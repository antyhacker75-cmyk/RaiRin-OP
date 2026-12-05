.class public final synthetic Lo/vf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/KeyEvent$Callback;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;



.method public synthetic constructor <init>(Landroid/view/View;ZLandroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/vf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/vf;->a:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, Lo/vf;->a:Z

    iput-object p3, p0, Lo/vf;->a:Ljava/lang/Object;

    iput-object p4, p0, Lo/vf;->a:Ljava/lang/String;

    iput-object p5, p0, Lo/vf;->b:Ljava/lang/Object;

    iput-object p6, p0, Lo/vf;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/ng;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/vf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/vf;->a:Landroid/view/KeyEvent$Callback;

    iput-boolean p2, p0, Lo/vf;->a:Z

    iput-object p3, p0, Lo/vf;->a:Ljava/lang/String;

    iput-object p4, p0, Lo/vf;->b:Ljava/lang/String;

    iput-object p5, p0, Lo/vf;->a:Ljava/lang/Object;

    iput-object p6, p0, Lo/vf;->b:Ljava/lang/Object;

    return-void
.end method



.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lo/vf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo/vf;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/vf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lo/vf;->a:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lo/vf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lo/vf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lo/vf;->a:Landroid/view/KeyEvent$Callback;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    check-cast v7, Landroid/view/View;

    .line 21
    .line 22
    check-cast v6, Landroid/view/View;

    .line 23
    .line 24
    check-cast v5, Landroid/view/View;

    .line 25
    .line 26
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "switch"

    .line 29
    .line 30
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/rairin/booster/Toggle3DSwitch;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string v0, "subtitle"

    .line 42
    .line 43
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :goto_0
    check-cast v7, Lcom/rairin/booster/DashboardActivity;

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    check-cast v5, Ljava/lang/Runnable;

    # Keep the selected game in app-private storage when root is unavailable.
    invoke-static {v7, v1, v3, v2}, Lcom/rairin/booster/RaiRinGameListStore;->update(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z
    move-result v8

    .line 71
    .line 72
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/rairin/booster/DashboardActivity;->M(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v8, " && chmod 644 "

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v1, ": > "

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    const-string v10, " \'"

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v9, "\'"

    .line 176
    .line 177
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v9, "printf \'%s\\n\'"

    .line 184
    .line 185
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, " > "

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lo/i30;->f(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v2, v0}, Lcom/rairin/booster/DashboardActivity;->r(Ljava/lang/String;Ljava/util/List;)V

    # Verify Gamelist from app storage, but keep Whitelist root-backed.
    invoke-static {v2}, Lcom/rairin/booster/RaiRinGameListStore;->isGameListPath(Ljava/lang/String;)Z
    move-result v8
    if-eqz v8, :verify_root_list

    invoke-static {v7, v1}, Lcom/rairin/booster/RaiRinGameListStore;->contains(Landroid/content/Context;Ljava/lang/String;)Z
    move-result v0
    goto :verify_saved_list

    :verify_root_list
    invoke-static {v2}, Lcom/rairin/booster/DashboardActivity;->M(Ljava/lang/String;)Ljava/util/ArrayList;
    move-result-object v0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z
    move-result v0

    :verify_saved_list
    if-nez v0, :cond_save_verified

    new-instance v0, Lo/tg;

    const/16 v8, 0x8

    const-string v9, "Could not save app to the game list. Please try again."

    invoke-direct {v0, v8, v7, v9}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_save_verified
    .line 218
    .line 219
    .line 220
    :goto_3
    if-eqz v3, :cond_8

    .line 221
    .line 222
    const-string v0, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-static {v0}, Lcom/rairin/booster/DashboardActivity;->M(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lcom/rairin/booster/DashboardActivity;->Y(Ljava/util/ArrayList;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    const-string v1, "Added to "

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    const-string v1, "Removed from "

    .line 249
    .line 250
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    if-lez v4, :cond_a

    .line 257
    .line 258
    const-string v1, " + Whitelist"

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    const-string v1, ""

    .line 262
    .line 263
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lo/tg;

    .line 271
    .line 272
    const/16 v2, 0x8

    .line 273
    .line 274
    invoke-direct {v1, v2, v7, v0}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    if-eqz v5, :cond_b

    .line 281
    .line 282
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 283
    .line 284
    .line 285
    :cond_b
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
