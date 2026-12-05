package com.rairin.booster;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Dark rounded Shizuku prompt styled to match RaiRin's in-app game dialogs. */
public final class RaiRinShizukuPrompt {
    private static final int PANEL = Color.rgb(49, 58, 68);
    private static final int ORANGE = Color.rgb(210, 61, 16);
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
                showDialog(activity);
            }
        }, 700L);
    }

    private static void showDialog(final Activity activity) {
        final Dialog dialog = new Dialog(activity);
        LinearLayout panel = new LinearLayout(activity);
        panel.setOrientation(LinearLayout.VERTICAL);
        panel.setPadding(dp(activity, 24), dp(activity, 22), dp(activity, 24), dp(activity, 20));
        panel.setBackground(round(PANEL, dp(activity, 24)));

        TextView title = new TextView(activity);
        title.setText("Shizuku Access");
        title.setTextColor(Color.WHITE);
        title.setTextSize(22);
        title.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        panel.addView(title, matchWrap());

        TextView message = new TextView(activity);
        message.setText("Connect RaiRin to Shizuku to enable supported ADB-level features. Start Shizuku first, then grant access below. You can continue without it; root-only module and kernel features still require root.");
        message.setTextColor(Color.rgb(225, 230, 236));
        message.setTextSize(15);
        message.setLineSpacing(dp(activity, 3), 1.0f);
        LinearLayout.LayoutParams messageParams = matchWrap();
        messageParams.topMargin = dp(activity, 14);
        panel.addView(message, messageParams);

        Button grant = new Button(activity);
        grant.setText("Grant Shizuku access");
        grant.setTextColor(Color.WHITE);
        grant.setTextSize(15);
        grant.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        grant.setAllCaps(false);
        grant.setBackground(round(ORANGE, dp(activity, 28)));
        LinearLayout.LayoutParams grantParams = matchWrap();
        grantParams.topMargin = dp(activity, 22);
        panel.addView(grant, grantParams);

        Button later = new Button(activity);
        later.setText("Continue to dashboard");
        later.setTextColor(Color.rgb(225, 230, 236));
        later.setTextSize(14);
        later.setAllCaps(false);
        later.setBackground(round(Color.rgb(35, 43, 52), dp(activity, 26)));
        LinearLayout.LayoutParams laterParams = matchWrap();
        laterParams.topMargin = dp(activity, 9);
        panel.addView(later, laterParams);

        dialog.setContentView(panel);
        dialog.setCancelable(true);
        grant.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View view) {
                dialog.dismiss();
                RaiRinShizukuManager.get().requestPermission();
            }
        });
        later.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View view) { dialog.dismiss(); }
        });
        dialog.show();
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(android.R.color.transparent);
            int width = Math.min(dp(activity, 520),
                activity.getResources().getDisplayMetrics().widthPixels - dp(activity, 36));
            window.setLayout(width, WindowManager.LayoutParams.WRAP_CONTENT);
            WindowManager.LayoutParams params = window.getAttributes();
            params.gravity = Gravity.CENTER;
            window.setAttributes(params);
        }
    }

    private static GradientDrawable round(int color, int radius) {
        GradientDrawable drawable = new GradientDrawable();
        drawable.setColor(color);
        drawable.setCornerRadius(radius);
        return drawable;
    }

    private static LinearLayout.LayoutParams matchWrap() {
        return new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
    }

    private static int dp(Activity activity, int value) {
        return (int) (value * activity.getResources().getDisplayMetrics().density + 0.5f);
    }
}
