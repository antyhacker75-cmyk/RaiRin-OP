package com.rairin.booster;

import android.app.Activity;
import android.app.AlertDialog;
import android.os.Handler;
import android.os.Looper;
import android.content.DialogInterface;

/** Shows the Shizuku authorization step after Android's required-permission gate. */
public final class RaiRinShizukuPrompt {
    private RaiRinShizukuPrompt() { }

    public static void show(final Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) return;
        RaiRinShizukuManager manager = RaiRinShizukuManager.get();
        manager.init(activity, null);
        if (manager.getState() == RaiRinShizukuManager.State.BOUND) return;
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
            @Override public void run() {
                if (activity.isFinishing() || activity.isDestroyed()) return;
                if (RaiRinShizukuManager.get().getState() == RaiRinShizukuManager.State.BOUND) return;
                new AlertDialog.Builder(activity)
                    .setTitle("RaiRin Shizuku access")
                    .setMessage("Android permissions are ready. RaiRin also needs Shizuku authorization for supported ADB-level operations. Start Shizuku first if it is not running, then tap Grant Shizuku access. You can continue without it; root-only features still require root.")
                    .setPositiveButton("Grant Shizuku access", new DialogInterface.OnClickListener() {
                        @Override public void onClick(DialogInterface dialog, int which) {
                            RaiRinShizukuManager.get().requestPermission();
                        }
                    })
                    .setNegativeButton("Continue to dashboard", null)
                    .setCancelable(true)
                    .show();
            }
        }, 700L);
    }
}
