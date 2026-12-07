package com.rairin.booster;

import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.projection.MediaProjection;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.WindowManager;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.FileFilter;
import java.io.FileWriter;
import java.io.IOException;
import java.io.Writer;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import o.g00;
import o.gh;
import o.he;
import o.i00;
import o.i30;
import o.j00;
import o.je;
import o.k90;
import o.l90;
import o.v4;


public class BoosterService extends Service {
    public static volatile boolean C = false;
    public static Intent a;
    public static final int[] a;
    public static int l;
    public boolean A;
    public boolean B;
    public double a;
    public float a;
    public int a;
    public volatile long a;
    public SharedPreferences a;
    public final Handler a;
    public View a;
    public WindowManager.LayoutParams a;
    public WindowManager a;
    public FrameLayout a;
    public ImageView a;
    public LinearLayout a;
    public TextView a;
    public AnimatedModeButton a;
    public CrosshairView a;
    public FpsHandleView a;
    public GaugeView a;
    public RaiRinSlider a;
    public Toggle3DButton a;
    public Toggle3DSwitch a;
    public File a;
    public FileWriter a;
    public Process a;
    public String a;
    public final SimpleDateFormat a;
    public final ArrayList a;
    public ExecutorService a;
    public final AtomicInteger a;
    public o.j40 a;
    public o.k9 a;
    public o.lw a;
    public final o.m2 a;
    public o.me a;
    public final o.r70 a;
    public final o.s70 a;
    public final o.t70 a;
    public final o.u8 a;
    public volatile boolean a;
    public double b;
    public float b;
    public volatile int b;
    public long b;
    public View b;
    public WindowManager.LayoutParams b;
    public ImageView b;
    public LinearLayout b;
    public TextView b;
    public CrosshairView b;
    public GaugeView b;
    public RaiRinSlider b;
    public Toggle3DButton b;
    public Toggle3DSwitch b;
    public volatile String b;
    public final ArrayList b;
    public final o.u8 b;
    public volatile boolean b;
    public double c;
    public float c;
    public volatile int c;
    public View c;
    public ImageView c;
    public LinearLayout c;
    public TextView c;
    public RaiRinSlider c;
    public Toggle3DButton c;
    public Toggle3DSwitch c;
    public String c;
    public final ArrayList c;
    public final o.u8 c;
    public volatile boolean c;
    public double d;
    public float d;
    public volatile int d;
    public View d;
    public ImageView d;
    public LinearLayout d;
    public TextView d;
    public RaiRinSlider d;
    public Toggle3DButton d;
    public Toggle3DSwitch d;
    public volatile String d;
    public final ArrayList d;
    public volatile boolean d;
    public double e;
    public float e;
    public volatile int e;
    public View e;
    public ImageView e;
    public LinearLayout e;
    public TextView e;
    public RaiRinSlider e;
    public Toggle3DButton e;
    public Toggle3DSwitch e;
    public final ArrayList e;
    public boolean e;
    public float f;
    public int f;
    public View f;
    public ImageView f;
    public TextView f;
    public RaiRinSlider f;
    public Toggle3DButton f;
    public Toggle3DSwitch f;
    public boolean f;
    public float g;
    public int g;
    public View g;
    public TextView g;
    public RaiRinSlider g;
    public Toggle3DButton g;
    public Toggle3DSwitch g;
    public volatile boolean g;
    public volatile float h;
    public int h;
    public View h;
    public TextView h;
    public RaiRinSlider h;
    public Toggle3DButton h;
    public boolean h;
    public volatile float i;
    public int i;
    public View i;
    public RaiRinSlider i;
    public Toggle3DButton i;
    public volatile boolean i;
    public volatile float j;
    public volatile int j;
    public View j;
    public RaiRinSlider j;
    public Toggle3DButton j;
    public volatile boolean j;
    public volatile int k;
    public View k;
    public Toggle3DButton k;
    public volatile boolean k;
    public View l;
    public Toggle3DButton l;
    public volatile boolean l;
    public View m;
    public Toggle3DButton m;
    public volatile boolean m;
    public View n;
    public Toggle3DButton n;
    public volatile boolean n;
    public View o;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public volatile boolean z;

    static {
        int[] values = new int[] {
            -50384, -24822, -10742, -13445301, -16718337, -16087809, -4236558, -1
        };
        a = values;
    }

    public BoosterService() {
        this.a = false;
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = handler;
        AtomicInteger atomicInteger = new AtomicInteger();
        this.a = atomicInteger;
        this.b = false;
        this.c = false;
        this.d = false;
        this.e = false;
        this.a = 0;
        this.f = false;
        this.g = false;
        this.b = "";
        this.b = 0;
        this.h = false;
        this.c = 0;
        this.i = false;
        this.j = false;
        this.k = false;
        this.l = false;
        this.d = 2;
        this.e = 0;
        this.m = false;
        this.n = false;
        this.a = 0L;
        this.c = "";
        this.a = 0.0d;
        this.b = 0.0d;
        this.b = 0L;
        this.c = 1.7976931348623157e308d;
        this.d = 0.0d;
        this.e = 0.0d;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.d = "Unknown";
        this.a = 0.8f;
        this.p = false;
        this.q = false;
        ArrayList arrayList2 = new ArrayList();
        this.b = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.c = arrayList3;
        this.a = o.me.b;
        this.f = -65536;
        this.b = 30.0f;
        this.c = 2.0f;
        this.d = 6.0f;
        this.e = 0.9f;
        this.f = 0.5f;
        this.g = 1.0f;
        this.r = true;
        this.s = false;
        this.g = 0;
        this.h = 0;
        this.t = false;
        ArrayList arrayList4 = new ArrayList();
        this.d = arrayList4;
        ArrayList arrayList5 = new ArrayList();
        this.e = arrayList5;
        o.r70 r70 = new o.r70();
        this.a = r70;
        o.m2 m2 = new o.m2();
        this.a = m2;
        o.s70 s70 = new o.s70();
        this.a = s70;
        o.t70 t70 = new o.t70();
        this.a = t70;
        this.u = false;
        this.v = false;
        this.i = 0;
        this.h = 60.0f;
        this.i = 60.0f;
        this.j = 50;
        this.k = 100;
        this.j = 0.0f;
        this.w = false;
        this.x = false;
        this.y = false;
        this.z = false;
        o.u8 u8 = new o.u8(this, 0);
        this.a = u8;
        o.u8 u82 = new o.u8(this, 1);
        this.b = u82;
        o.u8 u83 = new o.u8(this, 2);
        this.c = u83;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH.mm", Locale.getDefault());
        this.a = simpleDateFormat;
    }

    public static void A(String text) {
        String text2 = "/data/adb/modules/RaiRin-AI/cortex/thunderclash/".concat(text);
        String text3 = new String("chmod 755 " + text2 + " && " + text2);
        i30.f(text3);
    }

    public static void Q(boolean flag) {
        StringBuilder stringBuilder = new StringBuilder("echo ");
        String text;
        if (!flag) {
            text = "off";
        } else {
            text = "on";
        }
        stringBuilder.append(text);
        stringBuilder.append(" > /data/adb/modules/RaiRin-AI/cortex/bypass/status.txt");
        i30.f(stringBuilder.toString());
    }

    public static void X(View view, ImageView imageView, boolean flag) {
        if ((view != null) && (imageView != null)) {
            int value = Color.parseColor("#AAAAAA");
            int value2;
            if (!flag) {
                value2 = -1;
            } else {
                value2 = value;
            }
            int value3;
            if (!flag) {
                value3 = value;
            } else {
                value3 = -1;
            }
            ArgbEvaluator argbEvaluator = new ArgbEvaluator();
            Object[] objectArray = new Object[2];
            Integer integer = Integer.valueOf(value2);
            objectArray[0] = integer;
            Integer integer2 = Integer.valueOf(value3);
            objectArray[1] = integer2;
            ValueAnimator valueAnimator = ValueAnimator.ofObject(((TypeEvaluator) argbEvaluator), objectArray);
            valueAnimator.setDuration(200L);
            o.nj nj = new o.nj(3, imageView);
            valueAnimator.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) nj));
            valueAnimator.start();
            int value4 = (!flag) ? (2131165316) : (2131165317);
            view.setBackgroundResource(value4);
            view.setBackgroundTintList(((ColorStateList) null));
            view.setSelected(flag);
            ViewPropertyAnimator viewPropertyAnimator = ((View) imageView).animate();
            int value5 = (!flag) ? (1065353216) : (1066024305);
            ViewPropertyAnimator viewPropertyAnimator2 = viewPropertyAnimator.scaleX(Float.intBitsToFloat(value5));
            int value6 = (!flag) ? (1065353216) : (1066024305);
            viewPropertyAnimator2.scaleY(Float.intBitsToFloat(value6)).setDuration(200L).start();
        }
    }

    public static void a(BoosterService boosterService, boolean flag, boolean flag2) {
        WindowManager.LayoutParams layoutParams = boosterService.a;
        if (layoutParams != null) {
            View view = boosterService.a;
            if (view != null) {
                boosterService.d = flag;
                int displayMetrics = ((((Context) boosterService).getResources()).getDisplayMetrics()).widthPixels;
                int width = boosterService.a.getWidth();
                int value;
                if (width <= 0) {
                    value = boosterService.l(45);
                } else {
                    value = boosterService.a.getWidth();
                }
                int value2;
                if (!flag) {
                    Handler handler = boosterService.a;
                    o.s7 s7 = new o.s7(boosterService, 20);
                    handler.post(((Runnable) s7));
                    int value3;
                    if (!flag2) {
                        value3 = displayMetrics - (value);
                    } else {
                        value3 = 0;
                    }
                    value2 = value3;
                } else {
                    Handler handler2 = boosterService.a;
                    o.s7 s72 = new o.s7(boosterService, 19);
                    handler2.post(((Runnable) s72));
                    int value4 = (int) (((float) value) * 0.5f);
                    int value5;
                    if (!flag2) {
                        value5 = displayMetrics - (value - value4);
                    } else {
                        value5 = -(value4);
                    }
                    value2 = value5;
                }
                int[] values = new int[2];
                int value6 = boosterService.a.x;
                values[0] = value6;
                values[1] = value2;
                ValueAnimator valueAnimator = ValueAnimator.ofInt(values);
                valueAnimator.setDuration(250L);
                DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                valueAnimator.setInterpolator(((TimeInterpolator) decelerateInterpolator));
                o.g8 g8 = new o.g8(boosterService, 0);
                valueAnimator.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) g8));
                Handler handler3 = boosterService.a;
                o.h8 h8 = new o.h8(valueAnimator, 0);
                handler3.post(((Runnable) h8));
            }
        }
    }

    public static int o(int value) {
        if (value != 1) {
            if (value != 2) {
                if (value != 3) {
                    if (value != 4) {
                        return -1;
                    }
                    return Color.parseColor("#FF453A");
                }
                return Color.parseColor("#FF9F0A");
            }
            return Color.parseColor("#0A84FF");
        }
        return Color.parseColor("#32D74B");
    }

    public static WindowManager.LayoutParams p(int value, int value2, int value3) {
        int value4 = Build.VERSION.SDK_INT;
        int value5 = (value4 < 26) ? (2002) : (2038);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(value, value2, value5, 520, -3);
        if (value4 >= 28) {
            o.q.q(layoutParams);
        }
        layoutParams.gravity = 51;
        layoutParams.x = 0;
        layoutParams.y = value3;
        return layoutParams;
    }

    public static double t(ArrayList arrayList) {
        double value;
        if (arrayList == null) {
            value = 0.0d;
        } else {
            boolean isEmpty = arrayList.isEmpty();
            double value2;
            if (!isEmpty) {
                ArrayList arrayList2 = new ArrayList(((Collection) arrayList));
                Collections.sort(((List) arrayList2));
                int value3 = arrayList2.size();
                long value4 = Math.round(((double) value3) * (0.01d));
                int value5 = Math.max(1, (int) value4);
                double value6 = 0.0d;
                ArrayList arrayList3 = arrayList2;
                int value7 = 0;
                int value8 = value5;
                while (true) {
                    if (value7 >= value8) {
                        break;
                    }
                    double value9 = ((Double) arrayList3.get(value7)).doubleValue();
                    double value10 = value6 + value9;
                    int value11 = value7 + 1;
                    value6 = value10;
                    value7 = value11;
                }
                value2 = (value6) / ((double) value8);
            } else {
                value2 = 0.0d;
            }
            value = value2;
        }
        return value;
    }

    public final void B(View view) {
        if (view != null) {
            try {
                ViewParent parent = view.getParent();
                if (parent != null) {
                    this.a.removeViewImmediate(view);
                }
            } catch (Exception e3) {
                je.b("BoosterService", "removeView failed", e3);
            }
        }
    }

    public final void C() {
        float value = this.h;
        float value2 = this.j;
        double value3 = this.a;
        double value4 = (double) value;
        this.a = (value3) + (value4);
        double value5 = this.b;
        double value6 = (double) value2;
        this.b = (value5) + (value6);
        long value7 = this.b;
        this.b = (value7) + (1L);
        double value8 = this.c;
        int value9 = (value4) < (value8) ? -1 : ((value4) == (value8) ? 0 : 1);
        if (value9 < 0) {
            this.c = value4;
        }
        double value10 = this.d;
        int value11 = (value4) > (value10) ? 1 : ((value4) == (value10) ? 0 : -1);
        if (value11 > 0) {
            this.d = value4;
        }
        double value12 = this.e;
        int value13 = (value6) > (value12) ? 1 : ((value6) == (value12) ? 0 : -1);
        if (value13 > 0) {
            this.e = value6;
        }
        int value14 = this.a.size();
        long value15 = (long) value14;
        int value16 = (value15) < (21600L) ? -1 : ((value15) == (21600L) ? 0 : 1);
        if (value16 < 0) {
            ArrayList arrayList = this.a;
            Double doubleValue = Double.valueOf(value4);
            arrayList.add(((Object) doubleValue));
        }
        FileWriter fileWriter = this.a;
        if (fileWriter != null) {
            try {
                long value17 = System.currentTimeMillis();
                long value18 = this.a;
                long value19 = (value17 - value18) / 1000L;
                long value20 = this.b;
                int value21 = (value20) < (1L) ? -1 : ((value20) == (1L) ? 0 : 1);
                if (value21 > 0) {
                    ((Writer) this.a).append(((CharSequence) ",\n"));
                }
                FileWriter fileWriter2 = this.a;
                Locale locale = Locale.US;
                Object[] objectArray = new Object[3];
                Long longValue = Long.valueOf(value19);
                objectArray[0] = longValue;
                Float floatValue = Float.valueOf(value);
                objectArray[1] = floatValue;
                Float floatValue2 = Float.valueOf(value2);
                objectArray[2] = floatValue2;
                String text = String.format(locale, "  {\"time\": %d, \"fps\": %.1f, \"temp\": %.1f}", objectArray);
                ((Writer) fileWriter2).append(((CharSequence) text));
                long value22 = this.b;
                long value23 = value22 % 10L;
                int value24 = (value23) < (0L) ? -1 : ((value23) == (0L) ? 0 : 1);
                if (value24 == 0) {
                    ((Writer) this.a).flush();
                }
            } catch (IOException e42) {
                je.b("BoosterService", "fps log write failed", e42);
                this.n = true;
            }
        }
        long value25 = this.b;
        int value26 = (value25) < (21600L) ? -1 : ((value25) == (21600L) ? 0 : 1);
        if (value26 >= 0) {
            this.n = true;
            Handler handler = this.a;
            o.s7 s7 = new o.s7(this, 28);
            handler.post(((Runnable) s7));
        }
    }

    public final void D(boolean flag) {
        try {
            o.j40 j40 = this.a;
            if ((j40 != null) && j40.b) {
                return;
            }
            this.m();
            int value = Build.VERSION.SDK_INT;
            if (value < 29) {
                Notification notification = this.g();
                ((Service) this).startForeground(1337, notification);
            } else {
                Notification notification2 = this.g();
                ((Service) this).startForeground(1337, notification2, 0);
            }
            if (flag) {
                this.g = true;
                return;
            } else {
                if (this.z) {
                    this.g = true;
                    return;
                } else {
                    if (!(this.m)) {
                        g00.I0(this);
                        this.g = false;
                    } else {
                        this.g = true;
                        return;
                    }
                }
            }
            return;
        } catch (Exception e8) {
            je.b("BoosterService", "foreground ticket failed", e8);
            return;
        }
    }

    public final void E(int value, int value2, int value3) {
        if (value2 >= 20) {
            return;
        }
        long value4;
        if (value3 < 0) {
            long value5;
            if (value2 != 0) {
                value5 = 3000L;
            } else {
                value5 = 1500L;
            }
            value4 = value5;
        } else {
            value4 = 3000L;
        }
        Handler handler = this.a;
        o.t8 t8 = new o.t8(this, value, value3, value2, 0);
        handler.postDelayed(((Runnable) t8), value4);
    }

    public final void F(int value) {
        int value2 = this.c;
        if (value2 == value) {
            this.Z(value);
            return;
        }
        this.c = value;
        this.Z(value);
        o.u7 u7 = new o.u7(this, value, 2);
        this.M(((Runnable) u7));
    }

    public final void G(float value) {
        TextView textView = this.a;
        if (textView == null) {
            return;
        }
        Locale locale = Locale.US;
        Object[] objectArray = new Object[1];
        Float floatValue = Float.valueOf(value);
        objectArray[0] = floatValue;
        String text = String.format(locale, "%.1f", objectArray);
        String text2 = this.a;
        if (!(text.equals(((Object) text2)))) {
            this.a = text;
            this.a.setText(((CharSequence) text));
        }
    }

    public final void H(int value) {
        View view = this.l;
        if (view != null) {
            View view2 = this.m;
            if (view2 != null) {
                this.e = value;
                boolean flag = (value == 0) ? (false) : (true);
                Toggle3DButton toggle3DButton = this.g;
                if (toggle3DButton != null) {
                    toggle3DButton.setBorderAnimationPaused(flag);
                }
                Toggle3DButton toggle3DButton2 = this.h;
                if (toggle3DButton2 != null) {
                    toggle3DButton2.setBorderAnimationPaused(flag);
                }
                Toggle3DButton toggle3DButton3 = this.i;
                if (toggle3DButton3 != null) {
                    toggle3DButton3.setBorderAnimationPaused(flag);
                }
                Toggle3DButton toggle3DButton4 = this.j;
                if (toggle3DButton4 != null) {
                    toggle3DButton4.setBorderAnimationPaused(flag);
                }
                View view3 = this.l;
                ImageView imageView = this.b;
                BoosterService.X(view3, imageView, false);
                View view4 = this.m;
                ImageView imageView2 = this.c;
                BoosterService.X(view4, imageView2, false);
                View view5 = this.n;
                ImageView imageView3 = this.d;
                BoosterService.X(view5, imageView3, false);
                View view6 = this.i;
                if (view6 != null) {
                    view6.setVisibility(8);
                }
                View view7 = this.j;
                if (view7 != null) {
                    view7.setVisibility(8);
                }
                View view8 = this.k;
                if (view8 != null) {
                    view8.setVisibility(8);
                }
                if (value != 0) {
                    if (value != 2) {
                        View view9 = this.m;
                        ImageView imageView4 = this.c;
                        BoosterService.X(view9, imageView4, true);
                        View view10 = this.j;
                        if (view10 != null) {
                            view10.setVisibility(0);
                            this.j.setAlpha(0.0f);
                            this.j.animate().alpha(1.0f).setDuration(250L).start();
                        }
                    } else {
                        View view11 = this.n;
                        ImageView imageView5 = this.d;
                        BoosterService.X(view11, imageView5, true);
                        View view12 = this.k;
                        if (view12 != null) {
                            view12.setVisibility(0);
                            this.k.setAlpha(0.0f);
                            this.k.animate().alpha(1.0f).setDuration(250L).start();
                        }
                        this.O();
                    }
                } else {
                    View view13 = this.l;
                    ImageView imageView6 = this.b;
                    BoosterService.X(view13, imageView6, true);
                    View view14 = this.i;
                    if (view14 != null) {
                        view14.setVisibility(0);
                        this.i.setAlpha(0.0f);
                        this.i.animate().alpha(1.0f).setDuration(250L).start();
                    }
                }
            }
        }
    }

    public final void I() {
        this.d = this.b.findViewById(2131230865);
        this.e = this.b.findViewById(2131231017);
        ImageView imageView = (ImageView) this.b.findViewById(2131230805);
        View v7 = this.b;
        this.b = ((TextView) v7.findViewById(2131231424));
        this.b = ((Toggle3DButton) this.b.findViewById(2131230864));
        this.c = ((Toggle3DButton) this.b.findViewById(2131230866));
        this.d = ((Toggle3DButton) this.b.findViewById(2131230863));
        Toggle3DButton toggle3DButton = this.b;
        if (toggle3DButton != null) {
            toggle3DButton.setLabel("EXTREME");
            this.b.setLabelSize(8.0f);
            this.b.setDotColor(gh.J1(1));
            Toggle3DButton toggle3DButton2 = this.b;
            o.v7 v24 = new o.v7(this, 2);
            toggle3DButton2.setOnToggleListener(((k90) v24));
        }
        Toggle3DButton toggle3DButton3 = this.c;
        if (toggle3DButton3 != null) {
            toggle3DButton3.setLabel("LITE");
            this.c.setLabelSize(8.0f);
            this.c.setDotColor(gh.J1(2));
            Toggle3DButton toggle3DButton4 = this.c;
            o.v7 v30 = new o.v7(this, 3);
            toggle3DButton4.setOnToggleListener(((k90) v30));
        }
        Toggle3DButton toggle3DButton5 = this.d;
        if (toggle3DButton5 != null) {
            toggle3DButton5.setLabel("DEFAULT");
            this.d.setLabelSize(8.0f);
            this.d.setDotColor(gh.J1(0));
            Toggle3DButton toggle3DButton6 = this.d;
            o.v7 v36 = new o.v7(this, 4);
            toggle3DButton6.setOnToggleListener(((k90) v36));
        }
        this.Z(this.c);
        View view = this.d;
        if (view != null) {
            o.w7 w7 = new o.w7(this, 7);
            view.setOnClickListener(((View.OnClickListener) w7));
        }
        this.a = ((Toggle3DSwitch) this.b.findViewById(2131231324));
        this.b = ((Toggle3DSwitch) this.b.findViewById(2131231319));
        Toggle3DSwitch toggle3DSwitch = this.a;
        if (toggle3DSwitch != null) {
            toggle3DSwitch.f(this.i, false);
            Toggle3DSwitch toggle3DSwitch2 = this.a;
            o.v7 v49 = new o.v7(this, 5);
            toggle3DSwitch2.setOnCheckedChangeListener(((l90) v49));
        }
        Toggle3DSwitch toggle3DSwitch3 = this.b;
        if (toggle3DSwitch3 != null) {
            toggle3DSwitch3.f(this.j, false);
            Toggle3DSwitch toggle3DSwitch4 = this.b;
            o.v7 v53 = new o.v7(this, 6);
            toggle3DSwitch4.setOnCheckedChangeListener(((l90) v53));
        }
        View view2 = this.b.findViewById(2131230853);
        if (view2 != null) {
            o.w7 w72 = new o.w7(this, 8);
            view2.setOnClickListener(((View.OnClickListener) w72));
        }
        Toggle3DSwitch toggle3DSwitch5 = (Toggle3DSwitch) this.b.findViewById(2131231326);
        this.d = toggle3DSwitch5;
        if (toggle3DSwitch5 != null) {
            toggle3DSwitch5.f(OverMeeService.d, false);
            Toggle3DSwitch toggle3DSwitch6 = this.d;
            o.v7 v62 = new o.v7(this, 7);
            toggle3DSwitch6.setOnCheckedChangeListener(((l90) v62));
        }
        this.c = ((Toggle3DSwitch) this.b.findViewById(2131231322));
        this.f = this.b.findViewById(2131230921);
        RaiRinSlider raiRinSlider = (RaiRinSlider) this.b.findViewById(2131231272);
        this.a = raiRinSlider;
        Toggle3DSwitch toggle3DSwitch7 = this.c;
        if ((toggle3DSwitch7 != null) && (raiRinSlider != null)) {
            raiRinSlider.setLabel("Saturation");
            this.a.setAccent(-24822);
            this.a.f(0.1f, 2.0f, 0.1f);
            RaiRinSlider raiRinSlider2 = this.a;
            o.j80 j80 = new o.j80(1);
            raiRinSlider2.setValueFormatter(((j00) j80));
            this.a.g(0.8f);
            o.s7 s7 = new o.s7(this, 24);
            this.M(((Runnable) s7));
            Toggle3DSwitch toggle3DSwitch8 = this.c;
            o.v7 v79 = new o.v7(this, 9);
            toggle3DSwitch8.setOnCheckedChangeListener(((l90) v79));
            RaiRinSlider raiRinSlider3 = this.a;
            o.v7 v81 = new o.v7(this, 10);
            raiRinSlider3.setOnValueChanged(((i00) v81));
        }
        this.g = this.b.findViewById(2131230835);
        this.h = this.b.findViewById(2131230923);
        this.e = ((Toggle3DSwitch) this.b.findViewById(2131231323));
        this.a = ((ImageView) this.b.findViewById(2131230804));
        this.b = ((CrosshairView) this.b.findViewById(2131230935));
        this.c = ((LinearLayout) this.b.findViewById(2131231221));
        this.d = ((LinearLayout) this.b.findViewById(2131231220));
        this.e = ((LinearLayout) this.b.findViewById(2131231218));
        this.f = ((Toggle3DSwitch) this.b.findViewById(2131231321));
        this.g = ((Toggle3DSwitch) this.b.findViewById(2131231320));
        this.f = ((Toggle3DButton) this.b.findViewById(2131230836));
        this.b = ((RaiRinSlider) this.b.findViewById(2131231282));
        this.c = ((RaiRinSlider) this.b.findViewById(2131231284));
        this.d = ((RaiRinSlider) this.b.findViewById(2131231273));
        this.e = ((RaiRinSlider) this.b.findViewById(2131231280));
        this.f = ((RaiRinSlider) this.b.findViewById(2131231274));
        this.g = ((RaiRinSlider) this.b.findViewById(2131231283));
        this.h = ((RaiRinSlider) this.b.findViewById(2131231277));
        this.i = ((RaiRinSlider) this.b.findViewById(2131231278));
        this.j = ((RaiRinSlider) this.b.findViewById(2131231276));
        View view3 = this.g;
        if (view3 != null) {
            o.w7 w73 = new o.w7(this, 13);
            view3.setOnClickListener(((View.OnClickListener) w73));
        }
        Toggle3DSwitch toggle3DSwitch9 = this.e;
        if (toggle3DSwitch9 != null) {
            toggle3DSwitch9.f(this.k, false);
            Toggle3DSwitch toggle3DSwitch10 = this.e;
            o.v7 v145 = new o.v7(this, 11);
            toggle3DSwitch10.setOnCheckedChangeListener(((l90) v145));
        }
        LinearLayout linearLayout = this.c;
        if (linearLayout != null) {
            LinearLayout linearLayout2 = this.d;
            if (linearLayout2 != null) {
                ((ViewGroup) linearLayout).removeAllViews();
                ((ViewGroup) this.d).removeAllViews();
                ArrayList arrayList = this.b;
                arrayList.clear();
                LayoutInflater layoutInflater = LayoutInflater.from(((Context) this));
                o.me[] meArray = o.me.values();
                int value = meArray.length;
                ArrayList arrayList2 = arrayList;
                int value2 = 1;
                LayoutInflater layoutInflater2 = layoutInflater;
                o.me[] meArray2 = meArray;
                int value3 = 0;
                int value4 = value;
                while (true) {
                    if (value3 >= value4) {
                        break;
                    }
                    o.me me = meArray2[value3];
                    boolean flag = me.a;
                    LinearLayout linearLayout3;
                    if (!flag) {
                        linearLayout3 = this.c;
                    } else {
                        linearLayout3 = this.d;
                    }
                    View view4 = layoutInflater2.inflate(2131427389, ((ViewGroup) linearLayout3), false);
                    CrosshairView crosshairView = (CrosshairView) view4.findViewById(2131230904);
                    TextView textView = (TextView) view4.findViewById(2131230901);
                    crosshairView.setPreviewMode((value2 != 0));
                    crosshairView.setStyle(me);
                    crosshairView.setColor(this.f);
                    crosshairView.setSizeDp(16.0f);
                    crosshairView.setThicknessDp(1.8f);
                    crosshairView.setGapDp(4.0f);
                    crosshairView.setOpacity(1.0f);
                    crosshairView.setGlow(0.4f);
                    crosshairView.setShowOutline(false);
                    String text = me.a;
                    textView.setText(((CharSequence) text));
                    view4.setTag(((Object) me));
                    o.c8 c8 = new o.c8(this, 3, me);
                    view4.setOnClickListener(((View.OnClickListener) c8));
                    ((ViewGroup) linearLayout3).addView(view4);
                    arrayList2.add(((Object) view4));
                    int value5 = value3 + 1;
                    int value6 = 1;
                    int value7 = value5;
                    value2 = value6;
                    value3 = value7;
                }
            }
        }
        LinearLayout linearLayout4 = this.e;
        if (linearLayout4 != null) {
            ((ViewGroup) linearLayout4).removeAllViews();
            ArrayList arrayList3 = this.c;
            arrayList3.clear();
            int value8 = this.l(30);
            int value9 = this.l(4);
            int[] values = BoosterService.a;
            ArrayList arrayList4 = arrayList3;
            int value10 = value8;
            int value11 = value9;
            int[] values2 = values;
            int value12 = 0;
            while (true) {
                if (value12 >= 8) {
                    break;
                }
                int value13 = values2[value12];
                View view5 = new View(((Context) this));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(value10, value10);
                ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(value11, value11, value11, value11);
                view5.setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
                view5.setClickable(true);
                Integer integer = Integer.valueOf(value13);
                view5.setTag(((Object) integer));
                o.q8 q8 = new o.q8(this, value13);
                view5.setOnClickListener(((View.OnClickListener) q8));
                ((ViewGroup) this.e).addView(view5);
                arrayList4.add(((Object) view5));
                value12 = value12 + (1);
            }
            View view6 = new View(((Context) this));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(value10, value10);
            ((ViewGroup.MarginLayoutParams) layoutParams2).setMargins(value11, value11, value11, value11);
            view6.setLayoutParams(((ViewGroup.LayoutParams) layoutParams2));
            view6.setClickable(true);
            view6.setTag(((Object) null));
            GradientDrawable.Orientation orientation;
            int[] values3;
            GradientDrawable gradientDrawable = new GradientDrawable(switch (0) { default -> {
            orientation = GradientDrawable.Orientation.LEFT_RIGHT;
            values3 = new int[6];
            if (values3.length < 6) {
                throw new ArrayIndexOutOfBoundsException();
            }
            values3[0] = -65536;
            values3[1] = -256;
            values3[2] = -16711936;
            values3[3] = -16711681;
            values3[4] = -16776961;
            values3[5] = -65281;
            yield orientation;
}}, values3);
            gradientDrawable.setShape(1);
            gradientDrawable.setStroke(this.l(2), 1509949439);
            view6.setBackground(((Drawable) gradientDrawable));
            o.w7 w74 = new o.w7(this, 14);
            view6.setOnClickListener(((View.OnClickListener) w74));
            ((ViewGroup) this.e).addView(view6);
        }
        RaiRinSlider raiRinSlider4 = this.b;
        if (raiRinSlider4 != null) {
            raiRinSlider4.setLabel(((Context) this).getString(2131755058));
            this.b.f(8.0f, 90.0f, 1.0f);
            this.b.g(this.b);
            RaiRinSlider raiRinSlider5 = this.b;
            o.j80 j802 = new o.j80(2);
            raiRinSlider5.setValueFormatter(((j00) j802));
            RaiRinSlider raiRinSlider6 = this.b;
            o.v7 v209 = new o.v7(this, 19);
            raiRinSlider6.setOnValueChanged(((i00) v209));
        }
        RaiRinSlider raiRinSlider7 = this.c;
        if (raiRinSlider7 != null) {
            raiRinSlider7.setLabel(((Context) this).getString(2131755061));
            this.c.f(0.5f, 8.0f, 0.5f);
            this.c.g(this.c);
            RaiRinSlider raiRinSlider8 = this.c;
            o.j80 j803 = new o.j80(7);
            raiRinSlider8.setValueFormatter(((j00) j803));
            RaiRinSlider raiRinSlider9 = this.c;
            o.v7 v218 = new o.v7(this, 20);
            raiRinSlider9.setOnValueChanged(((i00) v218));
        }
        RaiRinSlider raiRinSlider10 = this.d;
        if (raiRinSlider10 != null) {
            raiRinSlider10.setLabel(((Context) this).getString(2131755050));
            this.d.f(0.0f, 30.0f, 1.0f);
            this.d.g(this.d);
            RaiRinSlider raiRinSlider11 = this.d;
            o.j80 j804 = new o.j80(8);
            raiRinSlider11.setValueFormatter(((j00) j804));
            RaiRinSlider raiRinSlider12 = this.d;
            o.v7 v227 = new o.v7(this, 21);
            raiRinSlider12.setOnValueChanged(((i00) v227));
        }
        RaiRinSlider raiRinSlider13 = this.e;
        if (raiRinSlider13 != null) {
            raiRinSlider13.setLabel(((Context) this).getString(2131755054));
            this.e.f(10.0f, 100.0f, 1.0f);
            RaiRinSlider raiRinSlider14 = this.e;
            float value14 = this.e;
            raiRinSlider14.g((value14) * (100.0f));
            RaiRinSlider raiRinSlider15 = this.e;
            o.j80 j805 = new o.j80(9);
            raiRinSlider15.setValueFormatter(((j00) j805));
            RaiRinSlider raiRinSlider16 = this.e;
            o.v7 v237 = new o.v7(this, 22);
            raiRinSlider16.setOnValueChanged(((i00) v237));
        }
        RaiRinSlider raiRinSlider17 = this.f;
        if (raiRinSlider17 != null) {
            raiRinSlider17.setLabel(((Context) this).getString(2131755051));
            this.f.f(0.0f, 100.0f, 1.0f);
            RaiRinSlider raiRinSlider18 = this.f;
            float value15 = this.f;
            raiRinSlider18.g((value15) * (100.0f));
            RaiRinSlider raiRinSlider19 = this.f;
            o.j80 j806 = new o.j80(10);
            raiRinSlider19.setValueFormatter(((j00) j806));
            RaiRinSlider raiRinSlider20 = this.f;
            o.v7 v247 = new o.v7(this, 23);
            raiRinSlider20.setOnValueChanged(((i00) v247));
        }
        RaiRinSlider raiRinSlider21 = this.g;
        if (raiRinSlider21 != null) {
            raiRinSlider21.setLabel(((Context) this).getString(2131755059));
            this.g.f(0.3f, 3.0f, 0.1f);
            this.g.g(this.g);
            RaiRinSlider raiRinSlider22 = this.g;
            o.j80 j807 = new o.j80(3);
            raiRinSlider22.setValueFormatter(((j00) j807));
            RaiRinSlider raiRinSlider23 = this.g;
            o.v7 v256 = new o.v7(this, 15);
            raiRinSlider23.setOnValueChanged(((i00) v256));
        }
        RaiRinSlider raiRinSlider24 = this.h;
        if (raiRinSlider24 != null) {
            raiRinSlider24.setLabel(((Context) this).getString(2131755052));
            this.h.f(-400.0f, 400.0f, 2.0f);
            RaiRinSlider raiRinSlider25 = this.h;
            int value16 = this.g;
            raiRinSlider25.g((float) (value16));
            RaiRinSlider raiRinSlider26 = this.h;
            o.j80 j808 = new o.j80(4);
            raiRinSlider26.setValueFormatter(((j00) j808));
            RaiRinSlider raiRinSlider27 = this.h;
            o.v7 v266 = new o.v7(this, 16);
            raiRinSlider27.setOnValueChanged(((i00) v266));
        }
        RaiRinSlider raiRinSlider28 = this.i;
        if (raiRinSlider28 != null) {
            raiRinSlider28.setLabel(((Context) this).getString(2131755053));
            this.i.f(-400.0f, 400.0f, 2.0f);
            RaiRinSlider raiRinSlider29 = this.i;
            int value17 = this.h;
            raiRinSlider29.g((float) (value17));
            RaiRinSlider raiRinSlider30 = this.i;
            o.j80 j809 = new o.j80(5);
            raiRinSlider30.setValueFormatter(((j00) j809));
            RaiRinSlider raiRinSlider31 = this.i;
            o.v7 v276 = new o.v7(this, 17);
            raiRinSlider31.setOnValueChanged(((i00) v276));
        }
        RaiRinSlider raiRinSlider32 = this.j;
        if (raiRinSlider32 != null) {
            float[] values4 = new float[3];
            Color.colorToHSV(this.f, values4);
            this.j.setLabel("HUE");
            this.j.f(0.0f, 359.0f, 1.0f);
            this.j.g(values4[0]);
            RaiRinSlider raiRinSlider33 = this.j;
            o.j80 j8010 = new o.j80(6);
            raiRinSlider33.setValueFormatter(((j00) j8010));
            RaiRinSlider raiRinSlider34 = this.j;
            o.v7 v287 = new o.v7(this, 18);
            raiRinSlider34.setOnValueChanged(((i00) v287));
        }
        View view7 = this.b.findViewById(2131230922);
        TextView textView2 = (TextView) this.b.findViewById(2131230834);
        if (!((textView2 == null) || (view7 == null))) {
            o.c8 c82 = new o.c8(view7, 2, textView2);
            ((View) textView2).setOnClickListener(((View.OnClickListener) c82));
        }
        Toggle3DSwitch toggle3DSwitch11 = this.f;
        if (toggle3DSwitch11 != null) {
            toggle3DSwitch11.f(this.r, false);
            Toggle3DSwitch toggle3DSwitch12 = this.f;
            o.v7 v297 = new o.v7(this, 12);
            toggle3DSwitch12.setOnCheckedChangeListener(((l90) v297));
        }
        Toggle3DSwitch toggle3DSwitch13 = this.g;
        if (toggle3DSwitch13 != null) {
            toggle3DSwitch13.f(this.s, false);
            Toggle3DSwitch toggle3DSwitch14 = this.g;
            o.v7 v301 = new o.v7(this, 13);
            toggle3DSwitch14.setOnCheckedChangeListener(((l90) v301));
        }
        Toggle3DButton toggle3DButton7 = this.f;
        if (toggle3DButton7 != null) {
            toggle3DButton7.setLabel("RESET");
            this.f.setLabelSize(8.0f);
            this.f.setShowIndicator(false);
            Toggle3DButton toggle3DButton8 = this.f;
            o.v7 v306 = new o.v7(this, 14);
            toggle3DButton8.setOnToggleListener(((k90) v306));
        }
        this.c();
    }

    public final void J() {
        View view = this.b;
        View view2 = (view != null) ? (view.findViewById(2131231011)) : (null);
        if (view2 == null) {
            return;
        }
        this.u = (((Context) this).getSharedPreferences("rr_overlay", 0)).getBoolean("gauge_shows_gpu", false);
        view2.setRotationY(0.0f);
        this.v = false;
        if (!(this.u)) {
            this.e();
        } else {
            o.s7 s7 = new o.s7(this, 16);
            this.M(((Runnable) s7));
        }
        o.c8 c8 = new o.c8(this, 1, view2);
        view2.setOnClickListener(((View.OnClickListener) c8));
    }

    public final void K() {
        Toggle3DButton toggle3DButton = this.k;
        if (toggle3DButton != null) {
            o.w7 w7 = new o.w7(this, 10);
            ((View) toggle3DButton).setOnClickListener(((View.OnClickListener) w7));
        }
        Toggle3DButton toggle3DButton2 = this.l;
        if (toggle3DButton2 != null) {
            o.w7 w72 = new o.w7(this, 11);
            ((View) toggle3DButton2).setOnClickListener(((View.OnClickListener) w72));
        }
        Toggle3DButton toggle3DButton3 = this.m;
        if (toggle3DButton3 != null) {
            o.v7 v5 = new o.v7(this, 8);
            toggle3DButton3.setOnToggleListener(((k90) v5));
        }
        Toggle3DButton toggle3DButton4 = this.n;
        if (toggle3DButton4 != null) {
            o.w7 v7 = new o.w7(this, 12);
            ((View) toggle3DButton4).setOnClickListener(((View.OnClickListener) v7));
        }
    }

    public final void L() {
        if (this.a) {
            View view = this.a;
            if (view != null) {
                if (this.B) {
                    return;
                }
                if (this.k) {
                    this.R(true);
                }
                if (!(this.b) && !(this.e)) {
                    WindowManager.LayoutParams layoutParams = this.a;
                    if (layoutParams == null) {
                        int value = this.l(120);
                        this.a = BoosterService.p(-2, -2, value);
                    }
                    ViewParent parent = this.a.getParent();
                    if (parent != null) {
                        try {
                            WindowManager windowManager = this.a;
                            View view2 = this.a;
                            WindowManager.LayoutParams layoutParams2 = this.a;
                            ((ViewManager) windowManager).updateViewLayout(view2, ((ViewGroup.LayoutParams) layoutParams2));
                            this.c = true;
                        } catch (Exception e15) {
                            this.B(this.a);
                            try {
                                WindowManager windowManager2 = this.a;
                                View view3 = this.a;
                                WindowManager.LayoutParams layoutParams3 = this.a;
                                ((ViewManager) windowManager2).addView(view3, ((ViewGroup.LayoutParams) layoutParams3));
                                this.c = true;
                                this.a = 0;
                            } catch (Exception e21) {
                                this.c = false;
                                this.s("handle addView", e21);
                            }
                            return;
                        }
                        return;
                    }
                    try {
                        WindowManager windowManager3 = this.a;
                        View view4 = this.a;
                        WindowManager.LayoutParams layoutParams4 = this.a;
                        ((ViewManager) windowManager3).addView(view4, ((ViewGroup.LayoutParams) layoutParams4));
                        this.c = true;
                        this.a = 0;
                    } catch (Exception e26) {
                        this.c = false;
                        this.s("handle addView", e26);
                    }
                }
            }
        }
    }

    public final void M(Runnable runnable) {
        ExecutorService executorService = this.a;
        boolean flag = this.a;
        if (!((!flag) || (executorService == null)) && !(executorService.isShutdown())) {
            try {
                ((Executor) executorService).execute(runnable);
            } catch (RejectedExecutionException e4) {
                je.b("BoosterService", "background task rejected after shutdown", e4);
            }
        }
    }

    public final void N() {
        if (!(this.a)) {
            return;
        }
        o.j40 j40 = this.a;
        if ((j40 != null) && j40.b) {
            return;
        }
        boolean flag = this.z;
        boolean flag2;
        if (flag) {
            flag2 = true;
        } else {
            boolean flag3 = this.m;
            boolean flag4 = (!flag3) ? (false) : (true);
            flag2 = flag4;
        }
        if (flag2) {
            if (this.g) {
                return;
            }
            try {
                this.m();
                int value = Build.VERSION.SDK_INT;
                if (value < 29) {
                    Notification notification = this.g();
                    ((Service) this).startForeground(1337, notification);
                } else {
                    Notification notification2 = this.g();
                    ((Service) this).startForeground(1337, notification2, 0);
                }
                this.g = true;
            } catch (Exception e12) {
                je.b("BoosterService", "foreground promotion failed", e12);
            }
            return;
        }
        if (this.g) {
            try {
                g00.I0(this);
                this.g = false;
            } catch (Exception e15) {
                je.b("BoosterService", "stopForeground failed", e15);
            }
        }
    }

    public final void O() {
        Toggle3DSwitch toggle3DSwitch = this.d;
        if (toggle3DSwitch == null) {
            return;
        }
        boolean flag = OverMeeService.d;
        Toggle3DSwitch toggle3DSwitch2 = this.d;
        boolean flag2 = toggle3DSwitch2.d;
        if (flag2 == flag) {
            return;
        }
        this.o = true;
        toggle3DSwitch2.f(flag, true);
        this.o = false;
    }

    public final void P(boolean flag) {
        Toggle3DButton toggle3DButton = this.a;
        if (toggle3DButton != null) {
            toggle3DButton.c(flag, true);
            this.a.setBlinking(flag);
            return;
        } else {
            return;
        }
    }

    public final void R(boolean flag) {
        if (!flag) {
            CrosshairView crosshairView = this.a;
            this.B(((View) crosshairView));
            return;
        }
        CrosshairView crosshairView2 = this.a;
        if (crosshairView2 == null) {
            CrosshairView crosshairView3 = new CrosshairView(this);
            this.a = crosshairView3;
            int value = Build.VERSION.SDK_INT;
            int value2 = (value < 26) ? (2002) : (2038);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(1, 1, value2, 16777496, -3);
            this.b = layoutParams;
            layoutParams.gravity = 17;
        }
        this.v(this.a);
        WindowManager.LayoutParams layoutParams2 = this.b;
        int value3 = this.g;
        layoutParams2.x = value3;
        int value4 = this.h;
        layoutParams2.y = value4;
        int value5 = this.a.j();
        WindowManager.LayoutParams layoutParams3 = this.b;
        layoutParams3.width = value5;
        layoutParams3.height = value5;
        try {
            ViewParent parent = ((View) this.a).getParent();
            if (parent != null) {
                WindowManager windowManager = this.a;
                CrosshairView crosshairView4 = this.a;
                WindowManager.LayoutParams layoutParams4 = this.b;
                ((ViewManager) windowManager).updateViewLayout(((View) crosshairView4), ((ViewGroup.LayoutParams) layoutParams4));
            } else {
                WindowManager windowManager2 = this.a;
                CrosshairView crosshairView5 = this.a;
                WindowManager.LayoutParams layoutParams5 = this.b;
                ((ViewManager) windowManager2).addView(((View) crosshairView5), ((ViewGroup.LayoutParams) layoutParams5));
            }
        } catch (Exception e22) {
            this.s("crosshair addView", e22);
        }
    }

    public final void S() {
        CrosshairView crosshairView = this.a;
        if (crosshairView != null) {
            WindowManager.LayoutParams layoutParams = this.b;
            if (layoutParams != null) {
                this.v(crosshairView);
                WindowManager.LayoutParams layoutParams2 = this.b;
                int value = this.g;
                layoutParams2.x = value;
                int value2 = this.h;
                layoutParams2.y = value2;
                int value3 = this.a.j();
                WindowManager.LayoutParams layoutParams3 = this.b;
                layoutParams3.width = value3;
                layoutParams3.height = value3;
                try {
                    ViewParent parent = ((View) this.a).getParent();
                    if (parent != null) {
                        WindowManager windowManager = this.a;
                        CrosshairView crosshairView2 = this.a;
                        WindowManager.LayoutParams layoutParams4 = this.b;
                        ((ViewManager) windowManager).updateViewLayout(((View) crosshairView2), ((ViewGroup.LayoutParams) layoutParams4));
                    }
                } catch (Exception e14) {
                    je.b("BoosterService", "crosshair updateViewLayout failed", e14);
                }
            }
        }
    }

    public final void T() {
        Handler handler = this.a;
        o.s7 s7 = new o.s7(this, 11);
        handler.post(((Runnable) s7));
    }

    public final void U() {
        if (this.b) {
            int value = this.e;
            if (value == 0) {
                int value2 = this.a.a();
                o.m2 m2 = this.a;
                Object value3 = m2.a;
                String[] strings = (String[]) value3;
                o.m2 m22;
                int value4;
                if (strings != null) {
                    m22 = m2;
                    value4 = value2;
                } else {
                    File file = new File("/sys/devices/system/cpu/cpufreq");
                    o.e8 e8 = new o.e8(1);
                    File[] fileArray = file.listFiles(((FileFilter) e8));
                    o.m2 m23;
                    String[] strings2;
                    int value5;
                    if (fileArray == null) {
                        String[] strings3 = new String[0];
                        m23 = m2;
                        strings2 = strings3;
                        value5 = value2;
                    } else {
                        int value6 = fileArray.length;
                        o.m2 m24;
                        String[] strings4;
                        int value7;
                        if (value6 != 0) {
                            int value8 = fileArray.length;
                            String[] strings5 = new String[value8];
                            o.m2 m25 = m2;
                            File[] fileArray2 = fileArray;
                            String[] strings6 = strings5;
                            int value9 = 0;
                            int value10 = value2;
                            while (true) {
                                int value11 = fileArray2.length;
                                if (value9 >= value11) {
                                    break;
                                }
                                StringBuilder stringBuilder = new StringBuilder();
                                stringBuilder.append((fileArray2[value9]).getAbsolutePath());
                                stringBuilder.append("/scaling_cur_freq");
                                String text = stringBuilder.toString();
                                ((Object[]) strings6)[value9] = text;
                                value9 = value9 + (1);
                            }
                            m24 = m25;
                            strings4 = strings6;
                            value7 = value10;
                        } else {
                            String[] strings7 = new String[0];
                            m24 = m2;
                            strings4 = strings7;
                            value7 = value2;
                        }
                        m23 = m24;
                        strings2 = strings4;
                        value5 = value7;
                    }
                    m23.a = ((Object) strings2);
                    m22 = m23;
                    value4 = value5;
                }
                Object value12 = m22.a;
                String[] strings8 = (String[]) value12;
                int value13 = strings8.length;
                int value14;
                int value15;
                if (value13 != 0) {
                    int value16 = strings8.length;
                    o.m2 m26 = m22;
                    String[] strings9 = strings8;
                    int value17 = value16;
                    int value18 = 0;
                    int value19 = -1;
                    int value20 = value4;
                    while (true) {
                        if (value18 >= value17) {
                            break;
                        }
                        int value21 = gh.M1(gh.f(strings9[value18]));
                        int value22;
                        if (value21 <= value19) {
                            value22 = value19;
                        } else {
                            value22 = value21;
                        }
                        int value23 = value18 + 1;
                        value18 = value23;
                        value19 = value22;
                    }
                    if (value19 > 0) {
                        m26.a = value19;
                    }
                    value14 = m26.a;
                    value15 = value20;
                } else {
                    m22.a = null;
                    value14 = m22.a;
                    value15 = value4;
                }
                String text2 = "--";
                String text3;
                if (value14 > 0) {
                    Locale locale = Locale.US;
                    Object[] objectArray = new Object[1];
                    Float floatValue = Float.valueOf(((float) value14) / (1000.0f));
                    objectArray[0] = floatValue;
                    text3 = String.format(locale, "%.2f", objectArray);
                } else {
                    text3 = text2;
                }
                float value24 = this.j;
                int value25 = this.j;
                int value26 = this.k;
                float value27 = ((float) value25) / ((float) value26);
                float value28 = this.h;
                float value29 = this.i;
                SimpleDateFormat simpleDateFormat = this.a;
                Date date = new Date();
                String text4 = ((DateFormat) simpleDateFormat).format(date);
                boolean flag = this.m;
                long value30 = this.a;
                boolean flag2 = this.u;
                int value31;
                long value32;
                if (!flag2) {
                    value31 = -1;
                    value32 = value30;
                } else {
                    o.s70 s70 = this.a;
                    o.u70 u70 = s70.a;
                    int value33;
                    if (u70 != null) {
                        boolean flag3 = s70.a;
                        String text5;
                        if (!flag3) {
                            text5 = gh.f(s70.a.a);
                        } else {
                            String text6 = s70.a.a;
                            String text7 = new String("cat " + text6);
                            text5 = i30.h(text7).trim();
                        }
                        int value34 = o.s70.a(s70.a, text5);
                        if (value34 >= 0) {
                            s70.b = value34;
                        }
                        value33 = s70.b;
                    } else {
                        boolean flag4 = s70.b();
                        int value35;
                        if (flag4) {
                            boolean flag5 = s70.a;
                            String text8;
                            if (!flag5) {
                                text8 = gh.f(s70.a.a);
                            } else {
                                String text9 = s70.a.a;
                                String text10 = new String("cat " + text9);
                                text8 = i30.h(text10).trim();
                            }
                            int value36 = o.s70.a(s70.a, text8);
                            if (value36 >= 0) {
                                s70.b = value36;
                            }
                            value35 = s70.b;
                        } else {
                            value35 = -1;
                        }
                        value33 = value35;
                    }
                    value31 = value33;
                    value32 = value30;
                }
                String text11;
                if (!flag2) {
                    text11 = text2;
                } else {
                    o.t70 t70 = this.a;
                    o.u70 u702 = t70.a;
                    int value37;
                    if (u702 != null) {
                        boolean flag6 = t70.a;
                        String text12;
                        if (!flag6) {
                            text12 = gh.f(t70.a.a);
                        } else {
                            String text13 = t70.a.a;
                            String text14 = new String("cat " + text13);
                            text12 = i30.h(text14).trim();
                        }
                        int value38 = t70.a.a;
                        int value39 = gh.M1(gh.e(text12, value38));
                        if (value39 > 0) {
                            t70.b = value39;
                        }
                        value37 = t70.b;
                    } else {
                        boolean flag7 = t70.a();
                        int value40;
                        if (flag7) {
                            boolean flag8 = t70.a;
                            String text15;
                            if (!flag8) {
                                text15 = gh.f(t70.a.a);
                            } else {
                                String text16 = t70.a.a;
                                String text17 = new String("cat " + text16);
                                text15 = i30.h(text17).trim();
                            }
                            int value41 = t70.a.a;
                            int value42 = gh.M1(gh.e(text15, value41));
                            if (value42 > 0) {
                                t70.b = value42;
                            }
                            value40 = t70.b;
                        } else {
                            value40 = -1;
                        }
                        value37 = value40;
                    }
                    String text18;
                    if (value37 > 0) {
                        Locale locale2 = Locale.US;
                        Object[] objectArray2 = new Object[1];
                        Float floatValue2 = Float.valueOf(((float) value37) / (1000.0f));
                        objectArray2[0] = floatValue2;
                        text18 = String.format(locale2, "%.2f", objectArray2);
                    } else {
                        text18 = text2;
                    }
                    text11 = text18;
                }
                Handler handler = this.a;
                o.j8 j8 = new o.j8(this, value28, text3, flag2, value31, text11, value24, flag, value32, value29, value15, text4, value27);
                handler.post(((Runnable) j8));
            }
        }
    }

    public final void V() {
        FpsHandleView fpsHandleView = this.a;
        if (fpsHandleView == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = this.a;
        if (layoutParams == null) {
            return;
        }
        View view = this.a;
        if (view == null) {
            return;
        }
        int v5 = ((((Context) this).getResources()).getDisplayMetrics()).widthPixels;
        int v7 = this.a.getWidth();
        int v11;
        if (v7 <= 0) {
            v11 = this.l(52);
        } else {
            v11 = this.a.getWidth();
        }
        int v13 = this.a.x;
        int v15 = v5 - (v11 + v13);
        boolean v16 = (v13 > v15) ? (false) : (true);
        FpsHandleView fpsHandleView2 = this.a;
        fpsHandleView2.setDockSide(((!v16) ? 1 : 0));
        int value;
        if (!v16) {
            value = v15;
        } else {
            value = v13;
        }
        int value2 = Math.max(0, value);
        int value3 = this.l(46);
        FpsHandleView fpsHandleView3 = this.a;
        fpsHandleView3.setMorph(Math.min(1.0f, ((float) value2) / ((float) value3)));
    }

    public final void W(int value) {
        Toggle3DButton toggle3DButton = this.g;
        if (toggle3DButton == null) {
            return;
        }
        Toggle3DButton toggle3DButton2 = this.h;
        if (toggle3DButton2 == null) {
            return;
        }
        Toggle3DButton toggle3DButton3 = this.i;
        if (toggle3DButton3 == null) {
            return;
        }
        Toggle3DButton toggle3DButton4 = this.j;
        if (toggle3DButton4 == null) {
            return;
        }
        toggle3DButton.d();
        this.h.d();
        this.i.d();
        this.j.d();
        int[] values = new int[3];
        int value2 = Color.parseColor("#0a8b24");
        values[0] = value2;
        int value3 = Color.parseColor("#a4ff7d");
        values[1] = value3;
        int value4 = Color.parseColor("#0a8b24");
        values[2] = value4;
        int[] values2 = new int[3];
        int value5 = Color.parseColor("#0051FF");
        values2[0] = value5;
        int value6 = Color.parseColor("#4DA3FF");
        values2[1] = value6;
        int value7 = Color.parseColor("#0051FF");
        values2[2] = value7;
        int[] values3 = new int[3];
        int value8 = Color.parseColor("#F55555");
        values3[0] = value8;
        int value9 = Color.parseColor("#FCCF31");
        values3[1] = value9;
        int value10 = Color.parseColor("#F55555");
        values3[2] = value10;
        int[] values4 = new int[3];
        int value11 = Color.parseColor("#D50000");
        values4[0] = value11;
        int value12 = Color.parseColor("#FF9800");
        values4[1] = value12;
        int value13 = Color.parseColor("#D50000");
        values4[2] = value13;
        if (value == 1) {
            this.g.setAnimatedColors(values);
            GaugeView gaugeView = this.a;
            if (gaugeView != null) {
                gaugeView.setAnimatedColors(values);
            }
            GaugeView gaugeView2 = this.b;
            if (gaugeView2 != null) {
                gaugeView2.setAnimatedColors(values);
            }
        } else {
            if (value == 2) {
                this.h.setAnimatedColors(values2);
                GaugeView gaugeView3 = this.a;
                if (gaugeView3 != null) {
                    gaugeView3.setAnimatedColors(values2);
                }
                GaugeView gaugeView4 = this.b;
                if (gaugeView4 != null) {
                    gaugeView4.setAnimatedColors(values2);
                }
            } else {
                if (value == 3) {
                    this.i.setAnimatedColors(values3);
                    GaugeView gaugeView5 = this.a;
                    if (gaugeView5 != null) {
                        gaugeView5.setAnimatedColors(values3);
                    }
                    GaugeView gaugeView6 = this.b;
                    if (gaugeView6 != null) {
                        gaugeView6.setAnimatedColors(values3);
                    }
                } else {
                    if (value == 4) {
                        this.j.setAnimatedColors(values4);
                        GaugeView gaugeView7 = this.a;
                        if (gaugeView7 != null) {
                            gaugeView7.setAnimatedColors(values4);
                        }
                        GaugeView gaugeView8 = this.b;
                        if (gaugeView8 != null) {
                            gaugeView8.setAnimatedColors(values4);
                        }
                    }
                }
            }
        }
    }

    public final void Y() {
        int value = Color.parseColor("#AAAAAA");
        Color.parseColor("#333333");
        int value2 = Color.parseColor("#FF121212");
        LinearLayout linearLayout = this.a;
        if (linearLayout != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(Color.parseColor("#D90A0A0A"));
            int value3 = this.l(22);
            float value4 = (float) value3;
            float[] values = new float[8];
            values[0] = value4;
            values[1] = value4;
            values[2] = 0.0f;
            values[3] = 0.0f;
            values[4] = 0.0f;
            values[5] = 0.0f;
            values[6] = value4;
            values[7] = value4;
            gradientDrawable.setCornerRadii(values);
            ((View) this.a).setBackground(((Drawable) gradientDrawable));
        }
        View view = this.e;
        if (view != null) {
            view.setBackgroundTintList(ColorStateList.valueOf(value2));
        }
        View view2 = this.h;
        if (view2 != null) {
            view2.setBackgroundTintList(ColorStateList.valueOf(value2));
        }
        this.f(this.b);
        ImageView imageView = this.f;
        if (imageView != null) {
            imageView.setColorFilter(-1);
        }
        ImageView imageView2 = this.b;
        if (imageView2 != null) {
            imageView2.setColorFilter(value);
        }
        ImageView imageView3 = this.c;
        if (imageView3 != null) {
            imageView3.setColorFilter(value);
        }
        ImageView imageView4 = this.d;
        if (imageView4 != null) {
            imageView4.setColorFilter(value);
        }
        this.T();
        this.W(this.d);
    }

    public final void Z(int value) {
        Toggle3DButton toggle3DButton = this.b;
        if (toggle3DButton != null) {
            boolean flag = (value != 1) ? (false) : (true);
            toggle3DButton.c(flag, true);
        }
        Toggle3DButton toggle3DButton2 = this.c;
        if (toggle3DButton2 != null) {
            boolean flag2 = (value != 2) ? (false) : (true);
            toggle3DButton2.c(flag2, true);
        }
        Toggle3DButton toggle3DButton3 = this.d;
        if (toggle3DButton3 != null) {
            boolean flag3 = (value != 0) ? (false) : (true);
            toggle3DButton3.c(flag3, true);
        }
        TextView textView = this.b;
        if (textView != null) {
            String text;
            if (value == 1) {
                text = "EXTREME";
            } else {
                String text2;
                if (value == 2) {
                    text2 = "LITE";
                } else {
                    text2 = "DEFAULT";
                }
                text = text2;
            }
            textView.setText(((CharSequence) text));
            this.b.setTextColor(gh.J1(value));
        }
    }

    public final void b(Toggle3DButton toggle3DButton) {
        if (toggle3DButton == null) {
            return;
        }
        toggle3DButton.c(true, true);
        Handler handler = this.a;
        o.tb tb = new o.tb(8, toggle3DButton);
        handler.postDelayed(((Runnable) tb), 300L);
    }

    public final void c() {
        CrosshairView crosshairView = this.b;
        if (crosshairView != null) {
            crosshairView.setPreviewMode(false);
            this.v(this.b);
        }
        Iterator iterator = this.b.iterator();
        Iterator iterator2 = iterator;
        int value = 0;
        while (true) {
            if (!(iterator2.hasNext())) {
                value = 1;
                break;
            }
            View view = (View) iterator2.next();
            Object tag = view.getTag();
            o.me me = this.a;
            boolean flag = (tag != ((Object) me)) ? (false) : (true);
            View view2 = view.findViewById(2131230908);
            TextView textView = (TextView) view.findViewById(2131230901);
            CrosshairView crosshairView2 = (CrosshairView) view.findViewById(2131230904);
            if (crosshairView2 != null) {
                crosshairView2.setColor(this.f);
            }
            if (textView != null) {
                int value2;
                if (!flag) {
                    value2 = -2130706433;
                } else {
                    value2 = this.f;
                }
                textView.setTextColor(value2);
            }
            if (view2 == null) {
                continue;
            }
            int value3 = (!flag) ? (1057803469) : (1065353216);
            view2.setAlpha(Float.intBitsToFloat(value3));
            int value4 = (!flag) ? (1064346583) : (1065353216);
            view2.setScaleX(Float.intBitsToFloat(value4));
            int value5 = (!flag) ? (1064346583) : (1065353216);
            view2.setScaleY(Float.intBitsToFloat(value5));
            GradientDrawable gradientDrawable = new GradientDrawable();
            int value6 = this.l(14);
            gradientDrawable.setCornerRadius((float) (value6));
            gradientDrawable.setColor(-16447732);
            int value7 = (!flag) ? (1) : (2);
            int value8 = this.l(value7);
            int value9;
            if (!flag) {
                value9 = 654311423;
            } else {
                value9 = this.f;
            }
            gradientDrawable.setStroke(value8, value9);
            view2.setBackground(((Drawable) gradientDrawable));
        }
        Iterator iterator3 = this.c.iterator();
        Iterator iterator4 = iterator3;
        int value10 = value;
        while (true) {
            if (!(iterator4.hasNext())) {
                break;
            }
            View view3 = (View) iterator4.next();
            Object tag2 = view3.getTag();
            if (!(tag2 instanceof Integer)) {
                continue;
            }
            int value11 = ((Integer) tag2).intValue();
            int value12 = this.f;
            boolean flag2 = (value11 != value12) ? (false) : (true);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(value10);
            gradientDrawable2.setColor(value11);
            int value13 = (!flag2) ? (1) : (3);
            int value14 = this.l(value13);
            int value15 = (!flag2) ? (872415231) : (-1);
            gradientDrawable2.setStroke(value14, value15);
            view3.setBackground(((Drawable) gradientDrawable2));
            int value16 = (!flag2) ? (1065353216) : (1066359849);
            view3.setScaleX(Float.intBitsToFloat(value16));
            int value17 = (!flag2) ? (1065353216) : (1066359849);
            view3.setScaleY(Float.intBitsToFloat(value17));
        }
        RaiRinSlider raiRinSlider = this.g;
        if (raiRinSlider != null) {
            boolean flag3 = this.a.a;
            int value18 = (!flag3) ? (8) : (0);
            ((View) raiRinSlider).setVisibility(value18);
        }
        RaiRinSlider raiRinSlider2 = this.g;
        if (raiRinSlider2 != null) {
            raiRinSlider2.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider3 = this.b;
        if (raiRinSlider3 != null) {
            raiRinSlider3.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider4 = this.c;
        if (raiRinSlider4 != null) {
            raiRinSlider4.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider5 = this.d;
        if (raiRinSlider5 != null) {
            raiRinSlider5.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider6 = this.e;
        if (raiRinSlider6 != null) {
            raiRinSlider6.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider7 = this.f;
        if (raiRinSlider7 != null) {
            raiRinSlider7.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider8 = this.h;
        if (raiRinSlider8 != null) {
            raiRinSlider8.setAccent(this.f);
        }
        RaiRinSlider raiRinSlider9 = this.i;
        if (raiRinSlider9 != null) {
            raiRinSlider9.setAccent(this.f);
        }
        this.S();
    }

    public final void d(String text, boolean flag, boolean flag2) {
        if (!(this.a)) {
            return;
        }
        boolean flag3 = this.z;
        this.d = text;
        this.z = flag;
        if (flag2) {
            this.k = false;
            this.i = false;
            o.z7 z7 = new o.z7(0);
            this.M(((Runnable) z7));
        }
        if (!flag) {
            this.h();
            this.B(this.b);
            this.B(this.a);
            CrosshairView crosshairView = this.a;
            this.B(((View) crosshairView));
            this.z();
            this.b = false;
            this.c = false;
            this.e = false;
            if (this.m) {
                this.n = true;
            }
            this.k = false;
            this.c = 0;
            this.d = 2;
            if (this.j) {
                this.j = false;
                o.s7 s7 = new o.s7(this, 21);
                this.M(((Runnable) s7));
            }
            if (this.i) {
                this.i = false;
                o.s7 s72 = new o.s7(this, 22);
                this.M(((Runnable) s72));
            }
            if (this.l) {
                this.l = false;
                o.z7 z72 = new o.z7(2);
                this.M(((Runnable) z72));
            }
            Handler handler = this.a;
            o.s7 s73 = new o.s7(this, 23);
            handler.post(((Runnable) s73));
        } else {
            this.L();
        }
        if (!flag) {
            if (flag3) {
                StringBuilder stringBuilder = new StringBuilder("game ended pkg=");
                stringBuilder.append(text);
                stringBuilder.append(" pending=");
                stringBuilder.append(he.g(this));
                String text2 = stringBuilder.toString();
                je.b("Governor", text2, null);
                int value = this.b;
                int value2 = value + 1;
                this.b = value2;
                o.u7 u7 = new o.u7(this, value2, 1);
                this.M(((Runnable) u7));
            } else {
                if (he.g(this)) {
                    StringBuilder stringBuilder2 = new StringBuilder("game ended pkg=");
                    stringBuilder2.append(text);
                    stringBuilder2.append(" pending=");
                    stringBuilder2.append(he.g(this));
                    String text3 = stringBuilder2.toString();
                    je.b("Governor", text3, null);
                    int value3 = this.b;
                    int value4 = value3 + 1;
                    this.b = value4;
                    o.u7 u72 = new o.u7(this, value4, 1);
                    this.M(((Runnable) u72));
                }
            }
        } else {
            int value5 = this.b;
            this.b = value5 + (1);
            Pattern pattern = he.a;
            ((((Context) this).getSharedPreferences("rairin_prefs", 0)).edit()).putBoolean("default_governor_restore_pending", true).apply();
            je.b("CpuGovernor", "restore pending set", null);
            String text4 = new String("game active pkg=" + text);
            je.b("Governor", text4, null);
        }
        this.N();
    }

    public final void e() {
        TextView textView = this.g;
        if (textView != null) {
            boolean flag = this.u;
            String text;
            if (!flag) {
                text = "TEMP";
            } else {
                text = "GPU";
            }
            textView.setText(((CharSequence) text));
        }
        TextView textView2 = this.f;
        if (textView2 != null) {
            boolean flag2 = this.u;
            String text2;
            if (!flag2) {
                text2 = "°C";
            } else {
                text2 = "GHz";
            }
            textView2.setText(((CharSequence) text2));
        }
        TextView textView3 = this.d;
        if (textView3 != null) {
            textView3.setText(((CharSequence) "--"));
        }
        GaugeView gaugeView = this.b;
        if (gaugeView != null) {
            gaugeView.setProgress(0.0f);
        }
    }

    public final void f(View view) {
        if (!(((Object) view) instanceof TextView)) {
            if (((Object) view) instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int value = 0;
                ViewGroup viewGroup2 = viewGroup;
                while (true) {
                    int childCount = viewGroup2.getChildCount();
                    if (value >= childCount) {
                        break;
                    }
                    this.f(viewGroup2.getChildAt(value));
                    value = value + (1);
                }
            }
        } else {
            Toggle3DButton toggle3DButton = this.j;
            if (((Object) view) != ((Object) toggle3DButton)) {
                Toggle3DButton toggle3DButton2 = this.g;
                if (((Object) view) != ((Object) toggle3DButton2)) {
                    Toggle3DButton toggle3DButton3 = this.h;
                    if (((Object) view) != ((Object) toggle3DButton3)) {
                        Toggle3DButton toggle3DButton4 = this.i;
                        if (((Object) view) != ((Object) toggle3DButton4)) {
                            AnimatedModeButton animatedModeButton = this.a;
                            if (((Object) view) != ((Object) animatedModeButton)) {
                                ((TextView) view).setTextColor(-1);
                            }
                        }
                    }
                }
            }
        }
    }

    public final Notification g() {
        o.ox ox = new o.ox(this, "RaiRin_Engine_Silent_v1");
        Notification notification = ox.a;
        notification.icon = 17301561;
        ox.d(2);
        ox.d(8);
        ox.c = true;
        notification.defaults = 0;
        ox.a = -1;
        return ox.a();
    }

    public final void h() {
        View view = this.c;
        if (view != null) {
            view.animate().cancel();
        }
        View view2 = this.a;
        if (view2 != null) {
            view2.animate().cancel();
        }
        View view3 = this.e;
        if (view3 != null) {
            view3.animate().cancel();
        }
        View view4 = this.o;
        if (view4 != null) {
            view4.animate().cancel();
        }
        AnimatedModeButton animatedModeButton = this.a;
        if (animatedModeButton != null) {
            (((View) animatedModeButton).animate()).cancel();
        }
        View view5 = this.i;
        if (view5 != null) {
            view5.animate().cancel();
        }
        View view6 = this.j;
        if (view6 != null) {
            view6.animate().cancel();
        }
        View view7 = this.k;
        if (view7 != null) {
            view7.animate().cancel();
        }
    }

    public final void i() {
        if (this.b) {
            View view = this.b;
            if (view != null) {
                this.b = false;
                this.y();
                View view2 = this.c;
                if (view2 == null) {
                    this.B(this.b);
                    this.L();
                    return;
                }
                this.e = true;
                ViewPropertyAnimator viewPropertyAnimator = view2.animate().translationX(-1000.0f).alpha(0.0f).setDuration(250L);
                AccelerateInterpolator accelerateInterpolator = new AccelerateInterpolator();
                ViewPropertyAnimator viewPropertyAnimator2 = viewPropertyAnimator.setInterpolator(((TimeInterpolator) accelerateInterpolator));
                o.s7 s7 = new o.s7(this, 14);
                viewPropertyAnimator2.withEndAction(((Runnable) s7)).start();
            }
        }
    }

    public final void j() {
        FileWriter fileWriter = this.a;
        if (fileWriter == null) {
            return;
        }
        try {
            ((Writer) fileWriter).append(((CharSequence) "\n]"));
            ((Writer) this.a).flush();
        } catch (IOException e3) {
            try {
                ((Writer) this.a).close();
            } catch (IOException e6) {
            }
            this.a = null;
            return;
        } catch (Throwable e7) {
            try {
                ((Writer) this.a).close();
            } catch (IOException e10) {
            }
            this.a = null;
            throw e7;
        }
        FileWriter fileWriter2 = null;
        boolean flag = false;
        try {
            fileWriter2 = this.a;
            flag = true;
        } catch (Throwable caught17) {
            if (caught17 instanceof IOException) {
                IOException e18 = (IOException) caught17;
            } else {
                throw caught17;
            }
        }
        if (flag) {
            try {
                ((Writer) fileWriter2).close();
            } catch (IOException e16) {
            }
        }
        this.a = null;
    }

    public final void k() {
        try {
            View view = LayoutInflater.from(((Context) this)).inflate(2131427364, ((ViewGroup) null));
            this.a = view;
            this.a = ((TextView) view.findViewById(2131231396));
            this.a = null;
            View view2 = this.a;
            if (((Object) view2) instanceof FpsHandleView) {
                this.a = ((FpsHandleView) view2);
            }
            view2.setAlpha(0.85f);
            View v8 = this.a;
            o.v8 v9 = new o.v8(this);
            v8.setOnTouchListener(((View.OnTouchListener) v9));
            View view3 = this.a;
            o.w7 w7 = new o.w7(this, 6);
            view3.setOnClickListener(((View.OnClickListener) w7));
        } catch (Exception e12) {
        }
    }

    public final int l(int value) {
        DisplayMetrics displayMetrics = (((Context) this).getResources()).getDisplayMetrics();
        float value2 = TypedValue.applyDimension(1, (float) value, displayMetrics);
        return (int) value2;
    }

    public final void m() {
        int value = Build.VERSION.SDK_INT;
        if (value < 26) {
            return;
        }
        try {
            Class classValue = NotificationManager.class;
            NotificationManager systemService = (NotificationManager) (((Service) this).getSystemService(classValue));
            if (systemService == null) {
                return;
            }
            o.p.m(systemService);
            o.p.A(systemService);
            systemService.cancel(1337);
            o.p.k();
            NotificationChannel notificationChannel = o.p.y();
            o.p.z(notificationChannel);
            o.p.B(notificationChannel);
            o.p.C(notificationChannel);
            o.p.l(notificationChannel);
            o.p.D(notificationChannel);
            o.p.n(systemService, notificationChannel);
        } catch (Exception e6) {
            je.b("BoosterService", "notification channel setup failed", e6);
        }
    }

    public final void n(View view, Runnable runnable) {
        this.v = true;
        float displayMetrics = ((((Context) this).getResources()).getDisplayMetrics()).density;
        view.setCameraDistance((displayMetrics) * (8000.0f));
        ViewPropertyAnimator viewPropertyAnimator = view.animate().rotationY(90.0f).setDuration(150L);
        AccelerateInterpolator accelerateInterpolator = new AccelerateInterpolator();
        ViewPropertyAnimator viewPropertyAnimator2 = viewPropertyAnimator.setInterpolator(((TimeInterpolator) accelerateInterpolator));
        o.ek ek = new o.ek(this, view, runnable, 2);
        viewPropertyAnimator2.withEndAction(((Runnable) ek)).start();
    }

    public final IBinder onBind(Intent intent) {
        return null;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.w();
    }

    public final void onCreate() {
        super.onCreate();
        je.a(this);
        je.c("BoosterService");
        IntegrityGate.c(this);
        o.j40 j40 = new o.j40(this);
        this.a = j40;
        Intent intent = BoosterService.a;
        if (intent != null) {
            int value = BoosterService.l;
            j40.j = value;
            j40.a = intent;
        }
        AtomicInteger atomicInteger = new AtomicInteger();
        o.fc fc = new o.fc(atomicInteger, 2);
        this.a = Executors.newFixedThreadPool(3, ((ThreadFactory) fc));
        SharedPreferences sharedPreferences = ((Context) this).getSharedPreferences("RaiRinPrefs", 0);
        this.a = sharedPreferences;
        String activeRecordPackage = ((Context) this).getSharedPreferences("rr_panel_bridge", 0)
                .getString("owned_package", null);
        if (GameBridgeModel.validPackage(activeRecordPackage)) {
            this.d = activeRecordPackage;
        }
        this.h = sharedPreferences.getBoolean("frame_pacing_mode", false);
        this.k = false;
        this.f = this.a.getInt("ch_color", -65536);
        this.g = this.a.getInt("ch_x", 0);
        this.h = this.a.getInt("ch_y", 0);
        this.e = this.a.getFloat("ch_alpha", 0.9f);
        this.c = this.a.getFloat("ch_thick", 2.0f);
        this.d = this.a.getFloat("ch_gap", 6.0f);
        this.f = this.a.getFloat("ch_glow", 0.5f);
        this.g = this.a.getFloat("ch_speed", 1.0f);
        this.r = this.a.getBoolean("ch_outline", true);
        this.s = this.a.getBoolean("ch_dot", false);
        if (!(this.a.contains("ch_size_f"))) {
            int intValue = this.a.getInt("ch_size", 30);
            this.b = (float) (intValue);
        } else {
            this.b = this.a.getFloat("ch_size_f", 30.0f);
        }
        String string = this.a.getString("ch_style", ((String) null));
        o.me me = o.me.b;
        String text;
        String text2;
        if (string == null) {
            String string2 = this.a.getString("ch_symbol", "+");
            o.me me2;
            if (string2 != null) {
                int value2 = string2.hashCode();
                int value3;
                if (value2 == 43) {
                    boolean equals = string2.equals(((Object) "+"));
                    int value4 = (!equals) ? (-1) : (2);
                    value3 = value4;
                } else {
                    int value5;
                    if (value2 == 215) {
                        boolean equals2 = string2.equals(((Object) "×"));
                        int value6 = (!equals2) ? (-1) : (1);
                        value5 = value6;
                    } else {
                        int value7;
                        if (value2 == 8226) {
                            boolean equals3 = string2.equals(((Object) "•"));
                            int value8 = (!equals3) ? (-1) : (0);
                            value7 = value8;
                        } else {
                            value7 = -1;
                        }
                        value5 = value7;
                    }
                    value3 = value5;
                }
                o.me me3;
                if (value3 == 0) {
                    me3 = o.me.a;
                } else {
                    o.me me4;
                    if (value3 == 1) {
                        me4 = o.me.d;
                    } else {
                        me4 = me;
                    }
                    me3 = me4;
                }
                me2 = me3;
            } else {
                me2 = me;
            }
            this.a = me2;
            text = "com.rairin.booster.permission.OVERMEE_INTERNAL";
            text2 = "BoosterService";
        } else {
            o.me[] meArray = o.me.values();
            int value9 = meArray.length;
            String text3 = "com.rairin.booster.permission.OVERMEE_INTERNAL";
            String text4 = "BoosterService";
            String text5 = string;
            o.me[] meArray2 = meArray;
            o.me me5 = me;
            int value10 = value9;
            int value11 = 0;
            String text6 = "com.rairin.booster.permission.OVERMEE_INTERNAL";
            String text7 = "BoosterService";
            o.me me6 = me;
            while (true) {
                if (value11 >= value10) {
                    text6 = text3;
                    text7 = text4;
                    me6 = me5;
                    break;
                }
                o.me me7 = meArray2[value11];
                if ((((Enum) me7).name()).equals(((Object) text5))) {
                    text6 = text3;
                    text7 = text4;
                    me6 = me7;
                    break;
                }
                value11 = value11 + (1);
            }
            this.a = me6;
            text = text6;
            text2 = text7;
        }
        this.m();
        o.s7 s7 = new o.s7(this, 4);
        this.M(((Runnable) s7));
        o.s7 s72 = new o.s7(this, 5);
        this.M(((Runnable) s72));
        o.s7 s73 = new o.s7(this, 6);
        this.M(((Runnable) s73));
        this.a = ((WindowManager) (((Context) this).getSystemService("window")));
        ActivityManager systemService = (ActivityManager) (((Context) this).getSystemService("activity"));
        this.w();
        try {
            o.u8 u8 = this.c;
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            ((Context) this).registerReceiver(((BroadcastReceiver) u8), intentFilter);
            this.w = true;
        } catch (Exception e91) {
            je.b(text2, "battery receiver register failed", e91);
        }
        try {
            IntentFilter intentFilter2 = new IntentFilter("com.rairin.booster.action.OVERMEE_MASK_STATE");
            int value12 = Build.VERSION.SDK_INT;
            if (value12 < 33) {
                o.u8 u82 = this.a;
                ((Context) this).registerReceiver(((BroadcastReceiver) u82), intentFilter2, text, ((Handler) null));
            } else {
                o.u8 u83 = this.a;
                ((Service) this).registerReceiver(((BroadcastReceiver) u83), intentFilter2, 4);
            }
            this.x = true;
        } catch (Exception e98) {
            je.b(text2, "OverMee state receiver register failed", e98);
        }
        try {
            IntentFilter intentFilter3 = new IntentFilter("com.rairin.booster.action.OVERMEE_SETTINGS_CLOSED");
            int value13 = Build.VERSION.SDK_INT;
            if (value13 < 33) {
                o.u8 u84 = this.b;
                ((Context) this).registerReceiver(((BroadcastReceiver) u84), intentFilter3, text, ((Handler) null));
            } else {
                o.u8 u85 = this.b;
                ((Service) this).registerReceiver(((BroadcastReceiver) u85), intentFilter3, 4);
            }
            this.y = true;
        } catch (Exception e105) {
            je.b(text2, "OverMee settings receiver register failed", e105);
        }
        this.a = true;
        BoosterService.C = true;
        try {
            (((((Context) this).getApplicationContext()).getSharedPreferences("rr_watchdog", 0)).edit().putBoolean("should_run", true)).apply();
        } catch (Exception e111) {
        }
        gh.r1(this);
        try {
            o.s7 s74 = new o.s7(this, 7);
            this.M(((Runnable) s74));
        } catch (Exception e114) {
            je.b(text2, "initCpuInfo failed", e114);
        }
        try {
            int value14 = this.a.incrementAndGet();
            o.u7 u7 = new o.u7(this, value14, 0);
            this.M(((Runnable) u7));
        } catch (Exception e119) {
            je.b(text2, "initRustDaemon failed", e119);
        }
        try {
            this.k();
        } catch (Exception e121) {
            je.b(text2, "createHandleView failed", e121);
        }
        try {
            this.r();
        } catch (Exception e123) {
            je.b(text2, "initDashboardView failed", e123);
        }
        try {
            o.s7 s75 = new o.s7(this, 9);
            this.M(((Runnable) s75));
        } catch (Exception e126) {
            je.b(text2, "startMainLoop failed", e126);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        this.a = false;
        BoosterService.C = false;
        this.a.incrementAndGet();
        this.a.removeCallbacksAndMessages(((Object) null));
        this.h();
        if (this.m) {
            this.m = false;
            long value = System.currentTimeMillis();
            long value2 = this.a;
            long value3 = (value - value2) / 1000L;
            long value4 = this.b;
            int value5 = (value4) < (0L) ? -1 : ((value4) == (0L) ? 0 : 1);
            double value6;
            if (value5 <= 0) {
                value6 = 0.0d;
            } else {
                double value7 = this.a;
                value6 = (value7) / ((double) value4);
            }
            double value8;
            if (value5 <= 0) {
                value8 = 0.0d;
            } else {
                double value9 = this.b;
                value8 = (value9) / ((double) value4);
            }
            double value10 = BoosterService.t(this.a);
            double value11 = this.c;
            int value12 = (value11) > (1.7976931348623157e308d) ? 1 : ((value11) == (1.7976931348623157e308d) ? 0 : -1);
            double value13;
            if (value12 != 0) {
                value13 = value11;
            } else {
                value13 = 0.0d;
            }
            this.j();
            long value14 = this.b;
            int value15 = (value14) < (0L) ? -1 : ((value14) == (0L) ? 0 : 1);
            if (value15 > 0) {
                long value16;
                String text;
                String text2;
                int value17;
                int value18;
                double value19;
                double value20;
                float value21;
                o.rm rm = new o.rm((value16 = this.a), (text = this.d), value6, value8, value3, (text2 = this.c), (value17 = this.d), (value18 = this.c), value13, (value19 = this.d), value10, (value20 = this.e), Math.round((value21 = this.i)));
                gh.p1(this, rm);
            }
        } else {
            this.j();
        }
        if (this.w) {
            try {
                o.u8 u8 = this.c;
                ((Context) this).unregisterReceiver(((BroadcastReceiver) u8));
            } catch (Exception e37) {
            }
            this.w = false;
        }
        if (this.x) {
            try {
                o.u8 u82 = this.a;
                ((Context) this).unregisterReceiver(((BroadcastReceiver) u82));
            } catch (Exception e41) {
            }
            this.x = false;
        }
        if (this.y) {
            try {
                o.u8 u83 = this.b;
                ((Context) this).unregisterReceiver(((BroadcastReceiver) u83));
            } catch (Exception e45) {
            }
            this.y = false;
        }
        o.j40 j40 = this.a;
        if ((j40 != null) && j40.b) {
            try {
                this.a.f();
            } catch (Exception e50) {
            }
        }
        o.j40 j402 = this.a;
        if (j402 != null) {
            MediaProjection mediaProjection = null;
            boolean flag = false;
            try {
                if (j402.b) {
                    j402.f();
                }
                mediaProjection = j402.a;
                flag = true;
            } catch (Exception e61) {
            }
            if (flag && (mediaProjection != null)) {
                try {
                    mediaProjection.stop();
                } catch (Exception e58) {
                }
                try {
                    j402.a = null;
                } catch (Exception e60) {
                }
            }
        }
        this.B(this.a);
        this.B(this.b);
        CrosshairView crosshairView = this.a;
        this.B(((View) crosshairView));
        this.z();
        o.k9 k9 = this.a;
        if (k9 != null) {
            k9.a.shutdownNow();
            FrameLayout frameLayout = k9.a;
            if (frameLayout != null) {
                k9.j(frameLayout);
            }
            this.a = null;
        }
        Process process = this.a;
        if (process != null) {
            try {
                process.getInputStream().close();
            } catch (Exception e71) {
            }
            try {
                this.a.getErrorStream().close();
            } catch (Exception e75) {
            }
            try {
                this.a.getOutputStream().close();
            } catch (Exception e79) {
            }
            this.a.destroy();
            this.a = null;
        }
        i30.f("killall rairin-daemon || pkill -f rairin-daemon");
        Object value22 = i30.a;
        synchronized (value22) {
            ScheduledExecutorService scheduledExecutorService = i30.a;
            if (scheduledExecutorService != null) {
                ((ExecutorService) scheduledExecutorService).shutdownNow();
                i30.a = null;
            }
        }
        ExecutorService executorService = this.a;
        if (executorService != null) {
            executorService.shutdownNow();
            this.a = null;
        }
        ((Service) this).stopForeground(true);
    }

    public final int onStartCommand(Intent intent, int value, int value2) {
        if (intent != null) {
            try {
                if (intent.getBooleanExtra("foreground_start", false)) {
                    this.D(false);
                }
                if ("com.rairin.booster.action.UPDATE_RECORD_GAME".equals(intent.getAction())) {
                    String packageName = intent.getStringExtra("active_package");
                    if (GameBridgeModel.validPackage(packageName)) {
                        getSharedPreferences("rr_panel_bridge", 0).edit()
                                .putString("owned_package", packageName).apply();
                        // The record summary reads this field when the session is finalized.
                        this.d = packageName;
                    }
                    return 1;
                }
                if ("com.rairin.booster.action.SHOW_FPS_HANDLE".equals(intent.getAction())) {
                    this.L();
                    return 1;
                }
                if (intent == null) {
                    if (intent != null) {
                        String action = intent.getAction();
                        if ("com.rairin.booster.action.SHOW_BYPASS_PANEL".equals(((Object) action))) {
                            Handler handler = this.a;
                            o.s7 s7 = new o.s7(this, 3);
                            handler.post(((Runnable) s7));
                        }
                    }
                } else {
                    String action2 = intent.getAction();
                    if (!("com.rairin.booster.action.START_RECORD".equals(((Object) action2)))) {
                        if (intent != null) {
                            String action3 = intent.getAction();
                            if ("com.rairin.booster.action.SHOW_BYPASS_PANEL".equals(((Object) action3))) {
                                Handler handler2 = this.a;
                                o.s7 s72 = new o.s7(this, 3);
                                handler2.post(((Runnable) s72));
                            }
                        }
                    } else {
                        // Re-read the current Shizuku/root foreground package when recording begins.
                        String recordPackage = getSharedPreferences("rr_panel_bridge", 0)
                                .getString("owned_package", null);
                        if (GameBridgeModel.validPackage(recordPackage)) {
                            this.d = recordPackage;
                        }
                        o.j40 j40 = this.a;
                        if ((j40 != null) && !(j40.b)) {
                            this.D(true);
                        }
                        o.j40 j402 = this.a;
                        if (j402 != null) {
                            int value3 = BoosterService.l;
                            Intent intent2 = BoosterService.a;
                            j402.j = value3;
                            j402.a = intent2;
                        }
                        Handler handler3 = this.a;
                        o.s7 s73 = new o.s7(this, 2);
                        handler3.post(((Runnable) s73));
                    }
                }
            } catch (Exception e19) {
                je.b("BoosterService", "onStartCommand failed", e19);
            }
            return 1;
        }
        try {
            if (intent == null) {
                if (intent != null) {
                    String action4 = intent.getAction();
                    if ("com.rairin.booster.action.SHOW_BYPASS_PANEL".equals(((Object) action4))) {
                        Handler handler4 = this.a;
                        o.s7 s74 = new o.s7(this, 3);
                        handler4.post(((Runnable) s74));
                    }
                }
            } else {
                String action5 = intent.getAction();
                if (!("com.rairin.booster.action.START_RECORD".equals(((Object) action5)))) {
                    if (intent != null) {
                        String action6 = intent.getAction();
                        if ("com.rairin.booster.action.SHOW_BYPASS_PANEL".equals(((Object) action6))) {
                            Handler handler5 = this.a;
                            o.s7 s75 = new o.s7(this, 3);
                            handler5.post(((Runnable) s75));
                        }
                    }
                } else {
                    o.j40 j403 = this.a;
                    if ((j403 != null) && !(j403.b)) {
                        this.D(true);
                    }
                    o.j40 j404 = this.a;
                    if (j404 != null) {
                        int value4 = BoosterService.l;
                        Intent intent3 = BoosterService.a;
                        j404.j = value4;
                        j404.a = intent3;
                    }
                    Handler handler6 = this.a;
                    o.s7 s76 = new o.s7(this, 2);
                    handler6.post(((Runnable) s76));
                }
            }
        } catch (Exception e38) {
            je.b("BoosterService", "onStartCommand failed", e38);
        }
        return 1;
    }

    public final void onTaskRemoved(Intent intent) {
        try {
            (((((Context) this).getApplicationContext()).getSharedPreferences("rr_watchdog", 0)).edit().putBoolean("should_run", true)).apply();
        } catch (Exception e5) {
        }
        gh.r1(this);
        super.onTaskRemoved(intent);
    }

    public final Point q() {
        Point point = new Point();
        try {
            Display defaultDisplay = this.a.getDefaultDisplay();
            DisplayMetrics displayMetrics = new DisplayMetrics();
            defaultDisplay.getRealMetrics(displayMetrics);
            int value = displayMetrics.widthPixels;
            int value2 = displayMetrics.heightPixels;
            point.set(value, value2);
        } catch (Exception e7) {
            DisplayMetrics displayMetrics2 = (((Context) this).getResources()).getDisplayMetrics();
            int value3 = displayMetrics2.widthPixels;
            int value4 = displayMetrics2.heightPixels;
            point.set(value3, value4);
        }
        return point;
    }

    public final void r() {
        Toggle3DButton toggle3DButton;
        try {
            View view = this.b;
            if (view != null) {
                return;
            }
            View view2 = LayoutInflater.from(((Context) this)).inflate(2131427363, ((ViewGroup) null));
            this.b = view2;
            this.c = view2.findViewById(2131230942);
            TextView v7 = (TextView) this.b.findViewById(2131231420);
            this.h = v7;
            this.e = ((ImageView) this.b.findViewById(2131231055));
            this.f = ((ImageView) this.b.findViewById(2131231056));
            ImageView imageView = this.e;
            if (imageView != null) {
                ((View) imageView).setPivotX(0.0f);
            }
            LinearLayout linearLayout = (LinearLayout) this.b.findViewById(2131231094);
            this.a = ((LinearLayout) this.b.findViewById(2131231267));
            Toggle3DButton toggle3DButton2 = (Toggle3DButton) this.b.findViewById(2131230843);
            this.e = toggle3DButton2;
            if (toggle3DButton2 != null) {
                toggle3DButton2.setLabel("PACING");
                this.e.c(this.h, false);
                Toggle3DButton toggle3DButton3 = this.e;
                o.v7 v27 = new o.v7(this, 0);
                toggle3DButton3.setOnToggleListener(((k90) v27));
            }
            Toggle3DButton toggle3DButton4 = (Toggle3DButton) this.b.findViewById(2131230860);
            this.a = toggle3DButton4;
            if (toggle3DButton4 != null) {
                toggle3DButton4.setLabel("REC");
                o.j40 j40 = this.a;
                boolean flag;
                if (j40 == null) {
                    flag = false;
                } else {
                    boolean flag2 = j40.b;
                    boolean flag3 = (!flag2) ? (false) : (true);
                    flag = flag3;
                }
                this.a.c(flag, false);
                this.a.setBlinking(flag);
                Toggle3DButton toggle3DButton5 = this.a;
                o.v7 v38 = new o.v7(this, 1);
                toggle3DButton5.setOnToggleListener(((k90) v38));
            }
            this.b = ((LinearLayout) this.b.findViewById(2131230926));
            View view3 = this.b.findViewById(2131230825);
            if (view3 != null) {
                o.w7 w7 = new o.w7(this, 0);
                view3.setOnClickListener(((View.OnClickListener) w7));
            }
            this.i = this.b.findViewById(2131231184);
            this.j = this.b.findViewById(2131231183);
            this.k = this.b.findViewById(2131231185);
            this.l = this.b.findViewById(2131231156);
            this.m = this.b.findViewById(2131231155);
            this.n = this.b.findViewById(2131231157);
            this.b = ((ImageView) this.b.findViewById(2131231043));
            this.c = ((ImageView) this.b.findViewById(2131231042));
            this.d = ((ImageView) this.b.findViewById(2131231044));
            View view4 = this.l;
            if (view4 != null) {
                o.w7 w72 = new o.w7(this, 1);
                view4.setOnClickListener(((View.OnClickListener) w72));
            }
            View view5 = this.m;
            if (view5 != null) {
                o.w7 w73 = new o.w7(this, 2);
                view5.setOnClickListener(((View.OnClickListener) w73));
            }
            View view6 = this.n;
            if (view6 != null) {
                o.w7 w74 = new o.w7(this, 3);
                view6.setOnClickListener(((View.OnClickListener) w74));
            }
            this.I();
            this.H(0);
            this.x();
            this.Y();
            View view7 = this.b.findViewById(2131231365);
            o.oj oj = new o.oj(1, this);
            view7.setOnTouchListener(((View.OnTouchListener) oj));
            View view8 = this.b.findViewById(2131230832);
            o.w7 w75 = new o.w7(this, 4);
            view8.setOnClickListener(((View.OnClickListener) w75));
            this.a = ((GaugeView) this.b.findViewById(2131231009));
            this.b = ((GaugeView) this.b.findViewById(2131231010));
            this.c = ((TextView) this.b.findViewById(2131231380));
            this.d = ((TextView) this.b.findViewById(2131231421));
            this.f = ((TextView) this.b.findViewById(2131231423));
            this.g = ((TextView) this.b.findViewById(2131231422));
            this.e = ((TextView) this.b.findViewById(2131231392));
            this.J();
            TextView textView = this.e;
            if (textView != null) {
                ((View) textView).setClickable(true);
                TextView textView2 = this.e;
                o.w7 w76 = new o.w7(this, 5);
                ((View) textView2).setOnClickListener(((View.OnClickListener) w76));
            }
            this.g = ((Toggle3DButton) this.b.findViewById(2131230856));
            this.h = ((Toggle3DButton) this.b.findViewById(2131230837));
            this.i = ((Toggle3DButton) this.b.findViewById(2131230828));
            this.j = ((Toggle3DButton) this.b.findViewById(2131230855));
            toggle3DButton = this.g;
        } catch (Exception e115) {
            return;
        }
        if (toggle3DButton != null) {
            Toggle3DButton toggle3DButton6;
            try {
                toggle3DButton.setShowIndicator(false);
                this.g.setLabel("ECO");
                this.g.setLabelSize(8.0f);
                toggle3DButton6 = this.h;
            } catch (Exception e121) {
                return;
            }
            if (toggle3DButton6 != null) {
                Toggle3DButton toggle3DButton7;
                try {
                    toggle3DButton6.setShowIndicator(false);
                    this.h.setLabel("DEFAULT");
                    this.h.setLabelSize(8.0f);
                    toggle3DButton7 = this.i;
                } catch (Exception e127) {
                    return;
                }
                if (toggle3DButton7 != null) {
                    try {
                        toggle3DButton7.setShowIndicator(false);
                        this.i.setLabel("BALANCE");
                        this.i.setLabelSize(8.0f);
                        Toggle3DButton toggle3DButton8 = this.j;
                        if (toggle3DButton8 != null) {
                            toggle3DButton8.setShowIndicator(false);
                            this.j.setLabel("R-BOOST");
                            this.j.setLabelSize(8.0f);
                        }
                        this.o = this.b.findViewById(2131230925);
                        this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                        Toggle3DButton toggle3DButton9 = this.g;
                        if (toggle3DButton9 != null) {
                            o.y7 y7 = new o.y7(1, this, "ECO", "psave");
                            ((View) toggle3DButton9).setOnClickListener(((View.OnClickListener) y7));
                        }
                        Toggle3DButton toggle3DButton10 = this.h;
                        if (toggle3DButton10 != null) {
                            o.y7 y72 = new o.y7(2, this, "DEFAULT", "default");
                            ((View) toggle3DButton10).setOnClickListener(((View.OnClickListener) y72));
                        }
                        Toggle3DButton toggle3DButton11 = this.i;
                        if (toggle3DButton11 != null) {
                            o.y7 y73 = new o.y7(3, this, "BALANCE", "balance");
                            ((View) toggle3DButton11).setOnClickListener(((View.OnClickListener) y73));
                        }
                        Toggle3DButton toggle3DButton12 = this.j;
                        if (toggle3DButton12 != null) {
                            o.y7 y74 = new o.y7(4, this, "RBOOST", "perf");
                            ((View) toggle3DButton12).setOnClickListener(((View.OnClickListener) y74));
                        }
                        this.W(this.d);
                        this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                        this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                        this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                        this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                        Toggle3DButton toggle3DButton13 = this.k;
                        if (toggle3DButton13 != null) {
                            toggle3DButton13.setShowIndicator(false);
                            this.k.setIconResource(2131165366);
                        }
                        Toggle3DButton toggle3DButton14 = this.l;
                        if (toggle3DButton14 != null) {
                            toggle3DButton14.setShowIndicator(false);
                            this.l.setIconResource(2131165391);
                        }
                        Toggle3DButton toggle3DButton15 = this.m;
                        if (toggle3DButton15 != null) {
                            toggle3DButton15.setShowIndicator(false);
                            this.m.setIconResource(2131165371);
                        }
                        Toggle3DButton toggle3DButton16 = this.n;
                        if (toggle3DButton16 != null) {
                            toggle3DButton16.setShowIndicator(false);
                            this.n.setIconResource(2131165392);
                        }
                        this.K();
                    } catch (Exception e169) {
                    }
                    return;
                }
                try {
                    Toggle3DButton toggle3DButton17 = this.j;
                    if (toggle3DButton17 != null) {
                        toggle3DButton17.setShowIndicator(false);
                        this.j.setLabel("R-BOOST");
                        this.j.setLabelSize(8.0f);
                    }
                    this.o = this.b.findViewById(2131230925);
                    this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                    Toggle3DButton toggle3DButton18 = this.g;
                    if (toggle3DButton18 != null) {
                        o.y7 y75 = new o.y7(1, this, "ECO", "psave");
                        ((View) toggle3DButton18).setOnClickListener(((View.OnClickListener) y75));
                    }
                    Toggle3DButton toggle3DButton19 = this.h;
                    if (toggle3DButton19 != null) {
                        o.y7 y76 = new o.y7(2, this, "DEFAULT", "default");
                        ((View) toggle3DButton19).setOnClickListener(((View.OnClickListener) y76));
                    }
                    Toggle3DButton toggle3DButton20 = this.i;
                    if (toggle3DButton20 != null) {
                        o.y7 y77 = new o.y7(3, this, "BALANCE", "balance");
                        ((View) toggle3DButton20).setOnClickListener(((View.OnClickListener) y77));
                    }
                    Toggle3DButton toggle3DButton21 = this.j;
                    if (toggle3DButton21 != null) {
                        o.y7 y78 = new o.y7(4, this, "RBOOST", "perf");
                        ((View) toggle3DButton21).setOnClickListener(((View.OnClickListener) y78));
                    }
                    this.W(this.d);
                    this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                    this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                    this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                    this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                    Toggle3DButton toggle3DButton22 = this.k;
                    if (toggle3DButton22 != null) {
                        toggle3DButton22.setShowIndicator(false);
                        this.k.setIconResource(2131165366);
                    }
                    Toggle3DButton toggle3DButton23 = this.l;
                    if (toggle3DButton23 != null) {
                        toggle3DButton23.setShowIndicator(false);
                        this.l.setIconResource(2131165391);
                    }
                    Toggle3DButton toggle3DButton24 = this.m;
                    if (toggle3DButton24 != null) {
                        toggle3DButton24.setShowIndicator(false);
                        this.m.setIconResource(2131165371);
                    }
                    Toggle3DButton toggle3DButton25 = this.n;
                    if (toggle3DButton25 != null) {
                        toggle3DButton25.setShowIndicator(false);
                        this.n.setIconResource(2131165392);
                    }
                    this.K();
                } catch (Exception e208) {
                }
                return;
            }
            Toggle3DButton toggle3DButton26;
            try {
                toggle3DButton26 = this.i;
            } catch (Exception e211) {
                return;
            }
            if (toggle3DButton26 != null) {
                try {
                    toggle3DButton26.setShowIndicator(false);
                    this.i.setLabel("BALANCE");
                    this.i.setLabelSize(8.0f);
                    Toggle3DButton toggle3DButton27 = this.j;
                    if (toggle3DButton27 != null) {
                        toggle3DButton27.setShowIndicator(false);
                        this.j.setLabel("R-BOOST");
                        this.j.setLabelSize(8.0f);
                    }
                    this.o = this.b.findViewById(2131230925);
                    this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                    Toggle3DButton toggle3DButton28 = this.g;
                    if (toggle3DButton28 != null) {
                        o.y7 y79 = new o.y7(1, this, "ECO", "psave");
                        ((View) toggle3DButton28).setOnClickListener(((View.OnClickListener) y79));
                    }
                    Toggle3DButton toggle3DButton29 = this.h;
                    if (toggle3DButton29 != null) {
                        o.y7 y710 = new o.y7(2, this, "DEFAULT", "default");
                        ((View) toggle3DButton29).setOnClickListener(((View.OnClickListener) y710));
                    }
                    Toggle3DButton toggle3DButton30 = this.i;
                    if (toggle3DButton30 != null) {
                        o.y7 y711 = new o.y7(3, this, "BALANCE", "balance");
                        ((View) toggle3DButton30).setOnClickListener(((View.OnClickListener) y711));
                    }
                    Toggle3DButton toggle3DButton31 = this.j;
                    if (toggle3DButton31 != null) {
                        o.y7 y712 = new o.y7(4, this, "RBOOST", "perf");
                        ((View) toggle3DButton31).setOnClickListener(((View.OnClickListener) y712));
                    }
                    this.W(this.d);
                    this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                    this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                    this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                    this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                    Toggle3DButton toggle3DButton32 = this.k;
                    if (toggle3DButton32 != null) {
                        toggle3DButton32.setShowIndicator(false);
                        this.k.setIconResource(2131165366);
                    }
                    Toggle3DButton toggle3DButton33 = this.l;
                    if (toggle3DButton33 != null) {
                        toggle3DButton33.setShowIndicator(false);
                        this.l.setIconResource(2131165391);
                    }
                    Toggle3DButton toggle3DButton34 = this.m;
                    if (toggle3DButton34 != null) {
                        toggle3DButton34.setShowIndicator(false);
                        this.m.setIconResource(2131165371);
                    }
                    Toggle3DButton toggle3DButton35 = this.n;
                    if (toggle3DButton35 != null) {
                        toggle3DButton35.setShowIndicator(false);
                        this.n.setIconResource(2131165392);
                    }
                    this.K();
                } catch (Exception e253) {
                }
                return;
            }
            try {
                Toggle3DButton toggle3DButton36 = this.j;
                if (toggle3DButton36 != null) {
                    toggle3DButton36.setShowIndicator(false);
                    this.j.setLabel("R-BOOST");
                    this.j.setLabelSize(8.0f);
                }
                this.o = this.b.findViewById(2131230925);
                this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                Toggle3DButton toggle3DButton37 = this.g;
                if (toggle3DButton37 != null) {
                    o.y7 y713 = new o.y7(1, this, "ECO", "psave");
                    ((View) toggle3DButton37).setOnClickListener(((View.OnClickListener) y713));
                }
                Toggle3DButton toggle3DButton38 = this.h;
                if (toggle3DButton38 != null) {
                    o.y7 y714 = new o.y7(2, this, "DEFAULT", "default");
                    ((View) toggle3DButton38).setOnClickListener(((View.OnClickListener) y714));
                }
                Toggle3DButton toggle3DButton39 = this.i;
                if (toggle3DButton39 != null) {
                    o.y7 y715 = new o.y7(3, this, "BALANCE", "balance");
                    ((View) toggle3DButton39).setOnClickListener(((View.OnClickListener) y715));
                }
                Toggle3DButton toggle3DButton40 = this.j;
                if (toggle3DButton40 != null) {
                    o.y7 y716 = new o.y7(4, this, "RBOOST", "perf");
                    ((View) toggle3DButton40).setOnClickListener(((View.OnClickListener) y716));
                }
                this.W(this.d);
                this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                Toggle3DButton toggle3DButton41 = this.k;
                if (toggle3DButton41 != null) {
                    toggle3DButton41.setShowIndicator(false);
                    this.k.setIconResource(2131165366);
                }
                Toggle3DButton toggle3DButton42 = this.l;
                if (toggle3DButton42 != null) {
                    toggle3DButton42.setShowIndicator(false);
                    this.l.setIconResource(2131165391);
                }
                Toggle3DButton toggle3DButton43 = this.m;
                if (toggle3DButton43 != null) {
                    toggle3DButton43.setShowIndicator(false);
                    this.m.setIconResource(2131165371);
                }
                Toggle3DButton toggle3DButton44 = this.n;
                if (toggle3DButton44 != null) {
                    toggle3DButton44.setShowIndicator(false);
                    this.n.setIconResource(2131165392);
                }
                this.K();
            } catch (Exception e292) {
            }
            return;
        }
        Toggle3DButton toggle3DButton45;
        try {
            toggle3DButton45 = this.h;
        } catch (Exception e295) {
            return;
        }
        if (toggle3DButton45 != null) {
            Toggle3DButton toggle3DButton46;
            try {
                toggle3DButton45.setShowIndicator(false);
                this.h.setLabel("DEFAULT");
                this.h.setLabelSize(8.0f);
                toggle3DButton46 = this.i;
            } catch (Exception e301) {
                return;
            }
            if (toggle3DButton46 != null) {
                try {
                    toggle3DButton46.setShowIndicator(false);
                    this.i.setLabel("BALANCE");
                    this.i.setLabelSize(8.0f);
                    Toggle3DButton toggle3DButton47 = this.j;
                    if (toggle3DButton47 != null) {
                        toggle3DButton47.setShowIndicator(false);
                        this.j.setLabel("R-BOOST");
                        this.j.setLabelSize(8.0f);
                    }
                    this.o = this.b.findViewById(2131230925);
                    this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                    Toggle3DButton toggle3DButton48 = this.g;
                    if (toggle3DButton48 != null) {
                        o.y7 y717 = new o.y7(1, this, "ECO", "psave");
                        ((View) toggle3DButton48).setOnClickListener(((View.OnClickListener) y717));
                    }
                    Toggle3DButton toggle3DButton49 = this.h;
                    if (toggle3DButton49 != null) {
                        o.y7 y718 = new o.y7(2, this, "DEFAULT", "default");
                        ((View) toggle3DButton49).setOnClickListener(((View.OnClickListener) y718));
                    }
                    Toggle3DButton toggle3DButton50 = this.i;
                    if (toggle3DButton50 != null) {
                        o.y7 y719 = new o.y7(3, this, "BALANCE", "balance");
                        ((View) toggle3DButton50).setOnClickListener(((View.OnClickListener) y719));
                    }
                    Toggle3DButton toggle3DButton51 = this.j;
                    if (toggle3DButton51 != null) {
                        o.y7 y720 = new o.y7(4, this, "RBOOST", "perf");
                        ((View) toggle3DButton51).setOnClickListener(((View.OnClickListener) y720));
                    }
                    this.W(this.d);
                    this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                    this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                    this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                    this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                    Toggle3DButton toggle3DButton52 = this.k;
                    if (toggle3DButton52 != null) {
                        toggle3DButton52.setShowIndicator(false);
                        this.k.setIconResource(2131165366);
                    }
                    Toggle3DButton toggle3DButton53 = this.l;
                    if (toggle3DButton53 != null) {
                        toggle3DButton53.setShowIndicator(false);
                        this.l.setIconResource(2131165391);
                    }
                    Toggle3DButton toggle3DButton54 = this.m;
                    if (toggle3DButton54 != null) {
                        toggle3DButton54.setShowIndicator(false);
                        this.m.setIconResource(2131165371);
                    }
                    Toggle3DButton toggle3DButton55 = this.n;
                    if (toggle3DButton55 != null) {
                        toggle3DButton55.setShowIndicator(false);
                        this.n.setIconResource(2131165392);
                    }
                    this.K();
                } catch (Exception e343) {
                }
                return;
            }
            try {
                Toggle3DButton toggle3DButton56 = this.j;
                if (toggle3DButton56 != null) {
                    toggle3DButton56.setShowIndicator(false);
                    this.j.setLabel("R-BOOST");
                    this.j.setLabelSize(8.0f);
                }
                this.o = this.b.findViewById(2131230925);
                this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                Toggle3DButton toggle3DButton57 = this.g;
                if (toggle3DButton57 != null) {
                    o.y7 y721 = new o.y7(1, this, "ECO", "psave");
                    ((View) toggle3DButton57).setOnClickListener(((View.OnClickListener) y721));
                }
                Toggle3DButton toggle3DButton58 = this.h;
                if (toggle3DButton58 != null) {
                    o.y7 y722 = new o.y7(2, this, "DEFAULT", "default");
                    ((View) toggle3DButton58).setOnClickListener(((View.OnClickListener) y722));
                }
                Toggle3DButton toggle3DButton59 = this.i;
                if (toggle3DButton59 != null) {
                    o.y7 y723 = new o.y7(3, this, "BALANCE", "balance");
                    ((View) toggle3DButton59).setOnClickListener(((View.OnClickListener) y723));
                }
                Toggle3DButton toggle3DButton60 = this.j;
                if (toggle3DButton60 != null) {
                    o.y7 y724 = new o.y7(4, this, "RBOOST", "perf");
                    ((View) toggle3DButton60).setOnClickListener(((View.OnClickListener) y724));
                }
                this.W(this.d);
                this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                Toggle3DButton toggle3DButton61 = this.k;
                if (toggle3DButton61 != null) {
                    toggle3DButton61.setShowIndicator(false);
                    this.k.setIconResource(2131165366);
                }
                Toggle3DButton toggle3DButton62 = this.l;
                if (toggle3DButton62 != null) {
                    toggle3DButton62.setShowIndicator(false);
                    this.l.setIconResource(2131165391);
                }
                Toggle3DButton toggle3DButton63 = this.m;
                if (toggle3DButton63 != null) {
                    toggle3DButton63.setShowIndicator(false);
                    this.m.setIconResource(2131165371);
                }
                Toggle3DButton toggle3DButton64 = this.n;
                if (toggle3DButton64 != null) {
                    toggle3DButton64.setShowIndicator(false);
                    this.n.setIconResource(2131165392);
                }
                this.K();
            } catch (Exception e382) {
            }
            return;
        }
        Toggle3DButton toggle3DButton65;
        try {
            toggle3DButton65 = this.i;
        } catch (Exception e385) {
            return;
        }
        if (toggle3DButton65 != null) {
            try {
                toggle3DButton65.setShowIndicator(false);
                this.i.setLabel("BALANCE");
                this.i.setLabelSize(8.0f);
                Toggle3DButton toggle3DButton66 = this.j;
                if (toggle3DButton66 != null) {
                    toggle3DButton66.setShowIndicator(false);
                    this.j.setLabel("R-BOOST");
                    this.j.setLabelSize(8.0f);
                }
                this.o = this.b.findViewById(2131230925);
                this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
                Toggle3DButton toggle3DButton67 = this.g;
                if (toggle3DButton67 != null) {
                    o.y7 y725 = new o.y7(1, this, "ECO", "psave");
                    ((View) toggle3DButton67).setOnClickListener(((View.OnClickListener) y725));
                }
                Toggle3DButton toggle3DButton68 = this.h;
                if (toggle3DButton68 != null) {
                    o.y7 y726 = new o.y7(2, this, "DEFAULT", "default");
                    ((View) toggle3DButton68).setOnClickListener(((View.OnClickListener) y726));
                }
                Toggle3DButton toggle3DButton69 = this.i;
                if (toggle3DButton69 != null) {
                    o.y7 y727 = new o.y7(3, this, "BALANCE", "balance");
                    ((View) toggle3DButton69).setOnClickListener(((View.OnClickListener) y727));
                }
                Toggle3DButton toggle3DButton70 = this.j;
                if (toggle3DButton70 != null) {
                    o.y7 y728 = new o.y7(4, this, "RBOOST", "perf");
                    ((View) toggle3DButton70).setOnClickListener(((View.OnClickListener) y728));
                }
                this.W(this.d);
                this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
                this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
                this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
                this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
                Toggle3DButton toggle3DButton71 = this.k;
                if (toggle3DButton71 != null) {
                    toggle3DButton71.setShowIndicator(false);
                    this.k.setIconResource(2131165366);
                }
                Toggle3DButton toggle3DButton72 = this.l;
                if (toggle3DButton72 != null) {
                    toggle3DButton72.setShowIndicator(false);
                    this.l.setIconResource(2131165391);
                }
                Toggle3DButton toggle3DButton73 = this.m;
                if (toggle3DButton73 != null) {
                    toggle3DButton73.setShowIndicator(false);
                    this.m.setIconResource(2131165371);
                }
                Toggle3DButton toggle3DButton74 = this.n;
                if (toggle3DButton74 != null) {
                    toggle3DButton74.setShowIndicator(false);
                    this.n.setIconResource(2131165392);
                }
                this.K();
            } catch (Exception e427) {
            }
            return;
        }
        try {
            Toggle3DButton toggle3DButton75 = this.j;
            if (toggle3DButton75 != null) {
                toggle3DButton75.setShowIndicator(false);
                this.j.setLabel("R-BOOST");
                this.j.setLabelSize(8.0f);
            }
            this.o = this.b.findViewById(2131230925);
            this.a = ((AnimatedModeButton) this.b.findViewById(2131230924));
            Toggle3DButton toggle3DButton76 = this.g;
            if (toggle3DButton76 != null) {
                o.y7 y729 = new o.y7(1, this, "ECO", "psave");
                ((View) toggle3DButton76).setOnClickListener(((View.OnClickListener) y729));
            }
            Toggle3DButton toggle3DButton77 = this.h;
            if (toggle3DButton77 != null) {
                o.y7 y730 = new o.y7(2, this, "DEFAULT", "default");
                ((View) toggle3DButton77).setOnClickListener(((View.OnClickListener) y730));
            }
            Toggle3DButton toggle3DButton78 = this.i;
            if (toggle3DButton78 != null) {
                o.y7 y731 = new o.y7(3, this, "BALANCE", "balance");
                ((View) toggle3DButton78).setOnClickListener(((View.OnClickListener) y731));
            }
            Toggle3DButton toggle3DButton79 = this.j;
            if (toggle3DButton79 != null) {
                o.y7 y732 = new o.y7(4, this, "RBOOST", "perf");
                ((View) toggle3DButton79).setOnClickListener(((View.OnClickListener) y732));
            }
            this.W(this.d);
            this.k = ((Toggle3DButton) this.b.findViewById(2131230831));
            this.l = ((Toggle3DButton) this.b.findViewById(2131230830));
            this.m = ((Toggle3DButton) this.b.findViewById(2131230839));
            this.n = ((Toggle3DButton) this.b.findViewById(2131230858));
            Toggle3DButton toggle3DButton80 = this.k;
            if (toggle3DButton80 != null) {
                toggle3DButton80.setShowIndicator(false);
                this.k.setIconResource(2131165366);
            }
            Toggle3DButton toggle3DButton81 = this.l;
            if (toggle3DButton81 != null) {
                toggle3DButton81.setShowIndicator(false);
                this.l.setIconResource(2131165391);
            }
            Toggle3DButton toggle3DButton82 = this.m;
            if (toggle3DButton82 != null) {
                toggle3DButton82.setShowIndicator(false);
                this.m.setIconResource(2131165371);
            }
            Toggle3DButton toggle3DButton83 = this.n;
            if (toggle3DButton83 != null) {
                toggle3DButton83.setShowIndicator(false);
                this.n.setIconResource(2131165392);
            }
            this.K();
        } catch (Exception e466) {
        }
    }

    public final void s(String text, Exception exception) {
        int value = this.a;
        this.a = value + (1);
        int value2 = this.a;
        String text2 = new String("overlay failure #" + value2 + ": " + text);
        je.b("BoosterService", text2, exception);
        int value3 = this.a;
        if ((value3 >= 5) && !(this.f)) {
            this.f = true;
            Handler handler = this.a;
            o.s7 s7 = new o.s7(this, 10);
            handler.post(((Runnable) s7));
        }
    }

    public final void u() {
        try {
            SharedPreferences.Editor editor = (((Context) this).getSharedPreferences("rr_overlay", 0)).edit();
            boolean flag = this.u;
            editor.putBoolean("gauge_shows_gpu", flag).apply();
        } catch (Exception e5) {
            je.b("BoosterService", "persist gauge mode failed", e5);
        }
    }

    public final void v(CrosshairView crosshairView) {
        crosshairView.setStyle(this.a);
        crosshairView.setColor(this.f);
        crosshairView.setSizeDp(this.b);
        crosshairView.setThicknessDp(this.c);
        crosshairView.setGapDp(this.d);
        crosshairView.setOpacity(this.e);
        crosshairView.setGlow(this.f);
        crosshairView.setAnimSpeed(this.g);
        crosshairView.setShowOutline(this.r);
        crosshairView.setCenterDot(this.s);
    }

    public final void w() {
        try {
            WindowManager windowManager = this.a;
            if (windowManager == null) {
                return;
            }
            Display defaultDisplay = windowManager.getDefaultDisplay();
            if (defaultDisplay == null) {
                return;
            }
            int value = Build.VERSION.SDK_INT;
            float value2;
            if (value < 23) {
                float refreshRate = defaultDisplay.getRefreshRate();
                value2 = refreshRate;
            } else {
                Display.Mode mode = v4.n(defaultDisplay);
                float value3;
                if (mode == null) {
                    value3 = defaultDisplay.getRefreshRate();
                } else {
                    value3 = v4.a(v4.n(defaultDisplay));
                }
                value2 = value3;
            }
            int value4 = (value2) > (20.0f) ? 1 : ((value2) == (20.0f) ? 0 : -1);
            if (value4 >= 0) {
                int value5 = (value2) < (480.0f) ? -1 : ((value2) == (480.0f) ? 0 : 1);
                if (value5 <= 0) {
                    this.i = value2;
                }
            }
        } catch (Exception e13) {
        }
    }

    public final void x() {
        LinearLayout linearLayout = this.b;
        if (linearLayout == null) {
            return;
        }
        ((ViewGroup) linearLayout).removeAllViews();
        String string = this.a.getString("pinned_apps", "");
        if (string.isEmpty()) {
            return;
        }
        String[] strings = string.split(",");
        PackageManager packageManager = ((Context) this).getPackageManager();
        int value = strings.length;
        String[] strings2 = strings;
        PackageManager packageManager2 = packageManager;
        int value2 = value;
        int value3 = 0;
        while (value3 < value2) {
            String text = strings2[value3];
            try {
                Drawable applicationIcon = packageManager2.getApplicationIcon(text);
                ImageView imageView = new ImageView(((Context) this));
                int value4 = this.l(34);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(value4, value4);
                int value5 = this.l(3);
                int value6 = this.l(3);
                ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, value5, 0, value6);
                ((View) imageView).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
                imageView.setImageDrawable(applicationIcon);
                ((View) imageView).setClickable(true);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                ((View) imageView).setBackgroundResource(17301602);
                o.c8 c8 = new o.c8(this, 0, text);
                ((View) imageView).setOnClickListener(((View.OnClickListener) c8));
                o.d8 d8 = new o.d8(this, 0, text);
                ((View) imageView).setOnLongClickListener(((View.OnLongClickListener) d8));
                ((ViewGroup) this.b).addView(((View) imageView));
            } catch (Exception e23) {
            }
            value3 = value3 + (1);
        }
    }

    public final void y() {
        FrameLayout frameLayout = this.a;
        this.a = null;
        if (frameLayout != null) {
            ViewParent parent = ((View) frameLayout).getParent();
            if (((Object) parent) instanceof ViewGroup) {
                ((ViewGroup) (((View) frameLayout).getParent())).removeView(((View) frameLayout));
            }
        }
    }

    public final void z() {
        o.lw lw = this.a;
        if (lw == null) {
            return;
        }
        try {
            ValueAnimator valueAnimator = lw.a;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                lw.a = null;
            }
            lw.a = 0.0f;
        } catch (Exception e3) {
        }
        o.lw lw2 = this.a;
        this.B(((View) lw2));
        this.a = null;
    }
}
