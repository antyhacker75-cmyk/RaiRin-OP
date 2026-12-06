.class public final synthetic Lo/nf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/KeyEvent$Callback;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p5, p0, Lo/nf;->a:I

    iput-object p1, p0, Lo/nf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/nf;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/nf;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo/nf;->a:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lo/nf;->a:I

    .line 2
    .line 3
    iget-object v6, p0, Lo/nf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lo/nf;->a:Landroid/view/KeyEvent$Callback;

    .line 6
    .line 7
    iget-object v1, p0, Lo/nf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lo/nf;->a:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_0
    check-cast v2, Landroid/content/SharedPreferences;

    .line 16
    .line 17
    check-cast v1, [Landroid/widget/EditText;

    .line 18
    .line 19
    check-cast v0, Landroid/app/Dialog;

    .line 20
    .line 21
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    const/4 v4, 0x5

    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "openrouter_key_"

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aget-object v3, v1, v3

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    const-string p1, "OpenRouter API Key Saved!"

    .line 74
    .line 75
    invoke-static {v6, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    check-cast v2, [Ljava/lang/String;

    .line 87
    .line 88
    move-object v3, v1

    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Landroid/widget/TextView;

    .line 93
    .line 94
    sget-object p1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lo/lf;

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    move-object v0, p1

    .line 103
    move-object v1, v6

    .line 104
    invoke-direct/range {v0 .. v5}, Lo/lf;-><init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    move-object v4, v2

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lorg/json/JSONObject;

    .line 116
    .line 117
    move-object p1, v0

    .line 118
    check-cast p1, Landroid/app/Dialog;

    .line 119
    .line 120
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 121
    .line 122
    const-string v3, "NONE"

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v7, Lo/b8;

    .line 128
    .line 129
    const/4 v5, 0x7

    .line 130
    move-object v0, v7

    .line 131
    move-object v1, v6

    .line 132
    invoke-direct/range {v0 .. v5}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
