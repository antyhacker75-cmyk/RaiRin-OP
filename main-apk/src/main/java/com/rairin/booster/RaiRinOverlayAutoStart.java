package com.rairin.booster;

import android.accessibilityservice.AccessibilityService;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.accessibility.AccessibilityEvent;

/** Routes foreground app changes from the already-declared accessibility service to the game panel bridge. */
public final class RaiRinOverlayAutoStart {
    private static final Handler MAIN = new Handler(Looper.getMainLooper());
    private static String pendingPackage = "";
    private static String lastSent = "";
    private static Runnable pending;
    private RaiRinOverlayAutoStart() { }

    public static void onEvent(AccessibilityService service, AccessibilityEvent event) {
        if (service == null || event == null) return;
        int eventType = event.getEventType();
        if (eventType != AccessibilityEvent.TYPE_WINDOW_STATE_CHANGED
                && eventType != AccessibilityEvent.TYPE_WINDOWS_CHANGED) return;
        CharSequence name = event.getPackageName();
        final String pkg = name == null ? "" : name.toString();
        if (pkg.equals(lastSent) || pkg.equals(pendingPackage)) return;
        pendingPackage = pkg;
        if (pending != null) MAIN.removeCallbacks(pending);
        pending = new Runnable() {
            @Override public void run() {
                pending = null;
                pendingPackage = "";
                if (pkg.equals(lastSent)) return;
                lastSent = pkg;
                try { GameBridgeService.onAccessibilityPackage(service, pkg); }
                catch (RuntimeException ignored) { }
            }
        };
        MAIN.postDelayed(pending, 450L);
    }
}
