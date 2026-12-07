 
 
 
package com.rairin.booster;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Dialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioAttributes;
import android.media.SoundPool;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.Reader;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import o.a60;
import o.e10;
import o.g3;
import o.gh;
import o.i30;
import o.je;
import o.n10;
import o.nb;
import o.r10;
import o.rs;
import o.w1;
import o.z50;
import org.json.JSONObject;


public class DashboardActivity extends g3 {
    public static final String[] b;
    public static final String[] c;
    public static final String[] d;
    public volatile float a;
    public int a;
    public ValueAnimator a;
    public final ActivityManager.MemoryInfo a;
    public Bitmap a;
    public SoundPool a;
    public final Handler a;
    public View a;
    public EditText a;
    public FrameLayout a;
    public ImageView a;
    public LinearLayout a;
    public PopupWindow a;
    public ProgressBar a;
    public ScrollView a;
    public TextView a;
    public CardView a;
    public RecyclerView a;
    public MiniMeter a;
    public String a;
    public final SimpleDateFormat a;
    public final ArrayList a;
    public final HashSet a;
    public ExecutorService a;
    public ScheduledExecutorService a;
    public o.ch a;
    public final o.d4 a;
    public o.eh a;
    public final o.ng a;
    public o.os a;
    public final o.r70 a;
    public o.tf a;
    public final w1 a;
    public final o.wb a;
    public final String[] a;
    public float b;
    public int b;
    public View b;
    public ImageView b;
    public TextView b;
    public MiniMeter b;
    public String b;
    public final HashSet b;
    public ExecutorService b;
    public final o.ng b;
    public float c;
    public int c;
    public View c;
    public ImageView c;
    public TextView c;
    public String c;
    public float d;
    public volatile int d;
    public View d;
    public ImageView d;
    public TextView d;
    public String d;
    public volatile boolean d;
    public float e;
    public int e;
    public View e;
    public TextView e;
    public volatile boolean e;
    public View f;
    public TextView f;
    public volatile boolean f;
    public View g;
    public TextView g;
    public boolean g;
    public View h;
    public TextView h;
    public volatile boolean h;
    public View i;
    public boolean i;
    public View j;
    public boolean j;
    public View k;
    public View l;
    public View m;
    public View n;

    static {
        System.loadLibrary("rairin_native");
        String[] strings = new String[] {"/data/adb/modules/RaiRin-AI/render/", "/data/local/tmp/RaiRin-AI/render/"};
        b = strings;
        String[] strings2 = new String[] {"7", "012", "345", "01234567"};
        c = strings2;
        String[] strings3 = new String[] {"Battery Friendly", "Medium", "Fast", "Fastest"};
        d = strings3;
    }

    public DashboardActivity() {
        this.c = "";
        HashSet hashSet = new HashSet();
        this.a = hashSet;
        HashSet v1 = new HashSet();
        this.b = v1;
        o.ng ng = new o.ng(this, 1);
        this.a = ng;
        o.r70 r70 = new o.r70();
        this.a = r70;
        this.d = "ask";
        this.a = null;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.a = null;
        this.b = -1;
        o.e9 e9 = new o.e9(3);
        this.a = Executors.newFixedThreadPool(3, ((ThreadFactory) e9));
        o.e9 e92 = new o.e9(4);
        this.b = Executors.newFixedThreadPool(2, ((ThreadFactory) e92));
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        this.a = memoryInfo;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm", Locale.getDefault());
        this.a = simpleDateFormat;
        this.d = 0;
        this.h = false;
        this.a = 0.0f;
        this.i = false;
        o.d4 d4 = new o.d4(1, this);
        this.a = d4;
        Handler handler = new Handler(Looper.getMainLooper());
        this.a = handler;
        this.j = false;
        this.b = 0.0f;
        this.c = 0.0f;
        o.ng ng2 = new o.ng(this, 2);
        this.b = ng2;
        String[] strings = new String[] {"YOUR_OPENROUTER_API_KEY_1", "YOUR_OPENROUTER_API_KEY_2", "YOUR_OPENROUTER_API_KEY_3", "YOUR_OPENROUTER_API_KEY_4", "YOUR_OPENROUTER_API_KEY_5"};
        this.a = strings;
        o.v1 v18 = new o.v1();
        o.sq sq = new o.sq(this);
        int andIncrement = (((androidx.activity.a) this).a).getAndIncrement();
        String text = new String("activity_rq#" + andIncrement);
        this.a = ((androidx.activity.result.a) (((androidx.activity.a) this).a)).c(text, this, v18, sq);
        o.wb wb = new o.wb(10, this);
        this.a = wb;
    }

    public static String E(String text) {
        boolean startsWith = text.startsWith("PACKAGES_");
        String text2;
        if (startsWith) {
            String text3 = text.replace(((CharSequence) "PACKAGES_"), ((CharSequence) "")).replace(((CharSequence) "_"), ((CharSequence) " "));
            StringBuilder stringBuilder = new StringBuilder();
            char[] chars = text3.toCharArray();
            int value = chars.length;
            StringBuilder stringBuilder2 = stringBuilder;
            int value2 = value;
            int value3 = 0;
            int value4 = 1;
            char[] chars2 = chars;
            while (true) {
                if (value3 >= value2) {
                    break;
                }
                char character = chars2[value3];
                boolean isSpaceChar = Character.isSpaceChar(character);
                int value5;
                char character2;
                if (!isSpaceChar) {
                    int value6;
                    char character3;
                    if (value4 == 0) {
                        char character4 = Character.toLowerCase(character);
                        value6 = value4;
                        character3 = character4;
                    } else {
                        char character5 = Character.toTitleCase(character);
                        value6 = 0;
                        character3 = character5;
                    }
                    value5 = value6;
                    character2 = character3;
                } else {
                    value5 = 1;
                    character2 = character;
                }
                stringBuilder2.append(character2);
                int value7 = value3 + 1;
                value3 = value7;
                value4 = value5;
            }
            text2 = stringBuilder2.toString().replace(((CharSequence) "Iqoo"), ((CharSequence) "iQOO")).replace(((CharSequence) "Poco"), ((CharSequence) "POCO")).replace(((CharSequence) "Rog"), ((CharSequence) "ROG"));
        } else {
            text2 = text;
        }
        return text2;
    }

    public static String F(String text) {
        String text2 = text.toUpperCase(Locale.US);
        if ((((!(text2.contains(((CharSequence) "ROG"))) && !(text2.contains(((CharSequence) "REDMAGIC")))) && !(text2.contains(((CharSequence) "LEGION")))) && !(text2.contains(((CharSequence) "IQOO")))) && !(text2.contains(((CharSequence) "K80_ULTRA")))) {
            if (!(text2.contains(((CharSequence) "PAD"))) && !(text2.contains(((CharSequence) "TABLET")))) {
                if ((((!(text2.contains(((CharSequence) "POCO"))) && !(text2.contains(((CharSequence) "NEO")))) && !(text2.contains(((CharSequence) "ACE")))) && !(text2.contains(((CharSequence) "14T")))) && !(text2.contains(((CharSequence) "17T")))) {
                    return "Flagship";
                }
                return "Performance";
            }
            return "Tablet";
        }
        boolean contains = text2.contains(((CharSequence) "LEGION"));
        String text3;
        if (!contains) {
            text3 = "Gaming";
        } else {
            text3 = "Gaming Tablet";
        }
        return text3;
    }

    public static String G(String text, JSONObject jsonObject) {
        String text2 = jsonObject.optString("SOC_MODEL", "");
        Locale locale = Locale.US;
        String text3 = text2.toLowerCase(locale);
        if (text3.startsWith("mt")) {
            return "MediaTek";
        }
        if (text3.startsWith("sm")) {
            return "Snapdragon";
        }
        String text4 = text.toUpperCase(locale);
        if (text4.contains(((CharSequence) "17T"))) {
            return "MediaTek";
        }
        if (text4.contains(((CharSequence) "14T"))) {
            return "MediaTek";
        }
        if (text4.contains(((CharSequence) "K80_ULTRA"))) {
            return "MediaTek";
        }
        if (text4.contains(((CharSequence) "X200"))) {
            return "MediaTek";
        }
        if (text4.contains(((CharSequence) "FIND_X8"))) {
            return "MediaTek";
        }
        if (text4.contains(((CharSequence) "NEO10_PRO"))) {
            return "MediaTek";
        }
        return "Snapdragon";
    }

    public static ArrayList M(String text) {
        ArrayList arrayList = new ArrayList();
        String[] strings = i30.i(text).split("\\r?\\n");
        int value = strings.length;
        ArrayList arrayList2 = arrayList;
        int value2 = value;
        int value3 = 0;
        String[] strings2 = strings;
        while (value3 < value2) {
            String text2 = (strings2[value3]).trim();
            if (!(text2.isEmpty())) {
                arrayList2.add(((Object) text2));
            }
            value3 = value3 + (1);
        }
        return arrayList2;
    }

    public static String N() {
        String text = i30.h("cat /data/local/tmp/RaiRin-AI/power.txt").trim();
        if (text.isEmpty()) {
            return "";
        }
        String[] strings = DashboardActivity.c;
        int value = strings.length;
        String text2 = text;
        String[] strings2 = strings;
        String text3 = "";
        int value2 = value;
        int value3 = 0;
        while (value3 < value2) {
            if ((strings2[value3]).equals(((Object) text2))) {
                return text2;
            }
            value3 = value3 + (1);
        }
        return text3;
    }

    public static int Y(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0;
        }
        String text;
        HashSet hashSet = new HashSet(((Collection) DashboardActivity.M((text = "/data/adb/modules/RaiRin-AI/cortex/thunderclash/whitelist.txt"))));
        ArrayList arrayList2 = new ArrayList();
        Iterator iterator = arrayList.iterator();
        HashSet hashSet2 = hashSet;
        String text2 = text;
        ArrayList arrayList3 = arrayList2;
        Iterator iterator2 = iterator;
        while (true) {
            if (!(iterator2.hasNext())) {
                break;
            }
            String text3 = ((String) iterator2.next()).trim();
            if (text3.isEmpty()) {
                continue;
            }
            if (!(hashSet2.add(((Object) text3)))) {
                continue;
            }
            arrayList3.add(((Object) text3));
        }
        if (arrayList3.isEmpty()) {
            return 0;
        }
        DashboardActivity.r(text2, ((List) arrayList3));
        int value = arrayList3.size();
        String text4 = new String("whitelist synced from gamelist: +" + value + " package(s)");
        Log.i("RaiRinDashboard", text4);
        return arrayList3.size();
    }

    public static void n(DashboardActivity dashboardActivity, int value) {
        int value2 = dashboardActivity.b;
        if (value2 == value) {
            return;
        }
        if (value < 0) {
            return;
        }
        int value3 = dashboardActivity.a.size();
        if (value >= value3) {
            return;
        }
        dashboardActivity.b = value;
        o.ch ch = (o.ch) dashboardActivity.a.get(value);
        int value4 = dashboardActivity.a;
        int value5 = value4 + 1;
        dashboardActivity.a = value5;
        CardView cardView = dashboardActivity.a;
        (((View) cardView).animate()).cancel();
        if (!(dashboardActivity.e)) {
            ((View) dashboardActivity.a).setAlpha(1.0f);
            ((View) dashboardActivity.a).setTranslationY(0.0f);
            dashboardActivity.a0(ch);
        } else {
            if (gh.S0(dashboardActivity)) {
                CardView cardView2 = dashboardActivity.a;
                ViewPropertyAnimator viewPropertyAnimator = (((View) cardView2).animate()).alpha(0.45f);
                int value6 = dashboardActivity.C(5);
                ViewPropertyAnimator viewPropertyAnimator2 = viewPropertyAnimator.translationY((float) (value6)).setDuration(100L);
                o.w8 w8 = new o.w8(value5, 2, ((Object) dashboardActivity), ((Object) ch));
                viewPropertyAnimator2.withEndAction(((Runnable) w8)).start();
            } else {
                ((View) dashboardActivity.a).setAlpha(1.0f);
                ((View) dashboardActivity.a).setTranslationY(0.0f);
                dashboardActivity.a0(ch);
            }
        }
    }

    public static int o(DashboardActivity dashboardActivity, int value) {
        dashboardActivity.getClass();
        return gh.J(dashboardActivity, value, -1);
    }

    public static void q(StringBuilder stringBuilder, File file) {
        if (file.isFile()) {
            long value = file.length();
            int value2 = (value) < (0L) ? -1 : ((value) == (0L) ? 0 : 1);
            if (value2 != 0) {
                BufferedReader bufferedReader = null;
                boolean flag = false;
                try {
                    BufferedReader bufferedReader2 = new BufferedReader(((Reader) new FileReader(file)));
                    bufferedReader = bufferedReader2;
                    flag = true;
                } catch (Exception e30) {
                    stringBuilder.append("\n[unreadable: ");
                    stringBuilder.append(file.getName());
                    stringBuilder.append((char) 93);
                }
                if (flag) {
                    BufferedReader bufferedReader3;
                    StringBuilder stringBuilder2;
                    File file2;
                    try {
                        int value3 = stringBuilder.length();
                        if (value3 > 0) {
                            stringBuilder.append("\n\n---- ");
                            stringBuilder.append(file.getName());
                            stringBuilder.append(" ----\n");
                        }
                        BufferedReader bufferedReader4 = bufferedReader;
                        StringBuilder stringBuilder3 = stringBuilder;
                        File file3 = file;
                        while (true) {
                            String text = bufferedReader4.readLine();
                            if (text == null) {
                                break;
                            }
                            stringBuilder3.append(text);
                            stringBuilder3.append((char) 10);
                        }
                        bufferedReader3 = bufferedReader4;
                        stringBuilder2 = stringBuilder3;
                        file2 = file3;
                    } catch (Throwable e15) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable e17) {
                            try {
                                e15.addSuppressed(e17);
                                throw e15;
                            } catch (Exception e19) {
                                stringBuilder.append("\n[unreadable: ");
                                stringBuilder.append(file.getName());
                                stringBuilder.append((char) 93);
                                return;
                            }
                        }
                        try {
                            throw e15;
                        } catch (Exception e22) {
                            stringBuilder.append("\n[unreadable: ");
                            stringBuilder.append(file.getName());
                            stringBuilder.append((char) 93);
                            return;
                        }
                    }
                    try {
                        bufferedReader3.close();
                    } catch (Exception e28) {
                        stringBuilder2.append("\n[unreadable: ");
                        stringBuilder2.append(file2.getName());
                        stringBuilder2.append((char) 93);
                    }
                }
            }
        }
    }

    public static void r(String text, List list) {
        if ((list != null) && !(list.isEmpty())) {
            StringBuilder stringBuilder = new StringBuilder();
            Iterator iterator = list.iterator();
            StringBuilder stringBuilder2 = stringBuilder;
            String text2 = text;
            Iterator iterator2 = iterator;
            while (true) {
                if (!(iterator2.hasNext())) {
                    break;
                }
                String text3 = (String) iterator2.next();
                stringBuilder2.append(" '");
                stringBuilder2.append(text3);
                stringBuilder2.append("'");
            }
            String text4 = String.valueOf((Object) stringBuilder2);
            String text5 = new String("touch " + text2 + "\nif [ -s " + text2 + " ] && [ -n \"$(tail -c 1 " + text2 + ")\" ]; then echo >> " + text2 + "; fi\nprintf '%s\\n'" + text4 + " >> " + text2 + "\nchmod 644 " + text2);
            i30.f(text5);
        }
    }

    public static void u(View view, boolean flag) {
        if (!flag) {
            view.setBackgroundResource(2131165498);
        } else {
            view.setBackgroundResource(2131165491);
            view.setClickable(true);
            view.setFocusable(true);
        }
    }

    public final void A() {
        PopupWindow popupWindow = this.a;
        if ((popupWindow != null) && popupWindow.isShowing()) {
            this.a.dismiss();
        }
        this.a = null;
    }

    public final void B() {
        HashSet hashSet;
        ArrayList arrayList = new ArrayList(((Collection) (hashSet = this.a)));
        Iterator iterator = arrayList.iterator();
        Iterator iterator2 = iterator;
        HashSet hashSet2 = hashSet;
        while (true) {
            if (!(iterator2.hasNext())) {
                break;
            }
            ((Dialog) iterator2.next()).dismiss();
        }
        hashSet2.clear();
        HashSet hashSet3;
        ArrayList arrayList2 = new ArrayList(((Collection) (hashSet3 = this.b)));
        Iterator iterator3 = arrayList2.iterator();
        Iterator iterator4 = iterator3;
        HashSet hashSet4 = hashSet3;
        while (true) {
            if (!(iterator4.hasNext())) {
                break;
            }
            ((PopupWindow) iterator4.next()).dismiss();
        }
        hashSet4.clear();
    }

    public final int C(int value) {
        DisplayMetrics displayMetrics = (((g3) this).getResources()).getDisplayMetrics();
        float value2 = TypedValue.applyDimension(1, (float) value, displayMetrics);
        return (int) value2;
    }

    public final void D() {
        String text = DashboardActivity.N();
        if (!(text.isEmpty())) {
            this.K(text);
            return;
        }
        String string = (((Context) this).getSharedPreferences("rairin_prefs", 0)).getString("standby_cpu", "");
        StringBuilder stringBuilder = new StringBuilder("echo ");
        boolean isEmpty = string.isEmpty();
        String text2;
        if (!isEmpty) {
            text2 = string;
        } else {
            text2 = "012";
        }
        stringBuilder.append(text2);
        stringBuilder.append(" > /data/local/tmp/RaiRin-AI/power.txt");
        i30.f(stringBuilder.toString());
    }

.method com.rairin.booster.DashboardActivity.H()V  
    .registers 19  
     
    0000: move-object/from16       v0, v18  
    0002: const-string             v1, ""  
    0004: const-string             v2, "device_info"  
    0006: const-string             v3, "NONE"  
    0008: const-string             v4, "active_injections"  
    000a: new-instance             v5, java.util.ArrayList  
    000c: invoke-direct            {v5}, java.util.ArrayList.<init>()V  
    000f: const-string             v6, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt"  
    0011: invoke-static            {v6}, o.i30.i(Ljava/lang/String;)Ljava/lang/String;  
    0014: move-result-object       v6  
    0015: new-instance             v7, java.util.ArrayList  
    0017: invoke-direct            {v7}, java.util.ArrayList.<init>()V  
    001a: const-string             v8, "\\\\r?\\\\n"  
    001c: invoke-virtual           {v6, v8}, java.lang.String.split(Ljava/lang/String;)[Ljava/lang/String;  
    001f: move-result-object       v6  
    0020: array-length             v8, v6  
    0021: const/4                  v9, 0  
    0022: const/4                  v10, 0  
    0023: if-ge                    v10, v8, @004f  
    0025: aget-object              v11, v6, v10  
    0027: invoke-virtual           {v11}, java.lang.String.trim()Ljava/lang/String;  
    002a: move-result-object       v11  
    002b: invoke-virtual           {v11}, java.lang.String.isEmpty()Z  
    002e: move-result              v12  
    002f: if-nez                   v12, @004c  
    0031: const/16                 v12, 32  
    0033: invoke-virtual           {v11, v12}, java.lang.String.indexOf(I)I  
    0036: move-result              v12  
    0037: if-gez                   v12, @004c  
    0039: const/16                 v12, 58  
    003b: invoke-virtual           {v11, v12}, java.lang.String.indexOf(I)I  
    003e: move-result              v12  
    003f: if-gez                   v12, @004c  
    0041: const/16                 v12, 46  
    0043: invoke-virtual           {v11, v12}, java.lang.String.indexOf(I)I  
    0046: move-result              v12  
    0047: if-lez                   v12, @004c  
    0049: invoke-virtual           {v7, v11}, java.util.ArrayList.add(Ljava/lang/Object;)Z  
    004c: add-int/lit8             v10, v10, 1  
    004e: goto                     @0023  
    004f: invoke-virtual           {v7}, java.util.ArrayList.isEmpty()Z  
    0052: move-result              v6  
    0053: if-eqz                   v6, @007a  
    0055: const-string             v6, "if [ -f '/data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt' ]; then echo RR_EXISTS; fi"  
    0057: invoke-static            {v6}, o.i30.h(Ljava/lang/String;)Ljava/lang/String;  
    005a: move-result-object       v6  
    005b: invoke-virtual           {v6}, java.lang.String.trim()Ljava/lang/String;  
    005e: move-result-object       v6  
    005f: const-string             v10, "RR_EXISTS"  
    0061: invoke-virtual           {v10, v6}, java.lang.String.equals(Ljava/lang/Object;)Z  
    0064: move-result              v6  
    0065: if-nez                   v6, @0104  
    0067: invoke-virtual/range     {v18 .. v18}, android.app.Activity.isDestroyed()Z  
    006a: move-result              v1  
    006b: if-nez                   v1, @0079  
    006d: iget-object              v1, v0, com.rairin.booster.DashboardActivity.a:Landroid/os/Handler;  
    006f: iget-object              v2, v0, com.rairin.booster.DashboardActivity.a:Lo/ng;  
    0071: invoke-virtual           {v1, v2}, android.os.Handler.removeCallbacks(Ljava/lang/Runnable;)V  
    0074: const-wide/16            v3, 2000  
    0076: invoke-virtual           {v1, v2, v3, v4}, android.os.Handler.postDelayed(Ljava/lang/Runnable;J)Z  
    0079: return-void                
    007a: invoke-static/range      {v18 .. v18}, o.e7.a(Landroid/content/Context;)Ljava/io/File;  
    007d: move-result-object       v6  
    007e: new-instance             v10, o.c7  
    0080: invoke-direct            {v10, v9}, o.c7.<init>(I)V  
    0083: invoke-virtual           {v6, v10}, java.io.File.listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;  
    0086: move-result-object       v6  
    0087: if-eqz                   v6, @0104  
    0089: array-length             v10, v6  
    008a: if-nez                   v10, @008e  
    008c: goto/16                  @0104  
    008e: new-instance             v10, java.util.HashSet  
    0090: invoke-direct            {v10, v7}, java.util.HashSet.<init>(Ljava/util/Collection;)V  
    0093: invoke-static/range      {v18 .. v18}, o.e7.i(Landroid/content/Context;)Landroid/content/SharedPreferences;  
    0096: move-result-object       v11  
    0097: array-length             v12, v6  
    0098: const/4                  v13, 0  
    0099: const/4                  v14, 0  
    009a: if-ge                    v13, v12, @00ff  
    009c: aget-object              v15, v6, v13  
    009e: invoke-virtual           {v15}, java.io.File.getName()Ljava/lang/String;  
    00a1: move-result-object       v8  
    00a2: invoke-virtual           {v8}, java.lang.String.length()I  
    00a5: move-result              v16  
    00a6: move-object/from16       v17, v6  
    00a8: add-int/lit8             v6, v16, -4  
    00aa: invoke-virtual           {v8, v9, v6}, java.lang.String.substring(II)Ljava/lang/String;  
    00ad: move-result-object       v6  
    00ae: invoke-virtual           {v10, v6}, java.util.HashSet.contains(Ljava/lang/Object;)Z  
    00b1: move-result              v8  
    00b2: if-eqz                   v8, @00b5  
    00b4: goto                     @00f9  
    00b5: invoke-virtual           {v15}, java.io.File.delete()Z  
    00b8: sget-object              v8, o.e7.a:Lo/d7;  
    00ba: invoke-virtual           {v8, v6}, android.util.LruCache.remove(Ljava/lang/Object;)Ljava/lang/Object;  
    00bd: if-nez                   v14, @00c4  
    00bf: invoke-interface         {v11}, android.content.SharedPreferences.edit()Landroid/content/SharedPreferences$Editor;  
    00c2: move-result-object       v8  
    00c3: move-object              v14, v8  
    00c4: new-instance             v8, java.lang.StringBuilder  
    00c6: const-string             v15, "src:"  
    00c8: invoke-direct            {v8, v15}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    00cb: invoke-virtual           {v8, v6}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    00ce: invoke-virtual           {v8}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    00d1: move-result-object       v8  
    00d2: invoke-interface         {v14, v8}, android.content.SharedPreferences$Editor.remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;  
    00d5: move-result-object       v8  
    00d6: new-instance             v15, java.lang.StringBuilder  
    00d8: const-string             v9, "etag:"  
    00da: invoke-direct            {v15, v9}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    00dd: invoke-virtual           {v15, v6}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    00e0: invoke-virtual           {v15}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    00e3: move-result-object       v9  
    00e4: invoke-interface         {v8, v9}, android.content.SharedPreferences$Editor.remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;  
    00e7: move-result-object       v8  
    00e8: new-instance             v9, java.lang.StringBuilder  
    00ea: const-string             v15, "online:"  
    00ec: invoke-direct            {v9, v15}, java.lang.StringBuilder.<init>(Ljava/lang/String;)V  
    00ef: invoke-virtual           {v9, v6}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    00f2: invoke-virtual           {v9}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    00f5: move-result-object       v6  
    00f6: invoke-interface         {v8, v6}, android.content.SharedPreferences$Editor.remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;  
    00f9: add-int/lit8             v13, v13, 1  
    00fb: move-object/from16       v6, v17  
    00fd: const/4                  v9, 0  
    00fe: goto                     @009a  
    00ff: if-eqz                   v14, @0104  
    0101: invoke-interface         {v14}, android.content.SharedPreferences$Editor.apply()V  
    0104: invoke-static            {v7}, com.rairin.booster.DashboardActivity.Y(Ljava/util/ArrayList;)I  
    0107: invoke-virtual/range     {v18 .. v18}, android.content.Context.getPackageManager()Landroid/content/pm/PackageManager;  
    010a: move-result-object       v6  
    010b: new-instance             v8, org.json.JSONObject  
    010d: invoke-direct            {v8}, org.json.JSONObject.<init>()V  
    0110: new-instance             v9, org.json.JSONObject  
    0112: const-string             v10, "/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json"  
    0114: invoke-static            {v10}, o.i30.i(Ljava/lang/String;)Ljava/lang/String;  
    0117: move-result-object       v10  
    0118: invoke-direct            {v9, v10}, org.json.JSONObject.<init>(Ljava/lang/String;)V  
    011b: invoke-virtual           {v9, v4}, org.json.JSONObject.has(Ljava/lang/String;)Z  
    011e: move-result              v10  
    011f: if-eqz                   v10, @0125  
    0121: invoke-virtual           {v9, v4}, org.json.JSONObject.getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;  
    0124: move-result-object       v8  
    0125: invoke-virtual           {v7}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    0128: move-result-object       v4  
    0129: const/4                  v7, 0  
    012a: invoke-interface         {v4}, java.util.Iterator.hasNext()Z  
    012d: move-result              v9  
    012e: if-eqz                   v9, @01e2  
    0130: invoke-interface         {v4}, java.util.Iterator.next()Ljava/lang/Object;  
    0133: move-result-object       v9  
    0134: check-cast               v9, java.lang.String  
    0136: if-eqz                   v9, @01df  
    0138: invoke-virtual           {v9}, java.lang.String.trim()Ljava/lang/String;  
    013b: move-result-object       v10  
    013c: invoke-virtual           {v10}, java.lang.String.isEmpty()Z  
    013f: move-result              v10  
    0140: if-eqz                   v10, @0144  
    0142: goto/16                  @01df  
    0144: invoke-virtual           {v9}, java.lang.String.trim()Ljava/lang/String;  
    0147: move-result-object       v9  
    0148: const/4                  v10, 0  
    0149: invoke-virtual           {v6, v9, v10}, android.content.pm.PackageManager.getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;  
    014c: move-result-object       v11  
    014d: goto                     @0150  
    014e: nop                        
    014f: const/4                  v11, 0  
    0150: if-eqz                   v11, @0163  
    0152: invoke-virtual           {v6, v11}, android.content.pm.PackageManager.getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;  
    0155: move-result-object       v12  
    0156: invoke-interface         {v12}, java.lang.CharSequence.toString()Ljava/lang/String;  
    0159: move-result-object       v12  
    015a: goto                     @015c  
    015b: move-object              v12, v9  
    015c: invoke-virtual           {v6, v11}, android.content.pm.PackageManager.getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;  
    015f: move-result-object       v11  
    0160: goto                     @017b  
    0161: nop                        
    0162: goto                     @017a  
    0163: if-nez                   v7, @0172  
    0165: new-instance             v11, java.util.HashSet  
    0167: invoke-virtual/range     {v18 .. v18}, com.rairin.booster.DashboardActivity.O()Ljava/util/ArrayList;  
    016a: move-result-object       v12  
    016b: invoke-direct            {v11, v12}, java.util.HashSet.<init>(Ljava/util/Collection;)V  
    016e: move-object              v7, v11  
    016f: goto                     @0172  
    0170: nop                        
    0171: goto                     @012a  
    0172: invoke-interface         {v7, v9}, java.util.Set.contains(Ljava/lang/Object;)Z  
    0175: move-result              v11  
    0176: if-nez                   v11, @0179  
    0178: goto                     @012a  
    0179: move-object              v12, v9  
    017a: const/4                  v11, 0  
    017b: if-nez                   v11, @0181  
    017d: invoke-virtual           {v6}, android.content.pm.PackageManager.getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;  
    0180: move-result-object       v11  
    0181: const-string             v13, "No Spoof"  
    0183: invoke-virtual           {v8, v9}, org.json.JSONObject.has(Ljava/lang/String;)Z  
    0186: move-result              v14  
    0187: if-eqz                   v14, @01d5  
    0189: invoke-virtual           {v8, v9}, org.json.JSONObject.getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;  
    018c: move-result-object       v14  
    018d: const-string             v15, "profile"  
    018f: invoke-virtual           {v14, v15, v3}, org.json.JSONObject.optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;  
    0192: move-result-object       v15  
    0193: invoke-virtual           {v15, v3}, java.lang.String.equals(Ljava/lang/Object;)Z  
    0196: move-result              v16  
    0197: if-nez                   v16, @019e  
    0199: invoke-static            {v15}, com.rairin.booster.DashboardActivity.E(Ljava/lang/String;)Ljava/lang/String;  
    019c: move-result-object       v13  
    019d: goto                     @01d5  
    019e: invoke-virtual           {v14, v2}, org.json.JSONObject.has(Ljava/lang/String;)Z  
    01a1: move-result              v15  
    01a2: if-eqz                   v15, @01d5  
    01a4: invoke-virtual           {v14, v2}, org.json.JSONObject.getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;  
    01a7: move-result-object       v13  
    01a8: const-string             v14, "MODEL"  
    01aa: invoke-virtual           {v13, v14, v1}, org.json.JSONObject.optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;  
    01ad: move-result-object       v14  
    01ae: const-string             v15, "BRAND"  
    01b0: invoke-virtual           {v13, v15, v1}, org.json.JSONObject.optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;  
    01b3: move-result-object       v13  
    01b4: invoke-virtual           {v14}, java.lang.String.isEmpty()Z  
    01b7: move-result              v15  
    01b8: if-nez                   v15, @01d3  
    01ba: new-instance             v15, java.lang.StringBuilder  
    01bc: invoke-direct            {v15}, java.lang.StringBuilder.<init>()V  
    01bf: invoke-virtual           {v15, v13}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    01c2: const-string             v13, " "  
    01c4: invoke-virtual           {v15, v13}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    01c7: invoke-virtual           {v15, v14}, java.lang.StringBuilder.append(Ljava/lang/String;)Ljava/lang/StringBuilder;  
    01ca: invoke-virtual           {v15}, java.lang.StringBuilder.toString()Ljava/lang/String;  
    01cd: move-result-object       v13  
    01ce: invoke-virtual           {v13}, java.lang.String.trim()Ljava/lang/String;  
    01d1: move-result-object       v13  
    01d2: goto                     @01d5  
    01d3: const-string             v13, "Custom Spoof"  
    01d5: new-instance             v14, o.ch  
    01d7: invoke-direct            {v14, v12, v9, v11, v13}, o.ch.<init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V  
    01da: invoke-virtual           {v5, v14}, java.util.ArrayList.add(Ljava/lang/Object;)Z  
    01dd: goto/16                  @012a  
    01df: const/4                  v10, 0  
    01e0: goto/16                  @012a  
    01e2: new-instance             v1, o.l6  
    01e4: const/4                  v2, 7  
    01e5: invoke-direct            {v1, v0, v2, v5}, o.l6.<init>(Ljava/lang/Object;ILjava/lang/Object;)V  
    01e8: invoke-virtual           {v0, v1}, android.app.Activity.runOnUiThread(Ljava/lang/Runnable;)V  
    01eb: return-void                
    .catch java.lang.Exception { @0110 .. @0125 } @0125
    .catch java.lang.Exception { @0149 .. @014d } @014e
    .catch java.lang.Exception { @0152 .. @015a } @015b
    .catch java.lang.Exception { @015c .. @0160 } @0161
    .catch java.lang.Exception { @0165 .. @01dd } @0170
.end method

    public final TextView I(String text, boolean flag) {
        TextView textView = a60.g(this, text);
        int value = (!flag) ? (2130903970) : (2130903963);
        textView.setTextColor(gh.J(this, value, -1));
        textView.setTextSize(12.0f);
        textView.setTypeface(((Typeface) null), 1);
        textView.setGravity(17);
        int value2 = (!flag) ? (2131165469) : (2131165470);
        ((View) textView).setBackgroundResource(value2);
        ((View) textView).setClickable(true);
        int value3 = this.C(18);
        int value4 = this.C(11);
        int value5 = this.C(18);
        int value6 = this.C(11);
        textView.setPadding(value3, value4, value5, value6);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int value7 = this.C(8);
        ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart(value7);
        ((View) textView).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
        return textView;
    }

    public final TextView J(String text) {
        TextView textView = a60.g(this, text);
        textView.setTextColor(gh.J(this, 2130903970, -1));
        textView.setTextSize(2, 14.0f);
        textView.setTypeface(((Typeface) null), 1);
        int value = gh.J(this, 2130903971, -1);
        textView.setShadowLayer(1.2f, 0.0f, 1.0f, value);
        ((View) textView).setBackgroundResource(2131165491);
        ((View) textView).setClickable(true);
        ((View) textView).setFocusable(true);
        textView.setSingleLine(true);
        int value2 = this.C(16);
        int value3 = this.C(11);
        int value4 = this.C(16);
        int value5 = this.C(11);
        textView.setPadding(value2, value3, value4, value5);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int value6 = this.C(3);
        int value7 = this.C(3);
        ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, value6, 0, value7);
        ((View) textView).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
        return textView;
    }

    public final void K(String text) {
        if ((text != null) && !(text.isEmpty())) {
            ((((Context) this).getSharedPreferences("rairin_prefs", 0)).edit()).putString("standby_cpu", text).apply();
        }
    }

    public final TextView L(String text) {
        TextView textView = a60.g(this, text);
        textView.setTextColor(gh.J(this, 2130903962, -1));
        textView.setTextSize(10.0f);
        textView.setTypeface(((Typeface) null), 1);
        textView.setLetterSpacing(0.1f);
        int value = gh.J(this, 2130903971, -1);
        textView.setShadowLayer(1.2f, 0.0f, 1.0f, value);
        int value2 = this.C(6);
        int value3 = this.C(2);
        int value4 = this.C(6);
        int value5 = this.C(10);
        textView.setPadding(value2, value3, value4, value5);
        return textView;
    }

.method com.rairin.booster.DashboardActivity.O()Ljava/util/ArrayList;  
    .registers 6  
     
    0000: new-instance             v0, java.util.ArrayList  
    0002: invoke-direct            {v0}, java.util.ArrayList.<init>()V  
    0005: const-string             v1, "pm list packages -3"  
    0007: invoke-static            {v1}, o.i30.j(Ljava/lang/String;)Ljava/util/ArrayList;  
    000a: move-result-object       v1  
    000b: invoke-virtual           {v1}, java.util.ArrayList.iterator()Ljava/util/Iterator;  
    000e: move-result-object       v1  
    000f: invoke-interface         {v1}, java.util.Iterator.hasNext()Z  
    0012: move-result              v2  
    0013: if-eqz                   v2, @005b  
    0015: invoke-interface         {v1}, java.util.Iterator.next()Ljava/lang/Object;  
    0018: move-result-object       v2  
    0019: check-cast               v2, java.lang.String  
    001b: const-string             v3, "package:"  
    001d: invoke-virtual           {v2, v3}, java.lang.String.startsWith(Ljava/lang/String;)Z  
    0020: move-result              v3  
    0021: if-nez                   v3, @0024  
    0023: goto                     @000f  
    0024: const/16                 v3, 8  
    0026: invoke-virtual           {v2, v3}, java.lang.String.substring(I)Ljava/lang/String;  
    0029: move-result-object       v2  
    002a: invoke-virtual           {v2}, java.lang.String.trim()Ljava/lang/String;  
    002d: move-result-object       v2  
    002e: const/16                 v3, 32  
    0030: invoke-virtual           {v2, v3}, java.lang.String.indexOf(I)I  
    0033: move-result              v3  
    0034: if-lez                   v3, @003f  
    0036: const/4                  v4, 0  
    0037: invoke-virtual           {v2, v4, v3}, java.lang.String.substring(II)Ljava/lang/String;  
    003a: move-result-object       v2  
    003b: invoke-virtual           {v2}, java.lang.String.trim()Ljava/lang/String;  
    003e: move-result-object       v2  
    003f: invoke-virtual           {v2}, java.lang.String.isEmpty()Z  
    0042: move-result              v3  
    0043: if-nez                   v3, @000f  
    0045: invoke-virtual           {v5}, android.content.Context.getPackageName()Ljava/lang/String;  
    0048: move-result-object       v3  
    0049: invoke-virtual           {v2, v3}, java.lang.String.equals(Ljava/lang/Object;)Z  
    004c: move-result              v3  
    004d: if-nez                   v3, @000f  
    004f: invoke-virtual           {v0, v2}, java.util.ArrayList.add(Ljava/lang/Object;)Z  
    0052: goto                     @000f  
    0053: move-exception           v1  
    0054: const-string             v2, "RaiRinDashboard"  
    0056: const-string             v3, "pm list packages -3 fallback failed"  
    0058: invoke-static            {v2, v3, v1}, android.util.Log.w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I  
    005b: return-object            v0  
    .catch java.lang.Exception { @0005 .. @0052 } @0053
.end method

    public final TextView P(String text) {
        TextView textView = a60.g(this, text);
        textView.setTextColor(gh.J(this, 2130903962, -1));
        textView.setTextSize(10.0f);
        textView.setTypeface(((Typeface) null), 1);
        textView.setLetterSpacing(0.06f);
        int value = this.C(14);
        int value2 = this.C(7);
        textView.setPadding(0, value, 0, value2);
        return textView;
    }

    public final LinearLayout Q(int value, String[] strings, int[] values) {
        LinearLayout linearLayout = new LinearLayout(((Context) this));
        linearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, this.C(38));
        ((View) linearLayout).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
        int value2 = strings.length;
        TextView[] textViewArray = new TextView[value2];
        String[] strings2 = strings;
        LinearLayout linearLayout2 = linearLayout;
        int value3 = value2;
        TextView[] textViewArray2 = textViewArray;
        int value4 = 0;
        int value5 = value;
        int[] values2 = values;
        while (true) {
            int value6 = strings2.length;
            if (value4 >= value6) {
                break;
            }
            TextView textView = new TextView(((Context) this));
            String text = strings2[value4];
            textView.setText(((CharSequence) text));
            textView.setTextSize(11.0f);
            textView.setTypeface(((Typeface) null), 1);
            textView.setGravity(17);
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -1, 1.0f);
            if (value4 > 0) {
                int value7 = this.C(6);
                layoutParams2.leftMargin = value7;
            }
            ((View) textView).setLayoutParams(((ViewGroup.LayoutParams) layoutParams2));
            ((View) textView).setClickable(true);
            o.gg gg = new o.gg(this, values2, value4, textViewArray2, value5);
            ((View) textView).setOnClickListener(((View.OnClickListener) gg));
            ((Object[]) textViewArray2)[value4] = textView;
            ((ViewGroup) linearLayout2).addView(((View) textView));
            value4 = value4 + (1);
        }
        int value8 = values2[0];
        int value9;
        if (value8 < 0) {
            value9 = 0;
        } else {
            int value10 = strings2.length;
            int value11;
            if (value8 >= value10) {
                value11 = 0;
            } else {
                value11 = value8;
            }
            value9 = value11;
        }
        values2[0] = value9;
        int value12 = value9;
        int value13 = 0;
        LinearLayout linearLayout3 = linearLayout2;
        int value14 = value3;
        TextView[] textViewArray3 = textViewArray2;
        while (value13 < value14) {
            TextView textView2 = textViewArray3[value13];
            boolean flag = (value13 != value12) ? (false) : (true);
            this.X(textView2, flag);
            value13 = value13 + (1);
        }
        return linearLayout3;
    }

    public final void R(Runnable runnable) {
        ExecutorService executorService = this.a;
        if ((executorService != null) && !(executorService.isShutdown())) {
            try {
                ((Executor) executorService).execute(runnable);
            } catch (RejectedExecutionException e3) {
                je.b("DashboardActivity", "bg task rejected", e3);
            }
        }
    }

    public final void S(String text) {
        int value = this.c;
        int value2 = value + 1;
        this.c = value2;
        o.tf tf = this.a;
        Handler handler = this.a;
        if (tf != null) {
            handler.removeCallbacks(((Runnable) tf));
        }
        o.tf tf2 = new o.tf(value2, 0, this, text);
        this.a = tf2;
        handler.postDelayed(((Runnable) tf2), 280L);
    }

    public final void T(boolean flag) {
        ProgressBar progressBar = this.a;
        if (progressBar == null) {
            return;
        }
        int value = (!flag) ? (8) : (0);
        ((View) progressBar).setVisibility(value);
    }

    public final void U(View view, boolean flag) {
        if (!(((Object) view) instanceof TextView)) {
            if (((Object) view) instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int value = 0;
                ViewGroup viewGroup2 = viewGroup;
                boolean flag2 = flag;
                while (true) {
                    int childCount = viewGroup2.getChildCount();
                    if (value >= childCount) {
                        break;
                    }
                    View childAt = viewGroup2.getChildAt(value);
                    if (((Object) childAt) instanceof TextView) {
                        this.t(((TextView) childAt), flag2);
                    }
                    value = value + (1);
                }
            }
        } else {
            this.t(((TextView) view), flag);
        }
    }

    public final void V(boolean flag, boolean flag2) {
        this.g = flag;
        View view = this.j;
        if (((Object) view) instanceof ImageView) {
            ImageView imageView = (ImageView) view;
            int value = (!flag) ? (2131165347) : (2131165348);
            imageView.setImageResource(value);
            int value2 = (!flag) ? (2131755078) : (2131755074);
            String string = ((Context) this).getString(value2);
            ((View) imageView).setContentDescription(((CharSequence) string));
            int value3 = (!flag) ? (2131755078) : (2131755074);
            String string2 = ((Context) this).getString(value3);
            o.p.s(imageView, string2);
        }
        View view2 = this.k;
        if (view2 == null) {
            return;
        }
        view2.animate().cancel();
        if (flag2 && gh.S0(this)) {
            if (!flag) {
                ViewPropertyAnimator viewPropertyAnimator = this.k.animate().alpha(0.0f);
                int value4 = this.C(18);
                ViewPropertyAnimator viewPropertyAnimator2 = viewPropertyAnimator.translationX((float) (value4)).setDuration(140L);
                o.ng ng = new o.ng(this, 6);
                viewPropertyAnimator2.withEndAction(((Runnable) ng)).start();
            } else {
                this.k.setAlpha(0.0f);
                View view3 = this.k;
                int value5 = this.C(18);
                view3.setTranslationX((float) (value5));
                this.k.setVisibility(0);
                ViewPropertyAnimator viewPropertyAnimator3 = this.k.animate().alpha(1.0f).translationX(0.0f).setDuration(180L);
                DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
                viewPropertyAnimator3.setInterpolator(((TimeInterpolator) decelerateInterpolator)).start();
            }
            return;
        }
        this.k.setAlpha(1.0f);
        this.k.setTranslationX(0.0f);
        View view4 = this.k;
        int value6 = (!flag) ? (8) : (0);
        view4.setVisibility(value6);
    }

    public final void W() {
        if ((this.e && !(((Activity) this).isFinishing())) && !(((Activity) this).isDestroyed())) {
            View view = this.n;
            if (view != null) {
                Handler handler = this.a;
                o.ng ng = this.b;
                handler.removeCallbacks(((Runnable) ng));
                if (!(gh.S0(this))) {
                    this.n.setAlpha(0.0f);
                    return;
                }
                this.n.setAlpha(1.0f);
                ValueAnimator valueAnimator = this.a;
                if (valueAnimator != null) {
                    ((Animator) valueAnimator).removeAllListeners();
                    this.a.removeAllUpdateListeners();
                    this.a.cancel();
                }
                float[] values = new float[] {
                    0.0f, 1.0f
                };
                ValueAnimator valueAnimator2 = ValueAnimator.ofFloat(values);
                this.a = valueAnimator2;
                valueAnimator2.setDuration(1800L);
                ValueAnimator valueAnimator3 = this.a;
                LinearInterpolator linearInterpolator = new LinearInterpolator();
                valueAnimator3.setInterpolator(((TimeInterpolator) linearInterpolator));
                ValueAnimator valueAnimator4 = this.a;
                o.nj nj = new o.nj(5, this);
                valueAnimator4.addUpdateListener(((ValueAnimator.AnimatorUpdateListener) nj));
                ValueAnimator valueAnimator5 = this.a;
                o.sl sl = new o.sl(this);
                ((Animator) valueAnimator5).addListener(((Animator.AnimatorListener) sl));
                this.a.start();
            }
        }
    }

    public final void X(TextView textView, boolean flag) {
        if (!flag) {
            ((View) textView).setBackgroundResource(2131165476);
            textView.setTextColor(gh.J(this, 2130903962, -1));
            int value = gh.J(this, 2130903971, -1);
            textView.setShadowLayer(1.2f, 0.0f, 1.0f, value);
        } else {
            ((View) textView).setBackgroundResource(2131165471);
            textView.setTextColor(gh.J(this, 2130903963, -1));
            textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
    }

    public final ViewGroup Z(String[] strings, int[] values, int value, o.kg kg) {
        int value2 = strings.length;
        boolean flag = (value2 <= 4) ? (false) : (true);
        LinearLayout linearLayout = new LinearLayout(((Context) this));
        linearLayout.setOrientation(0);
        int value3 = strings.length;
        TextView[] textViewArray = new TextView[value3];
        String[] strings2 = strings;
        int value4 = 1;
        int value5 = 0;
        boolean flag2 = flag;
        LinearLayout linearLayout2 = linearLayout;
        int value6 = value3;
        TextView[] textViewArray2 = textViewArray;
        int value7 = 0;
        int[] values2 = values;
        int value8 = value;
        o.kg kg2 = kg;
        while (true) {
            int value9 = strings2.length;
            if (value7 >= value9) {
                break;
            }
            TextView textView = new TextView(((Context) this));
            String text = strings2[value7];
            textView.setText(((CharSequence) text));
            textView.setTextSize(11.0f);
            textView.setTypeface(((Typeface) null), value4);
            textView.setGravity(17);
            textView.setMaxLines(value4);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams layoutParams;
            if (!flag2) {
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(value5, this.C(36), 1.0f);
                layoutParams = layoutParams2;
            } else {
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, this.C(36));
                layoutParams = layoutParams3;
            }
            if (value7 > 0) {
                int value10 = this.C(6);
                layoutParams.leftMargin = value10;
            }
            ((View) textView).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
            if (flag2) {
                int value11 = this.C(15);
                int value12 = this.C(15);
                textView.setPadding(value11, value5, value12, value5);
            }
            ((View) textView).setClickable((value4 != 0));
            o.mg mg = new o.mg(this, values2, value7, textViewArray2, value8, kg2);
            ((View) textView).setOnClickListener(((View.OnClickListener) mg));
            ((Object[]) textViewArray2)[value7] = textView;
            ((ViewGroup) linearLayout2).addView(((View) textView));
            int value13 = 1;
            int value14 = 0;
            int value15 = value7 + 1;
            value4 = value13;
            value5 = value14;
            value7 = value15;
        }
        int value16 = values2[0];
        int value17;
        if (value16 < 0) {
            value17 = 0;
        } else {
            int value18 = strings2.length;
            int value19;
            if (value16 >= value18) {
                value19 = 0;
            } else {
                value19 = value16;
            }
            value17 = value19;
        }
        values2[0] = value17;
        int value20 = value17;
        int value21 = 0;
        boolean flag3 = flag2;
        LinearLayout linearLayout3 = linearLayout2;
        int value22 = value6;
        TextView[] textViewArray3 = textViewArray2;
        while (value21 < value22) {
            TextView textView2 = textViewArray3[value21];
            boolean flag4 = (value21 != value20) ? (false) : (true);
            this.X(textView2, flag4);
            value21 = value21 + (1);
        }
        if (!flag3) {
            return linearLayout3;
        }
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(((Context) this));
        ((View) horizontalScrollView).setHorizontalScrollBarEnabled(false);
        ((ViewGroup) horizontalScrollView).setClipToPadding(false);
        horizontalScrollView.addView(((View) linearLayout3));
        return horizontalScrollView;
    }

    public final void a0(o.ch ch) {
        this.a = ch;
        TextView textView = this.a;
        if (textView != null) {
            String text = ch.a;
            textView.setText(((CharSequence) text));
        }
        ((TextView) (((g3) this).findViewById(2131231402))).setText(2131755069);
        TextView textView2 = this.b;
        if (textView2 != null) {
            String text2 = ch.c;
            textView2.setText(((CharSequence) text2));
            if (!(ch.c.equals(((Object) "No Spoof")))) {
                this.b.setTextColor(gh.J(this, 2130903955, -1));
            } else {
                this.b.setTextColor(gh.J(this, 2130903962, -1));
            }
        }
        o.l6 l6 = new o.l6(this, 9, ch);
        this.R(((Runnable) l6));
        this.S(ch.b);
    }

    public final void b0(int value) {
        View view = this.e;
        if (view != null) {
            view.setBackgroundResource(2131165469);
            View view2 = this.e;
            boolean flag = (value != 1) ? (false) : (true);
            view2.setSelected(flag);
            View view3 = this.e;
            boolean flag2 = (value != 1) ? (false) : (true);
            this.U(view3, flag2);
        }
        View view4 = this.f;
        if (view4 != null) {
            view4.setBackgroundResource(2131165469);
            View view5 = this.f;
            boolean flag3 = (value != 2) ? (false) : (true);
            view5.setSelected(flag3);
            View view6 = this.f;
            boolean flag4 = (value != 2) ? (false) : (true);
            this.U(view6, flag4);
        }
        View view7 = this.g;
        if (view7 != null) {
            view7.setBackgroundResource(2131165469);
            View view8 = this.g;
            boolean flag5 = (value != 3) ? (false) : (true);
            view8.setSelected(flag5);
            View view9 = this.g;
            boolean flag6 = (value != 3) ? (false) : (true);
            this.U(view9, flag6);
        }
        View view10 = this.h;
        if (view10 != null) {
            view10.setBackgroundResource(2131165469);
            View view11 = this.h;
            boolean flag7 = (value != 4) ? (false) : (true);
            view11.setSelected(flag7);
            View view12 = this.h;
            boolean flag8 = (value != 4) ? (false) : (true);
            this.U(view12, flag8);
        }
        View view13 = this.i;
        if (view13 != null) {
            view13.setBackgroundResource(2131165469);
            View view14 = this.i;
            boolean flag9 = (value != 5) ? (false) : (true);
            view14.setSelected(flag9);
            View view15 = this.i;
            boolean flag10 = (value != 5) ? (false) : (true);
            this.U(view15, flag10);
        }
    }

    public native String executeShellNative(String text);

    public final void onCreate(Bundle bundle) {
        je.a(this);
        je.c("DashboardActivity");
        IntegrityGate.c(this);
        super.onCreate(bundle);
        if (bundle != null) {
            this.f = bundle.getBoolean("setup_complete", false);
            this.a = ((BaseBundle) bundle).getString("selected_game");
            this.b = ((BaseBundle) bundle).getString("background_picker_game");
            this.c = ((BaseBundle) bundle).getString("chat_draft", "");
            this.d = ((BaseBundle) bundle).getString("chat_mode", "ask");
        }
        int value = Build.VERSION.SDK_INT;
        if (value >= 28) {
            WindowManager.LayoutParams attributes = (((Activity) this).getWindow()).getAttributes();
            o.q.q(attributes);
            (((Activity) this).getWindow()).setAttributes(attributes);
        }
        ((((Activity) this).getWindow()).getDecorView()).setSystemUiVisibility(5894);
        ((g3) this).setContentView(2131427356);
        rs.c(((Activity) this));
        View view = ((g3) this).findViewById(2131231363);
        View view2 = ((g3) this).findViewById(2131230944);
        if ((view != null) && (view2 != null)) {
            int paddingLeft = view.getPaddingLeft();
            int paddingTop = view.getPaddingTop();
            int paddingBottom = view.getPaddingBottom();
            View view3 = ((g3) this).findViewById(2131231083);
            View view4 = ((g3) this).findViewById(2131231024);
            if ((view3 != null) && (view4 != null)) {
                o.rg rg = new o.rg(this, paddingTop, view, paddingLeft, paddingBottom, view3, view4);
                view2.setOnApplyWindowInsetsListener(((View.OnApplyWindowInsetsListener) rg));
                view2.requestApplyInsets();
            }
        }
        AudioAttributes.Builder builder = new AudioAttributes.Builder();
        AudioAttributes audioAttributes = builder.setUsage(14).setContentType(4).build();
        SoundPool.Builder builder2 = new SoundPool.Builder();
        SoundPool soundPool = builder2.setMaxStreams(3).setAudioAttributes(audioAttributes).build();
        this.a = soundPool;
        try {
            this.e = soundPool.load(((Context) this), 2131689472, 1);
        } catch (Exception e29) {
        }
        this.a = ((RecyclerView) (((g3) this).findViewById(2131231223)));
        this.a = ((ImageView) (((g3) this).findViewById(2131231076)));
        this.b = ((ImageView) (((g3) this).findViewById(2131231075)));
        this.a = ((ProgressBar) (((g3) this).findViewById(2131231203)));
        this.a = ((TextView) (((g3) this).findViewById(2131231401)));
        this.b = ((TextView) (((g3) this).findViewById(2131231403)));
        this.c = ((TextView) (((g3) this).findViewById(2131231400)));
        this.a = ((g3) this).findViewById(2131230845);
        this.b = ((g3) this).findViewById(2131230862);
        this.c = ((g3) this).findViewById(2131230842);
        this.a = ((CardView) (((g3) this).findViewById(2131231024)));
        this.d = ((g3) this).findViewById(2131230867);
        this.d = ((TextView) (((g3) this).findViewById(2131231427)));
        this.e = ((TextView) (((g3) this).findViewById(2131231420)));
        this.f = ((TextView) (((g3) this).findViewById(2131231421)));
        this.g = ((TextView) (((g3) this).findViewById(2131231378)));
        this.a = ((MiniMeter) (((g3) this).findViewById(2131231201)));
        this.b = ((MiniMeter) (((g3) this).findViewById(2131231202)));
        MiniMeter miniMeter = this.a;
        if (miniMeter != null) {
            miniMeter.setLabel("CPU");
        }
        MiniMeter miniMeter2 = this.b;
        if (miniMeter2 != null) {
            miniMeter2.setLabel("RAM");
        }
        this.c = ((ImageView) (((g3) this).findViewById(2131231055)));
        ImageView imageView = (ImageView) (((g3) this).findViewById(2131231056));
        this.d = ((ImageView) (((g3) this).findViewById(2131231058)));
        this.l = ((g3) this).findViewById(2131230990);
        this.e = ((g3) this).findViewById(2131230849);
        this.f = ((g3) this).findViewById(2131230851);
        this.g = ((g3) this).findViewById(2131230847);
        this.h = ((g3) this).findViewById(2131230846);
        this.i = ((g3) this).findViewById(2131230848);
        this.j = ((g3) this).findViewById(2131230850);
        this.k = ((g3) this).findViewById(2131230943);
        this.V(false, false);
        this.m = ((g3) this).findViewById(2131230941);
        this.h = ((TextView) (((g3) this).findViewById(2131231382)));
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            ((View) imageView2).setPivotX(0.0f);
        }
        int value2 = gh.J(((Context) this), 2130903955, -1);
        View view5 = this.l;
        if (((Object) view5) instanceof ImageView) {
            ImageView imageView3 = (ImageView) view5;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            imageView3.setColorFilter(value2, mode);
        }
        ImageView imageView4 = this.d;
        if (imageView4 != null) {
            int value3 = gh.J(((Context) this), 2130903967, -1);
            PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
            imageView4.setColorFilter(value3, mode2);
        }
        RecyclerView recyclerView = this.a;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        recyclerView.setLayoutManager(((n10) linearLayoutManager));
        o.eh eh = new o.eh(this);
        this.a = eh;
        this.a.setAdapter(((e10) eh));
        o.os os = new o.os(0);
        this.a = os;
        RecyclerView recyclerView2 = this.a;
        ((z50) os).a(recyclerView2);
        ViewTreeObserver viewTreeObserver = ((View) this.a).getViewTreeObserver();
        o.y9 y9 = new o.y9(4, this);
        viewTreeObserver.addOnGlobalLayoutListener(((ViewTreeObserver.OnGlobalLayoutListener) y9));
        RecyclerView recyclerView3 = this.a;
        o.rl rl = new o.rl(1, this);
        recyclerView3.h(((r10) rl));
        View[] viewArray = new View[10];
        View view6 = this.e;
        ((Object[]) viewArray)[0] = view6;
        View view7 = this.f;
        ((Object[]) viewArray)[1] = view7;
        View view8 = this.g;
        ((Object[]) viewArray)[2] = view8;
        View view9 = this.h;
        ((Object[]) viewArray)[3] = view9;
        View view10 = this.i;
        ((Object[]) viewArray)[4] = view10;
        View view11 = this.c;
        ((Object[]) viewArray)[5] = view11;
        View view12 = this.d;
        ((Object[]) viewArray)[6] = view12;
        View view13 = this.b;
        ((Object[]) viewArray)[7] = view13;
        TextView textView = this.b;
        ((Object[]) viewArray)[8] = textView;
        TextView textView2 = this.c;
        ((Object[]) viewArray)[9] = textView2;
        View[] viewArray2 = viewArray;
        int value4 = 0;
        while (true) {
            if (value4 >= 10) {
                break;
            }
            View view14 = viewArray2[value4];
            if (view14 != null) {
                o.oj oj = new o.oj(2, this);
                view14.setOnTouchListener(((View.OnTouchListener) oj));
            }
            value4 = value4 + (1);
        }
        View view15 = this.l;
        if (view15 != null) {
            o.sg sg = new o.sg(this, 0);
            view15.setOnClickListener(((View.OnClickListener) sg));
        }
        View view16 = this.c;
        if (view16 != null) {
            o.sg sg2 = new o.sg(this, 3);
            view16.setOnClickListener(((View.OnClickListener) sg2));
        }
        View view17 = this.d;
        if (view17 != null) {
            o.sg sg3 = new o.sg(this, 4);
            view17.setOnClickListener(((View.OnClickListener) sg3));
        }
        View view18 = this.b;
        if (view18 != null) {
            o.sg sg4 = new o.sg(this, 5);
            view18.setOnClickListener(((View.OnClickListener) sg4));
        }
        View view19 = this.a;
        if (view19 != null) {
            o.sg sg5 = new o.sg(this, 6);
            view19.setOnClickListener(((View.OnClickListener) sg5));
        }
        ImageView imageView5 = this.b;
        if (imageView5 != null) {
            o.sg sg6 = new o.sg(this, 7);
            ((View) imageView5).setOnClickListener(((View.OnClickListener) sg6));
        }
        View view20 = this.j;
        if (view20 != null) {
            o.sg sg7 = new o.sg(this, 8);
            view20.setOnClickListener(((View.OnClickListener) sg7));
        }
        View view21 = this.e;
        if (view21 != null) {
            o.sg sg8 = new o.sg(this, 9);
            view21.setOnClickListener(((View.OnClickListener) sg8));
        }
        View view22 = this.f;
        if (view22 != null) {
            o.sg sg9 = new o.sg(this, 10);
            view22.setOnClickListener(((View.OnClickListener) sg9));
        }
        View view23 = this.g;
        if (view23 != null) {
            o.sg sg10 = new o.sg(this, 11);
            view23.setOnClickListener(((View.OnClickListener) sg10));
        }
        View view24 = this.h;
        if (view24 != null) {
            o.sg sg11 = new o.sg(this, 1);
            view24.setOnClickListener(((View.OnClickListener) sg11));
        }
        View view25 = this.i;
        if (view25 != null) {
            o.sg sg12 = new o.sg(this, 2);
            view25.setOnClickListener(((View.OnClickListener) sg12));
        }
        o.ng ng = new o.ng(this, 4);
        this.R(((Runnable) ng));
        Class classValue;
        Intent intent = new Intent(((Context) this), (classValue = BoosterService.class));
        ((Context) this).startService(intent);
        CardView cardView = this.a;
        if (cardView != null) {
            ValueAnimator valueAnimator = this.a;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            View view26 = this.n;
            if (view26 != null) {
                ViewParent parent = view26.getParent();
                if (((Object) parent) instanceof ViewGroup) {
                    ((ViewGroup) this.n.getParent()).removeView(this.n);
                }
            }
            ViewGroup viewGroup = (ViewGroup) (((g3) this).findViewById(2131231026));
            if (viewGroup != null) {
                View view27 = new View(((Context) this));
                this.n = view27;
                int value5 = this.C(140);
                View view28 = this.n;
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(value5, -1);
                view28.setLayoutParams(layoutParams);
                GradientDrawable.Orientation orientation;
                int[] values;
                String text;
                int value6;
                String text2;
                int value7;
                String text3;
                int value8;
                int value9;
                int value10;
                GradientDrawable gradientDrawable = new GradientDrawable(switch (0) { default -> { orientation = GradientDrawable.Orientation.LEFT_RIGHT; values = new int[7]; (values)[0] = 0; text = "#03FFFFFF"; value6 = Color.parseColor(text); (values)[1] = value6; text2 = "#0AFFFFFF"; value7 = Color.parseColor(text2); (values)[2] = value7; text3 = "#20FFFFFF"; value8 = Color.parseColor(text3); (values)[3] = value8; value9 = Color.parseColor(text2); (values)[4] = value9; value10 = Color.parseColor(text); (values)[5] = value10; (values)[6] = 0; yield orientation; } }, values);
                this.n.setBackground(((Drawable) gradientDrawable));
                View view29 = ((g3) this).findViewById(2131231027);
                int value11;
                if (view29 == null) {
                    value11 = -1;
                } else {
                    value11 = viewGroup.indexOfChild(view29);
                }
                if (value11 < 0) {
                    viewGroup.addView(this.n);
                } else {
                    viewGroup.addView(this.n, value11);
                }
                viewGroup.setClipChildren(true);
                viewGroup.setClipToPadding(true);
                o.w8 w8 = new o.w8(((g3) this), ((Object) viewGroup), value5, 1);
                ((View) viewGroup).post(((Runnable) w8));
            }
        }
    }

    public final void onDestroy() {
        this.d = false;
        this.e = false;
        this.x();
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.a = null;
        }
        Handler handler = this.a;
        if (handler != null) {
            handler.removeCallbacksAndMessages(((Object) null));
        }
        ScheduledExecutorService scheduledExecutorService = this.a;
        if (scheduledExecutorService != null) {
            ((ExecutorService) scheduledExecutorService).shutdownNow();
            this.a = null;
        }
        if (this.i) {
            try {
                o.d4 d4 = this.a;
                ((Context) this).unregisterReceiver(((BroadcastReceiver) d4));
            } catch (Exception e6) {
            }
            this.i = false;
        }
        this.A();
        this.B();
        RecyclerView recyclerView = this.a;
        if (recyclerView != null) {
            recyclerView.setAdapter(((e10) null));
        }
        ExecutorService executorService = this.a;
        if (executorService != null) {
            executorService.shutdownNow();
            this.a = null;
        }
        ExecutorService executorService2 = this.b;
        if (executorService2 != null) {
            executorService2.shutdownNow();
            this.b = null;
        }
        SoundPool soundPool = this.a;
        if (soundPool != null) {
            soundPool.release();
            this.a = null;
        }
        super.onDestroy();
    }

    public final void onPause() {
        this.e = false;
        EditText editText = this.a;
        if (editText != null) {
            this.c = editText.getText().toString();
        }
        super.onPause();
        Handler handler = this.a;
        if (handler != null) {
            o.ng ng = this.b;
            handler.removeCallbacks(((Runnable) ng));
        }
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.x();
        this.A();
        this.B();
    }

    public final void onResume() {
        super.onResume();
        this.e = true;
        o.ng ng = new o.ng(this, 3);
        this.R(((Runnable) ng));
        this.b0(0);
        float value = this.e;
        int value2 = (value) > (0.0f) ? 1 : ((value) == (0.0f) ? 0 : -1);
        if (value2 > 0) {
            this.W();
        }
        RecyclerView recyclerView = this.a;
        if (recyclerView != null) {
            int value3 = 0;
            while (true) {
                int childCount = ((ViewGroup) this.a).getChildCount();
                if (value3 >= childCount) {
                    break;
                }
                RecyclerView recyclerView2 = this.a;
                o.d20 d20 = recyclerView2.I(((ViewGroup) recyclerView2).getChildAt(value3));
                if (((Object) d20) instanceof o.dh) {
                    ((o.dh) d20).r();
                }
                value3 = value3 + (1);
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        boolean flag = this.f;
        bundle.putBoolean("setup_complete", flag);
        o.ch ch = this.a;
        String text;
        if (ch != null) {
            text = ch.b;
        } else {
            text = this.a;
        }
        ((BaseBundle) bundle).putString("selected_game", text);
        String text2 = this.b;
        ((BaseBundle) bundle).putString("background_picker_game", text2);
        EditText editText = this.a;
        String text3;
        if (editText != null) {
            text3 = editText.getText().toString();
        } else {
            text3 = this.c;
        }
        ((BaseBundle) bundle).putString("chat_draft", text3);
        String text4 = this.d;
        ((BaseBundle) bundle).putString("chat_mode", text4);
        super.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        super.onStart();
        this.d = true;
        ScheduledExecutorService scheduledExecutorService = this.a;
        if (scheduledExecutorService == null) {
            if (!(this.i)) {
                try {
                    o.d4 d4 = this.a;
                    IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                    ((Context) this).registerReceiver(((BroadcastReceiver) d4), intentFilter);
                    this.i = true;
                } catch (Exception e6) {
                    je.b("DashboardActivity", "battery receiver register failed", e6);
                }
            }
            o.e9 e9 = new o.e9(2);
            ScheduledExecutorService scheduledExecutorService2 = Executors.newSingleThreadScheduledExecutor(((ThreadFactory) e9));
            this.a = scheduledExecutorService2;
            o.ng ng = new o.ng(this, 0);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            scheduledExecutorService2.scheduleAtFixedRate(((Runnable) ng), 0L, 2000L, timeUnit);
        } else {
            if (((ExecutorService) scheduledExecutorService).isShutdown()) {
                if (!(this.i)) {
                    try {
                        o.d4 d42 = this.a;
                        IntentFilter intentFilter2 = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                        ((Context) this).registerReceiver(((BroadcastReceiver) d42), intentFilter2);
                        this.i = true;
                    } catch (Exception e17) {
                        je.b("DashboardActivity", "battery receiver register failed", e17);
                    }
                }
                o.e9 e92 = new o.e9(2);
                ScheduledExecutorService scheduledExecutorService3 = Executors.newSingleThreadScheduledExecutor(((ThreadFactory) e92));
                this.a = scheduledExecutorService3;
                o.ng ng2 = new o.ng(this, 0);
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                scheduledExecutorService3.scheduleAtFixedRate(((Runnable) ng2), 0L, 2000L, timeUnit2);
            }
        }
    }

    public final void onStop() {
        this.d = false;
        ScheduledExecutorService scheduledExecutorService = this.a;
        if (scheduledExecutorService != null) {
            ((ExecutorService) scheduledExecutorService).shutdownNow();
            this.a = null;
        }
        if (this.i) {
            try {
                o.d4 d4 = this.a;
                ((Context) this).unregisterReceiver(((BroadcastReceiver) d4));
            } catch (Exception e4) {
            }
            this.i = false;
        }
        Handler handler = this.a;
        if (handler != null) {
            o.wb wb = this.a;
            handler.removeCallbacks(((Runnable) wb));
        }
        this.j = false;
        super.onStop();
    }

    public final TextView p(String text) {
        TextView textView = a60.g(this, text);
        AskRenzMarkdown.apply(textView, text);
        textView.setTextColor(gh.J(this, 2130903970, -1));
        textView.setTextSize(13.0f);
        int value = this.C(14);
        int value2 = this.C(11);
        int value3 = this.C(14);
        int value4 = this.C(11);
        textView.setPadding(value, value2, value3, value4);
        ((View) textView).setBackgroundResource(2131165495);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        int value5 = this.C(5);
        int value6 = this.C(5);
        ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, value5, 0, value6);
        layoutParams.gravity = 8388611;
        int value7 = this.C(40);
        ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd(value7);
        ((View) textView).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
        ((ViewGroup) this.a).addView(((View) textView));
        ScrollView scrollView = this.a;
        o.ng ng = new o.ng(this, 8);
        ((View) scrollView).post(((Runnable) ng));
        return textView;
    }

    public final void s(Bitmap bitmap, boolean flag) {
        if (bitmap == null) {
            return;
        }
        if (bitmap.isRecycled()) {
            return;
        }
        ImageView imageView = this.b;
        if (imageView == null) {
            return;
        }
        if (((Activity) this).isFinishing()) {
            return;
        }
        if (((Activity) this).isDestroyed()) {
            return;
        }
        this.a = bitmap;
        ImageView imageView2 = this.b;
        (((View) imageView2).animate()).cancel();
        ImageView imageView3 = this.b;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((g3) this).getResources(), bitmap);
        imageView3.setImageDrawable(((Drawable) bitmapDrawable));
        ImageView imageView4 = this.a;
        if (imageView4 != null) {
            BitmapDrawable bitmapDrawable2 = new BitmapDrawable(((g3) this).getResources(), bitmap);
            imageView4.setImageDrawable(((Drawable) bitmapDrawable2));
        }
        if (!flag) {
            ((View) this.b).setAlpha(1.0f);
        } else {
            if (!(gh.S0(this))) {
                ((View) this.b).setAlpha(1.0f);
            } else {
                ((View) this.b).setAlpha(0.0f);
                ImageView imageView5 = this.b;
                ((((View) imageView5).animate()).alpha(1.0f)).setDuration(260L).start();
            }
        }
    }

    public final void t(TextView textView, boolean flag) {
        if (!flag) {
            textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        } else {
            int value = this.C(4);
            int value2 = nb.e(gh.J(this, 2130903955, -1), 64);
            textView.setShadowLayer((float) value, 0.0f, 0.0f, value2);
        }
    }

    public final void v(boolean flag) {
        ImageView imageView = this.b;
        if (imageView == null) {
            return;
        }
        if (((Activity) this).isFinishing()) {
            return;
        }
        if (((Activity) this).isDestroyed()) {
            return;
        }
        this.a = null;
        ImageView imageView2 = this.b;
        (((View) imageView2).animate()).cancel();
        this.b.setImageResource(2131165309);
        ImageView imageView3 = this.a;
        if (imageView3 != null) {
            imageView3.setImageResource(2131165309);
        }
        if (!flag) {
            ((View) this.b).setAlpha(1.0f);
        } else {
            if (!(gh.S0(this))) {
                ((View) this.b).setAlpha(1.0f);
            } else {
                ((View) this.b).setAlpha(0.0f);
                ImageView imageView4 = this.b;
                ((((View) imageView4).animate()).alpha(1.0f)).setDuration(260L).start();
            }
        }
    }

    public final int w() {
        ImageView imageView = this.b;
        int value;
        if (imageView == null) {
            value = 0;
        } else {
            value = ((View) imageView).getWidth();
        }
        ImageView imageView2 = this.b;
        int value2;
        if (imageView2 == null) {
            value2 = 0;
        } else {
            value2 = ((View) imageView2).getHeight();
        }
        int value3 = Math.max(value, value2);
        if (value3 <= 0) {
            return 2048;
        }
        int value4 = Math.max(1024, value3);
        return Math.min(2048, value4);
    }

    public final void x() {
        int value = this.a;
        this.a = value + (1);
        CardView cardView = this.a;
        if (cardView != null) {
            (((View) cardView).animate()).cancel();
            ((View) this.a).setAlpha(1.0f);
            ((View) this.a).setTranslationY(0.0f);
        }
        View[] viewArray = new View[10];
        View view = this.e;
        ((Object[]) viewArray)[0] = view;
        View view2 = this.f;
        ((Object[]) viewArray)[1] = view2;
        View view3 = this.g;
        ((Object[]) viewArray)[2] = view3;
        View view4 = this.h;
        ((Object[]) viewArray)[3] = view4;
        View view5 = this.i;
        ((Object[]) viewArray)[4] = view5;
        View view6 = this.c;
        ((Object[]) viewArray)[5] = view6;
        View view7 = this.d;
        ((Object[]) viewArray)[6] = view7;
        View view8 = this.b;
        ((Object[]) viewArray)[7] = view8;
        TextView textView = this.b;
        ((Object[]) viewArray)[8] = textView;
        TextView textView2 = this.c;
        ((Object[]) viewArray)[9] = textView2;
        int value2 = 0;
        View[] viewArray2 = viewArray;
        while (value2 < 10) {
            View view9 = viewArray2[value2];
            if (view9 != null) {
                view9.animate().cancel();
                view9.setScaleX(1.0f);
                view9.setScaleY(1.0f);
            }
            value2 = value2 + (1);
        }
        RecyclerView recyclerView = this.a;
        if (recyclerView != null) {
            int value3 = 0;
            while (true) {
                int childCount = ((ViewGroup) this.a).getChildCount();
                if (value3 >= childCount) {
                    break;
                }
                RecyclerView recyclerView2 = this.a;
                o.d20 d20 = recyclerView2.I(((ViewGroup) recyclerView2).getChildAt(value3));
                if (((Object) d20) instanceof o.dh) {
                    o.dh dh = (o.dh) d20;
                    AnimatedIconGlow animatedIconGlow = dh.a;
                    animatedIconGlow.a = false;
                    animatedIconGlow.a();
                    ((View) animatedIconGlow).invalidate();
                    ValueAnimator valueAnimator = dh.a;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ImageView imageView = dh.b;
                    if (imageView != null) {
                        ((View) imageView).setTranslationX(0.0f);
                    }
                    ImageView imageView2 = dh.c;
                    if (imageView2 != null) {
                        ((View) imageView2).setTranslationX(0.0f);
                    }
                }
                value3 = value3 + (1);
            }
        }
    }

    public final o.yg y() {
        o.yg yg = new o.yg(this, this);
        this.a.add(((Object) yg));
        o.xf xf = new o.xf(this, yg);
        ((Dialog) yg).setOnDismissListener(((DialogInterface.OnDismissListener) xf));
        return yg;
    }

    public final LinearLayout z(String text, String text2, View.OnClickListener onClickListener) {
        LinearLayout linearLayout = new LinearLayout(((Context) this));
        linearLayout.setOrientation(1);
        int value = this.C(16);
        int value2 = this.C(13);
        int value3 = this.C(16);
        int value4 = this.C(13);
        ((View) linearLayout).setPadding(value, value2, value3, value4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int value5 = this.C(0);
        int value6 = this.C(4);
        int value7 = this.C(0);
        int value8 = this.C(4);
        ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(value5, value6, value7, value8);
        ((View) linearLayout).setLayoutParams(((ViewGroup.LayoutParams) layoutParams));
        boolean flag = (onClickListener == null) ? (false) : (true);
        DashboardActivity.u(((View) linearLayout), flag);
        if (onClickListener != null) {
            ((View) linearLayout).setOnClickListener(onClickListener);
        }
        TextView textView = a60.g(this, text);
        textView.setTextColor(gh.J(this, 2130903970, -1));
        textView.setTextSize(14.0f);
        textView.setTypeface(((Typeface) null), 1);
        int value9 = gh.J(this, 2130903971, -1);
        textView.setShadowLayer(1.2f, 0.0f, 1.0f, value9);
        TextView textView2 = new TextView(((Context) this));
        ((View) textView2).setTag(((Object) "subtitle"));
        textView2.setText(((CharSequence) text2));
        textView2.setTextColor(gh.J(this, 2130903962, -1));
        textView2.setTextSize(11.0f);
        int value10 = this.C(2);
        textView2.setPadding(0, value10, 0, 0);
        ((ViewGroup) linearLayout).addView(((View) textView));
        ((ViewGroup) linearLayout).addView(((View) textView2));
        return linearLayout;
    }
}
