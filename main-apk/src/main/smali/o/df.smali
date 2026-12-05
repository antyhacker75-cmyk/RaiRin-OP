.class public final synthetic Lo/df;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Landroid/view/View;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/df;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/df;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/df;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/df;->a:Landroid/view/View;

    iput-object p4, p0, Lo/df;->b:Ljava/lang/Object;

    iput-object p5, p0, Lo/df;->c:Ljava/lang/Object;

    iput-object p6, p0, Lo/df;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/ListView;Landroid/widget/TextView;[ZLo/b8;Landroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/df;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/df;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/df;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/df;->a:Landroid/view/View;

    iput-object p4, p0, Lo/df;->c:Ljava/lang/Object;

    iput-object p5, p0, Lo/df;->d:Ljava/lang/Object;

    iput-object p6, p0, Lo/df;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;[ILcom/rairin/booster/RaiRinSlider;[ILcom/rairin/booster/RaiRinSlider;[Z)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lo/df;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/df;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/df;->a:Ljava/lang/Object;

    iput-object p3, p0, Lo/df;->a:Landroid/view/View;

    iput-object p4, p0, Lo/df;->b:Ljava/lang/Object;

    iput-object p5, p0, Lo/df;->d:Ljava/lang/Object;

    iput-object p6, p0, Lo/df;->c:Ljava/lang/Object;

    return-void
.end method



.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lo/df;->a:Landroid/view/View;

    .line 4
    .line 5
    iget v3, v1, Lo/df;->a:I

    .line 6
    .line 7
    const/16 v4, 0x80

    .line 8
    .line 9
    iget-object v15, v1, Lo/df;->a:Lcom/rairin/booster/DashboardActivity;

    .line 10
    .line 11
    iget-object v5, v1, Lo/df;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v1, Lo/df;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v1, Lo/df;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v1, Lo/df;->a:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :pswitch_0
    move-object v4, v9

    .line 25
    check-cast v4, Landroid/view/View;

    .line 26
    .line 27
    move-object v0, v5

    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    check-cast v9, Landroid/view/View;

    .line 32
    .line 33
    move-object v11, v7

    .line 34
    check-cast v11, Landroid/view/View;

    .line 35
    .line 36
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v2, "getprop debug.hwui.renderer"

    .line 42
    .line 43
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    const-string v2, "getprop debug.renderengine.backend"

    .line 58
    .line 59
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    const-string v2, "getprop persist.sys.gpu_rendering"

    .line 74
    .line 75
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    const-string v2, "Default"

    .line 90
    .line 91
    :cond_2
    move-object v5, v2

    .line 92
    const-string v2, "cat /data/local/tmp/thunder_default/soc"

    .line 93
    .line 94
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "1"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    const-string v2, "MediaTek"

    .line 111
    .line 112
    :goto_0
    move-object v8, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const-string v3, "2"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    const-string v2, "Snapdragon"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string v3, "3"

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    const-string v2, "Exynos"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const-string v3, "4"

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    const-string v2, "UniSOC"

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const-string v3, "5"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    const-string v2, "Tensor"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const-string v2, "Tap to select SoC"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_1
    invoke-static {}, Lo/he;->d()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    const-string v2, "Unknown"

    .line 172
    .line 173
    :cond_8
    move-object v10, v2

    .line 174
    const-string v2, "cat /data/adb/modules/RaiRin-AI/cortex/color_boost.txt"

    .line 175
    .line 176
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    const-string v3, "off"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    const-string v3, "Current: "

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    :goto_2
    const-string v2, "Current: Off"

    .line 207
    .line 208
    :goto_3
    move-object v12, v2

    .line 209
    new-instance v13, Lo/qf;

    .line 210
    .line 211
    move-object v2, v13

    .line 212
    move-object v3, v15

    .line 213
    move-object v7, v0

    .line 214
    invoke-direct/range {v2 .. v12}, Lo/qf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v13}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_1
    move-object v10, v9

    .line 222
    check-cast v10, Landroid/widget/ListView;

    .line 223
    .line 224
    move-object v11, v6

    .line 225
    check-cast v11, Landroid/widget/TextView;

    .line 226
    .line 227
    move-object v12, v8

    .line 228
    check-cast v12, [Z

    .line 229
    .line 230
    move-object v13, v7

    .line 231
    check-cast v13, Ljava/lang/Runnable;

    .line 232
    .line 233
    move-object v14, v5

    .line 234
    check-cast v14, Landroid/widget/TextView;

    .line 235
    .line 236
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 237
    .line 238
    const-string v3, "RaiRinDashboard"

    .line 239
    .line 240
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v9, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v6, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/gamelist.txt"

    .line 250
    .line 251
    invoke-static {v6}, Lcom/rairin/booster/DashboardActivity;->M(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    invoke-static {v15, v6}, Lcom/rairin/booster/RaiRinGameListStore;->merge(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 255
    const-string v7, "/data/adb/modules/RaiRin-AI/cortex/thunderclash/whitelist.txt"

    .line 256
    .line 257
    invoke-static {v7}, Lcom/rairin/booster/DashboardActivity;->M(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    :try_start_0
    invoke-virtual {v5, v4}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_c

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    move-object/from16 v2, v16

    .line 285
    .line 286
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 287
    .line 288
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 289
    .line 290
    const/16 v16, 0x1

    .line 291
    .line 292
    and-int/lit8 v0, v0, 0x1

    .line 293
    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_b

    .line 307
    .line 308
    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    :cond_b
    move-object/from16 v1, p0

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_0
    move-exception v0

    .line 317
    const-string v1, "getInstalledApplications() failed"

    .line 318
    .line 319
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v15}, Lcom/rairin/booster/DashboardActivity;->O()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/4 v4, 0x0

    .line 339
    if-eqz v2, :cond_e

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-nez v16, :cond_d

    .line 352
    .line 353
    invoke-virtual {v8, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-le v1, v0, :cond_f

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v2, "app list: "

    .line 366
    .line 367
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v0, " visible via PackageManager, "

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v0, " after pm list packages -3 fallback"

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    :cond_f
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_13

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/util/Map$Entry;

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 428
    .line 429
    if-nez v1, :cond_10

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    :try_start_1
    invoke-virtual {v5, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 433
    .line 434
    .line 435
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 436
    goto :goto_7

    .line 437
    :catch_1
    nop

    .line 438
    :cond_10
    :goto_7
    if-eqz v1, :cond_11

    .line 439
    .line 440
    :try_start_2
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 448
    goto :goto_8

    .line 449
    :catch_2
    move-object v3, v2

    .line 450
    :goto_8
    :try_start_3
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    .line 453
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 454
    goto :goto_9

    .line 455
    :catch_3
    nop

    .line 456
    move-object v1, v4

    .line 457
    :goto_9
    move-object/from16 v18, v3

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_11
    move-object/from16 v18, v2

    .line 461
    .line 462
    move-object v1, v4

    .line 463
    :goto_a
    if-nez v1, :cond_12

    .line 464
    .line 465
    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    :cond_12
    move-object/from16 v20, v1

    .line 470
    .line 471
    new-instance v1, Lo/ah;

    .line 472
    .line 473
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v21

    .line 477
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v22

    .line 481
    move-object/from16 v17, v1

    .line 482
    .line 483
    move-object/from16 v19, v2

    .line 484
    .line 485
    invoke-direct/range {v17 .. v22}, Lo/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_13
    new-instance v0, Lo/am;

    .line 493
    .line 494
    const/4 v1, 0x2

    .line 495
    invoke-direct {v0, v1}, Lo/am;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v9, v0}, Lo/x;->z(Ljava/util/ArrayList;Lo/am;)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Lo/wf;

    .line 502
    .line 503
    move-object v7, v0

    .line 504
    move-object v8, v15

    .line 505
    invoke-direct/range {v7 .. v14}, Lo/wf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/util/ArrayList;Landroid/widget/ListView;Landroid/widget/TextView;[ZLjava/lang/Runnable;Landroid/widget/TextView;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v15, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :goto_b
    check-cast v9, [I

    .line 513
    .line 514
    check-cast v6, Lcom/rairin/booster/RaiRinSlider;

    .line 515
    .line 516
    check-cast v5, [I

    .line 517
    .line 518
    check-cast v7, Lcom/rairin/booster/RaiRinSlider;

    .line 519
    .line 520
    check-cast v8, [Z

    .line 521
    .line 522
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/4 v1, 0x0

    .line 536
    aput v0, v9, v1

    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/rairin/booster/RaiRinSlider;->getValue()F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    aput v0, v5, v1

    .line 547
    .line 548
    aget-boolean v2, v8, v1

    .line 549
    .line 550
    aget v3, v9, v1

    .line 551
    .line 552
    const/16 v5, 0x2000

    .line 553
    .line 554
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    const/16 v4, 0x78

    .line 563
    .line 564
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const/4 v4, 0x1

    .line 569
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    const-string v4, "rairin_prefs"

    .line 574
    .line 575
    invoke-virtual {v15, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v4, "idle_ram_enabled"

    .line 584
    .line 585
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v4, "idle_ram_min_free_mb"

    .line 590
    .line 591
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const-string v4, "idle_ram_interval_minutes"

    .line 596
    .line 597
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lo/if;

    .line 605
    .line 606
    invoke-direct {v1, v15, v2, v3, v0}, Lo/if;-><init>(Lcom/rairin/booster/DashboardActivity;ZII)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15, v1}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
