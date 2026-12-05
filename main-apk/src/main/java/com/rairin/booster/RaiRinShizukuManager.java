package com.rairin.booster;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;

import rikka.shizuku.Shizuku;

/** Owns the real Shizuku permission and UserService lifecycle. */
public final class RaiRinShizukuManager {
    private static final String TAG = "RaiRinShizuku";
    private static final int REQUEST_CODE = 7301;
    private static final String SERVICE_TAG = "RaiRinShellService";
    private static final int SERVICE_VERSION = 3;

    public enum State { UNAVAILABLE, NEEDS_PERMISSION, READY, BINDING, BOUND, ERROR }

    public interface Listener {
        void onStateChanged(State state, String detail);
    }

    private static final RaiRinShizukuManager INSTANCE = new RaiRinShizukuManager();
    public static RaiRinShizukuManager get() { return INSTANCE; }

    private final Handler main = new Handler(Looper.getMainLooper());
    private Context app;
    private Listener listener;
    private State state = State.UNAVAILABLE;
    private IBinder remote;
    private boolean initialized;
    private boolean binding;
    private volatile boolean permissionRequestPending;

    private final Shizuku.OnBinderReceivedListener binderReceived =
        new Shizuku.OnBinderReceivedListener() {
            @Override public void onBinderReceived() {
                if (permissionRequestPending) {
                    permissionRequestPending = false;
                    requestPermission();
                } else {
                    refresh();
                }
            }
        };
    private final Shizuku.OnBinderDeadListener binderDead =
        new Shizuku.OnBinderDeadListener() {
            @Override public void onBinderDead() {
                remote = null;
                binding = false;
                publish(State.UNAVAILABLE, "Shizuku service disconnected.");
            }
        };
    private final Shizuku.OnRequestPermissionResultListener permissionResult =
        new Shizuku.OnRequestPermissionResultListener() {
            @Override public void onRequestPermissionResult(int requestCode, int grantResult) {
                if (requestCode != REQUEST_CODE) return;
                if (grantResult == PackageManager.PERMISSION_GRANTED) {
                    publish(State.READY, "Permission granted. Connecting RaiRin service...");
                    refresh();
                } else {
                    publish(State.NEEDS_PERMISSION, "Permission was denied. Tap Grant to try again.");
                }
            }
        };

    private final ServiceConnection connection = new ServiceConnection() {
        @Override public void onServiceConnected(ComponentName name, IBinder binder) {
            binding = false;
            if (binder == null || !binder.isBinderAlive()) {
                remote = null;
                publish(State.ERROR, "Shizuku returned an invalid service binder.");
                return;
            }
            try {
                int uid = RaiRinShizukuService.readRemoteUid(binder);
                remote = binder;
                publish(State.BOUND, "RaiRin UserService is bound. Service UID: " + uid
                    + (uid == 0 ? " (root-backed)" : " (ADB/shell-level)") + ".");
            } catch (Exception e) {
                remote = null;
                publish(State.ERROR, "Connected, but service verification failed: " + message(e));
            }
        }

        @Override public void onServiceDisconnected(ComponentName name) {
            remote = null;
            binding = false;
            publish(State.READY, "RaiRin service disconnected. Reconnecting...");
            main.postDelayed(new Runnable() {
                @Override public void run() { refresh(); }
            }, 500L);
        }
    };

    private RaiRinShizukuManager() { }

    public synchronized void init(Context context, Listener callback) {
        app = context.getApplicationContext();
        listener = callback;
        if (!initialized) {
            try {
                Shizuku.addBinderReceivedListenerSticky(binderReceived);
                Shizuku.addBinderDeadListener(binderDead);
                Shizuku.addRequestPermissionResultListener(permissionResult);
                initialized = true;
            } catch (Throwable e) {
                publish(State.ERROR, "Could not initialize Shizuku: " + message(e));
                return;
            }
        }
        refresh();
    }

    public synchronized State getState() { return state; }

    /** Executes only the monitor's fixed, read-only shell queries through Shizuku. */
    public String executeMonitorCommand(String command) throws Exception {
        IBinder binder = remote;
        if (state != State.BOUND || binder == null || !binder.isBinderAlive()) {
            throw new IllegalStateException("Shizuku UserService is not connected");
        }
        if (!"dumpsys activity activities | grep -m 8 -E 'topResumedActivity|mResumedActivity|ResumedActivity'".equals(command)
                && !"dumpsys window windows | grep -m 8 -E 'mCurrentFocus|mFocusedApp'".equals(command)
                && !"pidof RaiRin-game".equals(command)) {
            throw new SecurityException("Unsupported monitor command");
        }
        android.os.Parcel data = android.os.Parcel.obtain();
        android.os.Parcel reply = android.os.Parcel.obtain();
        try {
            data.writeInterfaceToken("com.rairin.booster.IRaiRinShizukuService");
            data.writeString(command);
            if (!binder.transact(IBinder.FIRST_CALL_TRANSACTION + 1, data, reply, 0)) {
                throw new android.os.RemoteException("Shizuku monitor command was rejected");
            }
            reply.readException();
            return reply.readString();
        } finally {
            reply.recycle();
            data.recycle();
        }
    }

    public void requestPermission() {
        try {
            if (!Shizuku.pingBinder()) {
                permissionRequestPending = true;
                publish(State.UNAVAILABLE, "Start Shizuku first. RaiRin will request authorization when Shizuku connects.");
                return;
            }
            permissionRequestPending = false;
            if (Shizuku.isPreV11()) {
                publish(State.ERROR, "This Shizuku version is too old. Update Shizuku.");
                return;
            }
            if (Shizuku.checkSelfPermission() == PackageManager.PERMISSION_GRANTED) {
                refresh();
                return;
            }
            Shizuku.requestPermission(REQUEST_CODE);
        } catch (Throwable e) {
            publish(State.ERROR, "Permission request failed: " + message(e));
        }
    }

    public synchronized void refresh() {
        try {
            if (!Shizuku.pingBinder()) {
                publish(State.UNAVAILABLE, "Shizuku is not running. Start it and return here.");
                return;
            }
            if (Shizuku.isPreV11()) {
                publish(State.ERROR, "Shizuku v11 or newer is required for UserService.");
                return;
            }
            if (Shizuku.checkSelfPermission() != PackageManager.PERMISSION_GRANTED) {
                publish(State.NEEDS_PERMISSION, "Shizuku is running. RaiRin needs your authorization.");
                return;
            }
            if (remote != null && remote.isBinderAlive()) {
                publish(State.BOUND, "RaiRin UserService is connected.");
                return;
            }
            if (binding || app == null) return;

            binding = true;
            publish(State.BINDING, "Starting RaiRin's Shizuku service...");
            Shizuku.UserServiceArgs args = new Shizuku.UserServiceArgs(
                new ComponentName(app, RaiRinShizukuService.class))
                .tag(SERVICE_TAG)
                .processNameSuffix("rairin")
                .version(SERVICE_VERSION)
                .daemon(true);
            Shizuku.bindUserService(args, connection);
        } catch (Throwable e) {
            binding = false;
            publish(State.ERROR, "Could not bind RaiRin service: " + message(e));
        }
    }

    private void publish(State next, String detail) {
        state = next;
        Listener current = listener;
        if (current != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) current.onStateChanged(next, detail);
            else main.post(new Runnable() {
                @Override public void run() {
                    Listener latest = listener;
                    if (latest != null) latest.onStateChanged(next, detail);
                }
            });
        }
        Log.i(TAG, next + ": " + detail);
    }

    private static String message(Throwable e) {
        return e.getMessage() == null ? e.getClass().getSimpleName() : e.getMessage();
    }

    public synchronized void destroy() {
        try {
            if (app != null && Shizuku.pingBinder()) {
                Shizuku.UserServiceArgs args = new Shizuku.UserServiceArgs(
                    new ComponentName(app, RaiRinShizukuService.class))
                    .tag(SERVICE_TAG).processNameSuffix("rairin")
                    .version(SERVICE_VERSION).daemon(true);
                Shizuku.unbindUserService(args, connection, true);
            }
        } catch (Throwable e) {
            Log.w(TAG, "UserService unbind failed", e);
        }
        if (initialized) {
            try {
                Shizuku.removeBinderReceivedListener(binderReceived);
                Shizuku.removeBinderDeadListener(binderDead);
                Shizuku.removeRequestPermissionResultListener(permissionResult);
            } catch (Throwable ignored) { }
        }
        remote = null;
        binding = false;
        initialized = false;
        app = null;
        listener = null;
        state = State.UNAVAILABLE;
    }
}
