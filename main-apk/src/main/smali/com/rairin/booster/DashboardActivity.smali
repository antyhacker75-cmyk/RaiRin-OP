.class public Lcom/rairin/booster/DashboardActivity;
.super Lo/g3;
.source "SourceFile"



.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;



.field public volatile a:F

.field public a:I

.field public a:Landroid/animation/ValueAnimator;

.field public final a:Landroid/app/ActivityManager$MemoryInfo;

.field public a:Landroid/graphics/Bitmap;

.field public a:Landroid/media/SoundPool;

.field public final a:Landroid/os/Handler;

.field public a:Landroid/view/View;

.field public a:Landroid/widget/EditText;

.field public a:Landroid/widget/FrameLayout;

.field public a:Landroid/widget/ImageView;

.field public a:Landroid/widget/LinearLayout;

.field public a:Landroid/widget/PopupWindow;

.field public a:Landroid/widget/ProgressBar;

.field public a:Landroid/widget/ScrollView;

.field public a:Landroid/widget/TextView;

.field public a:Landroidx/cardview/widget/CardView;

.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public a:Lcom/rairin/booster/MiniMeter;

.field public a:Ljava/lang/String;

.field public final a:Ljava/text/SimpleDateFormat;

.field public final a:Ljava/util/ArrayList;

.field public final a:Ljava/util/HashSet;

.field public a:Ljava/util/concurrent/ExecutorService;

.field public a:Ljava/util/concurrent/ScheduledExecutorService;

.field public a:Lo/ch;

.field public final a:Lo/d4;

.field public a:Lo/eh;

.field public final a:Lo/ng;

.field public a:Lo/os;

.field public final a:Lo/r70;

.field public a:Lo/tf;

.field public final a:Lo/w1;

.field public final a:Lo/wb;

.field public final a:[Ljava/lang/String;

.field public b:F

.field public b:I

.field public b:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public b:Lcom/rairin/booster/MiniMeter;

.field public b:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public final b:Lo/ng;

.field public c:F

.field public c:I

.field public c:Landroid/view/View;

.field public c:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public c:Ljava/lang/String;

.field public d:F

.field public volatile d:I

.field public d:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public d:Ljava/lang/String;

.field public volatile d:Z

.field public e:F

.field public e:I

.field public e:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public volatile e:Z

.field public f:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public volatile f:Z

.field public g:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public g:Z

.field public h:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public volatile h:Z

.field public i:Landroid/view/View;

.field public i:Z

.field public j:Landroid/view/View;

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;



.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "rairin_native"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "/data/adb/modules/RaiRin-AI/render/"

    .line 7
    .line 8
    const-string v1, "/data/local/tmp/RaiRin-AI/render/"

    .line 9
    .line 10
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "345"

    .line 17
    .line 18
    const-string v1, "01234567"

    .line 19
    .line 20
    const-string v2, "7"

    .line 21
    .line 22
    const-string v3, "012"

    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/rairin/booster/DashboardActivity;->c:[Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "Fast"

    .line 31
    .line 32
    const-string v1, "Fastest"

    .line 33
    .line 34
    const-string v2, "Battery Friendly"

    .line 35
    .line 36
    const-string v3, "Medium"

    .line 37
    .line 38
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/rairin/booster/DashboardActivity;->d:[Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lo/g3;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v0, Lo/ng;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/ng;

    .line 29
    .line 30
    new-instance v0, Lo/r70;

    .line 31
    .line 32
    invoke-direct {v0}, Lo/r70;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/r70;

    .line 36
    .line 37
    const-string v0, "ask"

    .line 38
    .line 39
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/rairin/booster/DashboardActivity;->b:I

    .line 55
    .line 56
    new-instance v0, Lo/e9;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lo/e9;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    new-instance v0, Lo/e9;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {v0, v2}, Lo/e9;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/app/ActivityManager$MemoryInfo;

    .line 87
    .line 88
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 89
    .line 90
    const-string v3, "HH:mm"

    .line 91
    .line 92
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/text/SimpleDateFormat;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lcom/rairin/booster/DashboardActivity;->d:I

    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->h:Z

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    iput v3, p0, Lcom/rairin/booster/DashboardActivity;->a:F

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Z

    .line 110
    .line 111
    new-instance v4, Lo/d4;

    .line 112
    .line 113
    invoke-direct {v4, v1, p0}, Lo/d4;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/d4;

    .line 117
    .line 118
    new-instance v1, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 130
    .line 131
    iput v3, p0, Lcom/rairin/booster/DashboardActivity;->b:F

    .line 132
    .line 133
    iput v3, p0, Lcom/rairin/booster/DashboardActivity;->c:F

    .line 134
    .line 135
    new-instance v0, Lo/ng;

    .line 136
    .line 137
    invoke-direct {v0, p0, v2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Lo/ng;

    .line 141
    .line 142
    const-string v0, "YOUR_GOOGLE_API_KEY_2"

    .line 143
    .line 144
    const-string v1, "YOUR_GOOGLE_API_KEY_3"

    .line 145
    .line 146
    const-string v2, "YOUR_GOOGLE_API_KEY_1"

    .line 147
    .line 148
    const-string v3, "YOUR_GOOGLE_API_KEY_4"

    .line 149
    .line 150
    const-string v4, "YOUR_GOOGLE_API_KEY_5"

    .line 151
    .line 152
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:[Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Lo/v1;

    .line 159
    .line 160
    invoke-direct {v0}, Lo/v1;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lo/sq;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lo/sq;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "activity_rq#"

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Landroidx/activity/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, p0, Landroidx/activity/a;->a:Lo/yb;

    .line 189
    .line 190
    invoke-virtual {v3, v2, p0, v0, v1}, Landroidx/activity/result/a;->c(Ljava/lang/String;Lo/cs;Lo/v1;Lo/sq;)Lo/w1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/w1;

    .line 195
    .line 196
    new-instance v0, Lo/wb;

    .line 197
    .line 198
    const/16 v1, 0xa

    .line 199
    .line 200
    invoke-direct {v0, v1, p0}, Lo/wb;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/wb;

    .line 204
    .line 205
    return-void
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "PACKAGES_"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "_"

    .line 17
    .line 18
    const-string v1, " "

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    array-length v1, p0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :goto_0
    if-ge v4, v1, :cond_3

    .line 39
    .line 40
    aget-char v6, p0, v4

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Character;->toTitleCase(C)C

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v5, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "Iqoo"

    .line 73
    .line 74
    const-string v1, "iQOO"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "Poco"

    .line 81
    .line 82
    const-string v1, "POCO"

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "Rog"

    .line 89
    .line 90
    const-string v1, "ROG"

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    return-object p0
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ROG"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "LEGION"

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const-string v0, "REDMAGIC"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    const-string v0, "IQOO"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    const-string v0, "K80_ULTRA"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const-string v0, "PAD"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const-string v0, "TABLET"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v0, "POCO"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v0, "NEO"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string v0, "ACE"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, "14T"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "17T"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string p0, "Flagship"

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    :goto_0
    const-string p0, "Performance"

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :goto_1
    const-string p0, "Tablet"

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    const-string p0, "Gaming Tablet"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    const-string p0, "Gaming"

    .line 125
    .line 126
    :goto_3
    return-object p0
.end method

.method public static G(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SOC_MODEL"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v1, "mt"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "MediaTek"

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    const-string v1, "sm"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string v1, "Snapdragon"

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "17T"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    const-string p1, "14T"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    const-string p1, "K80_ULTRA"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const-string p1, "X200"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const-string p1, "FIND_X8"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, "NEO10_PRO"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-object v1

    .line 91
    :cond_3
    :goto_0
    return-object v2
.end method

.method public static M(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lo/i30;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "\\r?\\n"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v1, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static N()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "cat /data/local/tmp/RaiRin-AI/power.txt"

    .line 2
    .line 3
    invoke-static {v0}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->c:[Ljava/lang/String;

    .line 21
    .line 22
    array-length v3, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    aget-object v5, v1, v4

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-object v2
.end method

.method public static Y(Ljava/util/ArrayList;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    const-string v2, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/whitelist.txt"

    .line 12
    .line 13
    invoke-static {v2}, Lcom/rairin/booster/DashboardActivity;->M(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    invoke-static {v2, v3}, Lcom/rairin/booster/DashboardActivity;->r(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "whitelist synced from gamelist: +"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " package(s)"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v0, "RaiRinDashboard"

    .line 95
    .line 96
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public static n(Lcom/rairin/booster/DashboardActivity;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/rairin/booster/DashboardActivity;->b:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iput p1, p0, Lcom/rairin/booster/DashboardActivity;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lo/ch;

    .line 25
    .line 26
    iget v0, p0, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x3ee66666    

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-virtual {p0, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-wide/16 v2, 0x64

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lo/w8;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {v2, v0, v3, p0, p1}, Lo/w8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/rairin/booster/DashboardActivity;->a0(Lo/ch;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    return-void
.end method

.method public static o(Lcom/rairin/booster/DashboardActivity;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {p0, p1, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 19
    .line 20
    new-instance v1, Ljava/io/FileReader;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    const-string v1, "\n\n---- "

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " ----\n"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    :catch_0
    const-string v0, "\n[unreadable: "

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x5d

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, " \'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\'"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "touch "

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "\nif [ -s "

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " ] && [ -n \"$(tail -c 1 "

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ")\" ]; then echo >> "

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, "; fi\nprintf \'%s\\n\'"

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " >> "

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "\nchmod 644 "

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    return-void
.end method

.method public static u(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f070133

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f07013a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method



.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/app/Dialog;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/PopupWindow;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final C(I)I
    .locals 2

    int-to-float p1, p1

    invoke-virtual {p0}, Lo/g3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/rairin/booster/DashboardActivity;->N()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->K(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "rairin_prefs"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "standby_cpu"

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "echo "

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string v0, "012"

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " > /data/local/tmp/RaiRin-AI/power.txt"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final H()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "device_info"

    .line 6
    .line 7
    const-string v3, "NONE"

    .line 8
    .line 9
    const-string v4, "active_injections"

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt"

    .line 17
    .line 18
    invoke-static {v6}, Lo/i30;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v8, "\\r?\\n"

    .line 28
    .line 29
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    array-length v8, v6

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    :goto_0
    if-ge v10, v8, :cond_1

    .line 37
    .line 38
    aget-object v11, v6, v10

    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_0

    .line 49
    .line 50
    const/16 v12, 0x20

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-gez v12, :cond_0

    .line 57
    .line 58
    const/16 v12, 0x3a

    .line 59
    .line 60
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-gez v12, :cond_0

    .line 65
    .line 66
    const/16 v12, 0x2e

    .line 67
    .line 68
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-lez v12, :cond_0

    .line 73
    .line 74
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    # Include packages explicitly added through the whitelist editor.
    const-string v6, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/whitelist.txt"
    invoke-static {v6}, Lo/i30;->i(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v6
    const-string v8, "\\r?\\n"
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v6
    array-length v8, v6
    const/4 v9, 0x0

    :merge_whitelist_loop
    if-ge v9, v8, :merge_whitelist_done
    aget-object v10, v6, v9
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v10
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z
    move-result v11
    if-nez v11, :merge_whitelist_next
    const/16 v11, 0x20
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I
    move-result v11
    if-gez v11, :merge_whitelist_next
    const/16 v11, 0x3a
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I
    move-result v11
    if-gez v11, :merge_whitelist_next
    const/16 v11, 0x2e
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I
    move-result v11
    if-lez v11, :merge_whitelist_next
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z
    move-result v11
    if-nez v11, :merge_whitelist_next
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :merge_whitelist_next
    add-int/lit8 v9, v9, 0x1
    goto :merge_whitelist_loop

    :merge_whitelist_done
    :cond_3
    invoke-static/range {p0 .. p0}, Lo/e7;->a(Landroid/content/Context;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v10, Lo/c7;

    .line 128
    .line 129
    invoke-direct {v10, v9}, Lo/c7;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    array-length v10, v6

    .line 139
    if-nez v10, :cond_4

    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_4
    new-instance v10, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {p0 .. p0}, Lo/e7;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    array-length v12, v6

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    :goto_1
    if-ge v13, v12, :cond_7

    .line 156
    .line 157
    aget-object v15, v6, v13

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    add-int/lit8 v6, v16, -0x4

    .line 170
    .line 171
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v10, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 183
    .line 184
    .line 185
    sget-object v8, Lo/e7;->a:Lo/d7;

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    if-nez v14, :cond_6

    .line 191
    .line 192
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    move-object v14, v8

    .line 197
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v15, "src:"

    .line 200
    .line 201
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v14, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    new-instance v15, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v9, "etag:"

    .line 218
    .line 219
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v8, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    new-instance v9, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v15, "online:"

    .line 236
    .line 237
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v8, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    move-object/from16 v6, v17

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    goto :goto_1

    .line 256
    :cond_7
    if-eqz v14, :cond_8

    .line 257
    .line 258
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 259
    .line 260
    .line 261
    :cond_8
    :goto_3
    invoke-static {v7}, Lcom/rairin/booster/DashboardActivity;->Y(Ljava/util/ArrayList;)I

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v8, Lorg/json/JSONObject;

    .line 269
    .line 270
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 271
    .line 272
    .line 273
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 274
    .line 275
    const-string v10, "/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json"

    .line 276
    .line 277
    invoke-static {v10}, Lo/i30;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_9

    .line 289
    .line 290
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    :catch_0
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v7, 0x0

    .line 299
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_13

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v9, :cond_12

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_a

    .line 322
    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/4 v10, 0x0

    .line 330
    :try_start_1
    invoke-virtual {v6, v9, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    goto :goto_5

    .line 335
    :catch_1
    nop

    .line 336
    const/4 v11, 0x0

    .line 337
    :goto_5
    if-eqz v11, :cond_b

    .line 338
    .line 339
    :try_start_2
    invoke-virtual {v6, v11}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 347
    goto :goto_6

    .line 348
    :catch_2
    move-object v12, v9

    .line 349
    :goto_6
    :try_start_3
    invoke-virtual {v6, v11}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 353
    goto :goto_9

    .line 354
    :catch_3
    nop

    .line 355
    goto :goto_8

    .line 356
    :cond_b
    if-nez v7, :cond_c

    .line 357
    .line 358
    :try_start_4
    new-instance v11, Ljava/util/HashSet;

    .line 359
    .line 360
    invoke-virtual/range {p0 .. p0}, Lcom/rairin/booster/DashboardActivity;->O()Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 365
    .line 366
    .line 367
    move-object v7, v11

    .line 368
    goto :goto_7

    .line 369
    :catch_4
    nop

    .line 370
    goto :goto_4

    .line 371
    :cond_c
    :goto_7
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    if-nez v11, :cond_d

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_d
    move-object v12, v9

    .line 379
    :goto_8
    const/4 v11, 0x0

    .line 380
    :goto_9
    if-nez v11, :cond_e

    .line 381
    .line 382
    invoke-virtual {v6}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    :cond_e
    const-string v13, "No Spoof"

    .line 387
    .line 388
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_11

    .line 393
    .line 394
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    const-string v15, "profile"

    .line 399
    .line 400
    invoke-virtual {v14, v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v16

    .line 408
    if-nez v16, :cond_f

    .line 409
    .line 410
    invoke-static {v15}, Lcom/rairin/booster/DashboardActivity;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    goto :goto_a

    .line 415
    :cond_f
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    if-eqz v15, :cond_11

    .line 420
    .line 421
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    const-string v14, "MODEL"

    .line 426
    .line 427
    invoke-virtual {v13, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    const-string v15, "BRAND"

    .line 432
    .line 433
    invoke-virtual {v13, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    if-nez v15, :cond_10

    .line 442
    .line 443
    new-instance v15, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v13, " "

    .line 452
    .line 453
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    goto :goto_a

    .line 468
    :cond_10
    const-string v13, "Custom Spoof"

    .line 469
    .line 470
    :cond_11
    :goto_a
    new-instance v14, Lo/ch;

    .line 471
    .line 472
    invoke-direct {v14, v12, v9, v11, v13}, Lo/ch;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 476
    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :cond_12
    :goto_b
    const/4 v10, 0x0

    .line 481
    goto/16 :goto_4

    .line 482
    .line 483
    :cond_13
    new-instance v1, Lo/l6;

    .line 484
    .line 485
    const/4 v2, 0x7

    .line 486
    invoke-direct {v1, v0, v2, v5}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method public final I(Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v0, 0x7f03039b

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0303a2

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v1, -0x1

    .line 15
    invoke-static {p0, v0, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x41400000    

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const p2, 0x7f07011e

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const p2, 0x7f07011d

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0x12

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, p2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    const/4 v0, -0x2

    .line 78
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final J(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0303a2

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-static {p0, v0, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/high16 v2, 0x41600000    

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0303a3

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/high16 v4, 0x3f800000    

    .line 36
    .line 37
    const v5, 0x3f99999a    

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v5, v3, v4, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f070133

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0xb

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1, v2, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v2, -0x2

    .line 84
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "rairin_prefs"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "standby_cpu"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final L(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f03039a

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-static {p0, v0, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41200000    

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3dcccccd    

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0303a3

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/high16 v2, 0x3f800000    

    .line 41
    .line 42
    const v3, 0x3f99999a    

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {p0, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;
    move-result-object v1
    const/4 v2, 0x0
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;
    move-result-object v1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v2
    if-eqz v2, :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v2
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->flags:I
    and-int/lit8 v3, v3, 0x1
    if-nez v3, :goto_0

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;
    if-eqz v2, :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z
    move-result v3
    if-nez v3, :goto_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-nez v3, :goto_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    goto :goto_1

    :catch_0
    move-exception v1
    const-string v2, "RaiRinDashboard"
    const-string v3, "PackageManager installed-app discovery failed"
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v0
.end method

.method public final P(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    const v1, 0x7f03039a

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41200000    

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3d75c28f    

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0xe

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v2, v0, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final Q(I[Ljava/lang/String;[I)Landroid/widget/LinearLayout;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    new-instance v8, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/16 v1, 0x26

    .line 17
    .line 18
    invoke-virtual {v6, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v10, -0x1

    .line 23
    invoke-direct {v0, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    array-length v11, v7

    .line 30
    new-array v12, v11, [Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_0
    array-length v0, v7

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ge v13, v0, :cond_1

    .line 36
    .line 37
    new-instance v14, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {v14, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    aget-object v0, v7, v13

    .line 43
    .line 44
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x41300000    

    .line 48
    .line 49
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v14, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x11

    .line 57
    .line 58
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    

    .line 72
    .line 73
    invoke-direct {v0, v9, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 74
    .line 75
    .line 76
    if-lez v13, :cond_0

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-virtual {v6, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v1}, Landroid/view/View;->setClickable(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v15, Lo/gg;

    .line 92
    .line 93
    move-object v0, v15

    .line 94
    move-object/from16 v1, p0

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    move v3, v13

    .line 99
    move-object v4, v12

    .line 100
    move/from16 v5, p1

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Lo/gg;-><init>(Lcom/rairin/booster/DashboardActivity;[II[Landroid/widget/TextView;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    aput-object v14, v12, v13

    .line 109
    .line 110
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    aget v0, p3, v9

    .line 117
    .line 118
    if-ltz v0, :cond_2

    .line 119
    .line 120
    array-length v2, v7

    .line 121
    if-ge v0, v2, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v0, 0x0

    .line 125
    :goto_1
    aput v0, p3, v9

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    :goto_2
    if-ge v2, v11, :cond_4

    .line 129
    .line 130
    aget-object v3, v12, v2

    .line 131
    .line 132
    if-ne v2, v0, :cond_3

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const/4 v4, 0x0

    .line 137
    :goto_3
    invoke-virtual {v6, v3, v4}, Lcom/rairin/booster/DashboardActivity;->X(Landroid/widget/TextView;Z)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    return-object v8
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v0, "DashboardActivity"

    .line 18
    .line 19
    const-string v1, "bg task rejected"

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/rairin/booster/DashboardActivity;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/tf;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lo/tf;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v0, v3, p0, p1}, Lo/tf;-><init>(IILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/tf;

    .line 23
    .line 24
    const-wide/16 v3, 0x118

    .line 25
    .line 26
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final T(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final U(Landroid/view/View;Z)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/rairin/booster/DashboardActivity;->t(Landroid/widget/TextView;Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0, v1, p2}, Lcom/rairin/booster/DashboardActivity;->t(Landroid/widget/TextView;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final V(ZZ)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/rairin/booster/DashboardActivity;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->j:Landroid/view/View;

    .line 4
    .line 5
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0700a4

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f0700a3

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f100046

    .line 24
    .line 25
    .line 26
    const v2, 0x7f100042

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const v3, 0x7f100042

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v3, 0x7f100046

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const v1, 0x7f100042

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lo/p;->s(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    const/high16 v1, 0x3f800000    

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p2, :cond_7

    .line 74
    .line 75
    invoke-static {p0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 p2, 0x12

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-wide/16 v0, 0xb4

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 127
    .line 128
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    int-to-float p2, p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-wide/16 v0, 0x8c

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lo/ng;

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    invoke-direct {p2, p0, v0}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-void

    .line 178
    :cond_7
    :goto_3
    iget-object p2, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const/16 v0, 0x8

    .line 194
    .line 195
    :goto_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->b:Lo/ng;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    fill-array-data v0, :array_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v1, 0x708

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 86
    .line 87
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    new-instance v1, Lo/nj;

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-direct {v1, v2, p0}, Lo/nj;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance v1, Lo/sl;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lo/sl;-><init>(Lcom/rairin/booster/DashboardActivity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    
    .end array-data
.end method

.method public final X(Landroid/widget/TextView;Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p2, 0x7f07011f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    const p2, 0x7f03039b

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p2, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p2, 0x7f070124

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f03039a

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p2, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0303a3

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2, v0}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const v0, 0x3f99999a    

    .line 50
    .line 51
    .line 52
    const/high16 v2, 0x3f800000    

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public final Z([Ljava/lang/String;[IILo/kg;)Landroid/view/ViewGroup;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    array-length v0, v8

    .line 6
    const/4 v9, 0x1

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v10, 0x0

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v11, 0x0

    .line 14
    :goto_0
    new-instance v12, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    array-length v13, v8

    .line 23
    new-array v14, v13, [Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    :goto_1
    array-length v0, v8

    .line 27
    if-ge v15, v0, :cond_4

    .line 28
    .line 29
    new-instance v6, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v8, v15

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41300000    

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v6, v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x11

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x24

    .line 62
    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v2, -0x2

    .line 68
    invoke-virtual {v7, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/high16 v2, 0x3f800000    

    .line 83
    .line 84
    invoke-direct {v1, v10, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-lez v15, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    invoke-virtual {v7, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    :cond_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    const/16 v0, 0xf

    .line 102
    .line 103
    invoke-virtual {v7, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v7, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v6, v1, v10, v0, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v6, v9}, Landroid/view/View;->setClickable(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lo/mg;

    .line 118
    .line 119
    move-object v0, v5

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    move v3, v15

    .line 125
    move-object v4, v14

    .line 126
    move-object v9, v5

    .line 127
    move/from16 v5, p3

    .line 128
    .line 129
    move-object v10, v6

    .line 130
    move-object/from16 v6, p4

    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Lo/mg;-><init>(Lcom/rairin/booster/DashboardActivity;[II[Landroid/widget/TextView;ILo/kg;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    aput-object v10, v14, v15

    .line 139
    .line 140
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v15, v15, 0x1

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    const/4 v10, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/16 v16, 0x0

    .line 149
    .line 150
    aget v0, p2, v16

    .line 151
    .line 152
    if-ltz v0, :cond_5

    .line 153
    .line 154
    array-length v1, v8

    .line 155
    if-ge v0, v1, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/4 v0, 0x0

    .line 159
    :goto_3
    aput v0, p2, v16

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_4
    if-ge v1, v13, :cond_7

    .line 163
    .line 164
    aget-object v2, v14, v1

    .line 165
    .line 166
    if-ne v1, v0, :cond_6

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    const/4 v3, 0x0

    .line 171
    :goto_5
    invoke-virtual {v7, v2, v3}, Lcom/rairin/booster/DashboardActivity;->X(Landroid/widget/TextView;Z)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    if-nez v11, :cond_8

    .line 178
    .line 179
    return-object v12

    .line 180
    :cond_8
    new-instance v0, Landroid/widget/HorizontalScrollView;

    .line 181
    .line 182
    invoke-direct {v0, v7}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v12}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public final a0(Lo/ch;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lo/ch;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const v0, 0x7f0802aa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    const v1, 0x7f10003d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lo/ch;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lo/ch;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "No Spoof"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, -0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    const v2, 0x7f03039a

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 61
    .line 62
    const v2, 0x7f030393

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v2, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    new-instance v0, Lo/l6;

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-direct {v0, p0, v1, p1}, Lo/l6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lo/ch;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/rairin/booster/DashboardActivity;->S(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final b0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f07011d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 14
    .line 15
    if-ne p1, v3, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 24
    .line 25
    if-ne p1, v3, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    :goto_1
    invoke-virtual {p0, v0, v4}, Lcom/rairin/booster/DashboardActivity;->U(Landroid/view/View;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-ne p1, v4, :cond_3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v5, 0x0

    .line 48
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 52
    .line 53
    if-ne p1, v4, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    invoke-virtual {p0, v0, v4}, Lcom/rairin/booster/DashboardActivity;->U(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    if-ne p1, v4, :cond_6

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v5, 0x0

    .line 76
    :goto_4
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 80
    .line 81
    if-ne p1, v4, :cond_7

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v4, 0x0

    .line 86
    :goto_5
    invoke-virtual {p0, v0, v4}, Lcom/rairin/booster/DashboardActivity;->U(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_b

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    if-ne p1, v4, :cond_9

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/4 v5, 0x0

    .line 104
    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 108
    .line 109
    if-ne p1, v4, :cond_a

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/4 v4, 0x0

    .line 114
    :goto_7
    invoke-virtual {p0, v0, v4}, Lcom/rairin/booster/DashboardActivity;->U(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    :cond_b
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_e

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    if-ne p1, v1, :cond_c

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    const/4 v4, 0x0

    .line 132
    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 136
    .line 137
    if-ne p1, v1, :cond_d

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    :cond_d
    invoke-virtual {p0, v0, v2}, Lcom/rairin/booster/DashboardActivity;->U(Landroid/view/View;Z)V

    .line 141
    .line 142
    .line 143
    :cond_e
    return-void
.end method

.method public native executeShellNative(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lo/je;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "DashboardActivity"

    .line 9
    .line 10
    invoke-static {v1}, Lo/je;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p0 .. p0}, Lcom/rairin/booster/IntegrityGate;->c(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, Lo/an;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "setup_complete"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v8, Lcom/rairin/booster/DashboardActivity;->f:Z

    .line 29
    .line 30
    const-string v1, "selected_game"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v8, Lcom/rairin/booster/DashboardActivity;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "background_picker_game"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v8, Lcom/rairin/booster/DashboardActivity;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "chat_draft"

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v8, Lcom/rairin/booster/DashboardActivity;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "chat_mode"

    .line 57
    .line 58
    const-string v2, "ask"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v1, 0x1c

    .line 69
    .line 70
    if-lt v0, v1, :cond_1

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lo/q;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x1706

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0b001c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v0}, Lo/g3;->setContentView(I)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p0 .. p0}, Lo/rs;->c(Landroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x7f080283

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v0, 0x7f0800e0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const v11, 0x7f080130

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    if-nez v10, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const v0, 0x7f08016b

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v8, v11}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    if-nez v7, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    new-instance v12, Lo/rg;

    .line 163
    .line 164
    move-object v0, v12

    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    invoke-direct/range {v0 .. v7}, Lo/rg;-><init>(Lcom/rairin/booster/DashboardActivity;ILandroid/view/View;IILandroid/view/View;Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Landroid/view/View;->requestApplyInsets()V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v1, 0x4

    .line 188
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Landroid/media/SoundPool$Builder;

    .line 197
    .line 198
    invoke-direct {v2}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    invoke-virtual {v2, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/media/SoundPool;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    const/high16 v4, 0x7f0f0000

    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v0, v8, v4, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, v8, Lcom/rairin/booster/DashboardActivity;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catch_0
    nop

    .line 227
    :goto_1
    const v0, 0x7f0801f7

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    const v0, 0x7f080164

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/ImageView;

    .line 246
    .line 247
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ImageView;

    .line 248
    .line 249
    const v0, 0x7f080163

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 259
    .line 260
    const v0, 0x7f0801e3

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroid/widget/ProgressBar;

    .line 268
    .line 269
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ProgressBar;

    .line 270
    .line 271
    const v0, 0x7f0802a9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/TextView;

    .line 281
    .line 282
    const v0, 0x7f0802ab

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/widget/TextView;

    .line 290
    .line 291
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 292
    .line 293
    const v0, 0x7f0802a8

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Landroid/widget/TextView;

    .line 301
    .line 302
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 303
    .line 304
    const v0, 0x7f08007d

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/view/View;

    .line 312
    .line 313
    const v0, 0x7f08008e

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/view/View;

    .line 321
    .line 322
    const v0, 0x7f08007a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v8, v11}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 336
    .line 337
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 338
    .line 339
    const v0, 0x7f080093

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->d:Landroid/view/View;

    .line 347
    .line 348
    const v0, 0x7f0802c3

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/widget/TextView;

    .line 356
    .line 357
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/TextView;

    .line 358
    .line 359
    const v0, 0x7f0802bc

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/widget/TextView;

    .line 367
    .line 368
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->e:Landroid/widget/TextView;

    .line 369
    .line 370
    const v0, 0x7f0802bd

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Landroid/widget/TextView;

    .line 378
    .line 379
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->f:Landroid/widget/TextView;

    .line 380
    .line 381
    const v0, 0x7f080292

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Landroid/widget/TextView;

    .line 389
    .line 390
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->g:Landroid/widget/TextView;

    .line 391
    .line 392
    const v0, 0x7f0801e1

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/rairin/booster/MiniMeter;

    .line 400
    .line 401
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Lcom/rairin/booster/MiniMeter;

    .line 402
    .line 403
    const v0, 0x7f0801e2

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/rairin/booster/MiniMeter;

    .line 411
    .line 412
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->b:Lcom/rairin/booster/MiniMeter;

    .line 413
    .line 414
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Lcom/rairin/booster/MiniMeter;

    .line 415
    .line 416
    if-eqz v0, :cond_5

    .line 417
    .line 418
    const-string v4, "CPU"

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Lcom/rairin/booster/MiniMeter;->setLabel(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_5
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->b:Lcom/rairin/booster/MiniMeter;

    .line 424
    .line 425
    if-eqz v0, :cond_6

    .line 426
    .line 427
    const-string v4, "RAM"

    .line 428
    .line 429
    invoke-virtual {v0, v4}, Lcom/rairin/booster/MiniMeter;->setLabel(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_6
    const v0, 0x7f08014f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Landroid/widget/ImageView;

    .line 440
    .line 441
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/ImageView;

    .line 442
    .line 443
    const v0, 0x7f080150

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Landroid/widget/ImageView;

    .line 451
    .line 452
    const v0, 0x7f080152

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroid/widget/ImageView;

    .line 460
    .line 461
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/ImageView;

    .line 462
    .line 463
    const v0, 0x7f08010e

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->l:Landroid/view/View;

    .line 471
    .line 472
    const v0, 0x7f080081

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 480
    .line 481
    const v0, 0x7f080083

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 489
    .line 490
    const v0, 0x7f08007f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 498
    .line 499
    const v0, 0x7f08007e

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 507
    .line 508
    const v0, 0x7f080080

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 516
    .line 517
    const v0, 0x7f080082

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->j:Landroid/view/View;

    .line 525
    .line 526
    const v0, 0x7f0800df

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->k:Landroid/view/View;

    .line 534
    .line 535
    invoke-virtual {v8, v9, v9}, Lcom/rairin/booster/DashboardActivity;->V(ZZ)V

    .line 536
    .line 537
    .line 538
    const v0, 0x7f0800dd

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->m:Landroid/view/View;

    .line 546
    .line 547
    const v0, 0x7f080296

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Landroid/widget/TextView;

    .line 555
    .line 556
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->h:Landroid/widget/TextView;

    .line 557
    .line 558
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/ImageView;

    .line 559
    .line 560
    if-eqz v0, :cond_7

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 564
    .line 565
    .line 566
    :cond_7
    const v0, 0x7f030393

    .line 567
    .line 568
    .line 569
    const/4 v4, -0x1

    .line 570
    invoke-static {v8, v0, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iget-object v5, v8, Lcom/rairin/booster/DashboardActivity;->l:Landroid/view/View;

    .line 575
    .line 576
    instance-of v6, v5, Landroid/widget/ImageView;

    .line 577
    .line 578
    if-eqz v6, :cond_8

    .line 579
    .line 580
    check-cast v5, Landroid/widget/ImageView;

    .line 581
    .line 582
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 583
    .line 584
    invoke-virtual {v5, v0, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 585
    .line 586
    .line 587
    :cond_8
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->d:Landroid/widget/ImageView;

    .line 588
    .line 589
    if-eqz v0, :cond_9

    .line 590
    .line 591
    const v5, 0x7f03039f

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v5, v4}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 599
    .line 600
    invoke-virtual {v0, v5, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 601
    .line 602
    .line 603
    :cond_9
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 604
    .line 605
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 606
    .line 607
    invoke-direct {v5, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lo/n10;)V

    .line 611
    .line 612
    .line 613
    new-instance v0, Lo/eh;

    .line 614
    .line 615
    invoke-direct {v0, v8}, Lo/eh;-><init>(Lcom/rairin/booster/DashboardActivity;)V

    .line 616
    .line 617
    .line 618
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Lo/eh;

    .line 619
    .line 620
    iget-object v5, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 621
    .line 622
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lo/e10;)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lo/os;

    .line 626
    .line 627
    invoke-direct {v0, v9}, Lo/os;-><init>(I)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Lo/os;

    .line 631
    .line 632
    iget-object v5, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 633
    .line 634
    invoke-virtual {v0, v5}, Lo/z50;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v5, Lo/y9;

    .line 644
    .line 645
    invoke-direct {v5, v1, v8}, Lo/y9;-><init>(ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 652
    .line 653
    new-instance v5, Lo/rl;

    .line 654
    .line 655
    invoke-direct {v5, v2, v8}, Lo/rl;-><init>(ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->h(Lo/r10;)V

    .line 659
    .line 660
    .line 661
    const/16 v0, 0xa

    .line 662
    .line 663
    new-array v5, v0, [Landroid/view/View;

    .line 664
    .line 665
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 666
    .line 667
    aput-object v6, v5, v9

    .line 668
    .line 669
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 670
    .line 671
    aput-object v6, v5, v2

    .line 672
    .line 673
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 674
    .line 675
    const/4 v7, 0x2

    .line 676
    aput-object v6, v5, v7

    .line 677
    .line 678
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 679
    .line 680
    aput-object v6, v5, v3

    .line 681
    .line 682
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 683
    .line 684
    aput-object v6, v5, v1

    .line 685
    .line 686
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/view/View;

    .line 687
    .line 688
    const/4 v10, 0x5

    .line 689
    aput-object v6, v5, v10

    .line 690
    .line 691
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->d:Landroid/view/View;

    .line 692
    .line 693
    const/4 v11, 0x6

    .line 694
    aput-object v6, v5, v11

    .line 695
    .line 696
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/view/View;

    .line 697
    .line 698
    const/4 v12, 0x7

    .line 699
    aput-object v6, v5, v12

    .line 700
    .line 701
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 702
    .line 703
    const/16 v13, 0x8

    .line 704
    .line 705
    aput-object v6, v5, v13

    .line 706
    .line 707
    iget-object v6, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 708
    .line 709
    const/16 v14, 0x9

    .line 710
    .line 711
    aput-object v6, v5, v14

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    :goto_2
    if-ge v6, v0, :cond_b

    .line 715
    .line 716
    aget-object v15, v5, v6

    .line 717
    .line 718
    if-nez v15, :cond_a

    .line 719
    .line 720
    goto :goto_3

    .line 721
    :cond_a
    new-instance v4, Lo/oj;

    .line 722
    .line 723
    invoke-direct {v4, v7, v8}, Lo/oj;-><init>(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 727
    .line 728
    .line 729
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 730
    .line 731
    const/4 v4, -0x1

    .line 732
    goto :goto_2

    .line 733
    :cond_b
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->l:Landroid/view/View;

    .line 734
    .line 735
    if-eqz v4, :cond_c

    .line 736
    .line 737
    new-instance v5, Lo/sg;

    .line 738
    .line 739
    invoke-direct {v5, v8, v9}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 743
    .line 744
    .line 745
    :cond_c
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->c:Landroid/view/View;

    .line 746
    .line 747
    if-eqz v4, :cond_d

    .line 748
    .line 749
    new-instance v5, Lo/sg;

    .line 750
    .line 751
    invoke-direct {v5, v8, v3}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 755
    .line 756
    .line 757
    :cond_d
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->d:Landroid/view/View;

    .line 758
    .line 759
    if-eqz v4, :cond_e

    .line 760
    .line 761
    new-instance v5, Lo/sg;

    .line 762
    .line 763
    invoke-direct {v5, v8, v1}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 767
    .line 768
    .line 769
    :cond_e
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/view/View;

    .line 770
    .line 771
    if-eqz v4, :cond_f

    .line 772
    .line 773
    new-instance v5, Lo/sg;

    .line 774
    .line 775
    invoke-direct {v5, v8, v10}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    :cond_f
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/view/View;

    .line 782
    .line 783
    if-eqz v4, :cond_10

    .line 784
    .line 785
    new-instance v5, Lo/sg;

    .line 786
    .line 787
    invoke-direct {v5, v8, v11}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 791
    .line 792
    .line 793
    :cond_10
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 794
    .line 795
    if-eqz v4, :cond_11

    .line 796
    .line 797
    new-instance v5, Lo/sg;

    .line 798
    .line 799
    invoke-direct {v5, v8, v12}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 803
    .line 804
    .line 805
    :cond_11
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->j:Landroid/view/View;

    .line 806
    .line 807
    if-eqz v4, :cond_12

    .line 808
    .line 809
    new-instance v5, Lo/sg;

    .line 810
    .line 811
    invoke-direct {v5, v8, v13}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    .line 816
    .line 817
    :cond_12
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 818
    .line 819
    if-eqz v4, :cond_13

    .line 820
    .line 821
    new-instance v5, Lo/sg;

    .line 822
    .line 823
    invoke-direct {v5, v8, v14}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 827
    .line 828
    .line 829
    :cond_13
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 830
    .line 831
    if-eqz v4, :cond_14

    .line 832
    .line 833
    new-instance v5, Lo/sg;

    .line 834
    .line 835
    invoke-direct {v5, v8, v0}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 839
    .line 840
    .line 841
    :cond_14
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 842
    .line 843
    if-eqz v0, :cond_15

    .line 844
    .line 845
    new-instance v4, Lo/sg;

    .line 846
    .line 847
    const/16 v5, 0xb

    .line 848
    .line 849
    invoke-direct {v4, v8, v5}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 853
    .line 854
    .line 855
    :cond_15
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 856
    .line 857
    if-eqz v0, :cond_16

    .line 858
    .line 859
    new-instance v4, Lo/sg;

    .line 860
    .line 861
    invoke-direct {v4, v8, v2}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 865
    .line 866
    .line 867
    :cond_16
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 868
    .line 869
    if-eqz v0, :cond_17

    .line 870
    .line 871
    new-instance v4, Lo/sg;

    .line 872
    .line 873
    invoke-direct {v4, v8, v7}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 877
    .line 878
    .line 879
    :cond_17
    new-instance v0, Lo/ng;

    .line 880
    .line 881
    invoke-direct {v0, v8, v1}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8, v0}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Landroid/content/Intent;

    .line 888
    .line 889
    const-class v4, Lcom/rairin/booster/BoosterService;

    .line 890
    .line 891
    invoke-direct {v0, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v8, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 895
    .line 896
    .line 897
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 898
    .line 899
    if-nez v0, :cond_18

    .line 900
    .line 901
    goto/16 :goto_6

    .line 902
    .line 903
    :cond_18
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 904
    .line 905
    if-eqz v0, :cond_19

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 908
    .line 909
    .line 910
    :cond_19
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 911
    .line 912
    if-eqz v0, :cond_1a

    .line 913
    .line 914
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 919
    .line 920
    if-eqz v0, :cond_1a

    .line 921
    .line 922
    iget-object v0, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 923
    .line 924
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Landroid/view/ViewGroup;

    .line 929
    .line 930
    iget-object v4, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 931
    .line 932
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 933
    .line 934
    .line 935
    :cond_1a
    const v0, 0x7f080132

    .line 936
    .line 937
    .line 938
    invoke-virtual {v8, v0}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Landroid/view/ViewGroup;

    .line 943
    .line 944
    if-nez v0, :cond_1b

    .line 945
    .line 946
    goto/16 :goto_6

    .line 947
    .line 948
    :cond_1b
    new-instance v4, Landroid/view/View;

    .line 949
    .line 950
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 951
    .line 952
    .line 953
    iput-object v4, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 954
    .line 955
    const/16 v4, 0x8c

    .line 956
    .line 957
    invoke-virtual {v8, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    iget-object v5, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 962
    .line 963
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 964
    .line 965
    const/4 v13, -0x1

    .line 966
    invoke-direct {v6, v4, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 973
    .line 974
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 975
    .line 976
    new-array v12, v12, [I

    .line 977
    .line 978
    aput v9, v12, v9

    .line 979
    .line 980
    const-string v14, "#03FFFFFF"

    .line 981
    .line 982
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 983
    .line 984
    .line 985
    move-result v15

    .line 986
    aput v15, v12, v2

    .line 987
    .line 988
    const-string v15, "#0AFFFFFF"

    .line 989
    .line 990
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    move-result v16

    .line 994
    aput v16, v12, v7

    .line 995
    .line 996
    const-string v7, "#20FFFFFF"

    .line 997
    .line 998
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    aput v7, v12, v3

    .line 1003
    .line 1004
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    aput v3, v12, v1

    .line 1009
    .line 1010
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    aput v1, v12, v10

    .line 1015
    .line 1016
    aput v9, v12, v11

    .line 1017
    .line 1018
    invoke-direct {v5, v6, v12}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 1022
    .line 1023
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1024
    .line 1025
    .line 1026
    const v1, 0x7f080133

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v8, v1}, Lo/g3;->findViewById(I)Landroid/view/View;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v1, :cond_1c

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    goto :goto_4

    .line 1040
    :cond_1c
    const/4 v1, -0x1

    .line 1041
    :goto_4
    if-ltz v1, :cond_1d

    .line 1042
    .line 1043
    iget-object v3, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 1044
    .line 1045
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_5

    .line 1049
    :cond_1d
    iget-object v1, v8, Lcom/rairin/booster/DashboardActivity;->n:Landroid/view/View;

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v1, Lo/w8;

    .line 1061
    .line 1062
    invoke-direct {v1, v8, v0, v4, v2}, Lo/w8;-><init>(Lo/g3;Ljava/lang/Object;II)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1066
    .line 1067
    .line 1068
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->x()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    :cond_2
    iget-boolean v1, p0, Lcom/rairin/booster/DashboardActivity;->i:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/d4;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Z

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->B()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lo/e10;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/media/SoundPool;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/media/SoundPool;

    .line 85
    .line 86
    :cond_7
    invoke-super {p0}, Lo/g3;->onDestroy()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lo/an;->onPause()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->b:Lo/ng;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->x()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->B()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo/an;->onResume()V

    invoke-static {p0}, Lcom/rairin/booster/GameBridgeService;->start(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 6
    .line 7
    new-instance v0, Lo/ng;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, v1}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->b0(I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/rairin/booster/DashboardActivity;->e:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/rairin/booster/DashboardActivity;->W()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lo/d20;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v2, v1, Lo/dh;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v1, Lo/dh;

    .line 57
    .line 58
    invoke-virtual {v1}, Lo/dh;->r()V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "setup_complete"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/rairin/booster/DashboardActivity;->f:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lo/ch;->b:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    const-string v1, "selected_game"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "background_picker_game"

    .line 23
    .line 24
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->c:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    const-string v1, "chat_draft"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "chat_mode"

    .line 50
    .line 51
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Landroidx/activity/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onStart()V
    .locals 9

    .line 1
    invoke-super {p0}, Lo/g3;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/rairin/booster/DashboardActivity;->i:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/d4;

    .line 23
    .line 24
    new-instance v2, Landroid/content/IntentFilter;

    .line 25
    .line 26
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v1, "DashboardActivity"

    .line 39
    .line 40
    const-string v2, "battery receiver register failed"

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    new-instance v0, Lo/e9;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, v1}, Lo/e9;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v3, Lo/ng;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v3, p0, v0}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const-wide/16 v6, 0x7d0

    .line 66
    .line 67
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/rairin/booster/DashboardActivity;->i:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/d4;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->i:Z

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/rairin/booster/DashboardActivity;->a:Lo/wb;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-boolean v0, p0, Lcom/rairin/booster/DashboardActivity;->j:Z

    .line 35
    .line 36
    invoke-super {p0}, Lo/g3;->onStop()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final p(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0303a2

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-static {p0, v0, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41500000    

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v0}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f070137

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v1, -0x2

    .line 53
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 67
    .line 68
    .line 69
    const v1, 0x800003

    .line 70
    .line 71
    .line 72
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    const/16 v1, 0x28

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 92
    .line 93
    new-instance v1, Lo/ng;

    .line 94
    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    invoke-direct {v1, p0, v2}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final s(Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    invoke-virtual {p0}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 56
    .line 57
    invoke-virtual {p0}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/high16 p1, 0x3f800000    

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-static {p0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-wide/16 v0, 0x104

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p2, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Landroid/widget/TextView;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    invoke-virtual {p0, p2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    const/4 v1, -0x1

    .line 11
    const v2, 0x7f030393

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x40

    .line 19
    .line 20
    invoke-static {v1, v2}, Lo/nb;->e(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f07007d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/high16 v0, 0x3f800000    

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lo/gh;->S0(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-wide/16 v0, 0x104

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method public final w()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x800

    .line 25
    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/16 v2, 0x400

    .line 30
    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public final x()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/rairin/booster/DashboardActivity;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/cardview/widget/CardView;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 v0, 0xa

    .line 32
    .line 33
    new-array v4, v0, [Landroid/view/View;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->e:Landroid/view/View;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->f:Landroid/view/View;

    .line 41
    .line 42
    aput-object v5, v4, v1

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->g:Landroid/view/View;

    .line 46
    .line 47
    aput-object v5, v4, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->h:Landroid/view/View;

    .line 51
    .line 52
    aput-object v5, v4, v1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->i:Landroid/view/View;

    .line 56
    .line 57
    aput-object v5, v4, v1

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/view/View;

    .line 61
    .line 62
    aput-object v5, v4, v1

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->d:Landroid/view/View;

    .line 66
    .line 67
    aput-object v5, v4, v1

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/view/View;

    .line 71
    .line 72
    aput-object v5, v4, v1

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    aput-object v5, v4, v1

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    iget-object v5, p0, Lcom/rairin/booster/DashboardActivity;->c:Landroid/widget/TextView;

    .line 83
    .line 84
    aput-object v5, v4, v1

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :goto_0
    if-ge v1, v0, :cond_2

    .line 88
    .line 89
    aget-object v5, v4, v1

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleY(F)V

    .line 105
    .line 106
    .line 107
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    :goto_2
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v0, v1, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lo/d20;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v3, v1, Lo/dh;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    check-cast v1, Lo/dh;

    .line 138
    .line 139
    iget-object v3, v1, Lo/dh;->a:Lcom/rairin/booster/AnimatedIconGlow;

    .line 140
    .line 141
    iput-boolean v6, v3, Lcom/rairin/booster/AnimatedIconGlow;->a:Z

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/rairin/booster/AnimatedIconGlow;->a()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Lo/dh;->a:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v3, v1, Lo/dh;->b:Landroid/widget/ImageView;

    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v1, v1, Lo/dh;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 168
    .line 169
    .line 170
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    return-void
.end method

.method public final y()Lo/yg;
    .locals 2

    .line 1
    new-instance v0, Lo/yg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lo/yg;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/rairin/booster/DashboardActivity;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lo/xf;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lo/xf;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p0, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, -0x2

    .line 37
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p0, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-virtual {p0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {p0, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {p0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v2, v5, v7, v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-static {v0, v2}, Lcom/rairin/booster/DashboardActivity;->u(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p0, p1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const p3, 0x7f0303a2

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p3, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    const/high16 p3, 0x41600000    

    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-virtual {p1, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 98
    .line 99
    .line 100
    const p3, 0x7f0303a3

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p3, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    const/4 v1, 0x0

    .line 108
    const/high16 v2, 0x3f800000    

    .line 109
    .line 110
    const v5, 0x3f99999a    

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5, v1, v2, p3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "subtitle"

    .line 122
    .line 123
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    const p2, 0x7f03039a

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p2, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    const/high16 p2, 0x41300000    

    .line 140
    .line 141
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x2

    .line 145
    invoke-virtual {p0, p2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p3, v4, p2, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
