.class public final Lc3/h;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Lh/j;

.field public final synthetic j:Lc3/g;


# direct methods
.method public constructor <init>(Lh/j;Lc3/g;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/h;->i:Lh/j;

    .line 2
    .line 3
    iput-object p2, p0, Lc3/h;->j:Lc3/g;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Li3/h;-><init>(Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 2

    .line 1
    new-instance p1, Lc3/h;

    .line 2
    .line 3
    iget-object v0, p0, Lc3/h;->i:Lh/j;

    .line 4
    .line 5
    iget-object v1, p0, Lc3/h;->j:Lc3/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lc3/h;-><init>(Lh/j;Lc3/g;Lg3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc3/h;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3/h;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lc3/h;->i:Lh/j;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_10

    .line 15
    .line 16
    iget-object v3, v0, Lc3/h;->i:Lh/j;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_10

    .line 23
    .line 24
    sget-object v3, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_10

    .line 31
    .line 32
    sget-object v3, Lc3/q;->h:Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v3, v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    sget-object v3, Lc3/q;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-object v3, v0, Lc3/h;->i:Lh/j;

    .line 47
    .line 48
    iget-object v12, v0, Lc3/h;->j:Lc3/g;

    .line 49
    .line 50
    const-string v4, "context"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "uimode"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v5, v4, Landroid/app/UiModeManager;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    check-cast v4, Landroid/app/UiModeManager;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v4, v6

    .line 70
    :goto_0
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x4

    .line 77
    if-ne v4, v5, :cond_3

    .line 78
    .line 79
    :cond_2
    :goto_1
    move v13, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "android.software.leanback"

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    const-string v5, "android.hardware.type.television"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v5, "android.hardware.touchscreen"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    xor-int/2addr v4, v2

    .line 109
    move v13, v4

    .line 110
    :goto_2
    new-instance v14, Landroid/app/Dialog;

    .line 111
    .line 112
    invoke-direct {v14, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    const v5, 0x106000d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, La3/u;->a(Landroid/view/Window;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v4, La3/e;

    .line 141
    .line 142
    invoke-direct {v4, v2, v14}, La3/e;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 146
    .line 147
    .line 148
    sput-object v14, Lc3/q;->h:Landroid/app/Dialog;

    .line 149
    .line 150
    new-instance v15, Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-direct {v15, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v4, 0x41b00000    # 22.0f

    .line 159
    .line 160
    invoke-static {v3, v4}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v15, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    const/high16 v4, 0x41c00000    # 24.0f

    .line 168
    .line 169
    const/high16 v5, 0x41a00000    # 20.0f

    .line 170
    .line 171
    if-eqz v13, :cond_6

    .line 172
    .line 173
    move v7, v4

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move v7, v5

    .line 176
    :goto_3
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const/high16 v8, 0x41900000    # 18.0f

    .line 181
    .line 182
    if-eqz v13, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move v5, v8

    .line 186
    :goto_4
    invoke-static {v3, v5}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v15, v7, v5, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    const/16 v5, 0x10

    .line 203
    .line 204
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    const/4 v7, -0x1

    .line 210
    const/4 v9, -0x2

    .line 211
    invoke-direct {v5, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-direct {v5, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    const v7, 0x7f080116

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v3, v8}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-direct {v7, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    const-string v5, "Pembaruan Tersedia"

    .line 258
    .line 259
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    if-eqz v13, :cond_8

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    const/high16 v8, 0x41880000    # 17.0f

    .line 266
    .line 267
    :goto_5
    invoke-virtual {v4, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 268
    .line 269
    .line 270
    const v5, 0x7f060338

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v5}, LC/b;->a(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 281
    .line 282
    .line 283
    const/high16 v7, 0x41000000    # 8.0f

    .line 284
    .line 285
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v4, v7, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    new-instance v9, Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v12, Lc3/g;->b:Ljava/lang/String;

    .line 301
    .line 302
    const-string v7, "v"

    .line 303
    .line 304
    invoke-static {v4, v7}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const-string v8, "V"

    .line 309
    .line 310
    invoke-static {v4, v8}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v5, "1.2.8"

    .line 315
    .line 316
    invoke-static {v5, v7}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v5, v8}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    new-instance v7, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v8, "Versi v"

    .line 327
    .line 328
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v5, "  \u2192  v"

    .line 335
    .line 336
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    if-eqz v13, :cond_9

    .line 350
    .line 351
    const/high16 v4, 0x41580000    # 13.5f

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_9
    const/high16 v4, 0x41500000    # 13.0f

    .line 355
    .line 356
    :goto_6
    invoke-virtual {v9, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 357
    .line 358
    .line 359
    const v4, -0x451903

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 366
    .line 367
    .line 368
    const/high16 v4, 0x41400000    # 12.0f

    .line 369
    .line 370
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    const/high16 v7, 0x40e00000    # 7.0f

    .line 375
    .line 376
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-virtual {v9, v5, v8, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 392
    .line 393
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 397
    .line 398
    .line 399
    const/high16 v8, 0x41200000    # 10.0f

    .line 400
    .line 401
    invoke-static {v3, v8}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    int-to-float v6, v6

    .line 406
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 407
    .line 408
    .line 409
    const v6, 0x2838bdf8

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 413
    .line 414
    .line 415
    const/high16 v7, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    const v8, 0x5538bdf8

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    const/4 v6, -0x1

    .line 433
    const/4 v8, -0x2

    .line 434
    invoke-direct {v5, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 442
    .line 443
    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    iget-wide v5, v12, Lc3/g;->e:J

    .line 447
    .line 448
    const-wide/16 v20, 0x0

    .line 449
    .line 450
    cmp-long v5, v5, v20

    .line 451
    .line 452
    if-lez v5, :cond_a

    .line 453
    .line 454
    new-instance v5, Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    iget-wide v7, v12, Lc3/g;->e:J

    .line 460
    .line 461
    invoke-static {v7, v8}, Lc3/q;->e(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    const-string v7, "Ukuran unduhan: "

    .line 466
    .line 467
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 475
    .line 476
    .line 477
    const v6, 0x7f060337

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v6}, LC/b;->a(Landroid/content/Context;I)I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 485
    .line 486
    .line 487
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 488
    .line 489
    const/4 v7, -0x1

    .line 490
    const/4 v8, -0x2

    .line 491
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 492
    .line 493
    .line 494
    const/high16 v7, 0x40c00000    # 6.0f

    .line 495
    .line 496
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 501
    .line 502
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    .line 504
    .line 505
    move-object v8, v5

    .line 506
    goto :goto_7

    .line 507
    :cond_a
    const/4 v8, 0x0

    .line 508
    :goto_7
    new-instance v7, Landroid/widget/LinearLayout;

    .line 509
    .line 510
    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 514
    .line 515
    .line 516
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 517
    .line 518
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    int-to-float v6, v6

    .line 529
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 530
    .line 531
    .line 532
    const v6, 0x55080b12

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 536
    .line 537
    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v3, v6}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    const v6, 0x22ffffff

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    const/high16 v6, 0x41200000    # 10.0f

    .line 558
    .line 559
    invoke-static {v3, v6}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-static {v3, v6}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v7, v5, v10, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 571
    .line 572
    const/4 v5, -0x1

    .line 573
    const/4 v10, -0x2

    .line 574
    invoke-direct {v4, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v6}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 582
    .line 583
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 584
    .line 585
    .line 586
    new-instance v4, Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    iget-object v5, v12, Lc3/g;->f:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_b

    .line 598
    .line 599
    const-string v5, "Peningkatan stabilitas, performa pemutaran, dan kompatibilitas perangkat."

    .line 600
    .line 601
    :cond_b
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    if-eqz v13, :cond_c

    .line 605
    .line 606
    const/high16 v6, 0x41480000    # 12.5f

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_c
    const/high16 v6, 0x41400000    # 12.0f

    .line 610
    .line 611
    :goto_8
    invoke-virtual {v4, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 612
    .line 613
    .line 614
    const v6, 0x7f060339

    .line 615
    .line 616
    .line 617
    invoke-static {v3, v6}, LC/b;->a(Landroid/content/Context;I)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v6, 0x40000000    # 2.0f

    .line 625
    .line 626
    invoke-static {v3, v6}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    int-to-float v6, v6

    .line 631
    const v10, 0x3f933333    # 1.15f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v6, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 635
    .line 636
    .line 637
    new-instance v6, Landroid/widget/ScrollView;

    .line 638
    .line 639
    invoke-direct {v6, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 643
    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    invoke-virtual {v6, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 647
    .line 648
    .line 649
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 650
    .line 651
    const/4 v1, -0x1

    .line 652
    const/4 v5, -0x2

    .line 653
    invoke-direct {v2, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    new-instance v1, Lc3/e;

    .line 663
    .line 664
    invoke-direct {v1, v3, v13}, Lc3/e;-><init>(Lh/j;Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Landroid/widget/LinearLayout;

    .line 674
    .line 675
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 679
    .line 680
    .line 681
    const v2, 0x800005

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 688
    .line 689
    const/4 v4, -0x1

    .line 690
    const/4 v5, -0x2

    .line 691
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 692
    .line 693
    .line 694
    const/high16 v10, 0x41800000    # 16.0f

    .line 695
    .line 696
    invoke-static {v3, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 703
    .line 704
    .line 705
    new-instance v2, Landroid/widget/TextView;

    .line 706
    .line 707
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 708
    .line 709
    .line 710
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 715
    .line 716
    .line 717
    const-string v4, "Update Nanti"

    .line 718
    .line 719
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    const/16 v4, 0x11

    .line 723
    .line 724
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 725
    .line 726
    .line 727
    const/high16 v5, 0x41480000    # 12.5f

    .line 728
    .line 729
    const/4 v6, 0x2

    .line 730
    invoke-virtual {v2, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 731
    .line 732
    .line 733
    const v5, 0x7f060338

    .line 734
    .line 735
    .line 736
    invoke-static {v3, v5}, LC/b;->a(Landroid/content/Context;I)I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 741
    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    const/4 v6, 0x1

    .line 745
    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 746
    .line 747
    .line 748
    invoke-static {v3}, La3/u;->b(Landroid/content/Context;)La3/t;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v3, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    move-object/from16 v17, v7

    .line 760
    .line 761
    const/high16 v7, 0x41200000    # 10.0f

    .line 762
    .line 763
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    invoke-static {v3, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    invoke-virtual {v2, v5, v4, v6, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 776
    .line 777
    .line 778
    const/4 v4, 0x1

    .line 779
    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 783
    .line 784
    .line 785
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 786
    .line 787
    const/high16 v5, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/4 v6, -0x2

    .line 790
    const/4 v10, 0x0

    .line 791
    invoke-direct {v4, v10, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 795
    .line 796
    .line 797
    new-instance v4, La3/a;

    .line 798
    .line 799
    const/4 v5, 0x6

    .line 800
    invoke-direct {v4, v14, v5}, La3/a;-><init>(Landroid/app/Dialog;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 804
    .line 805
    .line 806
    new-instance v5, Landroid/widget/TextView;

    .line 807
    .line 808
    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 809
    .line 810
    .line 811
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    .line 816
    .line 817
    .line 818
    const-string v4, "Update Sekarang"

    .line 819
    .line 820
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    const/16 v4, 0x11

    .line 824
    .line 825
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 826
    .line 827
    .line 828
    const/high16 v4, 0x41480000    # 12.5f

    .line 829
    .line 830
    const/4 v6, 0x2

    .line 831
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 832
    .line 833
    .line 834
    const/4 v4, -0x1

    .line 835
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 836
    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    const/4 v6, 0x1

    .line 840
    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 841
    .line 842
    .line 843
    const v18, -0x11da9c15

    .line 844
    .line 845
    .line 846
    const v19, -0xae2b128

    .line 847
    .line 848
    .line 849
    const/high16 v6, 0x41a00000    # 20.0f

    .line 850
    .line 851
    const v21, -0x33e1c576    # -4.1478696E7f

    .line 852
    .line 853
    .line 854
    const v22, -0x26e2b128

    .line 855
    .line 856
    .line 857
    const v23, -0x66c74208

    .line 858
    .line 859
    .line 860
    const/16 v24, -0x1

    .line 861
    .line 862
    move-object v4, v3

    .line 863
    move-object/from16 v25, v5

    .line 864
    .line 865
    const/high16 v20, 0x3f800000    # 1.0f

    .line 866
    .line 867
    move v5, v6

    .line 868
    const/16 v16, -0x2

    .line 869
    .line 870
    move/from16 v6, v21

    .line 871
    .line 872
    move-object/from16 v26, v17

    .line 873
    .line 874
    move/from16 v17, v7

    .line 875
    .line 876
    move/from16 v7, v22

    .line 877
    .line 878
    move-object/from16 v27, v8

    .line 879
    .line 880
    move/from16 v8, v18

    .line 881
    .line 882
    move-object/from16 v28, v9

    .line 883
    .line 884
    move/from16 v9, v19

    .line 885
    .line 886
    move/from16 v10, v23

    .line 887
    .line 888
    move-object v0, v11

    .line 889
    move/from16 v11, v24

    .line 890
    .line 891
    invoke-static/range {v4 .. v11}, La3/u;->j(Landroid/content/Context;FIIIIII)La3/t;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    move-object/from16 v5, v25

    .line 896
    .line 897
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 898
    .line 899
    .line 900
    const/high16 v4, 0x41800000    # 16.0f

    .line 901
    .line 902
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    const/high16 v7, 0x41200000    # 10.0f

    .line 907
    .line 908
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    invoke-static {v3, v4}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    invoke-virtual {v5, v6, v8, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 921
    .line 922
    .line 923
    const/4 v4, 0x1

    .line 924
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 928
    .line 929
    .line 930
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 931
    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v8, -0x2

    .line 934
    const/high16 v9, 0x3f800000    # 1.0f

    .line 935
    .line 936
    invoke-direct {v4, v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 937
    .line 938
    .line 939
    invoke-static {v3, v7}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 947
    .line 948
    .line 949
    new-instance v4, La3/h;

    .line 950
    .line 951
    const/4 v6, 0x2

    .line 952
    invoke-direct {v4, v14, v3, v12, v6}, La3/h;-><init>(Ljava/lang/Object;Lh/j;Ljava/lang/Object;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-virtual {v2, v4}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-virtual {v2, v4}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-virtual {v2, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-virtual {v2, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    invoke-virtual {v5, v4}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, v28

    .line 1024
    .line 1025
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v0, v27

    .line 1029
    .line 1030
    if-eqz v0, :cond_d

    .line 1031
    .line 1032
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_d
    move-object/from16 v0, v26

    .line 1036
    .line 1037
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1052
    .line 1053
    if-eqz v13, :cond_e

    .line 1054
    .line 1055
    const/high16 v1, 0x42400000    # 48.0f

    .line 1056
    .line 1057
    invoke-static {v3, v1}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    sub-int/2addr v0, v1

    .line 1062
    const/high16 v1, 0x43c30000    # 390.0f

    .line 1063
    .line 1064
    :goto_9
    invoke-static {v3, v1}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    goto :goto_a

    .line 1073
    :cond_e
    const/high16 v1, 0x42100000    # 36.0f

    .line 1074
    .line 1075
    invoke-static {v3, v1}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    sub-int/2addr v0, v1

    .line 1080
    const/high16 v1, 0x43aa0000    # 340.0f

    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :goto_a
    invoke-virtual {v14, v15}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v14}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    if-eqz v1, :cond_f

    .line 1091
    .line 1092
    invoke-virtual {v1, v0, v8}, Landroid/view/Window;->setLayout(II)V

    .line 1093
    .line 1094
    .line 1095
    :cond_f
    invoke-virtual {v14}, Landroid/app/Dialog;->show()V

    .line 1096
    .line 1097
    .line 1098
    new-instance v0, La3/w;

    .line 1099
    .line 1100
    const/4 v1, 0x1

    .line 1101
    invoke-direct {v0, v5, v1}, La3/w;-><init>(Landroid/widget/TextView;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1105
    .line 1106
    .line 1107
    :cond_10
    :goto_b
    sget-object v0, Ld3/g;->c:Ld3/g;

    .line 1108
    .line 1109
    return-object v0
.end method
