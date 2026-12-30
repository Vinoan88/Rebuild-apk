.class public final synthetic La3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:Lp3/l;

.field public final synthetic j:Lh/j;

.field public final synthetic k:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lp3/l;Lh/j;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/g;->i:Lp3/l;

    iput-object p2, p0, La3/g;->j:Lh/j;

    iput-object p3, p0, La3/g;->k:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    iput-object p4, p0, La3/g;->l:Ljava/lang/String;

    iput-boolean p5, p0, La3/g;->m:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v3, v0, La3/g;->i:Lp3/l;

    .line 5
    .line 6
    const-string v4, "$selectedAmount"

    .line 7
    .line 8
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v9, v0, La3/g;->j:Lh/j;

    .line 12
    .line 13
    const-string v4, "$activity"

    .line 14
    .line 15
    invoke-static {v9, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, La3/g;->k:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 19
    .line 20
    const-string v5, "$config"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v10, v0, La3/g;->l:Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "$deviceCode"

    .line 28
    .line 29
    invoke-static {v10, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v5, v3, Lp3/l;->i:I

    .line 33
    .line 34
    const/16 v6, 0x1388

    .line 35
    .line 36
    if-lt v5, v6, :cond_6

    .line 37
    .line 38
    const v6, 0x7a120

    .line 39
    .line 40
    .line 41
    if-le v5, v6, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    sget-object v5, La3/r;->a:LF3/v;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->getApiBase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v12, v3, Lp3/l;->i:I

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_7

    .line 58
    .line 59
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    invoke-static {v9}, La3/r;->c(Lh/j;)Landroid/app/Dialog;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v3, Landroid/widget/ScrollView;

    .line 72
    .line 73
    invoke-direct {v3, v9}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v7, 0x41b00000    # 22.0f

    .line 91
    .line 92
    invoke-static {v9, v7}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/high16 v7, 0x41a00000    # 20.0f

    .line 100
    .line 101
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/high16 v11, 0x41900000    # 18.0f

    .line 106
    .line 107
    invoke-static {v9, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-static {v9, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v5, v8, v13, v14, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v11, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const-string v8, "Scan QRIS Pembayaran"

    .line 131
    .line 132
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const/4 v8, -0x1

    .line 136
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v13, 0x41800000    # 16.0f

    .line 140
    .line 141
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 145
    .line 146
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    const/16 v14, 0x11

    .line 150
    .line 151
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    new-instance v15, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-direct {v15, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "Membuat QRIS dinamis..."

    .line 163
    .line 164
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    const v2, -0x6b5c48

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x41480000    # 12.5f

    .line 174
    .line 175
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    .line 183
    const/4 v14, -0x2

    .line 184
    invoke-direct {v2, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    const/high16 v7, 0x40800000    # 4.0f

    .line 188
    .line 189
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    iput v14, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 194
    .line 195
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Landroid/widget/ProgressBar;

    .line 202
    .line 203
    invoke-direct {v2, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 207
    .line 208
    const/high16 v7, 0x42200000    # 40.0f

    .line 209
    .line 210
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-direct {v14, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    const/high16 v1, 0x41c00000    # 24.0f

    .line 222
    .line 223
    invoke-static {v9, v1}, La3/r;->e(Landroid/content/Context;F)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    invoke-static {v9, v1}, La3/r;->e(Landroid/content/Context;F)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 234
    .line 235
    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-direct {v1, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    const/16 v8, 0x8

    .line 254
    .line 255
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    .line 259
    .line 260
    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 261
    .line 262
    .line 263
    const/4 v7, -0x1

    .line 264
    invoke-virtual {v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x41600000    # 14.0f

    .line 268
    .line 269
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    int-to-float v8, v8

    .line 274
    invoke-virtual {v14, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    const/high16 v8, 0x41400000    # 12.0f

    .line 281
    .line 282
    invoke-static {v9, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-static {v9, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    move-object/from16 v25, v11

    .line 291
    .line 292
    invoke-static {v9, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    move-object/from16 v26, v15

    .line 297
    .line 298
    invoke-static {v9, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    invoke-virtual {v1, v14, v7, v11, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    const/4 v11, -0x2

    .line 308
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 309
    .line 310
    .line 311
    const/high16 v11, 0x41600000    # 14.0f

    .line 312
    .line 313
    invoke-static {v9, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    iput v14, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 318
    .line 319
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v15, v0, La3/g;->m:Z

    .line 323
    .line 324
    if-eqz v15, :cond_2

    .line 325
    .line 326
    const/high16 v7, 0x43520000    # 210.0f

    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_2
    const/high16 v7, 0x43480000    # 200.0f

    .line 330
    .line 331
    :goto_0
    invoke-static {v9, v7}, La3/r;->e(Landroid/content/Context;F)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    new-instance v14, Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-direct {v14, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    invoke-direct {v11, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 349
    .line 350
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-instance v11, Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-direct {v11, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    const/16 v7, 0x8

    .line 365
    .line 366
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    const v7, -0xc74208

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 373
    .line 374
    .line 375
    const/high16 v7, 0x41a00000    # 20.0f

    .line 376
    .line 377
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 381
    .line 382
    .line 383
    const/16 v7, 0x11

    .line 384
    .line 385
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 386
    .line 387
    .line 388
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 389
    .line 390
    move-object/from16 v17, v14

    .line 391
    .line 392
    const/4 v0, -0x1

    .line 393
    const/4 v14, -0x2

    .line 394
    invoke-direct {v7, v0, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 402
    .line 403
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 412
    .line 413
    .line 414
    const/16 v7, 0x8

    .line 415
    .line 416
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    const v7, -0x342a1f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 426
    .line 427
    .line 428
    const/16 v7, 0x11

    .line 429
    .line 430
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 431
    .line 432
    .line 433
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    const/4 v8, -0x1

    .line 436
    const/4 v14, -0x2

    .line 437
    invoke-direct {v7, v8, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 438
    .line 439
    .line 440
    const/high16 v8, 0x40800000    # 4.0f

    .line 441
    .line 442
    invoke-static {v9, v8}, La3/r;->e(Landroid/content/Context;F)I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 447
    .line 448
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    new-instance v7, Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    const-string v8, "ID Perangkat: "

    .line 460
    .line 461
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    const v8, -0x9b8b75

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 472
    .line 473
    .line 474
    const/high16 v8, 0x41380000    # 11.5f

    .line 475
    .line 476
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 477
    .line 478
    .line 479
    const/16 v8, 0x11

    .line 480
    .line 481
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 482
    .line 483
    .line 484
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 485
    .line 486
    move-object/from16 v19, v11

    .line 487
    .line 488
    const/4 v11, -0x2

    .line 489
    const/4 v14, -0x1

    .line 490
    invoke-direct {v8, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 491
    .line 492
    .line 493
    const/high16 v11, 0x41000000    # 8.0f

    .line 494
    .line 495
    invoke-static {v9, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 500
    .line 501
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    new-instance v7, Landroid/widget/LinearLayout;

    .line 508
    .line 509
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 510
    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 514
    .line 515
    .line 516
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 517
    .line 518
    const/4 v11, -0x2

    .line 519
    const/4 v14, -0x1

    .line 520
    invoke-direct {v8, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 521
    .line 522
    .line 523
    const/high16 v11, 0x41600000    # 14.0f

    .line 524
    .line 525
    invoke-static {v9, v11}, La3/r;->e(Landroid/content/Context;F)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 530
    .line 531
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    new-instance v14, Lp3/n;

    .line 535
    .line 536
    invoke-direct {v14}, Lp3/n;-><init>()V

    .line 537
    .line 538
    .line 539
    new-instance v11, Lp3/l;

    .line 540
    .line 541
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iput v12, v11, Lp3/l;->i:I

    .line 545
    .line 546
    new-instance v8, Landroid/widget/TextView;

    .line 547
    .line 548
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v24, v0

    .line 552
    .line 553
    const-string v0, "Simpan QR"

    .line 554
    .line 555
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    const/4 v0, -0x1

    .line 559
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 560
    .line 561
    .line 562
    const/high16 v0, 0x41580000    # 13.5f

    .line 563
    .line 564
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 568
    .line 569
    .line 570
    const/16 v0, 0x11

    .line 571
    .line 572
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 573
    .line 574
    .line 575
    const/4 v0, 0x1

    .line 576
    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    .line 580
    .line 581
    .line 582
    const/16 v0, 0x8

    .line 583
    .line 584
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v9}, La3/r;->h(Landroid/content/Context;)La3/t;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 595
    .line 596
    move-object/from16 v23, v1

    .line 597
    .line 598
    move/from16 v27, v12

    .line 599
    .line 600
    const/high16 v1, 0x42200000    # 40.0f

    .line 601
    .line 602
    invoke-static {v9, v1}, La3/r;->e(Landroid/content/Context;F)I

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    const/high16 v1, 0x3f800000    # 1.0f

    .line 607
    .line 608
    move-object/from16 v28, v10

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-direct {v0, v10, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 612
    .line 613
    .line 614
    const/high16 v12, 0x41000000    # 8.0f

    .line 615
    .line 616
    invoke-static {v9, v12}, La3/r;->e(Landroid/content/Context;F)I

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    new-instance v0, La3/h;

    .line 627
    .line 628
    invoke-direct {v0, v14, v9, v11, v10}, La3/h;-><init>(Ljava/lang/Object;Lh/j;Ljava/lang/Object;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Landroid/widget/TextView;

    .line 635
    .line 636
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    const-string v10, "Tutup"

    .line 640
    .line 641
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    const v10, -0x1d1710

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 648
    .line 649
    .line 650
    const/high16 v10, 0x41580000    # 13.5f

    .line 651
    .line 652
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 656
    .line 657
    .line 658
    const/16 v10, 0x11

    .line 659
    .line 660
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 661
    .line 662
    .line 663
    const/4 v10, 0x1

    .line 664
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 668
    .line 669
    .line 670
    invoke-static {v9}, La3/u;->b(Landroid/content/Context;)La3/t;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 675
    .line 676
    .line 677
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 678
    .line 679
    const/high16 v13, 0x42200000    # 40.0f

    .line 680
    .line 681
    invoke-static {v9, v13}, La3/r;->e(Landroid/content/Context;F)I

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    const/4 v10, 0x0

    .line 686
    invoke-direct {v12, v10, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 690
    .line 691
    .line 692
    new-instance v1, La3/a;

    .line 693
    .line 694
    const/4 v10, 0x1

    .line 695
    invoke-direct {v1, v6, v10}, La3/a;-><init>(Landroid/app/Dialog;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 699
    .line 700
    .line 701
    if-nez v15, :cond_3

    .line 702
    .line 703
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 704
    .line 705
    .line 706
    :cond_3
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v9}, La3/r;->n(Lh/j;)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 717
    .line 718
    const/4 v7, -0x2

    .line 719
    invoke-direct {v5, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    .line 724
    .line 725
    sput-object v6, La3/r;->c:Landroid/app/Dialog;

    .line 726
    .line 727
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 728
    .line 729
    .line 730
    if-eqz v15, :cond_4

    .line 731
    .line 732
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 733
    .line 734
    .line 735
    :cond_4
    const/4 v0, 0x1

    .line 736
    new-array v0, v0, [C

    .line 737
    .line 738
    const/16 v1, 0x2f

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    aput-char v1, v0, v3

    .line 742
    .line 743
    invoke-static {v4, v0}, Lw3/h;->T0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_5

    .line 752
    .line 753
    const-string v0, "https://aura-monitor-bot.auratipi-luthpunk.workers.dev"

    .line 754
    .line 755
    :cond_5
    move-object/from16 v21, v0

    .line 756
    .line 757
    new-instance v0, Lp3/n;

    .line 758
    .line 759
    invoke-direct {v0}, Lp3/n;-><init>()V

    .line 760
    .line 761
    .line 762
    new-instance v1, La3/b;

    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-direct {v1, v0, v6, v3}, La3/b;-><init>(Lp3/n;Landroid/app/Dialog;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v9}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    new-instance v3, La3/m;

    .line 776
    .line 777
    move-object v5, v3

    .line 778
    const/16 v22, 0x0

    .line 779
    .line 780
    move-object v7, v2

    .line 781
    move-object v2, v8

    .line 782
    move-object/from16 v8, v26

    .line 783
    .line 784
    move-object/from16 v10, v28

    .line 785
    .line 786
    move-object v13, v11

    .line 787
    move-object/from16 v4, v19

    .line 788
    .line 789
    move-object/from16 v11, v25

    .line 790
    .line 791
    move/from16 v12, v27

    .line 792
    .line 793
    move-object/from16 v16, v17

    .line 794
    .line 795
    move/from16 v19, v15

    .line 796
    .line 797
    move-object/from16 v15, v16

    .line 798
    .line 799
    move-object/from16 v16, v23

    .line 800
    .line 801
    move-object/from16 v17, v4

    .line 802
    .line 803
    move-object/from16 v18, v24

    .line 804
    .line 805
    move-object/from16 v20, v2

    .line 806
    .line 807
    invoke-direct/range {v5 .. v22}, La3/m;-><init>(Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lh/j;Ljava/lang/String;Landroid/widget/TextView;ILp3/l;Lp3/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZLandroid/widget/TextView;Ljava/lang/String;Lg3/d;)V

    .line 808
    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    const/4 v4, 0x3

    .line 812
    invoke-static {v1, v2, v3, v4}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iput-object v1, v0, Lp3/n;->j:Ljava/lang/Object;

    .line 817
    .line 818
    sput-object v1, La3/r;->d:Lx3/T;

    .line 819
    .line 820
    goto :goto_2

    .line 821
    :cond_6
    :goto_1
    const-string v0, "Nominal minimal Rp 5.000 (maks. Rp 500.000)"

    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    invoke-static {v9, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 829
    .line 830
    .line 831
    :cond_7
    :goto_2
    return-void
.end method
