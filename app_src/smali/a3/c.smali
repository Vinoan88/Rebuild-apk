.class public final synthetic La3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:Lh/j;

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lh/j;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/c;->i:Lh/j;

    iput-object p2, p0, La3/c;->j:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    iput-object p3, p0, La3/c;->k:Ljava/lang/String;

    iput-boolean p4, p0, La3/c;->l:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v13, v0, La3/c;->i:Lh/j;

    .line 8
    .line 9
    const-string v5, "$activity"

    .line 10
    .line 11
    invoke-static {v13, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v14, v0, La3/c;->j:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 15
    .line 16
    const-string v5, "$config"

    .line 17
    .line 18
    invoke-static {v14, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v15, v0, La3/c;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "$deviceCode"

    .line 24
    .line 25
    invoke-static {v15, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v5, La3/r;->a:LF3/v;

    .line 29
    .line 30
    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_a

    .line 35
    .line 36
    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    invoke-static {v13}, La3/r;->c(Lh/j;)Landroid/app/Dialog;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v14}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->getAmounts()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/16 v8, 0x1388

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v9, v7

    .line 74
    check-cast v9, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-lt v9, v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    xor-int/2addr v5, v4

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object/from16 v6, v16

    .line 97
    .line 98
    :goto_1
    if-nez v6, :cond_4

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/16 v6, 0x3a98

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/16 v7, 0x61a8

    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-array v8, v3, [Ljava/lang/Integer;

    .line 117
    .line 118
    aput-object v5, v8, v2

    .line 119
    .line 120
    aput-object v6, v8, v4

    .line 121
    .line 122
    aput-object v7, v8, v1

    .line 123
    .line 124
    invoke-static {v8}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object/from16 v17, v6

    .line 132
    .line 133
    :goto_2
    new-instance v11, Lp3/l;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static/range {v17 .. v17}, Le3/g;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v11, Lp3/l;->i:I

    .line 149
    .line 150
    new-instance v10, Landroid/widget/ScrollView;

    .line 151
    .line 152
    invoke-direct {v10, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v4}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-direct {v9, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 164
    .line 165
    .line 166
    const/high16 v5, 0x41b00000    # 22.0f

    .line 167
    .line 168
    invoke-static {v13, v5}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x41a00000    # 20.0f

    .line 176
    .line 177
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/high16 v8, 0x41900000    # 18.0f

    .line 182
    .line 183
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-virtual {v9, v7, v1, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Landroid/widget/LinearLayout;

    .line 202
    .line 203
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x10

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v8, -0x1

    .line 217
    const/4 v7, -0x2

    .line 218
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroid/widget/FrameLayout;

    .line 225
    .line 226
    invoke-direct {v6, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, La3/u;->e(Landroid/content/Context;)La3/t;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    const/high16 v8, 0x42300000    # 44.0f

    .line 239
    .line 240
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-direct {v3, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v13, v2}, La3/r;->e(Landroid/content/Context;F)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-direct {v3, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 266
    .line 267
    .line 268
    const v8, 0x7f080125

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    invoke-static {v13, v5}, La3/r;->e(Landroid/content/Context;F)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v13, v5}, La3/r;->e(Landroid/content/Context;F)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/16 v7, 0x11

    .line 285
    .line 286
    invoke-direct {v8, v2, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Landroid/widget/LinearLayout;

    .line 299
    .line 300
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 304
    .line 305
    .line 306
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v5, -0x2

    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-direct {v3, v6, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-direct {v3, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    const-string v5, "Traktir Kopi"

    .line 324
    .line 325
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    const/4 v5, -0x1

    .line 329
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    .line 331
    .line 332
    const/high16 v5, 0x41880000    # 17.0f

    .line 333
    .line 334
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 338
    .line 339
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-direct {v2, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    const-string v3, "\u2715"

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    const v3, -0x342a1f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    const/high16 v5, 0x41700000    # 15.0f

    .line 365
    .line 366
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13}, La3/u;->e(Landroid/content/Context;)La3/t;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    const/high16 v6, 0x42100000    # 36.0f

    .line 388
    .line 389
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 398
    .line 399
    .line 400
    const/high16 v7, 0x41000000    # 8.0f

    .line 401
    .line 402
    invoke-static {v13, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    new-instance v5, La3/a;

    .line 413
    .line 414
    const/4 v6, 0x3

    .line 415
    invoke-direct {v5, v12, v6}, La3/a;-><init>(Landroid/app/Dialog;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Landroid/view/View;

    .line 428
    .line 429
    invoke-direct {v1, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    const v2, 0x26ffffff

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 439
    .line 440
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/4 v6, -0x1

    .line 445
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 446
    .line 447
    .line 448
    const/high16 v6, 0x41600000    # 14.0f

    .line 449
    .line 450
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 455
    .line 456
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 461
    .line 462
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Landroid/widget/TextView;

    .line 469
    .line 470
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    const-string v2, "Pilih nominal traktiran:"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 479
    .line 480
    .line 481
    const/high16 v2, 0x41500000    # 13.0f

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 487
    .line 488
    const/4 v2, -0x1

    .line 489
    const/4 v3, -0x2

    .line 490
    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 491
    .line 492
    .line 493
    const/high16 v6, 0x41200000    # 10.0f

    .line 494
    .line 495
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 500
    .line 501
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Landroid/widget/LinearLayout;

    .line 508
    .line 509
    invoke-direct {v1, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 514
    .line 515
    .line 516
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 517
    .line 518
    invoke-direct {v5, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 522
    .line 523
    .line 524
    new-instance v6, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    new-instance v5, Lp3/n;

    .line 530
    .line 531
    invoke-direct {v5}, Lp3/n;-><init>()V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lp3/n;

    .line 535
    .line 536
    invoke-direct {v2}, Lp3/n;-><init>()V

    .line 537
    .line 538
    .line 539
    new-instance v21, Lp3/k;

    .line 540
    .line 541
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v22

    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v24

    .line 554
    if-eqz v24, :cond_7

    .line 555
    .line 556
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v24

    .line 560
    add-int/lit8 v25, v23, 0x1

    .line 561
    .line 562
    if-ltz v23, :cond_6

    .line 563
    .line 564
    check-cast v24, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v24

    .line 570
    new-instance v7, Landroid/widget/TextView;

    .line 571
    .line 572
    invoke-direct {v7, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    invoke-static/range {v24 .. v24}, La3/r;->f(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    const/high16 v8, 0x41580000    # 13.5f

    .line 583
    .line 584
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 585
    .line 586
    .line 587
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 588
    .line 589
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 590
    .line 591
    .line 592
    const/16 v8, 0x11

    .line 593
    .line 594
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v4}, Landroid/view/View;->setClickable(Z)V

    .line 601
    .line 602
    .line 603
    const/high16 v8, 0x40c00000    # 6.0f

    .line 604
    .line 605
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    const/4 v3, 0x0

    .line 614
    invoke-virtual {v7, v4, v3, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 615
    .line 616
    .line 617
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    const/high16 v8, 0x42200000    # 40.0f

    .line 620
    .line 621
    invoke-static {v13, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    move-object/from16 v28, v9

    .line 626
    .line 627
    const/high16 v9, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-direct {v4, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 630
    .line 631
    .line 632
    const/high16 v3, 0x41000000    # 8.0f

    .line 633
    .line 634
    if-lez v23, :cond_5

    .line 635
    .line 636
    invoke-static {v13, v3}, La3/r;->e(Landroid/content/Context;F)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 641
    .line 642
    .line 643
    :cond_5
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    new-instance v4, La3/f;

    .line 647
    .line 648
    move-object v8, v5

    .line 649
    move-object v5, v4

    .line 650
    move-object/from16 v18, v6

    .line 651
    .line 652
    const/high16 v3, 0x41600000    # 14.0f

    .line 653
    .line 654
    move-object v6, v11

    .line 655
    move-object v3, v7

    .line 656
    move/from16 v7, v24

    .line 657
    .line 658
    move-object/from16 v20, v8

    .line 659
    .line 660
    move/from16 v19, v9

    .line 661
    .line 662
    const/4 v9, -0x1

    .line 663
    move-object/from16 v8, v21

    .line 664
    .line 665
    move-object/from16 v27, v14

    .line 666
    .line 667
    move-object/from16 v26, v15

    .line 668
    .line 669
    move-object/from16 v15, v28

    .line 670
    .line 671
    move v14, v9

    .line 672
    move-object/from16 v9, v20

    .line 673
    .line 674
    move-object/from16 v29, v10

    .line 675
    .line 676
    move-object/from16 v10, v18

    .line 677
    .line 678
    move-object/from16 v30, v11

    .line 679
    .line 680
    move-object v11, v13

    .line 681
    move-object/from16 v31, v12

    .line 682
    .line 683
    move-object v12, v2

    .line 684
    invoke-direct/range {v5 .. v12}, La3/f;-><init>(Lp3/l;ILp3/k;Lp3/n;Ljava/util/ArrayList;Lh/j;Lp3/n;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 688
    .line 689
    .line 690
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    new-instance v5, Ld3/b;

    .line 695
    .line 696
    invoke-direct {v5, v4, v3}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v4, v18

    .line 700
    .line 701
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 705
    .line 706
    .line 707
    move-object v6, v4

    .line 708
    move-object v9, v15

    .line 709
    move/from16 v8, v19

    .line 710
    .line 711
    move-object/from16 v5, v20

    .line 712
    .line 713
    move/from16 v23, v25

    .line 714
    .line 715
    move-object/from16 v15, v26

    .line 716
    .line 717
    move-object/from16 v14, v27

    .line 718
    .line 719
    move-object/from16 v10, v29

    .line 720
    .line 721
    move-object/from16 v11, v30

    .line 722
    .line 723
    move-object/from16 v12, v31

    .line 724
    .line 725
    const/4 v3, -0x2

    .line 726
    const/4 v4, 0x1

    .line 727
    const/high16 v7, 0x41000000    # 8.0f

    .line 728
    .line 729
    goto/16 :goto_3

    .line 730
    .line 731
    :cond_6
    invoke-static {}, Le3/h;->U()V

    .line 732
    .line 733
    .line 734
    throw v16

    .line 735
    :cond_7
    move-object/from16 v20, v5

    .line 736
    .line 737
    move-object v4, v6

    .line 738
    move-object/from16 v29, v10

    .line 739
    .line 740
    move-object/from16 v30, v11

    .line 741
    .line 742
    move-object/from16 v31, v12

    .line 743
    .line 744
    move-object/from16 v27, v14

    .line 745
    .line 746
    move-object/from16 v26, v15

    .line 747
    .line 748
    const/4 v14, -0x1

    .line 749
    move-object v15, v9

    .line 750
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Landroid/widget/TextView;

    .line 754
    .line 755
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 756
    .line 757
    .line 758
    const-string v3, "Atau isi nominal sendiri:"

    .line 759
    .line 760
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    .line 762
    .line 763
    const v3, -0x342a1f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 767
    .line 768
    .line 769
    const/high16 v3, 0x41500000    # 13.0f

    .line 770
    .line 771
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 775
    .line 776
    const/4 v5, -0x2

    .line 777
    invoke-direct {v3, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 778
    .line 779
    .line 780
    const/high16 v5, 0x41600000    # 14.0f

    .line 781
    .line 782
    invoke-static {v13, v5}, La3/r;->e(Landroid/content/Context;F)I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 787
    .line 788
    const/high16 v5, 0x41000000    # 8.0f

    .line 789
    .line 790
    invoke-static {v13, v5}, La3/r;->e(Landroid/content/Context;F)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 795
    .line 796
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 800
    .line 801
    .line 802
    new-instance v1, Landroid/widget/EditText;

    .line 803
    .line 804
    invoke-direct {v1, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 805
    .line 806
    .line 807
    iget-boolean v3, v0, La3/c;->l:Z

    .line 808
    .line 809
    if-eqz v3, :cond_8

    .line 810
    .line 811
    const-string v5, "Tekan OK untuk mengetik nominal (min. 5.000)"

    .line 812
    .line 813
    goto :goto_4

    .line 814
    :cond_8
    const-string v5, "Masukkan nominal (min. Rp 5.000)"

    .line 815
    .line 816
    :goto_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    const v12, -0x9b8b75

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 826
    .line 827
    .line 828
    const/high16 v5, 0x41600000    # 14.0f

    .line 829
    .line 830
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 831
    .line 832
    .line 833
    const/4 v5, 0x2

    .line 834
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 835
    .line 836
    .line 837
    const/4 v5, 0x1

    .line 838
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 839
    .line 840
    .line 841
    invoke-static {v13}, La3/u;->b(Landroid/content/Context;)La3/t;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 846
    .line 847
    .line 848
    const/high16 v11, 0x41800000    # 16.0f

    .line 849
    .line 850
    invoke-static {v13, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    invoke-static {v13, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    const/4 v7, 0x0

    .line 859
    invoke-virtual {v1, v5, v7, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 860
    .line 861
    .line 862
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 863
    .line 864
    const/high16 v6, 0x42200000    # 40.0f

    .line 865
    .line 866
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    invoke-direct {v5, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 874
    .line 875
    .line 876
    new-instance v10, La3/q;

    .line 877
    .line 878
    move-object v5, v10

    .line 879
    move-object/from16 v6, v21

    .line 880
    .line 881
    move-object/from16 v7, v30

    .line 882
    .line 883
    move-object/from16 v8, v17

    .line 884
    .line 885
    move-object v9, v4

    .line 886
    move-object v12, v10

    .line 887
    move-object v10, v13

    .line 888
    move-object v11, v2

    .line 889
    invoke-direct/range {v5 .. v11}, La3/q;-><init>(Lp3/k;Lp3/l;Ljava/util/List;Ljava/util/ArrayList;Lh/j;Lp3/n;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v5, v20

    .line 896
    .line 897
    iput-object v1, v5, Lp3/n;->j:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 900
    .line 901
    .line 902
    new-instance v1, Landroid/widget/TextView;

    .line 903
    .line 904
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 908
    .line 909
    .line 910
    const/high16 v5, 0x41600000    # 14.0f

    .line 911
    .line 912
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 913
    .line 914
    .line 915
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 916
    .line 917
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 918
    .line 919
    .line 920
    const/16 v11, 0x11

    .line 921
    .line 922
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 923
    .line 924
    .line 925
    const/4 v5, 0x1

    .line 926
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 930
    .line 931
    .line 932
    invoke-static {v13}, La3/r;->h(Landroid/content/Context;)La3/t;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 937
    .line 938
    .line 939
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 940
    .line 941
    const/high16 v6, 0x42200000    # 40.0f

    .line 942
    .line 943
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    invoke-direct {v5, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 948
    .line 949
    .line 950
    const/high16 v6, 0x41800000    # 16.0f

    .line 951
    .line 952
    invoke-static {v13, v6}, La3/r;->e(Landroid/content/Context;F)I

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 957
    .line 958
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 959
    .line 960
    .line 961
    new-instance v12, La3/g;

    .line 962
    .line 963
    move-object v5, v12

    .line 964
    move-object/from16 v6, v30

    .line 965
    .line 966
    move-object v7, v13

    .line 967
    move-object/from16 v8, v27

    .line 968
    .line 969
    move-object/from16 v9, v26

    .line 970
    .line 971
    move v10, v3

    .line 972
    invoke-direct/range {v5 .. v10}, La3/g;-><init>(Lp3/l;Lh/j;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;Ljava/lang/String;Z)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 976
    .line 977
    .line 978
    iput-object v1, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 979
    .line 980
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 981
    .line 982
    .line 983
    new-instance v1, Landroid/widget/TextView;

    .line 984
    .line 985
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 986
    .line 987
    .line 988
    const-string v5, "ID Perangkat: "

    .line 989
    .line 990
    move-object/from16 v6, v26

    .line 991
    .line 992
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    .line 998
    .line 999
    const v5, -0x9b8b75

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v5, 0x41380000    # 11.5f

    .line 1006
    .line 1007
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1014
    .line 1015
    const/4 v6, -0x2

    .line 1016
    invoke-direct {v5, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1017
    .line 1018
    .line 1019
    const/high16 v7, 0x41400000    # 12.0f

    .line 1020
    .line 1021
    invoke-static {v13, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1026
    .line 1027
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v1, v30

    .line 1034
    .line 1035
    iget v5, v1, Lp3/l;->i:I

    .line 1036
    .line 1037
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-static {v4, v13, v5}, La3/r;->l(Ljava/util/ArrayList;Lh/j;Ljava/lang/Integer;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v2, v1}, La3/r;->m(Lp3/n;Lp3/l;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v13}, La3/r;->n(Lh/j;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1052
    .line 1053
    invoke-direct {v4, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v5, v29

    .line 1057
    .line 1058
    move-object/from16 v1, v31

    .line 1059
    .line 1060
    invoke-virtual {v1, v5, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1061
    .line 1062
    .line 1063
    sput-object v1, La3/r;->c:Landroid/app/Dialog;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1066
    .line 1067
    .line 1068
    if-eqz v3, :cond_a

    .line 1069
    .line 1070
    iget-object v1, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 1071
    .line 1072
    if-eqz v1, :cond_9

    .line 1073
    .line 1074
    check-cast v1, Landroid/widget/TextView;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_5

    .line 1080
    :cond_9
    const-string v1, "btnPay"

    .line 1081
    .line 1082
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v16

    .line 1086
    :cond_a
    :goto_5
    return-void
.end method
