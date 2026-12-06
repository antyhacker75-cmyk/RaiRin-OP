.class public final synthetic Lo/bf;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V
    .locals 0

    iput p3, p0, Lo/bf;->a:I

    iput-object p1, p0, Lo/bf;->a:Lcom/rairin/booster/DashboardActivity;

    iput-object p2, p0, Lo/bf;->a:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x41600000    

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    iget v3, v0, Lo/bf;->a:I

    .line 8
    .line 9
    const-string v4, "\u2715"

    .line 10
    .line 11
    const v5, 0x7f070132

    .line 12
    .line 13
    .line 14
    const v6, 0x7f0303a2

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, -0x1

    .line 19
    const/16 v9, 0x10

    .line 20
    .line 21
    iget-object v10, v0, Lo/bf;->a:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    iget-object v15, v0, Lo/bf;->a:Lcom/rairin/booster/DashboardActivity;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v13, 0x1

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v9, v15

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :pswitch_0
    const-string v1, "ask"

    .line 34
    .line 35
    iput-object v1, v15, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v15, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 38
    .line 39
    const-string v2, "Ask me anything..."

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v13}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 74
    .line 75
    invoke-direct {v11, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v3, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-direct {v10, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v15, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v15, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/16 v12, 0xe

    .line 108
    .line 109
    invoke-virtual {v15, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v10, v5, v11, v2, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-direct {v2, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    const-string v5, "LOGS"

    .line 128
    .line 129
    invoke-static {v15, v5}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v15, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 144
    .line 145
    .line 146
    const v1, 0x3da3d70a    

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f0303a3

    .line 153
    .line 154
    .line 155
    invoke-static {v15, v1, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const v9, 0x3f99999a    

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    const/high16 v12, 0x3f800000    

    .line 164
    .line 165
    invoke-virtual {v5, v9, v11, v12, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    const/4 v9, -0x2

    .line 171
    invoke-direct {v1, v14, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-direct {v1, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    const v4, 0x7f03039a

    .line 186
    .line 187
    .line 188
    invoke-static {v15, v4, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    .line 194
    .line 195
    const/high16 v4, 0x41700000    

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 201
    .line 202
    .line 203
    const/16 v4, 0x11

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 209
    .line 210
    const/16 v7, 0x20

    .line 211
    .line 212
    invoke-virtual {v15, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v15, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-direct {v4, v9, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    const v4, 0x7f070129

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lo/kf;

    .line 233
    .line 234
    invoke-direct {v4, v3, v14}, Lo/kf;-><init>(Lo/yg;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-direct {v1, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    const v2, 0x7f03039a

    .line 255
    .line 256
    .line 257
    invoke-static {v15, v2, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41200000    

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x6

    .line 270
    invoke-virtual {v15, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/16 v4, 0x8

    .line 275
    .line 276
    invoke-virtual {v15, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v1, v14, v2, v14, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Landroid/widget/ScrollView;

    .line 287
    .line 288
    invoke-direct {v2, v15}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    const v4, 0x7f07013a

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x4

    .line 298
    invoke-virtual {v15, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v15, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v15, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v15, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v2, v5, v7, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    const/16 v5, 0x8c

    .line 320
    .line 321
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v15}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 334
    .line 335
    int-to-float v7, v7

    .line 336
    const v9, 0x3ed70a3d    

    .line 337
    .line 338
    .line 339
    mul-float v7, v7, v9

    .line 340
    .line 341
    float-to-int v7, v7

    .line 342
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    new-instance v4, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-direct {v4, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v15, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    const/high16 v5, 0x41200000    

    .line 365
    .line 366
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 367
    .line 368
    .line 369
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 372
    .line 373
    .line 374
    const/16 v5, 0xa

    .line 375
    .line 376
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-virtual {v15, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v4, v6, v7, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 399
    .line 400
    .line 401
    const-string v5, "Reading\u2026"

    .line 402
    .line 403
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Landroid/widget/LinearLayout;

    .line 413
    .line 414
    invoke-direct {v2, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 418
    .line 419
    .line 420
    const v5, 0x800005

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 427
    .line 428
    const/4 v6, -0x2

    .line 429
    invoke-direct {v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 430
    .line 431
    .line 432
    const/16 v6, 0xc

    .line 433
    .line 434
    invoke-virtual {v15, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    const-string v5, "CLEAR"

    .line 444
    .line 445
    invoke-virtual {v15, v5, v14}, Lcom/rairin/booster/DashboardActivity;->I(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    const-string v6, "COPY"

    .line 450
    .line 451
    invoke-virtual {v15, v6, v14}, Lcom/rairin/booster/DashboardActivity;->I(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    const-string v7, "SAVE"

    .line 456
    .line 457
    invoke-virtual {v15, v7, v13}, Lcom/rairin/booster/DashboardActivity;->I(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    const-string v2, ""

    .line 474
    .line 475
    filled-new-array {v2}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-instance v8, Lo/lf;

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move-object v11, v8

    .line 484
    move-object v12, v15

    .line 485
    const/4 v9, 0x1

    .line 486
    move-object v13, v2

    .line 487
    const/4 v9, 0x0

    .line 488
    move-object v14, v4

    .line 489
    move-object v9, v15

    .line 490
    move-object v15, v1

    .line 491
    invoke-direct/range {v11 .. v16}, Lo/lf;-><init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v8}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 495
    .line 496
    .line 497
    new-instance v8, Lo/mf;

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    invoke-direct {v8, v9, v2, v11}, Lo/mf;-><init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    new-instance v6, Lo/mf;

    .line 507
    .line 508
    const/4 v8, 0x1

    .line 509
    invoke-direct {v6, v9, v2, v8}, Lo/mf;-><init>(Lcom/rairin/booster/DashboardActivity;[Ljava/lang/String;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    new-instance v6, Lo/nf;

    .line 516
    .line 517
    move-object v11, v6

    .line 518
    move-object v12, v9

    .line 519
    const/4 v1, 0x0

    .line 520
    move/from16 v16, v1

    .line 521
    .line 522
    invoke-direct/range {v11 .. v16}, Lo/nf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v10}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-eqz v1, :cond_1

    .line 536
    .line 537
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/16 v2, 0x154

    .line 542
    .line 543
    invoke-virtual {v9, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/4 v4, -0x2

    .line 548
    invoke-virtual {v1, v2, v4}, Landroid/view/Window;->setLayout(II)V

    .line 549
    .line 550
    .line 551
    :cond_1
    invoke-virtual {v3}, Lo/yg;->show()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_2
    move-object v9, v15

    .line 556
    const/16 v1, 0x10

    .line 557
    .line 558
    sget-object v3, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 564
    .line 565
    .line 566
    const v3, 0x7f030393

    .line 567
    .line 568
    .line 569
    invoke-static {v9, v3, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v9}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/4 v8, 0x1

    .line 578
    invoke-virtual {v7, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-eqz v10, :cond_2

    .line 586
    .line 587
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-direct {v11, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 598
    .line 599
    .line 600
    goto :goto_0

    .line 601
    :cond_2
    const/4 v12, 0x0

    .line 602
    :goto_0
    invoke-virtual {v7, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 603
    .line 604
    .line 605
    const-string v10, "rairin_prefs"

    .line 606
    .line 607
    invoke-virtual {v9, v10, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    new-instance v10, Landroid/widget/LinearLayout;

    .line 612
    .line 613
    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 620
    .line 621
    .line 622
    const/16 v5, 0x14

    .line 623
    .line 624
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    invoke-virtual {v9, v2}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    invoke-virtual {v9, v1}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    invoke-virtual {v10, v8, v2, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 641
    .line 642
    .line 643
    new-instance v2, Landroid/widget/LinearLayout;

    .line 644
    .line 645
    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 653
    .line 654
    .line 655
    new-instance v1, Landroid/widget/ImageView;

    .line 656
    .line 657
    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    const v8, 0x10800ae

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 664
    .line 665
    .line 666
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 667
    .line 668
    invoke-virtual {v1, v3, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 669
    .line 670
    .line 671
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 672
    .line 673
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-direct {v8, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 688
    .line 689
    .line 690
    new-instance v1, Landroid/widget/LinearLayout;

    .line 691
    .line 692
    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    const/4 v5, 0x1

    .line 696
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 697
    .line 698
    .line 699
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 700
    .line 701
    const/4 v8, -0x2

    .line 702
    const/high16 v11, 0x3f800000    

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-direct {v5, v12, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 706
    .line 707
    .line 708
    const/16 v8, 0xa

    .line 709
    .line 710
    invoke-virtual {v9, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 715
    .line 716
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    new-instance v5, Landroid/widget/TextView;

    .line 720
    .line 721
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    const-string v8, "Screen Record"

    .line 725
    .line 726
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    .line 728
    .line 729
    const/4 v8, -0x1

    .line 730
    invoke-static {v9, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 735
    .line 736
    .line 737
    const/high16 v6, 0x41880000    

    .line 738
    .line 739
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 740
    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    const/4 v11, 0x1

    .line 744
    invoke-virtual {v5, v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    new-instance v5, Landroid/widget/TextView;

    .line 751
    .line 752
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    const-string v6, "Press REC in the game overlay to start"

    .line 756
    .line 757
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 758
    .line 759
    .line 760
    const v6, 0x7f03039a

    .line 761
    .line 762
    .line 763
    invoke-static {v9, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 768
    .line 769
    .line 770
    const/high16 v11, 0x41200000    

    .line 771
    .line 772
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Landroid/widget/TextView;

    .line 782
    .line 783
    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v9, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 794
    .line 795
    .line 796
    const/high16 v4, 0x41700000    

    .line 797
    .line 798
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 799
    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    const/4 v5, 0x1

    .line 803
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 804
    .line 805
    .line 806
    const/16 v4, 0x11

    .line 807
    .line 808
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 812
    .line 813
    const/16 v5, 0x20

    .line 814
    .line 815
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 827
    .line 828
    .line 829
    const v4, 0x7f070129

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 833
    .line 834
    .line 835
    new-instance v4, Lo/kf;

    .line 836
    .line 837
    const/4 v5, 0x1

    .line 838
    invoke-direct {v4, v7, v5}, Lo/kf;-><init>(Lo/yg;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lo/j9;

    .line 851
    .line 852
    invoke-direct {v1, v9, v9, v5}, Lo/j9;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 853
    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 860
    .line 861
    .line 862
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 863
    .line 864
    const/4 v4, -0x2

    .line 865
    const/4 v5, -0x1

    .line 866
    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 867
    .line 868
    .line 869
    const/4 v4, 0x6

    .line 870
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 875
    .line 876
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 877
    .line 878
    .line 879
    new-instance v2, Landroid/widget/LinearLayout;

    .line 880
    .line 881
    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 882
    .line 883
    .line 884
    const/4 v4, 0x1

    .line 885
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    new-array v14, v4, [I

    .line 892
    .line 893
    const-string v5, "resolution"

    .line 894
    .line 895
    const/16 v6, 0x2d0

    .line 896
    .line 897
    invoke-interface {v13, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    const/16 v6, 0x438

    .line 902
    .line 903
    if-ne v5, v6, :cond_3

    .line 904
    .line 905
    const/4 v5, 0x1

    .line 906
    goto :goto_1

    .line 907
    :cond_3
    const/4 v5, 0x0

    .line 908
    :goto_1
    const/4 v6, 0x0

    .line 909
    aput v5, v14, v6

    .line 910
    .line 911
    new-array v15, v4, [I

    .line 912
    .line 913
    const-string v5, "bitrate_index"

    .line 914
    .line 915
    invoke-interface {v13, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    aput v5, v15, v6

    .line 920
    .line 921
    const-string v5, "fps"

    .line 922
    .line 923
    const/16 v6, 0x3c

    .line 924
    .line 925
    invoke-interface {v13, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    new-array v6, v4, [I

    .line 930
    .line 931
    const/16 v4, 0x78

    .line 932
    .line 933
    if-ne v5, v4, :cond_4

    .line 934
    .line 935
    const/4 v4, 0x2

    .line 936
    :goto_2
    const/4 v5, 0x0

    .line 937
    goto :goto_3

    .line 938
    :cond_4
    const/16 v4, 0x5a

    .line 939
    .line 940
    if-ne v5, v4, :cond_5

    .line 941
    .line 942
    const/4 v4, 0x1

    .line 943
    goto :goto_2

    .line 944
    :cond_5
    const/4 v4, 0x0

    .line 945
    goto :goto_2

    .line 946
    :goto_3
    aput v4, v6, v5

    .line 947
    .line 948
    const/4 v4, 0x1

    .line 949
    new-array v8, v4, [I

    .line 950
    .line 951
    const-string v11, "audio_mode"

    .line 952
    .line 953
    invoke-interface {v13, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    aput v4, v8, v5

    .line 958
    .line 959
    const-string v4, "RESOLUTION"

    .line 960
    .line 961
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->P(Ljava/lang/String;)Landroid/widget/TextView;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 966
    .line 967
    .line 968
    const-string v4, "720p"

    .line 969
    .line 970
    const-string v5, "1080p"

    .line 971
    .line 972
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v9, v3, v4, v14}, Lcom/rairin/booster/DashboardActivity;->Q(I[Ljava/lang/String;[I)Landroid/widget/LinearLayout;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 981
    .line 982
    .line 983
    const-string v4, "BITRATE"

    .line 984
    .line 985
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->P(Ljava/lang/String;)Landroid/widget/TextView;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 990
    .line 991
    .line 992
    const-string v4, "AUTO"

    .line 993
    .line 994
    const-string v5, "8 Mbps"

    .line 995
    .line 996
    const-string v11, "16 Mbps"

    .line 997
    .line 998
    const-string v12, "24 Mbps"

    .line 999
    .line 1000
    filled-new-array {v4, v5, v11, v12}, [Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual {v9, v3, v4, v15}, Lcom/rairin/booster/DashboardActivity;->Q(I[Ljava/lang/String;[I)Landroid/widget/LinearLayout;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v4, "FRAMERATE"

    .line 1012
    .line 1013
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->P(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1018
    .line 1019
    .line 1020
    const-string v4, "60 FPS"

    .line 1021
    .line 1022
    const-string v5, "90 FPS"

    .line 1023
    .line 1024
    const-string v11, "120 FPS"

    .line 1025
    .line 1026
    filled-new-array {v4, v5, v11}, [Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-virtual {v9, v3, v4, v6}, Lcom/rairin/booster/DashboardActivity;->Q(I[Ljava/lang/String;[I)Landroid/widget/LinearLayout;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1035
    .line 1036
    .line 1037
    const-string v4, "AUDIO SOURCE"

    .line 1038
    .line 1039
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->P(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1044
    .line 1045
    .line 1046
    const-string v4, "Mic"

    .line 1047
    .line 1048
    const-string v5, "Internal"

    .line 1049
    .line 1050
    const-string v11, "Mic + Int"

    .line 1051
    .line 1052
    const-string v12, "Mute"

    .line 1053
    .line 1054
    filled-new-array {v4, v5, v11, v12}, [Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v9, v3, v4, v8}, Lcom/rairin/booster/DashboardActivity;->Q(I[Ljava/lang/String;[I)Landroid/widget/LinearLayout;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1066
    .line 1067
    .line 1068
    new-instance v1, Landroid/widget/TextView;

    .line 1069
    .line 1070
    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v2, "SAVE SETTINGS"

    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    const v2, 0x7f03039b

    .line 1079
    .line 1080
    .line 1081
    const/4 v3, -0x1

    .line 1082
    invoke-static {v9, v2, v3}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v2, 0x41500000    

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v2, 0x0

    .line 1095
    const/4 v3, 0x1

    .line 1096
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1097
    .line 1098
    .line 1099
    const/16 v2, 0x11

    .line 1100
    .line 1101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1102
    .line 1103
    .line 1104
    const v2, 0x3d23d70a    

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 1108
    .line 1109
    .line 1110
    const v2, 0x7f07011e

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1120
    .line 1121
    const/16 v3, 0x2e

    .line 1122
    .line 1123
    invoke-virtual {v9, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    const/4 v4, -0x1

    .line 1128
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1129
    .line 1130
    .line 1131
    const/16 v3, 0x10

    .line 1132
    .line 1133
    invoke-virtual {v9, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    const/4 v4, 0x0

    .line 1138
    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, Lo/pf;

    .line 1145
    .line 1146
    move-object v11, v2

    .line 1147
    move-object v12, v9

    .line 1148
    move-object/from16 v16, v6

    .line 1149
    .line 1150
    move-object/from16 v17, v8

    .line 1151
    .line 1152
    move-object/from16 v18, v7

    .line 1153
    .line 1154
    invoke-direct/range {v11 .. v18}, Lo/pf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/content/SharedPreferences;[I[I[I[ILo/yg;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v7, v10}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    if-eqz v1, :cond_6

    .line 1168
    .line 1169
    invoke-virtual {v9}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1178
    .line 1179
    const/16 v3, 0x190

    .line 1180
    .line 1181
    invoke-virtual {v9, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    int-to-float v2, v2

    .line 1186
    const v4, 0x3f6b851f    

    .line 1187
    .line 1188
    .line 1189
    mul-float v2, v2, v4

    .line 1190
    .line 1191
    float-to-int v2, v2

    .line 1192
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    const/4 v3, -0x2

    .line 1197
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 1198
    .line 1199
    .line 1200
    const/16 v2, 0x11

    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 1203
    .line 1204
    .line 1205
    :cond_6
    invoke-virtual {v7}, Lo/yg;->show()V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :pswitch_3
    move-object v9, v15

    .line 1210
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v9}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    const/4 v3, 0x1

    .line 1223
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    if-eqz v3, :cond_7

    .line 1231
    .line 1232
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 1237
    .line 1238
    const/4 v8, 0x0

    .line 1239
    invoke-direct {v7, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v7}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_4

    .line 1246
    :cond_7
    const/4 v8, 0x0

    .line 1247
    :goto_4
    invoke-virtual {v2, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1251
    .line 1252
    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v7, 0x1

    .line 1256
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1260
    .line 1261
    .line 1262
    const/16 v5, 0x18

    .line 1263
    .line 1264
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v8

    .line 1272
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v10

    .line 1276
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    invoke-virtual {v3, v7, v8, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1284
    .line 1285
    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v7, 0x0

    .line 1289
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v7, 0x10

    .line 1293
    .line 1294
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1295
    .line 1296
    .line 1297
    const-string v7, "Setup OpenRouter API Keys"

    .line 1298
    .line 1299
    invoke-static {v9, v7}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    const/4 v8, -0x1

    .line 1304
    invoke-static {v9, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v10, 0x41900000    

    .line 1312
    .line 1313
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1314
    .line 1315
    .line 1316
    const/4 v10, 0x0

    .line 1317
    const/4 v11, 0x1

    .line 1318
    invoke-virtual {v7, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 1322
    .line 1323
    const/4 v13, -0x2

    .line 1324
    const/high16 v14, 0x3f800000    

    .line 1325
    .line 1326
    const/4 v15, 0x0

    .line 1327
    invoke-direct {v12, v15, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v12, Landroid/widget/TextView;

    .line 1334
    .line 1335
    invoke-direct {v12, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1339
    .line 1340
    .line 1341
    const v4, 0x7f03039a

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v9, v4, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1349
    .line 1350
    .line 1351
    const/high16 v4, 0x41700000    

    .line 1352
    .line 1353
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v12, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1357
    .line 1358
    .line 1359
    const/16 v4, 0x11

    .line 1360
    .line 1361
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1365
    .line 1366
    const/16 v8, 0x20

    .line 1367
    .line 1368
    invoke-virtual {v9, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v10

    .line 1372
    invoke-virtual {v9, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    invoke-direct {v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    const v4, 0x7f070129

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v4, Lo/kf;

    .line 1389
    .line 1390
    const/4 v8, 0x2

    .line 1391
    invoke-direct {v4, v2, v8}, Lo/kf;-><init>(Lo/yg;I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1404
    .line 1405
    .line 1406
    const-string v4, "Keys will auto-rotate. Put as many as you want up to 5."

    .line 1407
    .line 1408
    invoke-static {v9, v4}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    const v5, 0x7f03039a

    .line 1413
    .line 1414
    .line 1415
    const/4 v7, -0x1

    .line 1416
    invoke-static {v9, v5, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1421
    .line 1422
    .line 1423
    const/high16 v5, 0x41400000    

    .line 1424
    .line 1425
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v5, 0x10

    .line 1429
    .line 1430
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    const/4 v7, 0x0

    .line 1435
    invoke-virtual {v4, v7, v7, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v4, Landroid/widget/ScrollView;

    .line 1442
    .line 1443
    invoke-direct {v4, v9}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v5, Landroid/widget/LinearLayout;

    .line 1447
    .line 1448
    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1449
    .line 1450
    .line 1451
    const/4 v8, 0x1

    .line 1452
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1453
    .line 1454
    .line 1455
    const-string v8, "OpenRouterKeys"

    .line 1456
    .line 1457
    invoke-virtual {v9, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v13

    .line 1461
    const/4 v7, 0x5

    .line 1462
    new-array v14, v7, [Landroid/widget/EditText;

    .line 1463
    .line 1464
    const/4 v8, 0x0

    .line 1465
    :goto_5
    if-ge v8, v7, :cond_8

    .line 1466
    .line 1467
    new-instance v7, Landroid/widget/EditText;

    .line 1468
    .line 1469
    invoke-direct {v7, v9}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1470
    .line 1471
    .line 1472
    aput-object v7, v14, v8

    .line 1473
    .line 1474
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    const-string v11, "Key "

    .line 1477
    .line 1478
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    add-int/lit8 v11, v8, 0x1

    .line 1482
    .line 1483
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v10

    .line 1490
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1491
    .line 1492
    .line 1493
    aget-object v7, v14, v8

    .line 1494
    .line 1495
    const/4 v10, -0x1

    .line 1496
    invoke-static {v9, v6, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1501
    .line 1502
    .line 1503
    aget-object v6, v14, v8

    .line 1504
    .line 1505
    const v7, 0x7f03039a

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v9, v7, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1509
    .line 1510
    .line 1511
    move-result v7

    .line 1512
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 1513
    .line 1514
    .line 1515
    aget-object v6, v14, v8

    .line 1516
    .line 1517
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1518
    .line 1519
    .line 1520
    aget-object v1, v14, v8

    .line 1521
    .line 1522
    const/4 v6, 0x1

    .line 1523
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1524
    .line 1525
    .line 1526
    aget-object v1, v14, v8

    .line 1527
    .line 1528
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    const-string v7, "openrouter_key_"

    .line 1531
    .line 1532
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v6

    .line 1542
    iget-object v7, v9, Lcom/rairin/booster/DashboardActivity;->a:[Ljava/lang/String;

    .line 1543
    .line 1544
    aget-object v7, v7, v8

    .line 1545
    .line 1546
    invoke-interface {v13, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v9, Lcom/rairin/booster/DashboardActivity;->a:[Ljava/lang/String;
    aput-object v6, v7, v8

    new-instance v7, Lo/ag0;
    invoke-direct {v7, v13, v9, v8}, Lo/ag0;-><init>(Landroid/content/SharedPreferences;Lcom/rairin/booster/DashboardActivity;I)V
    invoke-virtual {v1, v7}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1551
    .line 1552
    .line 1553
    aget-object v1, v14, v8

    .line 1554
    .line 1555
    const v6, 0x7f07013a

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1559
    .line 1560
    .line 1561
    aget-object v1, v14, v8

    .line 1562
    .line 1563
    const/16 v6, 0xc

    .line 1564
    .line 1565
    invoke-virtual {v9, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    invoke-virtual {v9, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v10

    .line 1573
    invoke-virtual {v9, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v12

    .line 1577
    invoke-virtual {v9, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    invoke-virtual {v1, v7, v10, v12, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1585
    .line 1586
    const/4 v6, -0x2

    .line 1587
    const/4 v7, -0x1

    .line 1588
    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1589
    .line 1590
    .line 1591
    const/16 v6, 0x8

    .line 1592
    .line 1593
    invoke-virtual {v9, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v6

    .line 1597
    const/4 v7, 0x0

    .line 1598
    invoke-virtual {v1, v7, v7, v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1599
    .line 1600
    .line 1601
    aget-object v6, v14, v8

    .line 1602
    .line 1603
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1604
    .line 1605
    .line 1606
    aget-object v1, v14, v8

    .line 1607
    .line 1608
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1609
    .line 1610
    .line 1611
    const/high16 v1, 0x41600000    

    .line 1612
    .line 1613
    const/4 v7, 0x5

    .line 1614
    const v6, 0x7f0303a2

    .line 1615
    .line 1616
    .line 1617
    move v8, v11

    .line 1618
    goto/16 :goto_5

    .line 1619
    .line 1620
    :cond_8
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1624
    .line 1625
    const/16 v5, 0xfa

    .line 1626
    .line 1627
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    const/4 v6, -0x1

    .line 1632
    invoke-direct {v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v1, Landroid/widget/TextView;

    .line 1642
    .line 1643
    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1644
    .line 1645
    .line 1646
    const-string v4, "Save API Keys"

    .line 1647
    .line 1648
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1649
    .line 1650
    .line 1651
    const v4, 0x7f03039b

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v9, v4, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1659
    .line 1660
    .line 1661
    const/high16 v4, 0x41800000    

    .line 1662
    .line 1663
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1664
    .line 1665
    .line 1666
    const/4 v4, 0x0

    .line 1667
    const/4 v5, 0x1

    .line 1668
    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1669
    .line 1670
    .line 1671
    const/16 v4, 0x11

    .line 1672
    .line 1673
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1674
    .line 1675
    .line 1676
    const/16 v4, 0x10

    .line 1677
    .line 1678
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1679
    .line 1680
    .line 1681
    move-result v6

    .line 1682
    const/16 v7, 0xc

    .line 1683
    .line 1684
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1685
    .line 1686
    .line 1687
    move-result v8

    .line 1688
    invoke-virtual {v9, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    invoke-virtual {v9, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    invoke-virtual {v1, v6, v8, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1697
    .line 1698
    .line 1699
    const v4, 0x7f07011e

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1709
    .line 1710
    const/4 v5, -0x2

    .line 1711
    const/4 v6, -0x1

    .line 1712
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1713
    .line 1714
    .line 1715
    const/16 v5, 0x8

    .line 1716
    .line 1717
    invoke-virtual {v9, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    const/4 v6, 0x0

    .line 1722
    invoke-virtual {v4, v6, v5, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v4, Lo/nf;

    .line 1729
    .line 1730
    const/16 v16, 0x1

    .line 1731
    .line 1732
    move-object v11, v4

    .line 1733
    move-object v12, v9

    .line 1734
    move-object v15, v2

    .line 1735
    invoke-direct/range {v11 .. v16}, Lo/nf;-><init>(Lcom/rairin/booster/DashboardActivity;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, v3}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    if-eqz v1, :cond_9

    .line 1752
    .line 1753
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    const/16 v3, 0x140

    .line 1762
    .line 1763
    invoke-virtual {v9, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v3

    .line 1767
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1768
    .line 1769
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_9
    invoke-virtual {v2}, Lo/yg;->show()V

    .line 1777
    .line 1778
    .line 1779
    return-void

    .line 1780
    :pswitch_4
    move-object v9, v15

    .line 1781
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1782
    .line 1783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1787
    .line 1788
    .line 1789
    new-instance v1, Landroid/content/Intent;

    .line 1790
    .line 1791
    const-class v2, Lcom/rairin/booster/NetControlActivity;

    .line 1792
    .line 1793
    invoke-direct {v1, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v9, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1797
    .line 1798
    .line 1799
    return-void

    .line 1800
    :goto_6
    const-string v1, "command"

    .line 1801
    .line 1802
    iput-object v1, v9, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 1803
    .line 1804
    iget-object v1, v9, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 1805
    .line 1806
    const-string v2, "Create shell command..."

    .line 1807
    .line 1808
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
