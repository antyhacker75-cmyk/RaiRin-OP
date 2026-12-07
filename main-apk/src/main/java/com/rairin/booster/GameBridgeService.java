package com.rairin.booster;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Log;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

 
public final class GameBridgeService extends Service {
    private static final String TAG = "RaiRinPanelBridge";
    private static final String BASE = "/data/adb/modules/RaiRin-AI";
    private static final String ACTIVE = BASE + "/cortex/thunderclash/game-active.txt";
    private static final String CHANNEL = "rairin_panel_monitor";
    private static final int NOTICE = 2038;
    private static final String STOP = "com.rairin.booster.action.STOP_PANEL_MONITOR";
    private static final String ACCESSIBILITY_GAME = "com.rairin.booster.action.ACCESSIBILITY_GAME";

    private static volatile String status = "Panel monitor starting";
    private static volatile GameBridgeService runningInstance;
    private static volatile long heartbeat;
    private static volatile WeakReference<TextView> statusView = new WeakReference<TextView>(null);
    private static volatile WeakReference<android.view.View> statusDot = new WeakReference<android.view.View>(null);
    public static void showStatus(TextView view, android.view.View dot) {
        statusDot = new WeakReference<android.view.View>(dot);
        showStatus(view);
    }
    private static void updateDot() {
        android.view.View dot = statusDot.get();
        if (dot != null) {
            String text = status();
            boolean online = text.equals("online") || text.startsWith("Panel active:") || text.equals("Native game daemon active");
            dot.setBackgroundTintList(android.content.res.ColorStateList.valueOf(online ? 0xff4caf50 : 0xffef5350));
        }
    }
    public static void showStatus(TextView view) {
        statusView = new WeakReference<TextView>(view);
        view.setText(status());
        updateDot();
    }
    private final Handler main = new Handler(Looper.getMainLooper());
    private final ScheduledExecutorService worker = Executors.newSingleThreadScheduledExecutor();
    private final ExecutorService reader = Executors.newSingleThreadExecutor();
    private final GameBridgeModel.Debounce state = new GameBridgeModel.Debounce();
    private volatile Process command;
    private volatile boolean closing;
    private boolean started, ownsPanel;
    private volatile boolean accessibilityMode;
    private boolean rootMonitorRequested;
    private boolean accessibilityOwnsPanel;
    private volatile String accessibilityPackage = "";
    private boolean shizukuOwnsPanel;

    private long retryAt;
    private String notificationText = "";

    public static void start(Context context) {
        try {
            context.startForegroundService(new Intent(context, GameBridgeService.class));
        } catch (RuntimeException e) {
            status = "Panel monitor unavailable";
            Log.e(TAG, "Cannot start panel monitor", e);
        }
    }
    public static void onAccessibilityPackage(Context context, String packageName) {
        final String foreground = packageName == null ? "" : packageName;
        final GameBridgeService active = runningInstance;
        if (active != null) {
            active.main.post(new Runnable() {
                @Override public void run() { active.handleAccessibilityPackage(foreground); }
            });
            return;
        }
        Intent intent = new Intent(context, GameBridgeService.class)
                .setAction(ACCESSIBILITY_GAME)
                .putExtra("foreground_package", foreground);
        try {
            if (android.os.Build.VERSION.SDK_INT >= 26) context.startForegroundService(intent);
            else context.startService(intent);
        } catch (RuntimeException e) {
            status = "Panel monitor unavailable";
            Log.e(TAG, "Cannot deliver accessibility game event", e);
        }
    }
    public static String status() {
        return heartbeat > 0 && SystemClock.elapsedRealtime() - heartbeat < 20000
                ? status : "Panel monitor starting";
    }
    /** Pass the detected package to the FPS recorder. This works with both root and Shizuku. */
    private void syncRecordPackage(String packageName) {
        if (!GameBridgeModel.validPackage(packageName)) return;
        // Persist synchronously before the recorder can receive START_RECORD.
        getSharedPreferences("rr_panel_bridge", 0).edit()
                .putString("owned_package", packageName).apply();
        Intent intent = new Intent().setClassName(getPackageName(), "com.rairin.booster.BoosterService")
                .setAction("com.rairin.booster.action.UPDATE_RECORD_GAME")
                .putExtra("active_package", packageName);
        try {
            startService(intent);
        } catch (RuntimeException e) {
            Log.w(TAG, "Could not pass game identity to FPS recorder", e);
        }
    }

    private Intent panelIntent() {
        return new Intent().setClassName(getPackageName(), "com.rairin.booster.BoosterService")
                .setAction("com.rairin.booster.action.SHOW_FPS_HANDLE")
                .putExtra("foreground_start", true);
    }

    /**
     * Start the panel as a foreground service on Android 8+.
     * GameBridgeService is already foreground, but using the matching API here
     * avoids relying on background-service start allowances on newer Android.
     */
    private void startPanelService() {
        Intent intent = panelIntent();
        if (android.os.Build.VERSION.SDK_INT >= 26) {
            startForegroundService(intent);
        } else {
            startService(intent);
        }
    }
    @Override public void onCreate() {
        super.onCreate();
        runningInstance = this;
        NotificationManager nm = getSystemService(NotificationManager.class);
        nm.createNotificationChannel(new NotificationChannel(CHANNEL, "Game panel detection", NotificationManager.IMPORTANCE_LOW));
        startForeground(NOTICE, notification("Waiting for selected games"));
        String previous = getSharedPreferences("rr_panel_bridge", 0).getString("owned_package", "");
        if (GameBridgeModel.validPackage(previous)) {
            ownsPanel = true;
            state.committed(previous);
        }
    }
    private boolean isAccessibilityDetectionEnabled() {
        try {
            String enabled = Settings.Secure.getString(getContentResolver(),
                    Settings.Secure.ENABLED_ACCESSIBILITY_SERVICES);
            return enabled != null && enabled.contains(
                    getPackageName() + "/com.rairin.booster.OverMeeAccessibilityService");
        } catch (RuntimeException e) {
            Log.w(TAG, "Could not read accessibility state", e);
            return false;
        }
    }

    @Override public int onStartCommand(Intent intent, int flags, int startId) {
        if (intent != null && STOP.equals(intent.getAction())) {
            closing = true;
            worker.execute(new Runnable() { @Override public void run() {
                release();
                main.post(new Runnable() { @Override public void run() { stopSelf(); } });
            }});
            return START_NOT_STICKY;
        }

        // Every entry path (including the first accessibility event) must initialize
        // the monitor backend before handling the event. Previously ACCESSIBILITY_GAME
        // returned early and skipped this initialization entirely.
        RaiRinShizukuManager.get().init(this, null);
        accessibilityMode = isAccessibilityDetectionEnabled();
        rootMonitorRequested = true;

        // Keep a periodic watchdog alive even when Accessibility is enabled.
        // It stays idle while the AccessibilityService is actually connected,
        // and falls back to the authorized root/Shizuku monitor if that service
        // is disconnected or killed by the system.
        if (!started) {
            started = true;
            worker.scheduleWithFixedDelay(new Runnable() {
                @Override public void run() { tick(); }
            }, 0, 2, TimeUnit.SECONDS);
        }
        if (accessibilityMode) {
            report("Accessibility monitor online; watchdog ready");
        }

        if (intent != null && ACCESSIBILITY_GAME.equals(intent.getAction())) {
            handleAccessibilityPackage(intent.getStringExtra("foreground_package"));
        }
        return START_STICKY;
    }
    private Notification notification(String text) {
        Intent launch = new Intent().setClassName(getPackageName(), "com.rairin.booster.DashboardActivity");
        PendingIntent open = PendingIntent.getActivity(this, 0, launch, PendingIntent.FLAG_IMMUTABLE | PendingIntent.FLAG_UPDATE_CURRENT);
        Intent stop = new Intent(this, GameBridgeService.class).setAction(STOP);
        PendingIntent stopAction = PendingIntent.getService(this, 0, stop, PendingIntent.FLAG_IMMUTABLE | PendingIntent.FLAG_UPDATE_CURRENT);
        return new Notification.Builder(this, CHANNEL)
                .setSmallIcon(android.R.drawable.ic_menu_view)
                .setContentTitle("RaiRin game panel")
                .setContentText(text).setContentIntent(open).setOngoing(true)
                .addAction(new Notification.Action.Builder(null, "Stop detection", stopAction).build())
                .build();
    }
    private void report(String text) {
        status = text;
        heartbeat = SystemClock.elapsedRealtime();
        main.post(new Runnable() { @Override public void run() {
            TextView view = statusView.get();
            if (view != null && view.isAttachedToWindow()) view.setText(status());
            updateDot();
        }});
        if (!text.equals(notificationText)) {
            notificationText = text;
            getSystemService(NotificationManager.class).notify(NOTICE, notification(text));
        }
    }
    private String root(final String script) throws Exception {
        final Process process = new ProcessBuilder("su", "-c", script).redirectErrorStream(true).start();
        command = process;
        Future<String> result = reader.submit(new Callable<String>() { @Override public String call() throws Exception {
            InputStream in = process.getInputStream();
            ByteArrayOutputStream out = new ByteArrayOutputStream();
            try {
                byte[] buffer = new byte[4096];
                int n;
                while ((n = in.read(buffer)) != -1) {
                    if (out.size() + n > 131072) throw new IllegalStateException("Root response too large");
                    out.write(buffer, 0, n);
                }
                return out.toString("UTF-8");
            } finally { in.close(); }
        }});
        try {
            String output = result.get(12, TimeUnit.SECONDS);
            if (!process.waitFor(1, TimeUnit.SECONDS) || process.exitValue() != 0)
                throw new IllegalStateException("Root command failed");
            return output;
        } finally {
            process.destroy();
            result.cancel(true);
            if (command == process) command = null;
        }
    }
    private static final String SAMPLE =
            "echo RR_UID; id -u; " +
            "if [ ! -d '" + BASE + "' ]; then echo RR_NO_MODULE; echo RR_END; exit 0; fi; " +
            "echo RR_NATIVE; pidof RaiRin-game 2>/dev/null || :; " +
            "echo RR_LIST; cat '" + BASE + "/cortex/thunderclash/gamelist.txt' 2>/dev/null || echo RR_LIST_ERROR; " +
            "echo RR_FOREGROUND; f=$(dumpsys activity activities | grep -E 'topResumedActivity|mResumedActivity|ResumedActivity'); " +
            "printf '%s\\n' \"$f\"; " +
            "if [ -z \"$f\" ]; then dumpsys window windows | grep -E 'mCurrentFocus|mFocusedApp'; fi; echo RR_END";

    /**
     * The picker in older builds writes selections directly to the module list.
     * Check the app cache first and perform the legacy root lookup off the UI thread.
     */
    private void handleAccessibilityPackage(String packageName) {
        accessibilityMode = true;
        final String requested = GameBridgeModel.validPackage(packageName) ? packageName : "";
        accessibilityPackage = requested;
        if (requested.isEmpty()) {
            applyAccessibilityPackage(requested, false);
            return;
        }
        if (RaiRinGameListStore.contains(this, requested)) {
            applyAccessibilityPackage(requested, true);
            return;
        }
        worker.execute(new Runnable() {
            @Override public void run() {
                boolean selected = false;
                try {
                    String output = root("if [ -r '" + BASE + "/cortex/thunderclash/gamelist.txt' ] " +
                            "&& grep -Fqx -- '" + requested + "' '" +
                            BASE + "/cortex/thunderclash/gamelist.txt'; then echo RR_SELECTED; fi");
                    selected = output.contains("RR_SELECTED");
                } catch (Exception e) {
                    Log.d(TAG, "Legacy game-list lookup unavailable", e);
                }
                final boolean found = selected;
                main.post(new Runnable() {
                    @Override public void run() {
                        if (requested.equals(accessibilityPackage)) {
                            applyAccessibilityPackage(requested, found);
                        }
                    }
                });
            }
        });
    }

    private void applyAccessibilityPackage(String packageName, boolean selected) {
        if (selected && Settings.canDrawOverlays(this)) {
            if (!accessibilityOwnsPanel) {
                try {
                    startPanelService();
                    syncRecordPackage(packageName);
                    accessibilityOwnsPanel = true;
                } catch (RuntimeException e) {
                    Log.e(TAG, "Accessibility panel start failed", e);
                    report("Panel start failed; check overlay permission");
                    return;
                }
            }
            report("Panel active: " + packageName);
            return;
        }
        if (accessibilityOwnsPanel) {
            stopService(panelIntent());
            accessibilityOwnsPanel = false;
        }
        if (rootMonitorRequested) {
            accessibilityMode = false;
            report(selected ? "Allow display over other apps" : "online");
        } else {
            report(selected ? "Allow display over other apps" : "Waiting for selected games");
        }
    }

    /** Foreground monitor running as Android shell through the authorized Shizuku UserService. */
    private void tickWithShizuku(RaiRinShizukuManager manager) throws Exception {
        if (!getSystemService(PowerManager.class).isInteractive()) {
            releaseShizukuPanel();
            report("Shizuku monitor ready; screen off");
            return;
        }
        String foregroundOutput = manager.executeMonitorCommand("dumpsys activity activities | grep -m 8 -E 'topResumedActivity|mResumedActivity|ResumedActivity'");
        if (foregroundOutput == null || foregroundOutput.trim().isEmpty()) {
            foregroundOutput = manager.executeMonitorCommand("dumpsys window windows | grep -m 8 -E 'mCurrentFocus|mFocusedApp'");
        }
        String foreground = GameBridgeModel.foreground(foregroundOutput);
        if (foreground.isEmpty()) {
            report("Shizuku: waiting for foreground app");
            return;
        }
        if (!Settings.canDrawOverlays(this)) {
            releaseShizukuPanel();
            report("Allow display over other apps");
            return;
        }
        GameBridgeModel.Sample sample = new GameBridgeModel.Sample();
        sample.root = true;
        sample.module = true;
        sample.complete = true;
        sample.foreground = foreground;
        if (RaiRinGameListStore.contains(this, foreground)) sample.games.add(foreground);
        String next = state.observe(sample);
        if (next != null) {
            if (next.isEmpty()) {
                releaseShizukuPanel();
            } else {
                startShizukuPanel(next);
            }
        }
        report(state.active.isEmpty() ? "Shizuku monitor online" : "Panel active: " + state.active);
    }

    private void startShizukuPanel(String packageName) {
        boolean restart = shizukuOwnsPanel && !packageName.equals(state.active);
        if (restart) stopService(panelIntent());
        try {
            startPanelService();
            shizukuOwnsPanel = true;
            state.committed(packageName);
            syncRecordPackage(packageName);
            getSharedPreferences("rr_panel_bridge", 0).edit()
                    .putString("owned_package", packageName).apply();
        } catch (RuntimeException e) {
            Log.e(TAG, "Shizuku panel start failed", e);
            report("Panel start failed; check overlay permission");
            state.reset();
        }
    }

    private void releaseShizukuPanel() {
        if (shizukuOwnsPanel) {
            try { stopService(panelIntent()); } catch (RuntimeException ignored) { }
            shizukuOwnsPanel = false;
        }
        getSharedPreferences("rr_panel_bridge", 0).edit().remove("owned_package").apply();
        state.reset();
    }

    private void tick() {
        if (closing || SystemClock.elapsedRealtime() < retryAt) return;

        // Accessibility events are preferred, but never make them the only
        // monitoring path. If Android disconnects the service, resume polling.
        boolean accessibilityConnected = isAccessibilityDetectionEnabled();
        if (accessibilityMode && accessibilityConnected) return;
        if (accessibilityMode && !accessibilityConnected) {
            accessibilityMode = false;
            report("Accessibility disconnected; monitor fallback active");
        }

        RaiRinShizukuManager shizuku = RaiRinShizukuManager.get();
        RaiRinShizukuManager.State shizukuState = shizuku.getState();
        if (shizukuState == RaiRinShizukuManager.State.BOUND) {
            try { tickWithShizuku(shizuku); }
            catch (Exception e) {
                Log.e(TAG, "Shizuku monitor failed", e);
                report("Shizuku monitor failed: " + e.getMessage());
                retryAt = SystemClock.elapsedRealtime() + 10000;
            }
            return;
        }
        if (shizukuState == RaiRinShizukuManager.State.NEEDS_PERMISSION
                || shizukuState == RaiRinShizukuManager.State.BINDING
                || shizukuState == RaiRinShizukuManager.State.READY) {
            report(shizukuState == RaiRinShizukuManager.State.NEEDS_PERMISSION
                    ? "Shizuku permission required" : "Connecting to Shizuku");
            return;
        }
        try {
            if (!getSystemService(PowerManager.class).isInteractive()) {
                release();
                report("Panel ready; screen off");
                return;
            }
            GameBridgeModel.Sample sample = GameBridgeModel.parse(root(SAMPLE));
            if (!sample.root) throw new IllegalStateException("Root access not granted");
            if (!sample.complete) throw new IllegalStateException("Incomplete foreground response");
            if (!sample.module) { release(); report("Module missing"); return; }
            if (sample.nativeDaemon) {
                 
                ownsPanel = false;
                getSharedPreferences("rr_panel_bridge", 0).edit().remove("owned_package").apply();
                state.reset();
                report("Native game daemon active");
                return;
            }
            if (!Settings.canDrawOverlays(this)) { release(); report("Allow display over other apps"); return; }
            if (!sample.listReadable) { release(); report("Game list unavailable"); return; }
            if (sample.games.isEmpty()) { release(); report("Add games in RaiRin settings"); return; }
            if (sample.foreground.isEmpty()) { report("Waiting for foreground activity"); return; }
            String next = state.observe(sample);
            if (next != null) transition(next);
            report(state.active.isEmpty() ? "online" : "Panel active: " + state.active);
        } catch (Exception e) {
            Log.e(TAG, "Panel detection failed", e);
            report("Root unavailable. Start Shizuku and grant RaiRin access, or enable root.");
            retryAt = SystemClock.elapsedRealtime() + 10000;
        }
    }
    private void transition(final String next) throws Exception {
        if (next.isEmpty()) { release(); return; }
        if (!GameBridgeModel.validPackage(next)) throw new IllegalArgumentException("Invalid package");
         
        String result = root("if pidof RaiRin-game >/dev/null 2>&1; then echo RR_NATIVE; " +
                "else printf '%s\\n' '" + next + "' > '" + ACTIVE + "' && echo RR_MARKED; fi");
        if (!result.contains("RR_MARKED")) { state.reset(); ownsPanel = false; return; }
        final String previous = state.active;
        boolean switched = ownsPanel && !previous.isEmpty() && !previous.equals(next);
        ownsPanel = true;
        state.committed(next);
        getSharedPreferences("rr_panel_bridge", 0).edit().putString("owned_package", next).apply();
         
        final boolean restart = switched;
        main.post(new Runnable() { @Override public void run() {
            if (closing) return;
            if (restart) stopService(panelIntent());
            try {
                startPanelService();
                syncRecordPackage(next);
            }
            catch (RuntimeException e) {
                Log.e(TAG, "Panel start failed", e);
                report("Panel start failed; reopen RaiRin");
                worker.execute(new Runnable() { @Override public void run() { release(); } });
            }
        }});
    }
    private void release() {
        if (!ownsPanel) { state.reset(); return; }
        final String previous = state.active;
         
        try {
            String result = root("if pidof RaiRin-game >/dev/null 2>&1; then echo RR_NATIVE; " +
                    "elif [ \"$(cat '" + ACTIVE + "' 2>/dev/null)\" = '" + previous + "' ]; then " +
                    ": > '" + ACTIVE + "' && echo RR_RELEASED; else echo RR_CHANGED; fi");
            if (!result.contains("RR_NATIVE") && !result.contains("RR_CHANGED")) {
                main.post(new Runnable() { @Override public void run() {
                    stopService(panelIntent());
                    getSharedPreferences("rr_watchdog", 0).edit().putBoolean("should_run", false).apply();
                } });
            }
        } catch (Exception e) { Log.e(TAG, "Marker cleanup failed", e); }
        ownsPanel = false;
        getSharedPreferences("rr_panel_bridge", 0).edit().remove("owned_package").apply();
        state.reset();
    }
    /**
     * Some OEM task managers stop app services when the dashboard task is swiped away.
     * Reassert the foreground monitor after task removal unless the user explicitly
     * selected Stop detection.
     */
    @Override public void onTaskRemoved(Intent rootIntent) {
        if (!closing) {
            try {
                Intent restart = new Intent(getApplicationContext(), GameBridgeService.class);
                if (android.os.Build.VERSION.SDK_INT >= 26) {
                    startForegroundService(restart);
                } else {
                    startService(restart);
                }
                Log.i(TAG, "Reasserted foreground monitor after task removal");
            } catch (RuntimeException e) {
                Log.e(TAG, "Could not reassert monitor after task removal", e);
            }
        }
        super.onTaskRemoved(rootIntent);
    }

    @Override public void onDestroy() {
        closing = true;
        if (accessibilityOwnsPanel) {
            try { stopService(panelIntent()); } catch (RuntimeException ignored) { }
            accessibilityOwnsPanel = false;
        }
        releaseShizukuPanel();
        status = "Panel detection stopped";
        heartbeat = SystemClock.elapsedRealtime();
        if (runningInstance == this) runningInstance = null;
        Process process = command;
        if (process != null) process.destroy();
         
        worker.execute(new Runnable() { @Override public void run() { release(); reader.shutdownNow(); } });
        worker.shutdown();
        stopForeground(true);
        super.onDestroy();
    }
    @Override public IBinder onBind(Intent intent) { return null; }
}
