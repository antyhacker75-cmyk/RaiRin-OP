.class public final synthetic Lo/sg;
.super Ljava/lang/Object;
.source "SourceFile"


.implements Landroid/view/View$OnClickListener;



.field public final synthetic a:I

.field public final synthetic a:Lcom/rairin/booster/DashboardActivity;



.method public synthetic constructor <init>(Lcom/rairin/booster/DashboardActivity;I)V
    .locals 0

    iput p2, p0, Lo/sg;->a:I

    iput-object p1, p0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method



.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lo/sg;->a:I

    .line 6
    .line 7
    const-string v3, "subtitle"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0xd

    .line 11
    .line 12
    const v6, 0x7f03039b

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const v8, 0x7f070132

    .line 18
    .line 19
    .line 20
    const/16 v9, 0xe

    .line 21
    .line 22
    const/16 v10, 0xc

    .line 23
    .line 24
    const/4 v11, -0x2

    .line 25
    const/4 v12, -0x1

    .line 26
    const/4 v13, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :pswitch_0
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v3, Lo/hf;

    .line 47
    .line 48
    invoke-direct {v3, v2, v1, v13}, Lo/hf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v3, Lo/rf;

    .line 63
    .line 64
    invoke-direct {v3, v2, v1, v14}, Lo/rf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    iget-object v2, v1, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "command"

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    move-object v4, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-string v4, "ask"

    .line 106
    .line 107
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/16 v10, 0xb

    .line 123
    .line 124
    invoke-virtual {v1, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    invoke-virtual {v1, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v5, v7, v13, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    const v7, 0x7f070120

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x5

    .line 151
    invoke-virtual {v1, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-virtual {v1, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v7, v14, v11, v14, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 160
    .line 161
    .line 162
    const v10, 0x800005

    .line 163
    .line 164
    .line 165
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 166
    .line 167
    const/16 v10, 0x28

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-direct {v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    const/4 v9, 0x6

    .line 198
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v6, v12}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 213
    .line 214
    invoke-virtual {v7, v9, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    const v3, 0x7f0700a7

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    const v3, 0x7f0700b3

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v6, v12}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x41500000    

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 265
    .line 266
    new-instance v4, Lo/ng;

    .line 267
    .line 268
    const/16 v5, 0xa

    .line 269
    .line 270
    invoke-direct {v4, v1, v5}, Lo/ng;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    iget-object v3, v1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 277
    .line 278
    const-string v4, ""

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    const-string v3, "RaiRin is thinking..."

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    new-instance v3, Lo/b8;

    .line 290
    .line 291
    const/4 v9, 0x5

    .line 292
    move-object v4, v3

    .line 293
    move-object v5, v1

    .line 294
    move-object v7, v2

    .line 295
    invoke-direct/range {v4 .. v9}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v3}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    :cond_2
    return-void

    .line 302
    :pswitch_3
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->b0(I)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    invoke-virtual {v4, v6, v8, v10, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 340
    .line 341
    .line 342
    new-instance v6, Landroid/widget/ScrollView;

    .line 343
    .line 344
    invoke-direct {v6, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 345
    .line 346
    .line 347
    :try_start_0
    invoke-virtual {v6, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v14}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    .line 353
    :catch_0
    new-instance v8, Landroid/widget/LinearLayout;

    .line 354
    .line 355
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 359
    .line 360
    .line 361
    const-string v10, "BATTERY"

    .line 362
    .line 363
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->L(Ljava/lang/String;)Landroid/widget/TextView;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    new-instance v10, Lo/oa;

    .line 371
    .line 372
    invoke-direct {v10, v2, v13}, Lo/oa;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 373
    .line 374
    .line 375
    new-instance v13, Landroid/widget/LinearLayout;

    .line 376
    .line 377
    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v13, v7, v15, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 403
    .line 404
    .line 405
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 406
    .line 407
    invoke-direct {v5, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v14}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    const/4 v9, 0x4

    .line 415
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-virtual {v2, v14}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    invoke-virtual {v5, v7, v12, v15, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    const v5, 0x7f070137

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Landroid/widget/LinearLayout;

    .line 440
    .line 441
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 446
    .line 447
    .line 448
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 449
    .line 450
    const/high16 v12, 0x3f800000    

    .line 451
    .line 452
    invoke-direct {v9, v14, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-direct {v9, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    const-string v11, "Passive Powersave"

    .line 464
    .line 465
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    const v12, 0x7f0303a2

    .line 469
    .line 470
    .line 471
    const/4 v14, -0x1

    .line 472
    invoke-static {v2, v12, v14}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v12, 0x41600000    

    .line 480
    .line 481
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 482
    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    invoke-virtual {v9, v12, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 486
    .line 487
    .line 488
    const v7, 0x7f0303a3

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v7, v14}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    const v12, 0x3f99999a    

    .line 496
    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    const/high16 v15, 0x3f800000    

    .line 500
    .line 501
    invoke-virtual {v9, v12, v14, v15, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 502
    .line 503
    .line 504
    new-instance v7, Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    const-string v3, "Reduce battery drain during idle"

    .line 513
    .line 514
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    const v3, 0x7f03039a

    .line 518
    .line 519
    .line 520
    const/4 v12, -0x1

    .line 521
    invoke-static {v2, v3, v12}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 526
    .line 527
    .line 528
    const/high16 v3, 0x41300000    

    .line 529
    .line 530
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 531
    .line 532
    .line 533
    const/4 v3, 0x2

    .line 534
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    const/4 v12, 0x0

    .line 539
    invoke-virtual {v7, v12, v3, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 546
    .line 547
    .line 548
    new-instance v3, Lcom/rairin/booster/Toggle3DSwitch;

    .line 549
    .line 550
    invoke-direct {v3, v2}, Lcom/rairin/booster/Toggle3DSwitch;-><init>(Lcom/rairin/booster/DashboardActivity;)V

    .line 551
    .line 552
    .line 553
    const-string v7, "switch"

    .line 554
    .line 555
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 559
    .line 560
    const/16 v9, 0x3e

    .line 561
    .line 562
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    const/16 v12, 0x1c

    .line 567
    .line 568
    invoke-virtual {v2, v12}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    invoke-direct {v7, v9, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    invoke-virtual {v3, v7, v7}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 583
    .line 584
    .line 585
    new-instance v9, Lo/sq;

    .line 586
    .line 587
    invoke-direct {v9, v10}, Lo/sq;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v9}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 597
    .line 598
    .line 599
    new-instance v3, Lo/ze;

    .line 600
    .line 601
    invoke-direct {v3, v2, v1, v7}, Lo/ze;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;I)V

    .line 602
    .line 603
    .line 604
    const-string v5, "Limit CPU"

    .line 605
    .line 606
    const-string v7, "Limit Frequency to save battery/heat"

    .line 607
    .line 608
    invoke-virtual {v2, v5, v7, v3}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    new-instance v5, Lo/ze;

    .line 613
    .line 614
    const/4 v7, 0x1

    .line 615
    invoke-direct {v5, v2, v1, v7}, Lo/ze;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;I)V

    .line 616
    .line 617
    .line 618
    const-string v7, "Standby CPU"

    .line 619
    .line 620
    const-string v9, "Reduce lag on screen off-on"

    .line 621
    .line 622
    invoke-virtual {v2, v7, v9, v5}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    new-instance v6, Landroid/widget/PopupWindow;

    .line 642
    .line 643
    const/16 v7, 0x12c

    .line 644
    .line 645
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const/16 v8, 0x154

    .line 650
    .line 651
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    const/4 v9, 0x1

    .line 656
    invoke-direct {v6, v4, v7, v8, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 657
    .line 658
    .line 659
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-direct {v4, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 669
    .line 670
    .line 671
    const/high16 v4, 0x41a00000    

    .line 672
    .line 673
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lo/af;

    .line 677
    .line 678
    invoke-direct {v4, v2, v7}, Lo/af;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 682
    .line 683
    .line 684
    new-instance v4, Lo/b8;

    .line 685
    .line 686
    const/16 v20, 0x2

    .line 687
    .line 688
    move-object v15, v4

    .line 689
    move-object/from16 v16, v2

    .line 690
    .line 691
    move-object/from16 v17, v13

    .line 692
    .line 693
    move-object/from16 v18, v3

    .line 694
    .line 695
    move-object/from16 v19, v5

    .line 696
    .line 697
    invoke-direct/range {v15 .. v20}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 701
    .line 702
    .line 703
    iput-object v6, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 704
    .line 705
    const/16 v3, 0xc8

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    neg-int v3, v3

    .line 712
    const/16 v4, 0x8

    .line 713
    .line 714
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-virtual {v6, v1, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :pswitch_4
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 723
    .line 724
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 725
    .line 726
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 727
    .line 728
    .line 729
    const/4 v3, 0x2

    .line 730
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->b0(I)V

    .line 731
    .line 732
    .line 733
    new-instance v3, Landroid/widget/LinearLayout;

    .line 734
    .line 735
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    const/4 v4, 0x1

    .line 739
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Landroid/widget/ScrollView;

    .line 765
    .line 766
    invoke-direct {v4, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 767
    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    :try_start_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 774
    .line 775
    .line 776
    :catch_1
    new-instance v6, Landroid/widget/LinearLayout;

    .line 777
    .line 778
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 779
    .line 780
    .line 781
    const/4 v7, 0x1

    .line 782
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 783
    .line 784
    .line 785
    const-string v7, "TWEAK"

    .line 786
    .line 787
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->L(Ljava/lang/String;)Landroid/widget/TextView;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 792
    .line 793
    .line 794
    new-instance v7, Lo/ze;

    .line 795
    .line 796
    const/4 v8, 0x2

    .line 797
    invoke-direct {v7, v2, v1, v8}, Lo/ze;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/view/View;I)V

    .line 798
    .line 799
    .line 800
    const-string v8, "Global Render"

    .line 801
    .line 802
    const-string v10, "Loading..."

    .line 803
    .line 804
    invoke-virtual {v2, v8, v10, v7}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    new-instance v7, Lo/sg;

    .line 809
    .line 810
    invoke-direct {v7, v2, v5}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 811
    .line 812
    .line 813
    const-string v5, "Refresh Rate"

    .line 814
    .line 815
    invoke-virtual {v2, v5, v10, v7}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    const-string v5, "Chipset (SoC)"

    .line 820
    .line 821
    const/4 v7, 0x0

    .line 822
    invoke-virtual {v2, v5, v10, v7}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    new-instance v5, Lo/sg;

    .line 827
    .line 828
    invoke-direct {v5, v2, v9}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 829
    .line 830
    .line 831
    const-string v7, "Default Governor"

    .line 832
    .line 833
    invoke-virtual {v2, v7, v10, v5}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    new-instance v7, Lo/sg;

    .line 838
    .line 839
    const/16 v8, 0xf

    .line 840
    .line 841
    invoke-direct {v7, v2, v8}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 842
    .line 843
    .line 844
    const-string v8, "Color Boost"

    .line 845
    .line 846
    invoke-virtual {v2, v8, v10, v7}, Lcom/rairin/booster/DashboardActivity;->z(Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/LinearLayout;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 869
    .line 870
    .line 871
    new-instance v4, Landroid/widget/PopupWindow;

    .line 872
    .line 873
    const/16 v6, 0x12c

    .line 874
    .line 875
    invoke-virtual {v2, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    const/16 v8, 0x190

    .line 880
    .line 881
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    const/4 v9, 0x1

    .line 886
    invoke-direct {v4, v3, v6, v8, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 887
    .line 888
    .line 889
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 899
    .line 900
    .line 901
    const/high16 v3, 0x41a00000    

    .line 902
    .line 903
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 904
    .line 905
    .line 906
    new-instance v3, Lo/af;

    .line 907
    .line 908
    const/4 v6, 0x2

    .line 909
    invoke-direct {v3, v2, v6}, Lo/af;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 913
    .line 914
    .line 915
    new-instance v3, Lo/df;

    .line 916
    .line 917
    move-object v11, v3

    .line 918
    move-object v12, v2

    .line 919
    move-object/from16 v16, v5

    .line 920
    .line 921
    move-object/from16 v17, v7

    .line 922
    .line 923
    invoke-direct/range {v11 .. v17}, Lo/df;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 927
    .line 928
    .line 929
    iput-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 930
    .line 931
    const/16 v3, 0xc8

    .line 932
    .line 933
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    neg-int v3, v3

    .line 938
    const/16 v5, 0x8

    .line 939
    .line 940
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    invoke-virtual {v4, v1, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_5
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 949
    .line 950
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 951
    .line 952
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 953
    .line 954
    .line 955
    const/4 v3, 0x1

    .line 956
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->b0(I)V

    .line 957
    .line 958
    .line 959
    const-string v4, "rairin_prefs"

    .line 960
    .line 961
    const/4 v5, 0x0

    .line 962
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    new-array v6, v3, [Z

    .line 967
    .line 968
    const-string v12, "idle_ram_enabled"

    .line 969
    .line 970
    invoke-interface {v4, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 971
    .line 972
    .line 973
    move-result v12

    .line 974
    aput-boolean v12, v6, v5

    .line 975
    .line 976
    new-array v14, v3, [I

    .line 977
    .line 978
    const-string v12, "idle_ram_min_free_mb"

    .line 979
    .line 980
    const/16 v13, 0x400

    .line 981
    .line 982
    invoke-interface {v4, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 983
    .line 984
    .line 985
    move-result v12

    .line 986
    aput v12, v14, v5

    .line 987
    .line 988
    new-array v15, v3, [I

    .line 989
    .line 990
    const-string v12, "idle_ram_interval_minutes"

    .line 991
    .line 992
    const/16 v13, 0xf

    .line 993
    .line 994
    invoke-interface {v4, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    aput v4, v15, v5

    .line 999
    .line 1000
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1001
    .line 1002
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1020
    .line 1021
    .line 1022
    move-result v8

    .line 1023
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    invoke-virtual {v4, v3, v5, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1028
    .line 1029
    .line 1030
    const-string v3, "RAM"

    .line 1031
    .line 1032
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->L(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1040
    .line 1041
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1049
    .line 1050
    .line 1051
    const/4 v5, 0x1

    .line 1052
    invoke-static {v3, v5}, Lcom/rairin/booster/DashboardActivity;->u(Landroid/view/View;Z)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v7

    .line 1059
    const/16 v8, 0xb

    .line 1060
    .line 1061
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v10

    .line 1069
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    invoke-virtual {v3, v7, v12, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1077
    .line 1078
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1085
    .line 1086
    const/high16 v8, 0x3f800000    

    .line 1087
    .line 1088
    const/4 v10, 0x0

    .line 1089
    invoke-direct {v5, v10, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v5, Landroid/widget/TextView;

    .line 1096
    .line 1097
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v8, "Idle RAM Maintenance"

    .line 1101
    .line 1102
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    const v8, 0x7f0303a2

    .line 1106
    .line 1107
    .line 1108
    const/4 v10, -0x1

    .line 1109
    invoke-static {v2, v8, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v8, 0x41500000    

    .line 1117
    .line 1118
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v8, 0x0

    .line 1122
    const/4 v12, 0x1

    .line 1123
    invoke-virtual {v5, v8, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v5, Landroid/widget/TextView;

    .line 1130
    .line 1131
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1132
    .line 1133
    .line 1134
    const-string v8, "Cleans only while no game is active"

    .line 1135
    .line 1136
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1137
    .line 1138
    .line 1139
    const v8, 0x7f03039a

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2, v8, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1147
    .line 1148
    .line 1149
    const/high16 v8, 0x41200000    

    .line 1150
    .line 1151
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v5, Lcom/rairin/booster/Toggle3DSwitch;

    .line 1161
    .line 1162
    invoke-direct {v5, v2}, Lcom/rairin/booster/Toggle3DSwitch;-><init>(Lcom/rairin/booster/DashboardActivity;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1166
    .line 1167
    const/16 v8, 0x44

    .line 1168
    .line 1169
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    const/16 v10, 0x1e

    .line 1174
    .line 1175
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v10

    .line 1179
    invoke-direct {v7, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v7, 0x0

    .line 1186
    aget-boolean v8, v6, v7

    .line 1187
    .line 1188
    invoke-virtual {v5, v8, v7}, Lcom/rairin/booster/Toggle3DSwitch;->f(ZZ)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1198
    .line 1199
    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1200
    .line 1201
    .line 1202
    const/4 v8, 0x1

    .line 1203
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1204
    .line 1205
    .line 1206
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1207
    .line 1208
    const/4 v10, -0x1

    .line 1209
    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1210
    .line 1211
    .line 1212
    const/16 v10, 0xa

    .line 1213
    .line 1214
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1219
    .line 1220
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v8, Lcom/rairin/booster/RaiRinSlider;

    .line 1224
    .line 1225
    invoke-direct {v8, v2}, Lcom/rairin/booster/RaiRinSlider;-><init>(Landroid/content/Context;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v10, "MINIMUM FREE RAM"

    .line 1229
    .line 1230
    invoke-virtual {v8, v10}, Lcom/rairin/booster/RaiRinSlider;->setLabel(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const/high16 v10, 0x46000000    

    .line 1234
    .line 1235
    const/high16 v11, 0x43000000    

    .line 1236
    .line 1237
    invoke-virtual {v8, v11, v10, v11}, Lcom/rairin/booster/RaiRinSlider;->f(FFF)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v10, 0x0

    .line 1241
    aget v10, v14, v10

    .line 1242
    .line 1243
    int-to-float v10, v10

    .line 1244
    invoke-virtual {v8, v10}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v10, Lo/j80;

    .line 1248
    .line 1249
    const/16 v11, 0xd

    .line 1250
    .line 1251
    invoke-direct {v10, v11}, Lo/j80;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v8, v10}, Lcom/rairin/booster/RaiRinSlider;->setValueFormatter(Lo/j00;)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 1258
    .line 1259
    const/16 v11, 0x3c

    .line 1260
    .line 1261
    invoke-virtual {v2, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v12

    .line 1265
    const/4 v13, -0x1

    .line 1266
    invoke-direct {v10, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v10, Lcom/rairin/booster/RaiRinSlider;

    .line 1273
    .line 1274
    invoke-direct {v10, v2}, Lcom/rairin/booster/RaiRinSlider;-><init>(Landroid/content/Context;)V

    .line 1275
    .line 1276
    .line 1277
    const-string v12, "CHECK INTERVAL"

    .line 1278
    .line 1279
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->setLabel(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    const/high16 v12, 0x42f00000    

    .line 1283
    .line 1284
    const/high16 v13, 0x3f800000    

    .line 1285
    .line 1286
    invoke-virtual {v10, v13, v12, v13}, Lcom/rairin/booster/RaiRinSlider;->f(FFF)V

    .line 1287
    .line 1288
    .line 1289
    const/4 v12, 0x0

    .line 1290
    aget v12, v15, v12

    .line 1291
    .line 1292
    int-to-float v12, v12

    .line 1293
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->g(F)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v12, Lo/j80;

    .line 1297
    .line 1298
    invoke-direct {v12, v9}, Lo/j80;-><init>(I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v10, v12}, Lcom/rairin/booster/RaiRinSlider;->setValueFormatter(Lo/j00;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1305
    .line 1306
    invoke-virtual {v2, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1307
    .line 1308
    .line 1309
    move-result v11

    .line 1310
    const/4 v12, -0x1

    .line 1311
    invoke-direct {v9, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1312
    .line 1313
    .line 1314
    const/16 v11, 0x8

    .line 1315
    .line 1316
    invoke-virtual {v2, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v11

    .line 1320
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1321
    .line 1322
    invoke-virtual {v7, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1326
    .line 1327
    .line 1328
    const-string v9, "Checking daemon status..."

    .line 1329
    .line 1330
    invoke-static {v2, v9}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    const v11, 0x7f03039a

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v2, v11, v12}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1338
    .line 1339
    .line 1340
    move-result v11

    .line 1341
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1342
    .line 1343
    .line 1344
    const/high16 v11, 0x41200000    

    .line 1345
    .line 1346
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1347
    .line 1348
    .line 1349
    const v11, 0x7f07013a

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v11, 0xc

    .line 1356
    .line 1357
    invoke-virtual {v2, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v12

    .line 1361
    const/16 v13, 0xa

    .line 1362
    .line 1363
    move-object/from16 v16, v15

    .line 1364
    .line 1365
    invoke-virtual {v2, v13}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v15

    .line 1369
    invoke-virtual {v2, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v11

    .line 1373
    invoke-virtual {v2, v13}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    invoke-virtual {v9, v12, v15, v11, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1381
    .line 1382
    const/4 v11, -0x2

    .line 1383
    const/4 v12, -0x1

    .line 1384
    invoke-direct {v0, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2, v13}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v11

    .line 1391
    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1392
    .line 1393
    invoke-virtual {v4, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v0, Lo/df;

    .line 1397
    .line 1398
    move-object v12, v0

    .line 1399
    move-object v13, v2

    .line 1400
    move-object/from16 v11, v16

    .line 1401
    .line 1402
    move-object v15, v8

    .line 1403
    move-object/from16 v17, v10

    .line 1404
    .line 1405
    move-object/from16 v18, v6

    .line 1406
    .line 1407
    invoke-direct/range {v12 .. v18}, Lo/df;-><init>(Lcom/rairin/booster/DashboardActivity;[ILcom/rairin/booster/RaiRinSlider;[ILcom/rairin/booster/RaiRinSlider;[Z)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v11, Lo/b8;

    .line 1411
    .line 1412
    const/16 v17, 0x4

    .line 1413
    .line 1414
    move-object v12, v11

    .line 1415
    move-object v13, v7

    .line 1416
    move-object v14, v6

    .line 1417
    move-object/from16 v16, v10

    .line 1418
    .line 1419
    invoke-direct/range {v12 .. v17}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v11}, Lo/b8;->run()V

    .line 1423
    .line 1424
    .line 1425
    new-instance v7, Lo/eb;

    .line 1426
    .line 1427
    const/4 v12, 0x3

    .line 1428
    invoke-direct {v7, v12, v5}, Lo/eb;-><init>(ILjava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v3, Lo/ff;

    .line 1435
    .line 1436
    const/4 v7, 0x0

    .line 1437
    invoke-direct {v3, v6, v11, v0, v7}, Lo/ff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v5, v3}, Lcom/rairin/booster/Toggle3DSwitch;->setOnCheckedChangeListener(Lo/l90;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v3, Lo/gf;

    .line 1444
    .line 1445
    invoke-direct {v3, v0, v7}, Lo/gf;-><init>(Lo/df;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v8, v3}, Lcom/rairin/booster/RaiRinSlider;->setOnValueChanged(Lo/i00;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v3, Lo/gf;

    .line 1452
    .line 1453
    const/4 v5, 0x1

    .line 1454
    invoke-direct {v3, v0, v5}, Lo/gf;-><init>(Lo/df;I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v10, v3}, Lcom/rairin/booster/RaiRinSlider;->setOnValueChanged(Lo/i00;)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v0, Landroid/widget/PopupWindow;

    .line 1461
    .line 1462
    const/16 v3, 0x154

    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    const/16 v6, 0x186

    .line 1469
    .line 1470
    invoke-virtual {v2, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    invoke-direct {v0, v4, v3, v6, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 1478
    .line 1479
    const/4 v4, 0x0

    .line 1480
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1487
    .line 1488
    .line 1489
    const/high16 v3, 0x41a00000    

    .line 1490
    .line 1491
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1492
    .line 1493
    .line 1494
    new-instance v3, Lo/af;

    .line 1495
    .line 1496
    const/4 v4, 0x3

    .line 1497
    invoke-direct {v3, v2, v4}, Lo/af;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1501
    .line 1502
    .line 1503
    iput-object v0, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 1504
    .line 1505
    const/16 v3, 0xf0

    .line 1506
    .line 1507
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    neg-int v3, v3

    .line 1512
    const/16 v4, 0x8

    .line 1513
    .line 1514
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v0, Lo/hf;

    .line 1522
    .line 1523
    const/4 v1, 0x0

    .line 1524
    invoke-direct {v0, v2, v9, v1}, Lo/hf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/TextView;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2, v0}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 1528
    .line 1529
    .line 1530
    return-void

    .line 1531
    :pswitch_6
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 1532
    .line 1533
    iget-boolean v2, v1, Lcom/rairin/booster/DashboardActivity;->g:Z

    .line 1534
    .line 1535
    const/4 v3, 0x1

    .line 1536
    xor-int/2addr v2, v3

    .line 1537
    invoke-virtual {v1, v2, v3}, Lcom/rairin/booster/DashboardActivity;->V(ZZ)V

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :pswitch_7
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 1542
    .line 1543
    iget-object v2, v1, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 1544
    .line 1545
    if-eqz v2, :cond_3

    .line 1546
    .line 1547
    iget-object v2, v2, Lo/ch;->b:Ljava/lang/String;

    .line 1548
    .line 1549
    iput-object v2, v1, Lcom/rairin/booster/DashboardActivity;->b:Ljava/lang/String;

    .line 1550
    .line 1551
    new-instance v2, Landroid/content/Intent;

    .line 1552
    .line 1553
    const-string v3, "android.intent.action.GET_CONTENT"

    .line 1554
    .line 1555
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    const-string v3, "image/*"

    .line 1559
    .line 1560
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1561
    .line 1562
    .line 1563
    iget-object v1, v1, Lcom/rairin/booster/DashboardActivity;->a:Lo/w1;

    .line 1564
    .line 1565
    const-string v3, "Select Background Image"

    .line 1566
    .line 1567
    invoke-static {v2, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual {v1, v2}, Lo/w1;->S0(Landroid/content/Intent;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_3
    return-void

    .line 1575
    :pswitch_8
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 1576
    .line 1577
    iget-object v2, v1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/view/View;

    .line 1578
    .line 1579
    iget-object v3, v1, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 1580
    .line 1581
    if-nez v3, :cond_4

    .line 1582
    .line 1583
    const/4 v3, 0x0

    .line 1584
    goto :goto_2

    .line 1585
    :cond_4
    iget-object v3, v3, Lo/ch;->b:Ljava/lang/String;

    .line 1586
    .line 1587
    :goto_2
    invoke-virtual {v1}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 1588
    .line 1589
    .line 1590
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1591
    .line 1592
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v5, 0x1

    .line 1596
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1600
    .line 1601
    .line 1602
    const/16 v5, 0xc

    .line 1603
    .line 1604
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v9

    .line 1620
    invoke-virtual {v4, v6, v8, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 1621
    .line 1622
    .line 1623
    const-string v5, "GAME SETTINGS"

    .line 1624
    .line 1625
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->L(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1630
    .line 1631
    .line 1632
    const-string v5, "Per Apps Internet Control"

    .line 1633
    .line 1634
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    const-string v6, "Spoof Device Profile"

    .line 1639
    .line 1640
    invoke-virtual {v1, v6}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v6

    .line 1644
    const-string v8, "Downscale Resolution"

    .line 1645
    .line 1646
    invoke-virtual {v1, v8}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v8

    .line 1650
    const-string v9, "Banner"

    .line 1651
    .line 1652
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v9

    .line 1656
    const-string v10, "OpenRouter API Keys"

    .line 1657
    .line 1658
    invoke-virtual {v1, v10}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    const-string v11, "Screen Record Settings"

    .line 1663
    .line 1664
    invoke-virtual {v1, v11}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v11

    .line 1668
    const-string v12, "Logs"

    .line 1669
    .line 1670
    invoke-virtual {v1, v12}, Lcom/rairin/booster/DashboardActivity;->J(Ljava/lang/String;)Landroid/widget/TextView;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v12

    .line 1674
    if-eqz v3, :cond_5

    .line 1675
    .line 1676
    const/4 v13, 0x1

    .line 1677
    goto :goto_3

    .line 1678
    :cond_5
    const/4 v13, 0x0

    .line 1679
    :goto_3
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1680
    .line 1681
    .line 1682
    if-eqz v3, :cond_6

    .line 1683
    .line 1684
    const/4 v13, 0x1

    .line 1685
    goto :goto_4

    .line 1686
    :cond_6
    const/4 v13, 0x0

    .line 1687
    :goto_4
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1688
    .line 1689
    .line 1690
    if-eqz v3, :cond_7

    .line 1691
    .line 1692
    const/4 v13, 0x1

    .line 1693
    goto :goto_5

    .line 1694
    :cond_7
    const/4 v13, 0x0

    .line 1695
    :goto_5
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1696
    .line 1697
    .line 1698
    if-nez v3, :cond_8

    .line 1699
    .line 1700
    const v13, 0x7f030398

    .line 1701
    .line 1702
    .line 1703
    const/4 v14, -0x1

    .line 1704
    invoke-static {v1, v13, v14}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1705
    .line 1706
    .line 1707
    move-result v15

    .line 1708
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {v1, v13, v14}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1712
    .line 1713
    .line 1714
    move-result v15

    .line 1715
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v1, v13, v14}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 1719
    .line 1720
    .line 1721
    move-result v13

    .line 1722
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1723
    .line 1724
    .line 1725
    :cond_8
    new-instance v13, Landroid/widget/LinearLayout;

    .line 1726
    .line 1727
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1728
    .line 1729
    .line 1730
    const/4 v14, 0x1

    .line 1731
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1753
    .line 1754
    .line 1755
    const/4 v14, 0x2

    .line 1756
    new-array v14, v14, [I

    .line 1757
    .line 1758
    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1}, Lo/g3;->getResources()Landroid/content/res/Resources;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v15

    .line 1765
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v15

    .line 1769
    iget v15, v15, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1770
    .line 1771
    const/16 v16, 0x1

    .line 1772
    .line 1773
    aget v14, v14, v16

    .line 1774
    .line 1775
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1776
    .line 1777
    .line 1778
    move-result v16

    .line 1779
    add-int v16, v16, v14

    .line 1780
    .line 1781
    sub-int v15, v15, v16

    .line 1782
    .line 1783
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1784
    .line 1785
    .line 1786
    move-result v7

    .line 1787
    sub-int/2addr v15, v7

    .line 1788
    const/16 v7, 0x1c

    .line 1789
    .line 1790
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    const/16 v14, 0x18

    .line 1795
    .line 1796
    invoke-virtual {v1, v14}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1797
    .line 1798
    .line 1799
    move-result v14

    .line 1800
    add-int/2addr v14, v7

    .line 1801
    const/16 v7, 0x84

    .line 1802
    .line 1803
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1804
    .line 1805
    .line 1806
    move-result v7

    .line 1807
    sub-int/2addr v15, v14

    .line 1808
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 1809
    .line 1810
    .line 1811
    move-result v7

    .line 1812
    new-instance v14, Lo/ug;

    .line 1813
    .line 1814
    invoke-direct {v14, v1, v7}, Lo/ug;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 1815
    .line 1816
    .line 1817
    const/4 v7, 0x0

    .line 1818
    invoke-virtual {v14, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v7, 0x1

    .line 1822
    invoke-virtual {v14, v7}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v14, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v13, Landroid/widget/PopupWindow;

    .line 1832
    .line 1833
    const/16 v14, 0x122

    .line 1834
    .line 1835
    invoke-virtual {v1, v14}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1836
    .line 1837
    .line 1838
    move-result v14

    .line 1839
    const/4 v15, -0x2

    .line 1840
    invoke-direct {v13, v4, v14, v15, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 1844
    .line 1845
    const/4 v14, 0x0

    .line 1846
    invoke-direct {v4, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v13, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v13, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1853
    .line 1854
    .line 1855
    const/high16 v4, 0x41a00000    

    .line 1856
    .line 1857
    invoke-virtual {v13, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v4, Lo/bf;

    .line 1861
    .line 1862
    invoke-direct {v4, v1, v13, v14}, Lo/bf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v4, Lo/cf;

    .line 1869
    .line 1870
    invoke-direct {v4, v1, v13, v3, v14}, Lo/cf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;Ljava/lang/String;I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v4, Lo/cf;

    .line 1877
    .line 1878
    invoke-direct {v4, v1, v13, v3, v7}, Lo/cf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;Ljava/lang/String;I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v4, Lo/cf;

    .line 1885
    .line 1886
    const/4 v5, 0x2

    .line 1887
    invoke-direct {v4, v1, v13, v3, v5}, Lo/cf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;Ljava/lang/String;I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v3, Lo/bf;

    .line 1894
    .line 1895
    invoke-direct {v3, v1, v13, v7}, Lo/bf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v3, Lo/bf;

    .line 1902
    .line 1903
    invoke-direct {v3, v1, v13, v5}, Lo/bf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1907
    .line 1908
    .line 1909
    new-instance v3, Lo/bf;

    .line 1910
    .line 1911
    const/4 v4, 0x3

    .line 1912
    invoke-direct {v3, v1, v13, v4}, Lo/bf;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/PopupWindow;I)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1916
    .line 1917
    .line 1918
    iput-object v13, v1, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 1919
    .line 1920
    const/16 v3, 0x96

    .line 1921
    .line 1922
    invoke-virtual {v1, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 1923
    .line 1924
    .line 1925
    move-result v1

    .line 1926
    neg-int v1, v1

    .line 1927
    const/4 v3, 0x0

    .line 1928
    invoke-virtual {v13, v2, v1, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 1929
    .line 1930
    .line 1931
    return-void

    .line 1932
    :pswitch_9
    const/4 v1, 0x0

    .line 1933
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 1934
    .line 1935
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 1936
    .line 1937
    if-eqz v3, :cond_9

    .line 1938
    .line 1939
    new-instance v4, Landroid/content/Intent;

    .line 1940
    .line 1941
    const-class v5, Lcom/rairin/booster/BoosterService;

    .line 1942
    .line 1943
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v2, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1947
    .line 1948
    .line 1949
    const-string v4, "Optimizing & Launching..."

    .line 1950
    .line 1951
    invoke-static {v2, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 1956
    .line 1957
    .line 1958
    iget-object v1, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/os/Handler;

    .line 1959
    .line 1960
    new-instance v4, Lo/tg;

    .line 1961
    .line 1962
    iget-object v3, v3, Lo/ch;->b:Ljava/lang/String;

    .line 1963
    .line 1964
    const/4 v5, 0x1

    .line 1965
    invoke-direct {v4, v5, v2, v3}, Lo/tg;-><init>(ILcom/rairin/booster/DashboardActivity;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    const-wide/16 v2, 0x3e8

    .line 1969
    .line 1970
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1971
    .line 1972
    .line 1973
    :cond_9
    return-void

    .line 1974
    :pswitch_a
    const/4 v1, 0x1

    .line 1975
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 1976
    .line 1977
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 1978
    .line 1979
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    if-eqz v4, :cond_a

    .line 1991
    .line 1992
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 1997
    .line 1998
    const/4 v6, 0x0

    .line 1999
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2003
    .line 2004
    .line 2005
    :cond_a
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2006
    .line 2007
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v1

    .line 2020
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2021
    .line 2022
    .line 2023
    move-result v5

    .line 2024
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2025
    .line 2026
    .line 2027
    move-result v6

    .line 2028
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2029
    .line 2030
    .line 2031
    move-result v8

    .line 2032
    invoke-virtual {v4, v1, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2033
    .line 2034
    .line 2035
    const-string v1, "Select Engine Mode"

    .line 2036
    .line 2037
    invoke-static {v2, v1}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    const v5, 0x7f0303a2

    .line 2042
    .line 2043
    .line 2044
    const/4 v6, -0x1

    .line 2045
    invoke-static {v2, v5, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2046
    .line 2047
    .line 2048
    move-result v5

    .line 2049
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2050
    .line 2051
    .line 2052
    const/high16 v5, 0x41800000    

    .line 2053
    .line 2054
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2055
    .line 2056
    .line 2057
    const/4 v5, 0x0

    .line 2058
    const/4 v6, 0x1

    .line 2059
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2063
    .line 2064
    .line 2065
    move-result v5

    .line 2066
    const/4 v8, 0x0

    .line 2067
    invoke-virtual {v1, v8, v8, v8, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v1, Landroid/widget/LinearLayout;

    .line 2074
    .line 2075
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2082
    .line 2083
    .line 2084
    move-result v5

    .line 2085
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2086
    .line 2087
    .line 2088
    move-result v6

    .line 2089
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2090
    .line 2091
    .line 2092
    move-result v8

    .line 2093
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2094
    .line 2095
    .line 2096
    move-result v9

    .line 2097
    invoke-virtual {v1, v5, v6, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2098
    .line 2099
    .line 2100
    const v5, 0x7f070133

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v6, Landroid/widget/TextView;

    .line 2107
    .line 2108
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2109
    .line 2110
    .line 2111
    const-string v8, "Engine V1 (Stable)"

    .line 2112
    .line 2113
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2114
    .line 2115
    .line 2116
    const v8, 0x7f0303a2

    .line 2117
    .line 2118
    .line 2119
    const/4 v9, -0x1

    .line 2120
    invoke-static {v2, v8, v9}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2121
    .line 2122
    .line 2123
    move-result v8

    .line 2124
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2125
    .line 2126
    .line 2127
    const/high16 v8, 0x41600000    

    .line 2128
    .line 2129
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2130
    .line 2131
    .line 2132
    const/4 v8, 0x0

    .line 2133
    const/4 v10, 0x1

    .line 2134
    invoke-virtual {v6, v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v8, Landroid/widget/TextView;

    .line 2138
    .line 2139
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2140
    .line 2141
    .line 2142
    const-string v10, "Offers good compatibility with most devices."

    .line 2143
    .line 2144
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2145
    .line 2146
    .line 2147
    const v10, 0x7f03039a

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v2, v10, v9}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2155
    .line 2156
    .line 2157
    const/high16 v9, 0x41200000    

    .line 2158
    .line 2159
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2160
    .line 2161
    .line 2162
    const/4 v9, 0x4

    .line 2163
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2164
    .line 2165
    .line 2166
    move-result v9

    .line 2167
    const/4 v10, 0x0

    .line 2168
    invoke-virtual {v8, v10, v9, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v6, Landroid/widget/LinearLayout;

    .line 2178
    .line 2179
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2180
    .line 2181
    .line 2182
    const/4 v8, 0x1

    .line 2183
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2187
    .line 2188
    .line 2189
    move-result v8

    .line 2190
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2191
    .line 2192
    .line 2193
    move-result v9

    .line 2194
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2195
    .line 2196
    .line 2197
    move-result v10

    .line 2198
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2199
    .line 2200
    .line 2201
    move-result v7

    .line 2202
    invoke-virtual {v6, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2206
    .line 2207
    .line 2208
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 2209
    .line 2210
    const/4 v7, -0x2

    .line 2211
    const/4 v8, -0x1

    .line 2212
    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2213
    .line 2214
    .line 2215
    const/16 v7, 0xc

    .line 2216
    .line 2217
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2218
    .line 2219
    .line 2220
    move-result v7

    .line 2221
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2222
    .line 2223
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v5, Landroid/widget/TextView;

    .line 2227
    .line 2228
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2229
    .line 2230
    .line 2231
    const-string v7, "Engine V2 (Experimental)"

    .line 2232
    .line 2233
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2234
    .line 2235
    .line 2236
    const v7, 0x7f0303a4

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v2, v7, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2240
    .line 2241
    .line 2242
    move-result v7

    .line 2243
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2244
    .line 2245
    .line 2246
    const/high16 v7, 0x41600000    

    .line 2247
    .line 2248
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2249
    .line 2250
    .line 2251
    const/4 v7, 0x0

    .line 2252
    const/4 v9, 0x1

    .line 2253
    invoke-virtual {v5, v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2254
    .line 2255
    .line 2256
    new-instance v7, Landroid/widget/TextView;

    .line 2257
    .line 2258
    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2259
    .line 2260
    .line 2261
    const-string v9, "Aggressively boosts performance and thermal limits.\nWarning: May not be compatible with all devices. Use V1 if you experience crashes or issues."

    .line 2262
    .line 2263
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2264
    .line 2265
    .line 2266
    const v9, 0x7f03039a

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v2, v9, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2270
    .line 2271
    .line 2272
    move-result v8

    .line 2273
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2274
    .line 2275
    .line 2276
    const/high16 v8, 0x41200000    

    .line 2277
    .line 2278
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2279
    .line 2280
    .line 2281
    const/4 v8, 0x4

    .line 2282
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2283
    .line 2284
    .line 2285
    move-result v8

    .line 2286
    const/4 v9, 0x0

    .line 2287
    invoke-virtual {v7, v9, v8, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v3, v4}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    if-eqz v4, :cond_b

    .line 2310
    .line 2311
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v4

    .line 2315
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v4

    .line 2319
    const/16 v5, 0x118

    .line 2320
    .line 2321
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2322
    .line 2323
    .line 2324
    move-result v5

    .line 2325
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2326
    .line 2327
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2332
    .line 2333
    .line 2334
    :cond_b
    new-instance v4, Lo/ef;

    .line 2335
    .line 2336
    const/4 v5, 0x0

    .line 2337
    invoke-direct {v4, v2, v3, v5}, Lo/ef;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;I)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v1, Lo/ef;

    .line 2344
    .line 2345
    const/4 v4, 0x1

    .line 2346
    invoke-direct {v1, v2, v3, v4}, Lo/ef;-><init>(Lcom/rairin/booster/DashboardActivity;Lo/yg;I)V

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v3}, Lo/yg;->show()V

    .line 2353
    .line 2354
    .line 2355
    return-void

    .line 2356
    :pswitch_b
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2357
    .line 2358
    iget-object v2, v1, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 2359
    .line 2360
    if-eqz v2, :cond_c

    .line 2361
    .line 2362
    new-instance v2, Landroid/content/Intent;

    .line 2363
    .line 2364
    const-class v3, Lcom/rairin/booster/RecordListActivity;

    .line 2365
    .line 2366
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2367
    .line 2368
    .line 2369
    iget-object v3, v1, Lcom/rairin/booster/DashboardActivity;->a:Lo/ch;

    .line 2370
    .line 2371
    iget-object v3, v3, Lo/ch;->b:Ljava/lang/String;

    .line 2372
    .line 2373
    const-string v4, "filter_pkg"

    .line 2374
    .line 2375
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_6

    .line 2382
    :cond_c
    const-string v2, "Please select a game first"

    .line 2383
    .line 2384
    const/4 v3, 0x0

    .line 2385
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v1

    .line 2389
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 2390
    .line 2391
    .line 2392
    :goto_6
    return-void

    .line 2393
    :pswitch_c
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2394
    .line 2395
    iget-boolean v2, v1, Lcom/rairin/booster/DashboardActivity;->e:Z

    .line 2396
    .line 2397
    if-eqz v2, :cond_e

    .line 2398
    .line 2399
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2400
    .line 2401
    .line 2402
    move-result v2

    .line 2403
    if-nez v2, :cond_e

    .line 2404
    .line 2405
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    if-eqz v2, :cond_d

    .line 2410
    .line 2411
    goto :goto_7

    .line 2412
    :cond_d
    const/4 v2, 0x5

    .line 2413
    invoke-virtual {v1, v2}, Lcom/rairin/booster/DashboardActivity;->b0(I)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v2, Landroid/content/Intent;

    .line 2417
    .line 2418
    const-class v3, Lcom/rairin/booster/OverMeeActivity;

    .line 2419
    .line 2420
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2424
    .line 2425
    .line 2426
    :cond_e
    :goto_7
    return-void

    .line 2427
    :pswitch_d
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2428
    .line 2429
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2430
    .line 2431
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->A()V

    .line 2432
    .line 2433
    .line 2434
    const/4 v3, 0x4

    .line 2435
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->b0(I)V

    .line 2436
    .line 2437
    .line 2438
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2439
    .line 2440
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2441
    .line 2442
    .line 2443
    const/4 v4, 0x1

    .line 2444
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2451
    .line 2452
    .line 2453
    move-result v5

    .line 2454
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2455
    .line 2456
    .line 2457
    move-result v8

    .line 2458
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2459
    .line 2460
    .line 2461
    move-result v10

    .line 2462
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2463
    .line 2464
    .line 2465
    move-result v9

    .line 2466
    invoke-virtual {v3, v5, v8, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2467
    .line 2468
    .line 2469
    new-instance v5, Landroid/widget/LinearLayout;

    .line 2470
    .line 2471
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2475
    .line 2476
    .line 2477
    const v4, 0x7f07013a

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2481
    .line 2482
    .line 2483
    const/16 v4, 0x8

    .line 2484
    .line 2485
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2486
    .line 2487
    .line 2488
    move-result v8

    .line 2489
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2490
    .line 2491
    .line 2492
    move-result v9

    .line 2493
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2494
    .line 2495
    .line 2496
    move-result v10

    .line 2497
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    invoke-virtual {v5, v8, v9, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2502
    .line 2503
    .line 2504
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2505
    .line 2506
    const/high16 v8, 0x3f800000    

    .line 2507
    .line 2508
    const/4 v9, -0x1

    .line 2509
    const/4 v10, 0x0

    .line 2510
    invoke-direct {v4, v9, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v4, Landroid/widget/ScrollView;

    .line 2517
    .line 2518
    invoke-direct {v4, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2519
    .line 2520
    .line 2521
    iput-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 2522
    .line 2523
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 2524
    .line 2525
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2529
    .line 2530
    .line 2531
    iget-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 2532
    .line 2533
    invoke-virtual {v4, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 2534
    .line 2535
    .line 2536
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2537
    .line 2538
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2539
    .line 2540
    .line 2541
    iput-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/LinearLayout;

    .line 2542
    .line 2543
    const/4 v8, 0x1

    .line 2544
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2545
    .line 2546
    .line 2547
    iget-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 2548
    .line 2549
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/LinearLayout;

    .line 2550
    .line 2551
    invoke-virtual {v4, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 2552
    .line 2553
    .line 2554
    iget-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/ScrollView;

    .line 2555
    .line 2556
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2560
    .line 2561
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2562
    .line 2563
    .line 2564
    const/4 v8, 0x0

    .line 2565
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2569
    .line 2570
    .line 2571
    const v7, 0x7f07013a

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2575
    .line 2576
    .line 2577
    const/4 v7, 0x4

    .line 2578
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2579
    .line 2580
    .line 2581
    move-result v8

    .line 2582
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2583
    .line 2584
    .line 2585
    move-result v9

    .line 2586
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2587
    .line 2588
    .line 2589
    move-result v10

    .line 2590
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2591
    .line 2592
    .line 2593
    move-result v7

    .line 2594
    invoke-virtual {v4, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 2595
    .line 2596
    .line 2597
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 2598
    .line 2599
    const/4 v8, -0x2

    .line 2600
    const/4 v9, -0x1

    .line 2601
    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2602
    .line 2603
    .line 2604
    const/16 v8, 0xa

    .line 2605
    .line 2606
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2607
    .line 2608
    .line 2609
    move-result v8

    .line 2610
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2611
    .line 2612
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2613
    .line 2614
    .line 2615
    new-instance v7, Landroid/widget/ImageView;

    .line 2616
    .line 2617
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2618
    .line 2619
    .line 2620
    const v8, 0x7f0700a2

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2624
    .line 2625
    .line 2626
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 2627
    .line 2628
    const/16 v9, 0x20

    .line 2629
    .line 2630
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2631
    .line 2632
    .line 2633
    move-result v10

    .line 2634
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2635
    .line 2636
    .line 2637
    move-result v9

    .line 2638
    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2642
    .line 2643
    .line 2644
    const/16 v8, 0x8

    .line 2645
    .line 2646
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2647
    .line 2648
    .line 2649
    move-result v9

    .line 2650
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2651
    .line 2652
    .line 2653
    move-result v10

    .line 2654
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2655
    .line 2656
    .line 2657
    move-result v11

    .line 2658
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2659
    .line 2660
    .line 2661
    move-result v8

    .line 2662
    invoke-virtual {v7, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2663
    .line 2664
    .line 2665
    const v8, 0x7f070129

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2669
    .line 2670
    .line 2671
    const v8, 0x7f0303a2

    .line 2672
    .line 2673
    .line 2674
    const/4 v9, -0x1

    .line 2675
    invoke-static {v2, v8, v9}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2676
    .line 2677
    .line 2678
    move-result v8

    .line 2679
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2680
    .line 2681
    invoke-virtual {v7, v8, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v8, Landroid/widget/EditText;

    .line 2685
    .line 2686
    invoke-direct {v8, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2687
    .line 2688
    .line 2689
    iput-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2690
    .line 2691
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 2692
    .line 2693
    const/high16 v9, 0x3f800000    

    .line 2694
    .line 2695
    const/4 v10, -0x2

    .line 2696
    const/4 v11, 0x0

    .line 2697
    invoke-direct {v8, v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2698
    .line 2699
    .line 2700
    const/16 v9, 0x8

    .line 2701
    .line 2702
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2703
    .line 2704
    .line 2705
    move-result v10

    .line 2706
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2710
    .line 2711
    .line 2712
    move-result v9

    .line 2713
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2714
    .line 2715
    .line 2716
    iget-object v9, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2717
    .line 2718
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2719
    .line 2720
    .line 2721
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2722
    .line 2723
    const v9, 0x7f0303a2

    .line 2724
    .line 2725
    .line 2726
    const/4 v10, -0x1

    .line 2727
    invoke-static {v2, v9, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2728
    .line 2729
    .line 2730
    move-result v9

    .line 2731
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2732
    .line 2733
    .line 2734
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2735
    .line 2736
    const v9, 0x7f03039a

    .line 2737
    .line 2738
    .line 2739
    invoke-static {v2, v9, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2740
    .line 2741
    .line 2742
    move-result v9

    .line 2743
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 2744
    .line 2745
    .line 2746
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2747
    .line 2748
    const/high16 v9, 0x41400000    

    .line 2749
    .line 2750
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2751
    .line 2752
    .line 2753
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2754
    .line 2755
    const/4 v9, 0x0

    .line 2756
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2757
    .line 2758
    .line 2759
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2760
    .line 2761
    iget-object v9, v2, Lcom/rairin/booster/DashboardActivity;->c:Ljava/lang/String;

    .line 2762
    .line 2763
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2764
    .line 2765
    .line 2766
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->d:Ljava/lang/String;

    .line 2767
    .line 2768
    const-string v9, "command"

    .line 2769
    .line 2770
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v8

    .line 2774
    if-eqz v8, :cond_f

    .line 2775
    .line 2776
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2777
    .line 2778
    const-string v9, "Create shell command..."

    .line 2779
    .line 2780
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2781
    .line 2782
    .line 2783
    goto :goto_8

    .line 2784
    :cond_f
    iget-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2785
    .line 2786
    const-string v9, "Ask me anything..."

    .line 2787
    .line 2788
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 2789
    .line 2790
    .line 2791
    :goto_8
    new-instance v8, Lo/c8;

    .line 2792
    .line 2793
    const/4 v9, 0x4

    .line 2794
    invoke-direct {v8, v2, v9, v7}, Lo/c8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v8, Landroid/widget/FrameLayout;

    .line 2801
    .line 2802
    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2803
    .line 2804
    .line 2805
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 2806
    .line 2807
    const/16 v10, 0x24

    .line 2808
    .line 2809
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2810
    .line 2811
    .line 2812
    move-result v11

    .line 2813
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2814
    .line 2815
    .line 2816
    move-result v10

    .line 2817
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2818
    .line 2819
    .line 2820
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2821
    .line 2822
    .line 2823
    const/16 v9, 0x8

    .line 2824
    .line 2825
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2826
    .line 2827
    .line 2828
    move-result v10

    .line 2829
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2830
    .line 2831
    .line 2832
    move-result v11

    .line 2833
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2834
    .line 2835
    .line 2836
    move-result v12

    .line 2837
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2838
    .line 2839
    .line 2840
    move-result v9

    .line 2841
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2842
    .line 2843
    .line 2844
    const v9, 0x7f07012a

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2848
    .line 2849
    .line 2850
    const/4 v9, 0x1

    .line 2851
    invoke-virtual {v8, v9}, Landroid/view/View;->setClickable(Z)V

    .line 2852
    .line 2853
    .line 2854
    new-instance v9, Landroid/widget/ImageView;

    .line 2855
    .line 2856
    invoke-direct {v9, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2857
    .line 2858
    .line 2859
    const v10, 0x1080050

    .line 2860
    .line 2861
    .line 2862
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2863
    .line 2864
    .line 2865
    const/4 v10, -0x1

    .line 2866
    invoke-static {v2, v6, v10}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 2867
    .line 2868
    .line 2869
    move-result v6

    .line 2870
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2871
    .line 2872
    invoke-virtual {v9, v6, v10}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2873
    .line 2874
    .line 2875
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2876
    .line 2877
    .line 2878
    iput-object v8, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/FrameLayout;

    .line 2879
    .line 2880
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2881
    .line 2882
    .line 2883
    iget-object v6, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/EditText;

    .line 2884
    .line 2885
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2886
    .line 2887
    .line 2888
    iget-object v6, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/FrameLayout;

    .line 2889
    .line 2890
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2894
    .line 2895
    .line 2896
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2897
    .line 2898
    .line 2899
    new-instance v4, Landroid/widget/PopupWindow;

    .line 2900
    .line 2901
    const/16 v5, 0x12c

    .line 2902
    .line 2903
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2904
    .line 2905
    .line 2906
    move-result v5

    .line 2907
    const/16 v6, 0x168

    .line 2908
    .line 2909
    invoke-virtual {v2, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2910
    .line 2911
    .line 2912
    move-result v6

    .line 2913
    const/4 v7, 0x1

    .line 2914
    invoke-direct {v4, v3, v5, v6, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 2915
    .line 2916
    .line 2917
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 2918
    .line 2919
    const/4 v5, 0x0

    .line 2920
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2921
    .line 2922
    .line 2923
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2927
    .line 2928
    .line 2929
    const/high16 v3, 0x41a00000    

    .line 2930
    .line 2931
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 2938
    .line 2939
    .line 2940
    new-instance v3, Lo/af;

    .line 2941
    .line 2942
    invoke-direct {v3, v2, v7}, Lo/af;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 2946
    .line 2947
    .line 2948
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/FrameLayout;

    .line 2949
    .line 2950
    new-instance v5, Lo/sg;

    .line 2951
    .line 2952
    const/16 v6, 0xc

    .line 2953
    .line 2954
    invoke-direct {v5, v2, v6}, Lo/sg;-><init>(Lcom/rairin/booster/DashboardActivity;I)V

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2958
    .line 2959
    .line 2960
    iget-object v3, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/LinearLayout;

    .line 2961
    .line 2962
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2963
    .line 2964
    .line 2965
    move-result v3

    .line 2966
    if-nez v3, :cond_10

    .line 2967
    .line 2968
    const-string v3, "Master! Ask me anything \u2014 R-Boost menus, options, recommended settings, or any question you have. \ud83d\udc95\n\nTap the drop-down arrow to choose a mode:\n\u2022 /ask \u2014 ask questions and get explanations.\n\u2022 /command \u2014 generate an executable root shell script, not answers. Review it in the Confirm Execution dialog, then tap APPLY to run it or CANCEL to stop."

    .line 2969
    .line 2970
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->p(Ljava/lang/String;)Landroid/widget/TextView;

    .line 2971
    .line 2972
    .line 2973
    :cond_10
    iput-object v4, v2, Lcom/rairin/booster/DashboardActivity;->a:Landroid/widget/PopupWindow;

    .line 2974
    .line 2975
    const/16 v3, 0xc8

    .line 2976
    .line 2977
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2978
    .line 2979
    .line 2980
    move-result v3

    .line 2981
    neg-int v3, v3

    .line 2982
    const/16 v5, 0x8

    .line 2983
    .line 2984
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 2985
    .line 2986
    .line 2987
    move-result v2

    .line 2988
    invoke-virtual {v4, v1, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 2989
    .line 2990
    .line 2991
    return-void

    .line 2992
    :pswitch_e
    sget-object v1, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 2993
    .line 2994
    iget-object v1, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 2995
    .line 2996
    invoke-virtual {v1}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v2

    .line 3000
    const/4 v3, 0x1

    .line 3001
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v4

    .line 3008
    if-eqz v4, :cond_11

    .line 3009
    .line 3010
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v4

    .line 3014
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 3015
    .line 3016
    const/4 v9, 0x0

    .line 3017
    invoke-direct {v5, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3018
    .line 3019
    .line 3020
    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3021
    .line 3022
    .line 3023
    :cond_11
    new-instance v4, Landroid/widget/LinearLayout;

    .line 3024
    .line 3025
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3035
    .line 3036
    .line 3037
    move-result v3

    .line 3038
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3039
    .line 3040
    .line 3041
    move-result v5

    .line 3042
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3043
    .line 3044
    .line 3045
    move-result v8

    .line 3046
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3047
    .line 3048
    .line 3049
    move-result v9

    .line 3050
    invoke-virtual {v4, v3, v5, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 3051
    .line 3052
    .line 3053
    const-string v3, "Add App / Game"

    .line 3054
    .line 3055
    invoke-static {v1, v3}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v3

    .line 3059
    const v5, 0x7f0303a2

    .line 3060
    .line 3061
    .line 3062
    const/4 v8, -0x1

    .line 3063
    invoke-static {v1, v5, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3064
    .line 3065
    .line 3066
    move-result v5

    .line 3067
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3068
    .line 3069
    .line 3070
    const/high16 v5, 0x41900000    

    .line 3071
    .line 3072
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3073
    .line 3074
    .line 3075
    const/4 v5, 0x0

    .line 3076
    const/4 v8, 0x1

    .line 3077
    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3078
    .line 3079
    .line 3080
    const/4 v5, 0x4

    .line 3081
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3082
    .line 3083
    .line 3084
    move-result v8

    .line 3085
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3086
    .line 3087
    .line 3088
    move-result v9

    .line 3089
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3090
    .line 3091
    .line 3092
    move-result v10

    .line 3093
    const/16 v11, 0xc

    .line 3094
    .line 3095
    invoke-virtual {v1, v11}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3096
    .line 3097
    .line 3098
    move-result v11

    .line 3099
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3103
    .line 3104
    .line 3105
    new-instance v3, Landroid/widget/LinearLayout;

    .line 3106
    .line 3107
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3108
    .line 3109
    .line 3110
    const/4 v8, 0x0

    .line 3111
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3112
    .line 3113
    .line 3114
    const/16 v9, 0x11

    .line 3115
    .line 3116
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual {v1, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3120
    .line 3121
    .line 3122
    move-result v5

    .line 3123
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3124
    .line 3125
    .line 3126
    move-result v7

    .line 3127
    invoke-virtual {v3, v8, v5, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 3128
    .line 3129
    .line 3130
    const-string v5, "Gamelist"

    .line 3131
    .line 3132
    invoke-static {v1, v5}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v5

    .line 3136
    const/4 v7, -0x1

    .line 3137
    invoke-static {v1, v6, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3138
    .line 3139
    .line 3140
    move-result v6

    .line 3141
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3142
    .line 3143
    .line 3144
    const/high16 v6, 0x41600000    

    .line 3145
    .line 3146
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3147
    .line 3148
    .line 3149
    const/4 v6, 0x0

    .line 3150
    const/4 v7, 0x1

    .line 3151
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3152
    .line 3153
    .line 3154
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 3155
    .line 3156
    .line 3157
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 3158
    .line 3159
    const/high16 v7, 0x3f800000    

    .line 3160
    .line 3161
    const/4 v10, -0x2

    .line 3162
    invoke-direct {v6, v8, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3163
    .line 3164
    .line 3165
    const/4 v7, 0x4

    .line 3166
    invoke-virtual {v1, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3167
    .line 3168
    .line 3169
    move-result v7

    .line 3170
    invoke-virtual {v6, v8, v8, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 3171
    .line 3172
    .line 3173
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3174
    .line 3175
    .line 3176
    const/16 v6, 0xa

    .line 3177
    .line 3178
    invoke-virtual {v1, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3179
    .line 3180
    .line 3181
    move-result v7

    .line 3182
    invoke-virtual {v1, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3183
    .line 3184
    .line 3185
    move-result v6

    .line 3186
    invoke-virtual {v5, v8, v7, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3187
    .line 3188
    .line 3189
    const-string v6, "Whitelist"

    .line 3190
    .line 3191
    invoke-static {v1, v6}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v15

    .line 3195
    const v6, 0x7f03039a

    .line 3196
    .line 3197
    .line 3198
    const/4 v7, -0x1

    .line 3199
    invoke-static {v1, v6, v7}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3200
    .line 3201
    .line 3202
    move-result v6

    .line 3203
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3204
    .line 3205
    .line 3206
    const/high16 v6, 0x41600000    

    .line 3207
    .line 3208
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3209
    .line 3210
    .line 3211
    const/4 v6, 0x0

    .line 3212
    const/4 v7, 0x1

    .line 3213
    invoke-virtual {v15, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 3217
    .line 3218
    .line 3219
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 3220
    .line 3221
    const/high16 v9, 0x3f800000    

    .line 3222
    .line 3223
    invoke-direct {v6, v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3224
    .line 3225
    .line 3226
    const/4 v9, 0x4

    .line 3227
    invoke-virtual {v1, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3228
    .line 3229
    .line 3230
    move-result v9

    .line 3231
    invoke-virtual {v6, v9, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 3232
    .line 3233
    .line 3234
    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3235
    .line 3236
    .line 3237
    const/16 v6, 0xa

    .line 3238
    .line 3239
    invoke-virtual {v1, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3240
    .line 3241
    .line 3242
    move-result v9

    .line 3243
    invoke-virtual {v1, v6}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3244
    .line 3245
    .line 3246
    move-result v6

    .line 3247
    invoke-virtual {v15, v8, v9, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3248
    .line 3249
    .line 3250
    new-array v6, v7, [Z

    .line 3251
    .line 3252
    aput-boolean v8, v6, v8

    .line 3253
    .line 3254
    new-instance v7, Lo/b8;

    .line 3255
    .line 3256
    const/4 v14, 0x3

    .line 3257
    move-object v9, v7

    .line 3258
    move-object v10, v1

    .line 3259
    move-object v11, v6

    .line 3260
    move-object v12, v15

    .line 3261
    move-object v13, v5

    .line 3262
    invoke-direct/range {v9 .. v14}, Lo/b8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3263
    .line 3264
    .line 3265
    invoke-virtual {v7}, Lo/b8;->run()V

    .line 3266
    .line 3267
    .line 3268
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3269
    .line 3270
    .line 3271
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v11, Landroid/widget/ListView;

    .line 3278
    .line 3279
    invoke-direct {v11, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 3280
    .line 3281
    .line 3282
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 3283
    .line 3284
    invoke-direct {v3, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v11, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 3288
    .line 3289
    .line 3290
    const/4 v3, 0x4

    .line 3291
    invoke-virtual {v1, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3292
    .line 3293
    .line 3294
    move-result v3

    .line 3295
    invoke-virtual {v11, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 3296
    .line 3297
    .line 3298
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3299
    .line 3300
    const/high16 v9, 0x3f800000    

    .line 3301
    .line 3302
    const/4 v10, -0x1

    .line 3303
    invoke-direct {v3, v10, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3304
    .line 3305
    .line 3306
    invoke-virtual {v4, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3307
    .line 3308
    .line 3309
    invoke-virtual {v2, v4}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 3310
    .line 3311
    .line 3312
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v3

    .line 3316
    if-eqz v3, :cond_12

    .line 3317
    .line 3318
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v3

    .line 3322
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v3

    .line 3326
    const/16 v4, 0x140

    .line 3327
    .line 3328
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3329
    .line 3330
    .line 3331
    move-result v4

    .line 3332
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 3333
    .line 3334
    const/16 v4, 0x1c2

    .line 3335
    .line 3336
    invoke-virtual {v1, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3337
    .line 3338
    .line 3339
    move-result v4

    .line 3340
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 3341
    .line 3342
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v4

    .line 3346
    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 3347
    .line 3348
    .line 3349
    :cond_12
    invoke-virtual {v2}, Lo/yg;->show()V

    .line 3350
    .line 3351
    .line 3352
    new-instance v2, Lo/df;

    .line 3353
    .line 3354
    move-object v9, v2

    .line 3355
    move-object v10, v1

    .line 3356
    move-object v12, v5

    .line 3357
    move-object v13, v6

    .line 3358
    move-object v14, v7

    .line 3359
    invoke-direct/range {v9 .. v15}, Lo/df;-><init>(Lcom/rairin/booster/DashboardActivity;Landroid/widget/ListView;Landroid/widget/TextView;[ZLo/b8;Landroid/widget/TextView;)V

    .line 3360
    .line 3361
    .line 3362
    invoke-virtual {v1, v2}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 3363
    .line 3364
    .line 3365
    return-void

    .line 3366
    :goto_9
    sget-object v2, Lcom/rairin/booster/DashboardActivity;->b:[Ljava/lang/String;

    .line 3367
    .line 3368
    iget-object v2, v0, Lo/sg;->a:Lcom/rairin/booster/DashboardActivity;

    .line 3369
    .line 3370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3371
    .line 3372
    .line 3373
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v1

    .line 3377
    move-object v15, v1

    .line 3378
    check-cast v15, Landroid/widget/TextView;

    .line 3379
    .line 3380
    invoke-virtual {v2}, Lcom/rairin/booster/DashboardActivity;->y()Lo/yg;

    .line 3381
    .line 3382
    .line 3383
    move-result-object v1

    .line 3384
    const/4 v3, 0x1

    .line 3385
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 3386
    .line 3387
    .line 3388
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v4

    .line 3392
    if-eqz v4, :cond_13

    .line 3393
    .line 3394
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v4

    .line 3398
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 3399
    .line 3400
    const/4 v6, 0x0

    .line 3401
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3402
    .line 3403
    .line 3404
    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3405
    .line 3406
    .line 3407
    :cond_13
    new-instance v4, Landroid/widget/LinearLayout;

    .line 3408
    .line 3409
    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3410
    .line 3411
    .line 3412
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3413
    .line 3414
    .line 3415
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3416
    .line 3417
    .line 3418
    const/16 v3, 0x14

    .line 3419
    .line 3420
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3421
    .line 3422
    .line 3423
    move-result v5

    .line 3424
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3425
    .line 3426
    .line 3427
    move-result v6

    .line 3428
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3429
    .line 3430
    .line 3431
    move-result v8

    .line 3432
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3433
    .line 3434
    .line 3435
    move-result v3

    .line 3436
    invoke-virtual {v4, v5, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 3437
    .line 3438
    .line 3439
    const-string v3, "Color Boost"

    .line 3440
    .line 3441
    invoke-static {v2, v3}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3442
    .line 3443
    .line 3444
    move-result-object v5

    .line 3445
    const v6, 0x7f0303a2

    .line 3446
    .line 3447
    .line 3448
    const/4 v8, -0x1

    .line 3449
    invoke-static {v2, v6, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3450
    .line 3451
    .line 3452
    move-result v6

    .line 3453
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3454
    .line 3455
    .line 3456
    const/high16 v6, 0x41800000    

    .line 3457
    .line 3458
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3459
    .line 3460
    .line 3461
    const/4 v6, 0x0

    .line 3462
    const/4 v8, 0x1

    .line 3463
    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3464
    .line 3465
    .line 3466
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3467
    .line 3468
    .line 3469
    move-result v6

    .line 3470
    const/4 v8, 0x0

    .line 3471
    invoke-virtual {v5, v8, v8, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3472
    .line 3473
    .line 3474
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3475
    .line 3476
    .line 3477
    new-instance v5, Landroid/widget/LinearLayout;

    .line 3478
    .line 3479
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3480
    .line 3481
    .line 3482
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3483
    .line 3484
    .line 3485
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3486
    .line 3487
    .line 3488
    const v6, 0x7f070137

    .line 3489
    .line 3490
    .line 3491
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3492
    .line 3493
    .line 3494
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3495
    .line 3496
    .line 3497
    move-result v6

    .line 3498
    const/16 v7, 0xc

    .line 3499
    .line 3500
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3501
    .line 3502
    .line 3503
    move-result v8

    .line 3504
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3505
    .line 3506
    .line 3507
    move-result v10

    .line 3508
    invoke-virtual {v2, v7}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3509
    .line 3510
    .line 3511
    move-result v7

    .line 3512
    invoke-virtual {v5, v6, v8, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 3513
    .line 3514
    .line 3515
    const-string v6, "Enable Color Boost"

    .line 3516
    .line 3517
    invoke-static {v2, v6}, Lo/a60;->g(Lcom/rairin/booster/DashboardActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v6

    .line 3521
    const v7, 0x7f0303a2

    .line 3522
    .line 3523
    .line 3524
    const/4 v8, -0x1

    .line 3525
    invoke-static {v2, v7, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3526
    .line 3527
    .line 3528
    move-result v7

    .line 3529
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3530
    .line 3531
    .line 3532
    const/high16 v7, 0x41600000    

    .line 3533
    .line 3534
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3535
    .line 3536
    .line 3537
    const/4 v7, 0x0

    .line 3538
    const/4 v10, 0x1

    .line 3539
    invoke-virtual {v6, v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3540
    .line 3541
    .line 3542
    const v7, 0x7f0303a3

    .line 3543
    .line 3544
    .line 3545
    invoke-static {v2, v7, v8}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3546
    .line 3547
    .line 3548
    move-result v7

    .line 3549
    const v8, 0x3f99999a    

    .line 3550
    .line 3551
    .line 3552
    const/4 v10, 0x0

    .line 3553
    const/high16 v11, 0x3f800000    

    .line 3554
    .line 3555
    invoke-virtual {v6, v8, v10, v11, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 3556
    .line 3557
    .line 3558
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 3559
    .line 3560
    const/4 v8, -0x2

    .line 3561
    const/4 v10, 0x0

    .line 3562
    invoke-direct {v7, v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3563
    .line 3564
    .line 3565
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3566
    .line 3567
    .line 3568
    new-instance v12, Lcom/rairin/booster/Toggle3DSwitch;

    .line 3569
    .line 3570
    invoke-direct {v12, v2}, Lcom/rairin/booster/Toggle3DSwitch;-><init>(Lcom/rairin/booster/DashboardActivity;)V

    .line 3571
    .line 3572
    .line 3573
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 3574
    .line 3575
    const/16 v8, 0x3e

    .line 3576
    .line 3577
    invoke-virtual {v2, v8}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3578
    .line 3579
    .line 3580
    move-result v8

    .line 3581
    const/16 v10, 0x1c

    .line 3582
    .line 3583
    invoke-virtual {v2, v10}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3584
    .line 3585
    .line 3586
    move-result v10

    .line 3587
    invoke-direct {v7, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3588
    .line 3589
    .line 3590
    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3591
    .line 3592
    .line 3593
    invoke-virtual {v12, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3594
    .line 3595
    .line 3596
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3597
    .line 3598
    .line 3599
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3600
    .line 3601
    .line 3602
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3603
    .line 3604
    .line 3605
    new-instance v13, Landroid/widget/LinearLayout;

    .line 3606
    .line 3607
    invoke-direct {v13, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3608
    .line 3609
    .line 3610
    const/4 v3, 0x1

    .line 3611
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3612
    .line 3613
    .line 3614
    const v3, 0x7f07013a

    .line 3615
    .line 3616
    .line 3617
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3618
    .line 3619
    .line 3620
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3621
    .line 3622
    .line 3623
    move-result v3

    .line 3624
    const/16 v5, 0xc

    .line 3625
    .line 3626
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3627
    .line 3628
    .line 3629
    move-result v6

    .line 3630
    invoke-virtual {v2, v9}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3631
    .line 3632
    .line 3633
    move-result v7

    .line 3634
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3635
    .line 3636
    .line 3637
    move-result v5

    .line 3638
    invoke-virtual {v13, v3, v6, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 3639
    .line 3640
    .line 3641
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3642
    .line 3643
    const/4 v5, -0x2

    .line 3644
    const/4 v6, -0x1

    .line 3645
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3646
    .line 3647
    .line 3648
    const/16 v5, 0xa

    .line 3649
    .line 3650
    invoke-virtual {v2, v5}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3651
    .line 3652
    .line 3653
    move-result v5

    .line 3654
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 3655
    .line 3656
    invoke-virtual {v13, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3657
    .line 3658
    .line 3659
    new-instance v14, Lcom/rairin/booster/RaiRinSlider;

    .line 3660
    .line 3661
    invoke-direct {v14, v2}, Lcom/rairin/booster/RaiRinSlider;-><init>(Landroid/content/Context;)V

    .line 3662
    .line 3663
    .line 3664
    const-string v3, "Saturation"

    .line 3665
    .line 3666
    invoke-virtual {v14, v3}, Lcom/rairin/booster/RaiRinSlider;->setLabel(Ljava/lang/String;)V

    .line 3667
    .line 3668
    .line 3669
    const v3, 0x7f030393

    .line 3670
    .line 3671
    .line 3672
    invoke-static {v2, v3, v6}, Lo/gh;->J(Landroid/content/Context;II)I

    .line 3673
    .line 3674
    .line 3675
    move-result v3

    .line 3676
    invoke-virtual {v14, v3}, Lcom/rairin/booster/RaiRinSlider;->setAccent(I)V

    .line 3677
    .line 3678
    .line 3679
    const/high16 v3, 0x40000000    

    .line 3680
    .line 3681
    const v5, 0x3dcccccd    

    .line 3682
    .line 3683
    .line 3684
    invoke-virtual {v14, v5, v3, v5}, Lcom/rairin/booster/RaiRinSlider;->f(FFF)V

    .line 3685
    .line 3686
    .line 3687
    new-instance v3, Lo/j80;

    .line 3688
    .line 3689
    const/16 v5, 0xf

    .line 3690
    .line 3691
    invoke-direct {v3, v5}, Lo/j80;-><init>(I)V

    .line 3692
    .line 3693
    .line 3694
    invoke-virtual {v14, v3}, Lcom/rairin/booster/RaiRinSlider;->setValueFormatter(Lo/j00;)V

    .line 3695
    .line 3696
    .line 3697
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3698
    .line 3699
    const/4 v5, -0x2

    .line 3700
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v13, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3704
    .line 3705
    .line 3706
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3707
    .line 3708
    .line 3709
    invoke-virtual {v1, v4}, Lo/j4;->setContentView(Landroid/view/View;)V

    .line 3710
    .line 3711
    .line 3712
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3713
    .line 3714
    .line 3715
    move-result-object v3

    .line 3716
    if-eqz v3, :cond_14

    .line 3717
    .line 3718
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3719
    .line 3720
    .line 3721
    move-result-object v3

    .line 3722
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v3

    .line 3726
    const/16 v4, 0x118

    .line 3727
    .line 3728
    invoke-virtual {v2, v4}, Lcom/rairin/booster/DashboardActivity;->C(I)I

    .line 3729
    .line 3730
    .line 3731
    move-result v4

    .line 3732
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 3733
    .line 3734
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v4

    .line 3738
    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 3739
    .line 3740
    .line 3741
    :cond_14
    new-instance v3, Lo/n8;

    .line 3742
    .line 3743
    const/16 v16, 0x1

    .line 3744
    .line 3745
    move-object v10, v3

    .line 3746
    move-object v11, v2

    .line 3747
    invoke-direct/range {v10 .. v16}, Lo/n8;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3748
    .line 3749
    .line 3750
    invoke-virtual {v2, v3}, Lcom/rairin/booster/DashboardActivity;->R(Ljava/lang/Runnable;)V

    .line 3751
    .line 3752
    .line 3753
    invoke-virtual {v1}, Lo/yg;->show()V

    .line 3754
    .line 3755
    .line 3756
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
