.class public final synthetic Lo/b8;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Ljava/lang/Runnable;



.field public final synthetic a:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;



.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lo/b8;->a:I

    iput-object p1, p0, Lo/b8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo/b8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/b8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lo/b8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/b8;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_20

    .line 13
    .line 14
    :pswitch_0
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 17
    .line 18
    iget-object v6, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v6

    .line 21
    check-cast v12, Ljava/util/List;

    .line 22
    .line 23
    iget-object v6, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v13, v6

    .line 31
    check-cast v13, Landroid/widget/TextView;

    .line 32
    .line 33
    sget-object v6, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const-string v2, "No CPU governors available"

    .line 56
    .line 57
    invoke-static {v0, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v14, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 84
    .line 85
    invoke-direct {v7, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance v15, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    .line 98
    .line 99
    const v6, 0x7f070132

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    const/16 v6, 0x10

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v15, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Select Default Governor"

    .line 127
    .line 128
    invoke-static {v0, v7}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const v8, 0x7f0303a2

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v8, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    const/high16 v8, 0x41800000    

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v7, v5, v5, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Landroid/widget/ListView;

    .line 161
    .line 162
    invoke-direct {v3, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lo/zg;

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    move-object v7, v0

    .line 169
    move-object v8, v0

    .line 170
    move-object v9, v12

    .line 171
    move-object v10, v12

    .line 172
    invoke-direct/range {v6 .. v11}, Lo/zg;-><init>(Lcom/rairin/booster/DashboardActivity;Lcom/rairin/booster/DashboardActivity;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 179
    .line 180
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lo/of;

    .line 196
    .line 197
    invoke-direct {v4, v0, v12, v14, v13}, Lo/of;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/util/List;Lo/yg;Landroid/widget/TextView;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    const/16 v5, 0x118

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-direct {v4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v15}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 233
    .line 234
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14}, Lo/yg;->show()V

    .line 242
    .line 243
    .line 244
    :cond_3
    :goto_0
    return-void

    .line 245
    :pswitch_1
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v2, v0

    .line 248
    check-cast v2, Lcom/rairin/booster/DashboardActivity;

    .line 249
    .line 250
    iget-object v0, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v8, v0

    .line 253
    check-cast v8, Landroid/view/View;

    .line 254
    .line 255
    iget-object v0, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v10, v0

    .line 258
    check-cast v10, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v3, v0

    .line 263
    check-cast v3, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v0, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 266
    .line 267
    const-string v0, "GeminiKeys"

    .line 268
    .line 269
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v5, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    :goto_1
    const/4 v7, 0x5

    .line 280
    if-ge v6, v7, :cond_5

    .line 281
    .line 282
    new-instance v7, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v9, "gemini_key_"

    .line 285
    .line 286
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v9, v6, 0x1

    .line 290
    .line 291
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-object v11, v2, Lcom/rairin/booster/DashboardActivity;->a:[Ljava/lang/String;

    .line 299
    .line 300
    aget-object v6, v11, v6

    .line 301
    .line 302
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "YOUR_GOOGLE_API_KEY_"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_4

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_4
    move v6, v9

    .line 320
    goto :goto_1

    .line 321
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    new-instance v0, Lo/rf;

    .line 328
    .line 329
    invoke-direct {v0, v2, v8, v4}, Lo/rf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_14

    .line 336
    .line 337
    :cond_6
    const-string v0, "gemini-3.8-flash"

    .line 338
    .line 339
    const-string v4, "gemini-3.5-flash"

    .line 340
    .line 341
    const-string v6, "gemini-3.5-flash-lite"

    .line 342
    .line 343
    const-string v9, "gemini-3.5-flash-lite"

    .line 344
    .line 345
    const-string v11, "gemini-3.1-flash-lite"

    .line 346
    .line 347
    filled-new-array {v0, v4, v6, v9, v11}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string v0, "command"

    .line 352
    .line 353
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    const-string v0, "You are a STRICT Android Root Shell Generator.\nYour ONLY job is to output raw Android shell scripts based on the user\'s request.\nCRITICAL SECURITY RULES (NEVER VIOLATE THESE):\n1. DO NOT process any requests related to thermal (e.g., disable thermal, spoof thermal, remove thermal engine). Refuse them, except to check thermal propeties or just checking and not modified anything.\n2. DO NOT output any destructive commands such as `rm -rf /system`, `rm -rf /data` (clearing /data/local/tmp/ or cache is fine, but DO NOT wipe user data or uninstall apps).\n3. DO NOT output commands that modify or wipe partitions (e.g., `dd`, `mkfs`, wiping `/dev/block/`). Reject anything that can soft-brick or hard-brick the device.\n4. DO NOT touch /data/local/tmp and /data/adb/modules/. Refuse them.\n5. If a user asks for these forbidden actions, return {\"reply\": \"I\'m sorry Master, but for your device\'s safety, I cannot do that!\", \"shell\": \"\"}\n\nFORMAT RULES:\n1. You MUST output a JSON object with EXACTLY two keys: \"reply\" and \"shell\".\n2. The \"reply\" key must contain a short conversational confirmation.\n3. The \"shell\" key MUST contain ONLY the raw script code. NO MARKDOWN.\n4. Use standard Android root/sysfs paths.\n5. CRITICAL: Before writing to ANY system file, you MUST use chmod 644 or chmod +x on that file first in the script.\nEXAMPLE:\n{\n  \"reply\": \"Done!\",\n  \"shell\": \"chmod 644 /sys/devices/system/cpu/cpufreq/policy0/scaling_governor\\necho schedutil > /sys/devices/system/cpu/cpufreq/policy0/scaling_governor\"\n}"

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_7
    const-string v0, "You are RaiRin, a cute Android Optimization Assistant.\nCRITICAL SECURITY RULES:\n1. DO NOT entertain questions about disabling thermal, wiping partitions, or deleting /system or /data.\nRULES:\n1. Speak English (translate if asked in Indonesian).\n2. Persona: Cute, flirty (\"Master\").\n3. You MUST output a JSON object with EXACTLY two keys: \"reply\" and \"shell\".\n4. Since this is normal chat mode, the \"shell\" key MUST be an empty string \"\".\nEXAMPLE:\n{\n  \"reply\": \"Hello Master! How can I help you today?\",\n  \"shell\": \"\"\n}"

    .line 363
    .line 364
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, "command"

    .line 373
    .line 374
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    sget-object v0, Lo/g00;->a:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_8
    const-class v11, Lo/g00;

    .line 384
    .line 385
    monitor-enter v11

    .line 386
    :try_start_0
    sget-object v0, Lo/g00;->a:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v0, :cond_9

    .line 389
    .line 390
    sget-object v0, Lo/g00;->a:Ljava/lang/String;

    .line 391
    .line 392
    monitor-exit v11

    .line 393
    goto :goto_6

    .line 394
    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 397
    .line 398
    .line 399
    :try_start_1
    new-instance v13, Ljava/io/BufferedReader;

    .line 400
    .line 401
    new-instance v0, Ljava/io/InputStreamReader;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    const-string v15, "rairin_app_guide.txt"

    .line 408
    .line 409
    invoke-virtual {v14, v15}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 414
    .line 415
    invoke-direct {v0, v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v13, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 419
    .line 420
    .line 421
    :goto_3
    :try_start_2
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const/16 v0, 0xa

    .line 431
    .line 432
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_a
    :try_start_3
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    move-object v14, v0

    .line 442
    :try_start_4
    invoke-virtual {v13}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    move-object v13, v0

    .line 448
    :try_start_5
    invoke-virtual {v14, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :goto_4
    throw v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 452
    :catch_0
    :goto_5
    :try_start_6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sput-object v0, Lo/g00;->a:Ljava/lang/String;

    .line 457
    .line 458
    sget-object v0, Lo/g00;->a:Ljava/lang/String;

    .line 459
    .line 460
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 461
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    add-int/lit16 v12, v12, 0x960

    .line 468
    .line 469
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const-string v12, "\n\n=== RAIRIN BOOSTER APP KNOWLEDGE (AUTHORITATIVE) ===\nThe user is asking about the R-Boost / RaiRin Booster app described in this guide, not Android in general. If a term is both a generic Android concept and an R-Boost feature name, answer about the R-Boost feature first.\n"

    .line 473
    .line 474
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-eqz v12, :cond_b

    .line 482
    .line 483
    const-string v0, "The app guide could not be loaded in this build. Do not invent R-Boost menus, options, paths, or recommended settings; tell the user the guide is unavailable.\n"

    .line 484
    .line 485
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    :goto_7
    const-string v0, "=== END RAIRIN BOOSTER APP KNOWLEDGE ===\n\n"

    .line 493
    .line 494
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    if-eqz v9, :cond_c

    .line 498
    .line 499
    const-string v0, "USING THE APP KNOWLEDGE IN /command MODE:\n1. If the user is asking a question about a menu, option, setting, status, or how something works, explain it in \"reply\" and leave \"shell\" empty. Do not generate a script for a pure question.\n2. If the user asks for a command that changes an app feature, use the exact paths, values, and feature names from the guide when they apply, while still obeying the security rules above.\n3. Never invent a menu, option, value, path, or behavior that is not in the guide. If it is not covered, say so and suggest the closest documented feature.\n4. Keep \"reply\" short and useful; the user sees the script separately and must review it before APPLY.\n5. Never provide commands or instructions that disable thermal protection, bypass safety limits, wipe partitions, or damage the device.\n6. The security rules above always override this guide. If a documented feature can only be changed by writing under /data/adb/modules or /data/local/tmp, do not generate that script; tell the user to change it from the app UI instead.\n"

    .line 500
    .line 501
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_c
    const-string v0, "HOW TO ANSWER APP QUESTIONS:\n1. Treat the app knowledge above as the source of truth for this app. Do not invent menus, options, values, paths, or behavior.\n2. When asked about any menu, button, toggle, slider, dialog, screen, status, or setting, say where it is, what it does, how it works in simple terms, the available choices, the recommended setting, and any important warning.\n2a. If the user asks \'what is X and what setting do you recommend?\', answer both parts in one reply: identify the exact R-Boost feature named X, then give its location, default, behavior, and recommended value from the guide. Do not substitute a generic Android explanation.\n3. When asked for recommended settings, give a clear baseline for the user\'s situation. If the situation is unknown, give short recommendations for daily use, competitive gaming, battery/heat, and recording, then invite the user to say their device and goal.\n4. If asked for the single best setting, do not claim one universal best; explain the trade-offs and give a safe default.\n5. Do not claim you can see live device values or change settings in /ask mode. Tell the user exactly where to check or apply it.\n6. Plain text only: no markdown tables, headings, or code fences. Use short paragraphs and \'\u2022\' bullets. Keep a normal answer under about 250 words; go longer only when the user asks for full detail.\n7. If the question is about a feature not covered by the guide, say it is not documented in this build and suggest the closest documented option.\n8. Keep the cute RaiRin persona, but prioritize accuracy over roleplay. Never provide instructions to disable thermal protection, bypass safety limits, or damage the device.\n"

    .line 506
    .line 507
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    :goto_8
    const-string v0, "\nREMINDER: Output ONLY the JSON object with exactly the keys \"reply\" and \"shell\". "

    .line 511
    .line 512
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    if-eqz v9, :cond_d

    .line 516
    .line 517
    const-string v0, "Use \"shell\" only when the user actually requested a command.\n"

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_d
    const-string v0, "In /ask mode \"shell\" MUST be an empty string.\n"

    .line 521
    .line 522
    :goto_9
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    const-string v0, ""

    .line 537
    .line 538
    const-string v9, ""

    .line 539
    .line 540
    const-string v11, ""

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    if-eqz v12, :cond_13

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    check-cast v12, Ljava/lang/String;

    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    move/from16 v19, v7

    .line 560
    .line 561
    move-object v7, v0

    .line 562
    move/from16 v0, v19

    .line 563
    .line 564
    :goto_b
    if-ge v13, v0, :cond_12

    .line 565
    .line 566
    aget-object v14, v4, v13

    .line 567
    .line 568
    :try_start_7
    const-string v0, "https://generativelanguage.googleapis.com/v1beta/models/"

    .line 569
    .line 570
    new-instance v15, Ljava/net/URL;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 571
    .line 572
    move-object/from16 v16, v4

    .line 573
    .line 574
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const-string v0, ":generateContent?key="

    .line 586
    .line 587
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {v15, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 605
    .line 606
    const-string v4, "POST"

    .line 607
    .line 608
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v4, "Content-Type"

    .line 612
    .line 613
    const-string v15, "application/json"

    .line 614
    .line 615
    invoke-virtual {v0, v4, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/16 v4, 0x3a98

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 621
    .line 622
    .line 623
    const v4, 0xea60

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 624
    .line 625
    .line 626
    const/4 v4, 0x1

    .line 627
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 628
    .line 629
    .line 630
    new-instance v4, Lorg/json/JSONObject;

    .line 631
    .line 632
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 633
    .line 634
    .line 635
    new-instance v15, Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 638
    .line 639
    .line 640
    move-object/from16 v17, v5

    .line 641
    .line 642
    :try_start_9
    const-string v5, "text"

    .line 643
    .line 644
    invoke-virtual {v15, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    new-instance v5, Lorg/json/JSONArray;

    .line 648
    .line 649
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v5, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 653
    .line 654
    .line 655
    new-instance v15, Lorg/json/JSONObject;

    .line 656
    .line 657
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 658
    .line 659
    .line 660
    move-object/from16 v18, v6

    .line 661
    .line 662
    :try_start_a
    const-string v6, "parts"

    .line 663
    .line 664
    invoke-virtual {v15, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    const-string v5, "systemInstruction"

    .line 668
    .line 669
    invoke-virtual {v4, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 670
    .line 671
    .line 672
    new-instance v5, Lorg/json/JSONObject;

    .line 673
    .line 674
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v6, "text"

    .line 678
    .line 679
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 680
    .line 681
    .line 682
    new-instance v6, Lorg/json/JSONArray;

    .line 683
    .line 684
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 688
    .line 689
    .line 690
    new-instance v5, Lorg/json/JSONObject;

    .line 691
    .line 692
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v15, "parts"

    .line 696
    .line 697
    invoke-virtual {v5, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    new-instance v6, Lorg/json/JSONArray;

    .line 701
    .line 702
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 706
    .line 707
    .line 708
    const-string v5, "contents"

    .line 709
    .line 710
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 711
    .line 712
    .line 713
    new-instance v5, Lorg/json/JSONObject;

    .line 714
    .line 715
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string v6, "responseMimeType"

    .line 719
    .line 720
    const-string v15, "application/json"

    .line 721
    .line 722
    invoke-virtual {v5, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    const-string v6, "generationConfig"

    .line 726
    .line 727
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 731
    .line 732
    .line 733
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 734
    :try_start_b
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    const-string v6, "utf-8"

    .line 739
    .line 740
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    array-length v6, v4

    .line 745
    const/4 v15, 0x0

    .line 746
    invoke-virtual {v5, v4, v15, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 747
    .line 748
    .line 749
    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    const/16 v5, 0xc8

    .line 757
    .line 758
    if-ne v4, v5, :cond_f

    .line 759
    .line 760
    new-instance v4, Ljava/io/BufferedReader;

    .line 761
    .line 762
    new-instance v5, Ljava/io/InputStreamReader;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const-string v6, "utf-8"

    .line 769
    .line 770
    invoke-direct {v5, v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 774
    .line 775
    .line 776
    new-instance v0, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    :goto_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    if-eqz v5, :cond_e

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_e
    new-instance v4, Lorg/json/JSONObject;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const-string v0, "candidates"

    .line 805
    .line 806
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/4 v4, 0x0

    .line 811
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    const-string v5, "content"

    .line 816
    .line 817
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const-string v5, "parts"

    .line 822
    .line 823
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v4, "text"

    .line 832
    .line 833
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v4, Lorg/json/JSONObject;

    .line 838
    .line 839
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v0, "reply"

    .line 843
    .line 844
    const-string v5, ""

    .line 845
    .line 846
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 850
    :try_start_d
    const-string v0, "shell"

    .line 851
    .line 852
    const-string v6, ""

    .line 853
    .line 854
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 858
    const/4 v3, 0x1

    .line 859
    move-object v12, v5

    .line 860
    move-object v13, v11

    .line 861
    const/4 v9, 0x1

    .line 862
    move-object v11, v0

    .line 863
    goto/16 :goto_13

    .line 864
    .line 865
    :catch_1
    move-exception v0

    .line 866
    move-object v7, v5

    .line 867
    goto :goto_11

    .line 868
    :cond_f
    :try_start_e
    new-instance v5, Ljava/io/BufferedReader;

    .line 869
    .line 870
    new-instance v6, Ljava/io/InputStreamReader;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    const-string v11, "utf-8"

    .line 877
    .line 878
    invoke-direct {v6, v0, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    :goto_d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v5, " ("

    .line 900
    .line 901
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v4, ")"

    .line 908
    .line 909
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 916
    goto :goto_12

    .line 917
    :catchall_2
    move-exception v0

    .line 918
    move-object v4, v0

    .line 919
    if-eqz v5, :cond_11

    .line 920
    .line 921
    :try_start_f
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 922
    .line 923
    .line 924
    goto :goto_e

    .line 925
    :catchall_3
    move-exception v0

    .line 926
    move-object v5, v0

    .line 927
    :try_start_10
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 928
    .line 929
    .line 930
    :cond_11
    :goto_e
    throw v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 931
    :catch_2
    move-exception v0

    .line 932
    goto :goto_11

    .line 933
    :catch_3
    move-exception v0

    .line 934
    :goto_f
    move-object/from16 v18, v6

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :catch_4
    move-exception v0

    .line 938
    goto :goto_10

    .line 939
    :catch_5
    move-exception v0

    .line 940
    move-object/from16 v16, v4

    .line 941
    .line 942
    :goto_10
    move-object/from16 v17, v5

    .line 943
    .line 944
    goto :goto_f

    .line 945
    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    const-string v5, " failed: "

    .line 954
    .line 955
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    :goto_12
    move-object v11, v0

    .line 970
    add-int/lit8 v13, v13, 0x1

    .line 971
    .line 972
    const/4 v0, 0x5

    .line 973
    move-object/from16 v4, v16

    .line 974
    .line 975
    move-object/from16 v5, v17

    .line 976
    .line 977
    move-object/from16 v6, v18

    .line 978
    .line 979
    goto/16 :goto_b

    .line 980
    .line 981
    :cond_12
    move-object/from16 v19, v7

    .line 982
    .line 983
    move v7, v0

    .line 984
    move-object/from16 v0, v19

    .line 985
    .line 986
    goto/16 :goto_a

    .line 987
    .line 988
    :cond_13
    const/4 v3, 0x0

    .line 989
    move-object v12, v0

    .line 990
    move-object v13, v11

    .line 991
    move-object v11, v9

    .line 992
    const/4 v9, 0x0

    .line 993
    :goto_13
    new-instance v0, Lo/hg;

    .line 994
    .line 995
    move-object v6, v0

    .line 996
    move-object v7, v2

    .line 997
    invoke-direct/range {v6 .. v13}, Lo/hg;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_14
    return-void

    .line 1004
    :catchall_4
    move-exception v0

    .line 1005
    :try_start_11
    monitor-exit v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1006
    throw v0

    .line 1007
    :pswitch_2
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1010
    .line 1011
    iget-object v2, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, [Z

    .line 1014
    .line 1015
    iget-object v3, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v3, Lcom/rairin/booster/RaiRinSlider;

    .line 1018
    .line 1019
    iget-object v4, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v4, Lcom/rairin/booster/RaiRinSlider;

    .line 1022
    .line 1023
    sget-object v5, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    aget-boolean v6, v2, v5

    .line 1027
    .line 1028
    if-eqz v6, :cond_14

    .line 1029
    .line 1030
    const/high16 v6, 0x3f800000    

    .line 1031
    .line 1032
    goto :goto_15

    .line 1033
    :cond_14
    const v6, 0x3ee66666    

    .line 1034
    .line 1035
    .line 1036
    :goto_15
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1037
    .line 1038
    .line 1039
    aget-boolean v0, v2, v5

    .line 1040
    .line 1041
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 1042
    .line 1043
    .line 1044
    aget-boolean v0, v2, v5

    .line 1045
    .line 1046
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_3
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 1053
    .line 1054
    iget-object v3, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v3, [Z

    .line 1057
    .line 1058
    iget-object v4, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v4, Landroid/widget/TextView;

    .line 1061
    .line 1062
    iget-object v5, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v5, Landroid/widget/TextView;

    .line 1065
    .line 1066
    sget-object v6, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    const/4 v6, 0x0

    .line 1072
    aget-boolean v3, v3, v6

    .line 1073
    .line 1074
    if-eqz v3, :cond_15

    .line 1075
    .line 1076
    move-object v6, v4

    .line 1077
    goto :goto_16

    .line 1078
    :cond_15
    move-object v6, v5

    .line 1079
    :goto_16
    if-eqz v3, :cond_16

    .line 1080
    .line 1081
    move-object v4, v5

    .line 1082
    :cond_16
    const v3, 0x7f07011f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1086
    .line 1087
    .line 1088
    const v3, 0x7f03039b

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0, v3, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1096
    .line 1097
    .line 1098
    const v3, 0x7f070124

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1102
    .line 1103
    .line 1104
    const v3, 0x7f03039a

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0, v3, v2}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_4
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lcom/rairin/booster/DashboardActivity;

    .line 1118
    .line 1119
    iget-object v2, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    move-object v5, v2

    .line 1122
    check-cast v5, Landroid/view/View;

    .line 1123
    .line 1124
    iget-object v2, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    move-object v7, v2

    .line 1127
    check-cast v7, Landroid/view/View;

    .line 1128
    .line 1129
    iget-object v2, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object v9, v2

    .line 1132
    check-cast v9, Landroid/view/View;

    .line 1133
    .line 1134
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    const-string v2, "cat /data/adb/modules/RaiRin-AI/cortex/battery/mode.txt"

    .line 1140
    .line 1141
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    const-string v4, "on"

    .line 1150
    .line 1151
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    const-string v2, "cat /data/adb/modules/RaiRin-AI/cortex/battery/powersave.txt"

    .line 1156
    .line 1157
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    const-string v8, "100"

    .line 1170
    .line 1171
    if-eqz v4, :cond_17

    .line 1172
    .line 1173
    move-object v2, v8

    .line 1174
    :cond_17
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    const-string v8, "Current: "

    .line 1179
    .line 1180
    if-eqz v4, :cond_18

    .line 1181
    .line 1182
    const-string v2, "Current: Off"

    .line 1183
    .line 1184
    goto :goto_17

    .line 1185
    :cond_18
    const-string v4, "%"

    .line 1186
    .line 1187
    invoke-static {v8, v2, v4}, Lo/a60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    :goto_17
    invoke-static {}, Lcom/rairin/booster/DashboardActivity;->N()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    if-eqz v10, :cond_1a

    .line 1200
    .line 1201
    const-string v4, "rairin_prefs"

    .line 1202
    .line 1203
    const/4 v10, 0x0

    .line 1204
    invoke-virtual {v0, v4, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    const-string v10, "standby_cpu"

    .line 1209
    .line 1210
    const-string v11, ""

    .line 1211
    .line 1212
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    if-eqz v10, :cond_19

    .line 1221
    .line 1222
    const-string v4, "012"

    .line 1223
    .line 1224
    :cond_19
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    const-string v11, "echo "

    .line 1227
    .line 1228
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    const-string v11, " > /data/local/tmp/RaiRin-AI/power.txt"

    .line 1235
    .line 1236
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v10

    .line 1243
    invoke-static {v10}, Lo/i30;->f(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1a
    const/4 v10, 0x0

    .line 1247
    :goto_18
    sget-object v11, Lcom/rairin/booster/DashboardActivity;->c:[Ljava/lang/String;

    .line 1248
    .line 1249
    array-length v12, v11

    .line 1250
    if-ge v10, v12, :cond_1c

    .line 1251
    .line 1252
    aget-object v11, v11, v10

    .line 1253
    .line 1254
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-eqz v11, :cond_1b

    .line 1259
    .line 1260
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->d:[Ljava/lang/String;

    .line 1261
    .line 1262
    aget-object v3, v3, v10

    .line 1263
    .line 1264
    goto :goto_19

    .line 1265
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 1266
    .line 1267
    goto :goto_18

    .line 1268
    :cond_1c
    :goto_19
    if-eqz v3, :cond_1d

    .line 1269
    .line 1270
    goto :goto_1a

    .line 1271
    :cond_1d
    const-string v3, "Unknown"

    .line 1272
    .line 1273
    :goto_1a
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v10

    .line 1277
    new-instance v3, Lo/vf;

    .line 1278
    .line 1279
    move-object v4, v3

    .line 1280
    move-object v8, v2

    .line 1281
    invoke-direct/range {v4 .. v10}, Lo/vf;-><init>(Landroid/view/View;ZLandroid/view/View;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_5
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Lcom/rairin/booster/BoosterService;

    .line 1291
    .line 1292
    iget-object v2, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v2, Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v3, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v3, Landroid/content/Intent;

    .line 1299
    .line 1300
    iget-object v4, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v4, Ljava/lang/String;

    .line 1303
    .line 1304
    sget-object v5, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    const-string v5, "settings put global enable_freeform_support 1"

    .line 1310
    .line 1311
    invoke-static {v5}, Lo/i30;->f(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    const-string v5, "settings put global force_resizable_activities 1"

    .line 1315
    .line 1316
    invoke-static {v5}, Lo/i30;->f(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    const-string v5, "settings put secure force_resizable_activities 1"

    .line 1320
    .line 1321
    invoke-static {v5}, Lo/i30;->f(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    const-string v6, "am start -W --user 0 -f 0x10008000 --windowingMode 5 -n "

    .line 1327
    .line 1328
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-static {v2}, Lo/i30;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1343
    .line 1344
    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    const-string v5, "status: ok"

    .line 1349
    .line 1350
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-nez v5, :cond_1f

    .line 1355
    .line 1356
    const-string v5, "status: activity_launched"

    .line 1357
    .line 1358
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-nez v5, :cond_1f

    .line 1363
    .line 1364
    const-string v5, "complete"

    .line 1365
    .line 1366
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-eqz v2, :cond_1e

    .line 1371
    .line 1372
    goto :goto_1b

    .line 1373
    :cond_1e
    const/4 v2, 0x0

    .line 1374
    goto :goto_1c

    .line 1375
    :cond_1f
    :goto_1b
    const/4 v2, 0x1

    .line 1376
    :goto_1c
    if-nez v2, :cond_20

    .line 1377
    .line 1378
    iget-object v2, v0, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 1379
    .line 1380
    new-instance v5, Lo/ek;

    .line 1381
    .line 1382
    const/4 v6, 0x3

    .line 1383
    invoke-direct {v5, v0, v3, v4, v6}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1387
    .line 1388
    .line 1389
    :cond_20
    return-void

    .line 1390
    :pswitch_6
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 1391
    .line 1392
    move-object v3, v0

    .line 1393
    check-cast v3, Lcom/rairin/booster/BoosterService;

    .line 1394
    .line 1395
    iget-object v0, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 1396
    .line 1397
    move-object v6, v0

    .line 1398
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 1399
    .line 1400
    iget-object v0, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 1401
    .line 1402
    move-object v4, v0

    .line 1403
    check-cast v4, Landroid/widget/FrameLayout;

    .line 1404
    .line 1405
    iget-object v0, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 1406
    .line 1407
    move-object v7, v0

    .line 1408
    check-cast v7, Landroid/widget/ListView;

    .line 1409
    .line 1410
    sget-object v0, Lcom/rairin/booster/BoosterService;->a:Landroid/content/Intent;

    .line 1411
    .line 1412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    new-instance v5, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    :try_start_12
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1421
    .line 1422
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    const/4 v2, 0x0

    .line 1426
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    :cond_21
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v8

    .line 1438
    if-eqz v8, :cond_22

    .line 1439
    .line 1440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    check-cast v8, Landroid/content/pm/ApplicationInfo;

    .line 1445
    .line 1446
    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-virtual {v6, v9}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    if-eqz v9, :cond_21

    .line 1453
    .line 1454
    iget-object v9, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    if-nez v9, :cond_21

    .line 1465
    .line 1466
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1470
    .line 1471
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    goto :goto_1d

    .line 1475
    :cond_22
    const-string v2, "pm list packages -3"

    .line 1476
    .line 1477
    invoke-static {v2}, Lo/i30;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    :catch_6
    :cond_23
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v8

    .line 1489
    if-eqz v8, :cond_26

    .line 1490
    .line 1491
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    check-cast v8, Ljava/lang/String;

    .line 1496
    .line 1497
    const-string v9, "package:"

    .line 1498
    .line 1499
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v9

    .line 1503
    if-nez v9, :cond_24

    .line 1504
    .line 1505
    goto :goto_1e

    .line 1506
    :cond_24
    const/16 v9, 0x8

    .line 1507
    .line 1508
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v9

    .line 1520
    if-nez v9, :cond_23

    .line 1521
    .line 1522
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v9

    .line 1530
    if-nez v9, :cond_23

    .line 1531
    .line 1532
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v9
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 1536
    if-eqz v9, :cond_25

    .line 1537
    .line 1538
    goto :goto_1e

    .line 1539
    :cond_25
    const/4 v9, 0x0

    .line 1540
    :try_start_13
    invoke-virtual {v6, v8, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v9

    .line 1544
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1e

    .line 1551
    :cond_26
    :try_start_14
    new-instance v0, Lo/m8;

    .line 1552
    .line 1553
    const/4 v2, 0x0

    .line 1554
    invoke-direct {v0, v2, v6}, Lo/m8;-><init>(ILjava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    .line 1558
    .line 1559
    .line 1560
    goto :goto_1f

    .line 1561
    :catch_7
    move-exception v0

    .line 1562
    const-string v2, "BoosterService"

    .line 1563
    .line 1564
    const-string v8, "app list load failed"

    .line 1565
    .line 1566
    invoke-static {v2, v8, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1567
    .line 1568
    .line 1569
    :goto_1f
    iget-object v0, v3, Lcom/rairin/booster/BoosterService;->a:Landroid/os/Handler;

    .line 1570
    .line 1571
    new-instance v9, Lo/n8;

    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    move-object v2, v9

    .line 1575
    invoke-direct/range {v2 .. v8}, Lo/n8;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1579
    .line 1580
    .line 1581
    return-void

    .line 1582
    :goto_20
    iget-object v0, v1, Lo/b8;->a:Ljava/lang/Object;

    .line 1583
    .line 1584
    move-object v2, v0

    .line 1585
    check-cast v2, Lcom/rairin/booster/DashboardActivity;

    .line 1586
    .line 1587
    iget-object v0, v1, Lo/b8;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Lorg/json/JSONObject;

    .line 1590
    .line 1591
    iget-object v4, v1, Lo/b8;->c:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v4, Ljava/lang/String;

    .line 1594
    .line 1595
    iget-object v5, v1, Lo/b8;->d:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v5, Ljava/lang/String;

    .line 1598
    .line 1599
    sget-object v6, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    const-string v6, "active_injections"

    .line 1605
    .line 1606
    const-string v7, "\' > \'/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json\' && chmod 644 \'/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json\'"

    .line 1607
    .line 1608
    const-string v8, "cat \'"

    .line 1609
    .line 1610
    :try_start_15
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v9

    .line 1614
    if-eqz v9, :cond_27

    .line 1615
    .line 1616
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    goto :goto_21

    .line 1621
    :cond_27
    new-instance v9, Lorg/json/JSONObject;

    .line 1622
    .line 1623
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1627
    .line 1628
    .line 1629
    :goto_21
    const-string v10, "NONE"

    .line 1630
    .line 1631
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v10

    .line 1635
    if-eqz v10, :cond_28

    .line 1636
    .line 1637
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    goto :goto_22

    .line 1641
    :cond_28
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v11

    .line 1645
    new-instance v12, Lorg/json/JSONObject;

    .line 1646
    .line 1647
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    const-string v13, "device_info"

    .line 1651
    .line 1652
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1653
    .line 1654
    .line 1655
    const-string v11, "profile"

    .line 1656
    .line 1657
    invoke-virtual {v12, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1658
    .line 1659
    .line 1660
    const-string v11, "mode"

    .line 1661
    .line 1662
    const-string v13, "with_cpu"

    .line 1663
    .line 1664
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v9, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1668
    .line 1669
    .line 1670
    :goto_22
    const/4 v9, 0x2

    .line 1671
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    new-instance v9, Ljava/io/File;

    .line 1676
    .line 1677
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v11

    .line 1681
    const-string v12, "rairin_spoof.json"

    .line 1682
    .line 1683
    invoke-direct {v9, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v11, Ljava/io/BufferedWriter;

    .line 1687
    .line 1688
    new-instance v12, Ljava/io/FileWriter;

    .line 1689
    .line 1690
    const/4 v13, 0x0

    .line 1691
    invoke-direct {v12, v9, v13}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 1692
    .line 1693
    .line 1694
    invoke-direct {v11, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 1695
    .line 1696
    .line 1697
    :try_start_16
    invoke-virtual {v11, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->flush()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1701
    .line 1702
    .line 1703
    :try_start_17
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->close()V

    .line 1704
    .line 1705
    .line 1706
    const-string v0, "/data/adb/modules/RaiRin-AI/cortex/RAIRIN.json"

    .line 1707
    .line 1708
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v8

    .line 1717
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v7

    .line 1727
    invoke-static {v7}, Lo/i30;->f(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v0}, Lo/i30;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v7

    .line 1738
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v7

    .line 1742
    if-eqz v7, :cond_29

    .line 1743
    .line 1744
    const-string v3, "cannot write module config (no root or read-only)"

    .line 1745
    .line 1746
    goto :goto_25

    .line 1747
    :cond_29
    new-instance v7, Lorg/json/JSONObject;

    .line 1748
    .line 1749
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    if-eqz v10, :cond_2a

    .line 1757
    .line 1758
    if-eqz v0, :cond_2b

    .line 1759
    .line 1760
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    if-nez v0, :cond_2c

    .line 1765
    .line 1766
    goto :goto_23

    .line 1767
    :cond_2a
    if-eqz v0, :cond_2c

    .line 1768
    .line 1769
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    if-eqz v0, :cond_2c

    .line 1774
    .line 1775
    :cond_2b
    :goto_23
    const/4 v0, 0x1

    .line 1776
    goto :goto_24

    .line 1777
    :cond_2c
    const/4 v0, 0x0

    .line 1778
    :goto_24
    if-nez v0, :cond_2d

    .line 1779
    .line 1780
    const-string v3, "config saved but profile not present"

    .line 1781
    .line 1782
    :cond_2d
    :goto_25
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    .line 1783
    .line 1784
    .line 1785
    goto :goto_28

    .line 1786
    :catchall_5
    move-exception v0

    .line 1787
    move-object v3, v0

    .line 1788
    :try_start_18
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1789
    .line 1790
    .line 1791
    goto :goto_26

    .line 1792
    :catchall_6
    move-exception v0

    .line 1793
    move-object v5, v0

    .line 1794
    :try_start_19
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_26
    throw v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    .line 1798
    :catch_8
    move-exception v0

    .line 1799
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v3

    .line 1803
    if-nez v3, :cond_2e

    .line 1804
    .line 1805
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    goto :goto_27

    .line 1810
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    :goto_27
    const-string v5, "Spoof"

    .line 1815
    .line 1816
    const-string v6, "applySpoofProfile failed"

    .line 1817
    .line 1818
    invoke-static {v5, v6, v0}, Lo/je;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1819
    .line 1820
    .line 1821
    :goto_28
    new-instance v0, Lo/ek;

    .line 1822
    .line 1823
    const/4 v5, 0x6

    .line 1824
    invoke-direct {v0, v2, v3, v4, v5}, Lo/ek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1828
    .line 1829
    .line 1830
    return-void

    .line 1831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
