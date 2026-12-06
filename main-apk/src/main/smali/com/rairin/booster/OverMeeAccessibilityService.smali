.class public Lcom/rairin/booster/OverMeeAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"



.field public static volatile a:J

.field public static volatile a:Lcom/rairin/booster/OverMeeAccessibilityService;



.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa0

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "..."

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/rairin/booster/OverMeeAccessibilityService;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-class v1, Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "enabled_accessibility_services"

    .line 13
    .line 14
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    new-instance v2, Landroid/text/TextUtils$SimpleStringSplitter;

    .line 23
    .line 24
    const/16 v3, 0x3a

    .line 25
    .line 26
    invoke-direct {v2, v3}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    return v1
.end method



.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/rairin/booster/RaiRinOverlayAutoStart;->onEvent(Landroid/accessibilityservice/AccessibilityService;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 7
    .line 8
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->e()V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/rairin/booster/OverMeeTileService;->a:I

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-class v1, Lcom/rairin/booster/OverMeeTileService;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lo/x;->s(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onServiceConnected()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    invoke-static {p0}, Lcom/rairin/booster/GameBridgeService;->start(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 5
    .line 6
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->e()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lo/g00;->T(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/rairin/booster/OverMeeService;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/rairin/booster/OverMeeService;->i(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget v0, Lcom/rairin/booster/OverMeeTileService;->a:I

    .line 23
    .line 24
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-class v1, Lcom/rairin/booster/OverMeeTileService;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lo/x;->s(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/rairin/booster/OverMeeAccessibilityService;->a:Lcom/rairin/booster/OverMeeAccessibilityService;

    .line 7
    .line 8
    invoke-static {}, Lcom/rairin/booster/OverMeeService;->e()V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/rairin/booster/OverMeeTileService;->a:I

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-class v1, Lcom/rairin/booster/OverMeeTileService;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lo/x;->s(Landroid/content/Context;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_0
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
