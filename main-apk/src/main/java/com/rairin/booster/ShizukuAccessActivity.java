package com.rairin.booster;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.graphics.Color;
import android.graphics.Typeface;
import android.widget.Toast;

public final class ShizukuAccessActivity extends Activity
        implements RaiRinShizukuManager.Listener {
    private TextView status;
    private TextView detail;
    private Button authorize;

    @Override protected void onCreate(Bundle state) {
        super.onCreate(state);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(24), dp(28), dp(24), dp(24));
        root.setBackgroundColor(Color.rgb(12, 18, 29));

        TextView title = new TextView(this);
        title.setText("RaiRin Access Setup");
        title.setTextColor(Color.WHITE);
        title.setTextSize(24);
        title.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        root.addView(title);

        status = new TextView(this);
        status.setTextColor(Color.rgb(80, 220, 140));
        status.setTextSize(18);
        status.setPadding(0, dp(24), 0, dp(8));
        root.addView(status);

        detail = new TextView(this);
        detail.setTextColor(Color.LTGRAY);
        detail.setTextSize(14);
        root.addView(detail);

        authorize = new Button(this);
        authorize.setText("Grant Shizuku permission");
        authorize.setOnClickListener(new View.OnClickListener() {
            @Override public void onClick(View v) {
                RaiRinShizukuManager.get().requestPermission();
            }
        });
        LinearLayout.LayoutParams buttonParams = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        buttonParams.topMargin = dp(24);
        root.addView(authorize, buttonParams);

        TextView note = new TextView(this);
        note.setTextColor(Color.GRAY);
        note.setTextSize(12);
        note.setPadding(0, dp(24), 0, 0);
        note.setText("RaiRin requests Shizuku authorization, then binds its own UserService. Shell-level access is not unrestricted root; kernel and module features still require root.");
        root.addView(note);

        ScrollView scroll = new ScrollView(this);
        scroll.addView(root);
        setContentView(scroll);

        RaiRinShizukuManager.get().init(this, this);
    }

    @Override public void onStateChanged(final RaiRinShizukuManager.State state,
                                         final String message) {
        runOnUiThread(new Runnable() {
            @Override public void run() {
                if (isFinishing() || isDestroyed()) return;
                status.setText(label(state));
                detail.setText(message);
                boolean needsAction = state == RaiRinShizukuManager.State.NEEDS_PERMISSION
                    || state == RaiRinShizukuManager.State.UNAVAILABLE
                    || state == RaiRinShizukuManager.State.ERROR;
                authorize.setEnabled(needsAction);
                if (state == RaiRinShizukuManager.State.NEEDS_PERMISSION) {
                    authorize.setText("Grant Shizuku permission");
                } else if (state == RaiRinShizukuManager.State.UNAVAILABLE) {
                    authorize.setText("Check Shizuku connection");
                } else if (state == RaiRinShizukuManager.State.BOUND) {
                    authorize.setText("Shizuku service connected");
                } else {
                    authorize.setText("Connecting...");
                }
            }
        });
    }

    private String label(RaiRinShizukuManager.State state) {
        switch (state) {
            case NEEDS_PERMISSION: return "Shizuku connected — permission needed";
            case READY: return "Permission granted";
            case BINDING: return "Connecting RaiRin service...";
            case BOUND: return "RaiRin Shizuku service is connected";
            case ERROR: return "Shizuku setup error";
            default: return "Shizuku is not connected";
        }
    }

    private int dp(int value) {
        return (int) (value * getResources().getDisplayMetrics().density + 0.5f);
    }

    @Override protected void onResume() {
        super.onResume();
        RaiRinShizukuManager.get().refresh();
    }

    @Override protected void onDestroy() {
        // Keep the app-level manager and UserService alive across Activity changes.
        super.onDestroy();
    }
}
