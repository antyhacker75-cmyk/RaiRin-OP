package com.rairin.booster;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.VideoView;
import o.g3;


public class SplashActivity extends g3 {
    public static final int a = 0;
    public ImageView a;
    public TextView a;
    public VideoView a;
    public boolean d;

    public SplashActivity() {
        this.d = false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RaiRinShizukuManager.get().init(this, null);
        RaiRinShizukuManager.get().requestPermission();
        IntegrityGate.c(this);
        ((((Activity) this).getWindow()).getDecorView()).setSystemUiVisibility(5894);
        ((g3) this).setContentView(2131427362);
        this.a = ((VideoView) (((g3) this).findViewById(2131231454)));
        this.a = ((ImageView) (((g3) this).findViewById(2131231062)));
        this.a = ((TextView) (((g3) this).findViewById(2131231418)));
        String packageName = ((Context) this).getPackageName();
        String text = new String("android.resource://" + packageName + "/2131689473");
        this.a.setVideoURI(Uri.parse(text));
        VideoView videoView = this.a;
        o.i60 i60 = new o.i60(this);
        videoView.setOnPreparedListener(((MediaPlayer.OnPreparedListener) i60));
        ImageView imageView = this.a;
        float[] values = new float[] {
            0.0f, 1.0f
        };
        ObjectAnimator objectAnimator = ObjectAnimator.ofFloat(((Object) imageView), "alpha", values);
        objectAnimator.setDuration(0L);
        ((Animator) objectAnimator).setStartDelay(200L);
        objectAnimator.start();
        Handler handler = new Handler(Looper.getMainLooper());
        o.j60 j60 = new o.j60(this, 0);
        handler.postDelayed(((Runnable) j60), 2000L);
        Handler handler2 = new Handler(Looper.getMainLooper());
        o.j60 j602 = new o.j60(this, 1);
        handler2.postDelayed(((Runnable) j602), 5000L);
        String[] strings = new String[] {"Checking Root...", "Injecting Core...", "Starting Engine..."};
        Handler handler3 = new Handler(Looper.getMainLooper());
        Handler handler4 = handler3;
        int value = 0;
        String[] strings2 = strings;
        while (true) {
            if (value >= 3) {
                break;
            }
            o.w8 w8 = new o.w8(((g3) this), ((Object) strings2), value, 4);
            int value2 = value * 1500;
            long value3 = (long) value2;
            handler4.postDelayed(((Runnable) w8), value3);
            value = value + (1);
        }
    }
}
