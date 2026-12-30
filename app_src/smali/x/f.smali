.class public final Lx/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lx/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    const/high16 p0, -0x80000000

    .line 25
    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(Lu/d;Lv/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, Lu/d;->g0:I

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    iput v5, v2, Lv/b;->e:I

    .line 18
    .line 19
    iput v5, v2, Lv/b;->f:I

    .line 20
    .line 21
    :goto_0
    iput v5, v2, Lv/b;->g:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v3, v1, Lu/d;->T:Lu/d;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v3, v2, Lv/b;->a:I

    .line 30
    .line 31
    iget v4, v2, Lv/b;->b:I

    .line 32
    .line 33
    iget v6, v2, Lv/b;->c:I

    .line 34
    .line 35
    iget v7, v2, Lv/b;->d:I

    .line 36
    .line 37
    iget v8, v0, Lx/f;->b:I

    .line 38
    .line 39
    iget v9, v0, Lx/f;->c:I

    .line 40
    .line 41
    add-int/2addr v8, v9

    .line 42
    iget v9, v0, Lx/f;->d:I

    .line 43
    .line 44
    iget-object v10, v1, Lu/d;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Landroid/view/View;

    .line 47
    .line 48
    invoke-static {v3}, Ls/e;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v12, v1, Lu/d;->K:Lu/c;

    .line 53
    .line 54
    iget-object v13, v1, Lu/d;->I:Lu/c;

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    const/4 v15, 0x3

    .line 58
    const/4 v5, 0x2

    .line 59
    if-eqz v11, :cond_c

    .line 60
    .line 61
    if-eq v11, v14, :cond_d

    .line 62
    .line 63
    if-eq v11, v5, :cond_6

    .line 64
    .line 65
    if-eq v11, v15, :cond_3

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget v6, v0, Lx/f;->f:I

    .line 70
    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    iget v11, v13, Lu/c;->g:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v11, 0x0

    .line 77
    :goto_1
    if-eqz v12, :cond_5

    .line 78
    .line 79
    iget v15, v12, Lu/c;->g:I

    .line 80
    .line 81
    add-int/2addr v11, v15

    .line 82
    :cond_5
    add-int/2addr v9, v11

    .line 83
    const/4 v11, -0x1

    .line 84
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    iget v6, v0, Lx/f;->f:I

    .line 90
    .line 91
    const/4 v11, -0x2

    .line 92
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget v9, v1, Lu/d;->r:I

    .line 97
    .line 98
    if-ne v9, v14, :cond_7

    .line 99
    .line 100
    move v9, v14

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    const/4 v9, 0x0

    .line 103
    :goto_2
    iget v11, v2, Lv/b;->j:I

    .line 104
    .line 105
    if-eq v11, v14, :cond_8

    .line 106
    .line 107
    if-ne v11, v5, :cond_e

    .line 108
    .line 109
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-ne v11, v15, :cond_9

    .line 118
    .line 119
    move v11, v14

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    const/4 v11, 0x0

    .line 122
    :goto_3
    iget v15, v2, Lv/b;->j:I

    .line 123
    .line 124
    if-eq v15, v5, :cond_b

    .line 125
    .line 126
    if-eqz v9, :cond_b

    .line 127
    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    if-nez v11, :cond_b

    .line 131
    .line 132
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lu/d;->A()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_e

    .line 137
    .line 138
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :cond_c
    const/high16 v11, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    goto :goto_4

    .line 149
    :cond_d
    const/high16 v11, 0x40000000    # 2.0f

    .line 150
    .line 151
    iget v6, v0, Lx/f;->f:I

    .line 152
    .line 153
    const/4 v15, -0x2

    .line 154
    invoke-static {v6, v9, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    :cond_e
    :goto_4
    invoke-static {v4}, Ls/e;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_18

    .line 163
    .line 164
    if-eq v9, v14, :cond_19

    .line 165
    .line 166
    if-eq v9, v5, :cond_12

    .line 167
    .line 168
    const/4 v7, 0x3

    .line 169
    if-eq v9, v7, :cond_f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    goto :goto_8

    .line 173
    :cond_f
    iget v7, v0, Lx/f;->g:I

    .line 174
    .line 175
    if-eqz v13, :cond_10

    .line 176
    .line 177
    iget-object v9, v1, Lu/d;->J:Lu/c;

    .line 178
    .line 179
    iget v9, v9, Lu/c;->g:I

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_10
    const/4 v9, 0x0

    .line 183
    :goto_5
    if-eqz v12, :cond_11

    .line 184
    .line 185
    iget-object v11, v1, Lu/d;->L:Lu/c;

    .line 186
    .line 187
    iget v11, v11, Lu/c;->g:I

    .line 188
    .line 189
    add-int/2addr v9, v11

    .line 190
    :cond_11
    add-int/2addr v8, v9

    .line 191
    const/4 v9, -0x1

    .line 192
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    goto :goto_8

    .line 197
    :cond_12
    iget v7, v0, Lx/f;->g:I

    .line 198
    .line 199
    const/4 v9, -0x2

    .line 200
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget v8, v1, Lu/d;->s:I

    .line 205
    .line 206
    if-ne v8, v14, :cond_13

    .line 207
    .line 208
    move v8, v14

    .line 209
    goto :goto_6

    .line 210
    :cond_13
    const/4 v8, 0x0

    .line 211
    :goto_6
    iget v9, v2, Lv/b;->j:I

    .line 212
    .line 213
    if-eq v9, v14, :cond_14

    .line 214
    .line 215
    if-ne v9, v5, :cond_1a

    .line 216
    .line 217
    :cond_14
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-ne v9, v11, :cond_15

    .line 226
    .line 227
    move v9, v14

    .line 228
    goto :goto_7

    .line 229
    :cond_15
    const/4 v9, 0x0

    .line 230
    :goto_7
    iget v11, v2, Lv/b;->j:I

    .line 231
    .line 232
    if-eq v11, v5, :cond_17

    .line 233
    .line 234
    if-eqz v8, :cond_17

    .line 235
    .line 236
    if-eqz v8, :cond_16

    .line 237
    .line 238
    if-nez v9, :cond_17

    .line 239
    .line 240
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lu/d;->B()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_1a

    .line 245
    .line 246
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    :cond_18
    const/high16 v9, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    goto :goto_8

    .line 257
    :cond_19
    const/high16 v9, 0x40000000    # 2.0f

    .line 258
    .line 259
    iget v7, v0, Lx/f;->g:I

    .line 260
    .line 261
    const/4 v11, -0x2

    .line 262
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    :cond_1a
    :goto_8
    iget-object v8, v1, Lu/d;->T:Lu/d;

    .line 267
    .line 268
    check-cast v8, Lu/e;

    .line 269
    .line 270
    iget-object v9, v0, Lx/f;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 271
    .line 272
    if-eqz v8, :cond_1b

    .line 273
    .line 274
    iget v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 275
    .line 276
    const/16 v12, 0x100

    .line 277
    .line 278
    invoke-static {v11, v12}, Lu/j;->c(II)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-ne v11, v12, :cond_1b

    .line 293
    .line 294
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-virtual {v8}, Lu/d;->q()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-ge v11, v12, :cond_1b

    .line 303
    .line 304
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-ne v11, v12, :cond_1b

    .line 313
    .line 314
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    invoke-virtual {v8}, Lu/d;->k()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-ge v11, v8, :cond_1b

    .line 323
    .line 324
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    iget v11, v1, Lu/d;->a0:I

    .line 329
    .line 330
    if-ne v8, v11, :cond_1b

    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Lu/d;->z()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-nez v8, :cond_1b

    .line 337
    .line 338
    iget v8, v1, Lu/d;->G:I

    .line 339
    .line 340
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    invoke-static {v8, v6, v11}, Lx/f;->a(III)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_1b

    .line 349
    .line 350
    iget v8, v1, Lu/d;->H:I

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-static {v8, v7, v11}, Lx/f;->a(III)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_1b

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Lu/d;->q()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iput v3, v2, Lv/b;->e:I

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lu/d;->k()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iput v3, v2, Lv/b;->f:I

    .line 373
    .line 374
    iget v1, v1, Lu/d;->a0:I

    .line 375
    .line 376
    iput v1, v2, Lv/b;->g:I

    .line 377
    .line 378
    return-void

    .line 379
    :cond_1b
    const/4 v8, 0x3

    .line 380
    if-ne v3, v8, :cond_1c

    .line 381
    .line 382
    move v11, v14

    .line 383
    goto :goto_9

    .line 384
    :cond_1c
    const/4 v11, 0x0

    .line 385
    :goto_9
    if-ne v4, v8, :cond_1d

    .line 386
    .line 387
    move v8, v14

    .line 388
    goto :goto_a

    .line 389
    :cond_1d
    const/4 v8, 0x0

    .line 390
    :goto_a
    const/4 v12, 0x4

    .line 391
    if-eq v4, v12, :cond_1f

    .line 392
    .line 393
    if-ne v4, v14, :cond_1e

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_1e
    const/4 v4, 0x0

    .line 397
    goto :goto_c

    .line 398
    :cond_1f
    :goto_b
    move v4, v14

    .line 399
    :goto_c
    if-eq v3, v12, :cond_21

    .line 400
    .line 401
    if-ne v3, v14, :cond_20

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_20
    const/4 v3, 0x0

    .line 405
    goto :goto_e

    .line 406
    :cond_21
    :goto_d
    move v3, v14

    .line 407
    :goto_e
    const/4 v12, 0x0

    .line 408
    if-eqz v11, :cond_22

    .line 409
    .line 410
    iget v13, v1, Lu/d;->W:F

    .line 411
    .line 412
    cmpl-float v13, v13, v12

    .line 413
    .line 414
    if-lez v13, :cond_22

    .line 415
    .line 416
    move v13, v14

    .line 417
    goto :goto_f

    .line 418
    :cond_22
    const/4 v13, 0x0

    .line 419
    :goto_f
    if-eqz v8, :cond_23

    .line 420
    .line 421
    iget v15, v1, Lu/d;->W:F

    .line 422
    .line 423
    cmpl-float v12, v15, v12

    .line 424
    .line 425
    if-lez v12, :cond_23

    .line 426
    .line 427
    move v12, v14

    .line 428
    goto :goto_10

    .line 429
    :cond_23
    const/4 v12, 0x0

    .line 430
    :goto_10
    if-nez v10, :cond_24

    .line 431
    .line 432
    return-void

    .line 433
    :cond_24
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    check-cast v15, Lx/e;

    .line 438
    .line 439
    iget v0, v2, Lv/b;->j:I

    .line 440
    .line 441
    if-eq v0, v14, :cond_26

    .line 442
    .line 443
    if-eq v0, v5, :cond_26

    .line 444
    .line 445
    if-eqz v11, :cond_26

    .line 446
    .line 447
    iget v0, v1, Lu/d;->r:I

    .line 448
    .line 449
    if-nez v0, :cond_26

    .line 450
    .line 451
    if-eqz v8, :cond_26

    .line 452
    .line 453
    iget v0, v1, Lu/d;->s:I

    .line 454
    .line 455
    if-eqz v0, :cond_25

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_25
    const/4 v0, 0x0

    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v4, -0x1

    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v14, 0x0

    .line 463
    goto/16 :goto_1a

    .line 464
    .line 465
    :cond_26
    :goto_11
    instance-of v0, v10, Lx/t;

    .line 466
    .line 467
    if-eqz v0, :cond_27

    .line 468
    .line 469
    instance-of v0, v1, Lu/g;

    .line 470
    .line 471
    if-eqz v0, :cond_27

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    check-cast v0, Lu/g;

    .line 475
    .line 476
    move-object v5, v10

    .line 477
    check-cast v5, Lx/t;

    .line 478
    .line 479
    invoke-virtual {v5, v0, v6, v7}, Lx/t;->j(Lu/g;II)V

    .line 480
    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_27
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 484
    .line 485
    .line 486
    :goto_12
    iput v6, v1, Lu/d;->G:I

    .line 487
    .line 488
    iput v7, v1, Lu/d;->H:I

    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    iput-boolean v0, v1, Lu/d;->g:Z

    .line 492
    .line 493
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    iget v11, v1, Lu/d;->u:I

    .line 506
    .line 507
    if-lez v11, :cond_28

    .line 508
    .line 509
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    goto :goto_13

    .line 514
    :cond_28
    move v11, v0

    .line 515
    :goto_13
    iget v14, v1, Lu/d;->v:I

    .line 516
    .line 517
    if-lez v14, :cond_29

    .line 518
    .line 519
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    :cond_29
    iget v14, v1, Lu/d;->x:I

    .line 524
    .line 525
    if-lez v14, :cond_2a

    .line 526
    .line 527
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    :goto_14
    move/from16 v16, v6

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :cond_2a
    move v14, v5

    .line 535
    goto :goto_14

    .line 536
    :goto_15
    iget v6, v1, Lu/d;->y:I

    .line 537
    .line 538
    if-lez v6, :cond_2b

    .line 539
    .line 540
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    :cond_2b
    iget v6, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 545
    .line 546
    const/4 v9, 0x1

    .line 547
    invoke-static {v6, v9}, Lu/j;->c(II)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-nez v6, :cond_2d

    .line 552
    .line 553
    const/high16 v6, 0x3f000000    # 0.5f

    .line 554
    .line 555
    if-eqz v13, :cond_2c

    .line 556
    .line 557
    if-eqz v4, :cond_2c

    .line 558
    .line 559
    iget v3, v1, Lu/d;->W:F

    .line 560
    .line 561
    int-to-float v4, v14

    .line 562
    mul-float/2addr v4, v3

    .line 563
    add-float/2addr v4, v6

    .line 564
    float-to-int v3, v4

    .line 565
    move v11, v3

    .line 566
    goto :goto_16

    .line 567
    :cond_2c
    if-eqz v12, :cond_2d

    .line 568
    .line 569
    if-eqz v3, :cond_2d

    .line 570
    .line 571
    iget v3, v1, Lu/d;->W:F

    .line 572
    .line 573
    int-to-float v4, v11

    .line 574
    div-float/2addr v4, v3

    .line 575
    add-float/2addr v4, v6

    .line 576
    float-to-int v3, v4

    .line 577
    move v14, v3

    .line 578
    :cond_2d
    :goto_16
    if-ne v0, v11, :cond_2f

    .line 579
    .line 580
    if-eq v5, v14, :cond_2e

    .line 581
    .line 582
    goto :goto_18

    .line 583
    :cond_2e
    move v5, v8

    .line 584
    move v3, v11

    .line 585
    const/4 v0, 0x0

    .line 586
    :goto_17
    const/4 v4, -0x1

    .line 587
    goto :goto_1a

    .line 588
    :cond_2f
    :goto_18
    if-eq v0, v11, :cond_30

    .line 589
    .line 590
    const/high16 v0, 0x40000000    # 2.0f

    .line 591
    .line 592
    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    goto :goto_19

    .line 597
    :cond_30
    const/high16 v0, 0x40000000    # 2.0f

    .line 598
    .line 599
    move/from16 v6, v16

    .line 600
    .line 601
    :goto_19
    if-eq v5, v14, :cond_31

    .line 602
    .line 603
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    :cond_31
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 608
    .line 609
    .line 610
    iput v6, v1, Lu/d;->G:I

    .line 611
    .line 612
    iput v7, v1, Lu/d;->H:I

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    iput-boolean v0, v1, Lu/d;->g:Z

    .line 616
    .line 617
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    move v14, v4

    .line 630
    goto :goto_17

    .line 631
    :goto_1a
    if-eq v5, v4, :cond_32

    .line 632
    .line 633
    const/4 v4, 0x1

    .line 634
    goto :goto_1b

    .line 635
    :cond_32
    move v4, v0

    .line 636
    :goto_1b
    iget v6, v2, Lv/b;->c:I

    .line 637
    .line 638
    if-ne v3, v6, :cond_33

    .line 639
    .line 640
    iget v6, v2, Lv/b;->d:I

    .line 641
    .line 642
    if-eq v14, v6, :cond_34

    .line 643
    .line 644
    :cond_33
    const/4 v0, 0x1

    .line 645
    :cond_34
    iput-boolean v0, v2, Lv/b;->i:Z

    .line 646
    .line 647
    iget-boolean v0, v15, Lx/e;->c0:Z

    .line 648
    .line 649
    if-eqz v0, :cond_35

    .line 650
    .line 651
    const/4 v9, 0x1

    .line 652
    goto :goto_1c

    .line 653
    :cond_35
    move v9, v4

    .line 654
    :goto_1c
    if-eqz v9, :cond_36

    .line 655
    .line 656
    const/4 v0, -0x1

    .line 657
    if-eq v5, v0, :cond_36

    .line 658
    .line 659
    iget v0, v1, Lu/d;->a0:I

    .line 660
    .line 661
    if-eq v0, v5, :cond_36

    .line 662
    .line 663
    const/4 v0, 0x1

    .line 664
    iput-boolean v0, v2, Lv/b;->i:Z

    .line 665
    .line 666
    :cond_36
    iput v3, v2, Lv/b;->e:I

    .line 667
    .line 668
    iput v14, v2, Lv/b;->f:I

    .line 669
    .line 670
    iput-boolean v9, v2, Lv/b;->h:Z

    .line 671
    .line 672
    goto/16 :goto_0
.end method
