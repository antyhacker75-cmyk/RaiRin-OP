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
import android.content.pm.PackageManager;
import rikka.shizuku.Shizuku;

public final class ShizukuAccessActivity extends Activity {
    private static final int REQUEST_SHIZUKU = 7301;
    private TextView status;
    private TextView detail;
    private Button authorize;
    private final Shizuku.OnBinderReceivedListener binderReceived =
        new Shizuku.OnBinderReceivedListener() {
            @Override public void onBinderReceived() { refresh(); }
        };
    private final Shizuku.OnBinderDeadListener binderDead =
        new Shizuku.OnBinderDeadListener() {
            @Override public void onBinderDead() { refresh(); }
        };
    private final Shizuku.OnRequestPermissionResultListener permissionResult =
        new Shizuku.OnRequestPermissionResultListener() {
            @Override public void onRequestPermissionResult(int requestCode, int grantResult) {
                if (requestCode == REQUEST_SHIZUKU) {
                    refresh();
                    Toast.makeText(ShizukuAccessActivity.this,
                        grantResult == PackageManager.PERMISSION_GRANTED
                            ? "Shizuku access granted" : "Shizuku access denied",
                        Toast.LENGTH_SHORT).show();
                }
            }
        };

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
            @Override public void onClick(View v) { requestShizukuPermission(); }
        });
        LinearLayout.LayoutParams buttonParams = new LinearLayout.LayoutParams(
            LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        buttonParams.topMargin = dp(24);
        root.addView(authorize, buttonParams);

        TextView note = new TextView(this);
        note.setTextColor(Color.GRAY);
        note.setTextSize(12);
        note.setPadding(0, dp(24), 0, 0);
        note.setText("Shizuku provides shell-level access, not unrestricted root. Features requiring kernel or module access still need root.");
        root.addView(note);

        ScrollView scroll = new ScrollView(this);
        scroll.addView(root);
        setContentView(scroll);

        Shizuku.addBinderReceivedListenerSticky(binderReceived);
        Shizuku.addBinderDeadListener(binderDead);
        Shizuku.addRequestPermissionResultListener(permissionResult);
        refresh();
    }

    private void requestShizukuPermission() {
        try {
            if (!Shizuku.pingBinder()) {
                Toast.makeText(this, "Start Shizuku first, then return here.", Toast.LENGTH_LONG).show();
                refresh();
                return;
            }
            if (Shizuku.isPreV11()) {
                Toast.makeText(this, "Please update Shizuku to a supported version.", Toast.LENGTH_LONG).show();
                return;
            }
            if (Shizuku.checkSelfPermission() == PackageManager.PERMISSION_GRANTED) {
                refresh();
                return;
            }
            Shizuku.requestPermission(REQUEST_SHIZUKU);
        } catch (Throwable error) {
            detail.setText("Shizuku error: " + error.getClass().getSimpleName()
                + (error.getMessage() == null ? "" : "\n" + error.getMessage()));
        }
    }

    private void refresh() {
        runOnUiThread(new Runnable() {
            @Override public void run() {
            boolean connected = false;
            boolean granted = false;
            int uid = -1;
            try {
                connected = Shizuku.pingBinder();
                if (connected && !Shizuku.isPreV11()) {
                    granted = Shizuku.checkSelfPermission() == PackageManager.PERMISSION_GRANTED;
                    if (granted) uid = Shizuku.getUid();
                }
            } catch (Throwable ignored) { }
            if (granted) {
                status.setText("Shizuku permission granted");
                detail.setText("Shizuku service UID: " + uid
                    + (uid == 0 ? " (root-backed)" : " (ADB/shell-level)")
                    + "\nOnly compatible operations can use this access. Root-only operations remain unavailable.");
                authorize.setEnabled(false);
                authorize.setText("Permission granted");
            } else if (connected) {
                status.setText("Shizuku connected — authorization needed");
                detail.setText("The Shizuku service is running. Grant RaiRin permission to use supported operations.");
                authorize.setEnabled(true);
                authorize.setText("Grant Shizuku permission");
            } else {
                status.setText("Shizuku is not connected");
                detail.setText("Start the Shizuku service, then return here. RaiRin will detect the connection automatically.");
                authorize.setEnabled(true);
                authorize.setText("Check Shizuku connection");
            }
            }
        });
    }

    private int dp(int value) {
        return (int) (value * getResources().getDisplayMetrics().density + 0.5f);
    }

    @Override protected void onDestroy() {
        Shizuku.removeBinderReceivedListener(binderReceived);
        Shizuku.removeBinderDeadListener(binderDead);
        Shizuku.removeRequestPermissionResultListener(permissionResult);
        super.onDestroy();
    }
}
