.class public final LY0/c;
.super Lcom/bumptech/glide/d;
.source "SourceFile"


# instance fields
.field public final a:Ll0/r;

.field public final b:LJ0/J;

.field public c:Ll0/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll0/r;

    .line 5
    .line 6
    invoke-direct {v0}, Ll0/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LY0/c;->a:Ll0/r;

    .line 10
    .line 11
    new-instance v0, LJ0/J;

    .line 12
    .line 13
    invoke-direct {v0}, LJ0/J;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LY0/c;->b:LJ0/J;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(LR0/a;Ljava/nio/ByteBuffer;)Li0/J;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, LY0/c;->c:Ll0/x;

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    iget-wide v6, v1, LR0/a;->s:J

    .line 13
    .line 14
    invoke-virtual {v5}, Ll0/x;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    cmp-long v5, v6, v8

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v5, Ll0/x;

    .line 23
    .line 24
    iget-wide v6, v1, Lp0/f;->o:J

    .line 25
    .line 26
    invoke-direct {v5, v6, v7}, Ll0/x;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, LY0/c;->c:Ll0/x;

    .line 30
    .line 31
    iget-wide v6, v1, Lp0/f;->o:J

    .line 32
    .line 33
    iget-wide v8, v1, LR0/a;->s:J

    .line 34
    .line 35
    sub-long/2addr v6, v8

    .line 36
    invoke-virtual {v5, v6, v7}, Ll0/x;->a(J)J

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, v0, LY0/c;->a:Ll0/r;

    .line 48
    .line 49
    invoke-virtual {v6, v1, v5}, Ll0/r;->E([BI)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v0, LY0/c;->b:LJ0/J;

    .line 53
    .line 54
    invoke-virtual {v7, v1, v5}, LJ0/J;->o([BI)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x27

    .line 58
    .line 59
    invoke-virtual {v7, v1}, LJ0/J;->s(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4}, LJ0/J;->i(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-long v8, v1

    .line 67
    shl-long/2addr v8, v3

    .line 68
    invoke-virtual {v7, v3}, LJ0/J;->i(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v10, v1

    .line 73
    or-long/2addr v8, v10

    .line 74
    const/16 v1, 0x14

    .line 75
    .line 76
    invoke-virtual {v7, v1}, LJ0/J;->s(I)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {v7, v1}, LJ0/J;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    invoke-virtual {v7, v5}, LJ0/J;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/16 v7, 0xe

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ll0/r;->H(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_1d

    .line 97
    .line 98
    const/16 v7, 0xff

    .line 99
    .line 100
    const/4 v10, 0x4

    .line 101
    if-eq v5, v7, :cond_1c

    .line 102
    .line 103
    const-wide/16 v15, 0x1

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v19, 0x80

    .line 108
    .line 109
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-eq v5, v10, :cond_10

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    if-eq v5, v1, :cond_3

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    if-eq v5, v1, :cond_2

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto/16 :goto_17

    .line 124
    .line 125
    :cond_2
    iget-object v1, v0, LY0/c;->c:Ll0/x;

    .line 126
    .line 127
    invoke-static {v8, v9, v6}, LY0/j;->d(JLl0/r;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v1, v5, v6}, Ll0/x;->b(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    new-instance v1, LY0/j;

    .line 136
    .line 137
    invoke-direct {v1, v5, v6, v7, v8}, LY0/j;-><init>(JJ)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_17

    .line 141
    .line 142
    :cond_3
    iget-object v1, v0, LY0/c;->c:Ll0/x;

    .line 143
    .line 144
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 145
    .line 146
    .line 147
    move-result-wide v24

    .line 148
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    and-int/lit16 v5, v5, 0x80

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    move/from16 v26, v4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const/16 v26, 0x0

    .line 160
    .line 161
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v26, :cond_f

    .line 166
    .line 167
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    and-int/lit16 v10, v7, 0x80

    .line 172
    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    move v10, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/4 v10, 0x0

    .line 178
    :goto_1
    and-int/lit8 v23, v7, 0x40

    .line 179
    .line 180
    if-eqz v23, :cond_6

    .line 181
    .line 182
    move/from16 v23, v4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const/16 v23, 0x0

    .line 186
    .line 187
    :goto_2
    and-int/lit8 v27, v7, 0x20

    .line 188
    .line 189
    if-eqz v27, :cond_7

    .line 190
    .line 191
    move/from16 v27, v4

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const/16 v27, 0x0

    .line 195
    .line 196
    :goto_3
    and-int/lit8 v7, v7, 0x10

    .line 197
    .line 198
    if-eqz v7, :cond_8

    .line 199
    .line 200
    move v7, v4

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    const/4 v7, 0x0

    .line 203
    :goto_4
    if-eqz v23, :cond_9

    .line 204
    .line 205
    if-nez v7, :cond_9

    .line 206
    .line 207
    invoke-static {v8, v9, v6}, LY0/j;->d(JLl0/r;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v28

    .line 211
    goto :goto_5

    .line 212
    :cond_9
    move-wide/from16 v28, v21

    .line 213
    .line 214
    :goto_5
    if-nez v23, :cond_c

    .line 215
    .line 216
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    new-instance v2, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    :goto_6
    if-ge v11, v5, :cond_b

    .line 227
    .line 228
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 229
    .line 230
    .line 231
    move-result v31

    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    invoke-static {v8, v9, v6}, LY0/j;->d(JLl0/r;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v32

    .line 238
    move-wide/from16 v13, v32

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-wide/from16 v13, v21

    .line 242
    .line 243
    :goto_7
    new-instance v12, LY0/d;

    .line 244
    .line 245
    invoke-virtual {v1, v13, v14}, Ll0/x;->b(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v34

    .line 249
    move-object/from16 v30, v12

    .line 250
    .line 251
    move-wide/from16 v32, v13

    .line 252
    .line 253
    invoke-direct/range {v30 .. v35}, LY0/d;-><init>(IJJ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/2addr v11, v4

    .line 260
    goto :goto_6

    .line 261
    :cond_b
    move-object v5, v2

    .line 262
    :cond_c
    if-eqz v27, :cond_e

    .line 263
    .line 264
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    int-to-long v8, v2

    .line 269
    and-long v11, v8, v19

    .line 270
    .line 271
    cmp-long v2, v11, v17

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    move v2, v4

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    const/4 v2, 0x0

    .line 278
    :goto_8
    and-long/2addr v8, v15

    .line 279
    shl-long/2addr v8, v3

    .line 280
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    or-long/2addr v8, v11

    .line 285
    const-wide/16 v11, 0x3e8

    .line 286
    .line 287
    mul-long/2addr v8, v11

    .line 288
    const-wide/16 v11, 0x5a

    .line 289
    .line 290
    div-long v21, v8, v11

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    const/4 v2, 0x0

    .line 294
    :goto_9
    invoke-virtual {v6}, Ll0/r;->A()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    move/from16 v35, v2

    .line 307
    .line 308
    move/from16 v38, v3

    .line 309
    .line 310
    move-object/from16 v34, v5

    .line 311
    .line 312
    move/from16 v40, v6

    .line 313
    .line 314
    move/from16 v39, v8

    .line 315
    .line 316
    move/from16 v27, v10

    .line 317
    .line 318
    move-wide/from16 v36, v21

    .line 319
    .line 320
    move-wide/from16 v2, v28

    .line 321
    .line 322
    move/from16 v29, v7

    .line 323
    .line 324
    move/from16 v28, v23

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    move-object/from16 v34, v5

    .line 328
    .line 329
    move-wide/from16 v2, v21

    .line 330
    .line 331
    move-wide/from16 v36, v2

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v35, 0x0

    .line 340
    .line 341
    const/16 v38, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    :goto_a
    new-instance v5, LY0/e;

    .line 348
    .line 349
    move-object/from16 v23, v5

    .line 350
    .line 351
    invoke-virtual {v1, v2, v3}, Ll0/x;->b(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v32

    .line 355
    move-wide/from16 v30, v2

    .line 356
    .line 357
    invoke-direct/range {v23 .. v40}, LY0/e;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    .line 358
    .line 359
    .line 360
    move-object v1, v5

    .line 361
    goto/16 :goto_17

    .line 362
    .line 363
    :cond_10
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    new-instance v2, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    :goto_b
    if-ge v5, v1, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 376
    .line 377
    .line 378
    move-result-wide v42

    .line 379
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    and-int/lit16 v7, v7, 0x80

    .line 384
    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    move/from16 v44, v4

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_11
    const/16 v44, 0x0

    .line 391
    .line 392
    :goto_c
    new-instance v7, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    if-nez v44, :cond_1a

    .line 398
    .line 399
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    and-int/lit16 v9, v8, 0x80

    .line 404
    .line 405
    if-eqz v9, :cond_12

    .line 406
    .line 407
    move v9, v4

    .line 408
    goto :goto_d

    .line 409
    :cond_12
    const/4 v9, 0x0

    .line 410
    :goto_d
    and-int/lit8 v10, v8, 0x40

    .line 411
    .line 412
    if-eqz v10, :cond_13

    .line 413
    .line 414
    move v10, v4

    .line 415
    goto :goto_e

    .line 416
    :cond_13
    const/4 v10, 0x0

    .line 417
    :goto_e
    and-int/2addr v8, v3

    .line 418
    if-eqz v8, :cond_14

    .line 419
    .line 420
    move v8, v4

    .line 421
    goto :goto_f

    .line 422
    :cond_14
    const/4 v8, 0x0

    .line 423
    :goto_f
    if-eqz v10, :cond_15

    .line 424
    .line 425
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 426
    .line 427
    .line 428
    move-result-wide v11

    .line 429
    goto :goto_10

    .line 430
    :cond_15
    move-wide/from16 v11, v21

    .line 431
    .line 432
    :goto_10
    if-nez v10, :cond_17

    .line 433
    .line 434
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    new-instance v13, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    :goto_11
    if-ge v14, v7, :cond_16

    .line 445
    .line 446
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move/from16 v25, v5

    .line 451
    .line 452
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    new-instance v15, LY0/g;

    .line 457
    .line 458
    invoke-direct {v15, v3, v4, v5}, LY0/g;-><init>(IJ)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    const/4 v3, 0x1

    .line 465
    add-int/2addr v14, v3

    .line 466
    move v4, v3

    .line 467
    move/from16 v5, v25

    .line 468
    .line 469
    const/16 v3, 0x20

    .line 470
    .line 471
    const-wide/16 v15, 0x1

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_16
    move/from16 v25, v5

    .line 475
    .line 476
    move-object v7, v13

    .line 477
    goto :goto_12

    .line 478
    :cond_17
    move/from16 v25, v5

    .line 479
    .line 480
    :goto_12
    if-eqz v8, :cond_19

    .line 481
    .line 482
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    int-to-long v3, v3

    .line 487
    and-long v13, v3, v19

    .line 488
    .line 489
    cmp-long v5, v13, v17

    .line 490
    .line 491
    if-eqz v5, :cond_18

    .line 492
    .line 493
    const/4 v5, 0x1

    .line 494
    :goto_13
    const-wide/16 v13, 0x1

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_18
    const/4 v5, 0x0

    .line 498
    goto :goto_13

    .line 499
    :goto_14
    and-long/2addr v3, v13

    .line 500
    const/16 v8, 0x20

    .line 501
    .line 502
    shl-long/2addr v3, v8

    .line 503
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 504
    .line 505
    .line 506
    move-result-wide v15

    .line 507
    or-long/2addr v3, v15

    .line 508
    const-wide/16 v15, 0x3e8

    .line 509
    .line 510
    mul-long/2addr v3, v15

    .line 511
    const-wide/16 v26, 0x5a

    .line 512
    .line 513
    div-long v3, v3, v26

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_19
    const/16 v8, 0x20

    .line 517
    .line 518
    const-wide/16 v13, 0x1

    .line 519
    .line 520
    const-wide/16 v15, 0x3e8

    .line 521
    .line 522
    const-wide/16 v26, 0x5a

    .line 523
    .line 524
    move-wide/from16 v3, v21

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    :goto_15
    invoke-virtual {v6}, Ll0/r;->A()I

    .line 528
    .line 529
    .line 530
    move-result v23

    .line 531
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 532
    .line 533
    .line 534
    move-result v28

    .line 535
    invoke-virtual {v6}, Ll0/r;->u()I

    .line 536
    .line 537
    .line 538
    move-result v29

    .line 539
    move-wide/from16 v51, v3

    .line 540
    .line 541
    move/from16 v50, v5

    .line 542
    .line 543
    move-object/from16 v47, v7

    .line 544
    .line 545
    move/from16 v45, v9

    .line 546
    .line 547
    move/from16 v46, v10

    .line 548
    .line 549
    move-wide/from16 v48, v11

    .line 550
    .line 551
    move/from16 v53, v23

    .line 552
    .line 553
    move/from16 v54, v28

    .line 554
    .line 555
    move/from16 v55, v29

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_1a
    move v8, v3

    .line 559
    move/from16 v25, v5

    .line 560
    .line 561
    move-wide v13, v15

    .line 562
    const-wide/16 v15, 0x3e8

    .line 563
    .line 564
    const-wide/16 v26, 0x5a

    .line 565
    .line 566
    move-object/from16 v47, v7

    .line 567
    .line 568
    move-wide/from16 v48, v21

    .line 569
    .line 570
    move-wide/from16 v51, v48

    .line 571
    .line 572
    const/16 v45, 0x0

    .line 573
    .line 574
    const/16 v46, 0x0

    .line 575
    .line 576
    const/16 v50, 0x0

    .line 577
    .line 578
    const/16 v53, 0x0

    .line 579
    .line 580
    const/16 v54, 0x0

    .line 581
    .line 582
    const/16 v55, 0x0

    .line 583
    .line 584
    :goto_16
    new-instance v3, LY0/h;

    .line 585
    .line 586
    move-object/from16 v41, v3

    .line 587
    .line 588
    invoke-direct/range {v41 .. v55}, LY0/h;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x1

    .line 595
    add-int/lit8 v5, v25, 0x1

    .line 596
    .line 597
    move v4, v3

    .line 598
    move v3, v8

    .line 599
    move-wide v15, v13

    .line 600
    goto/16 :goto_b

    .line 601
    .line 602
    :cond_1b
    new-instance v1, LY0/i;

    .line 603
    .line 604
    invoke-direct {v1, v2}, LY0/i;-><init>(Ljava/util/ArrayList;)V

    .line 605
    .line 606
    .line 607
    goto :goto_17

    .line 608
    :cond_1c
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 609
    .line 610
    .line 611
    move-result-wide v13

    .line 612
    sub-int/2addr v1, v10

    .line 613
    new-array v15, v1, [B

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-virtual {v6, v15, v2, v1}, Ll0/r;->e([BII)V

    .line 617
    .line 618
    .line 619
    new-instance v1, LY0/a;

    .line 620
    .line 621
    move-object v12, v1

    .line 622
    move-wide/from16 v16, v8

    .line 623
    .line 624
    invoke-direct/range {v12 .. v17}, LY0/a;-><init>(J[BJ)V

    .line 625
    .line 626
    .line 627
    goto :goto_17

    .line 628
    :cond_1d
    new-instance v1, LY0/f;

    .line 629
    .line 630
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 631
    .line 632
    .line 633
    :goto_17
    if-nez v1, :cond_1e

    .line 634
    .line 635
    new-instance v1, Li0/J;

    .line 636
    .line 637
    const/4 v2, 0x0

    .line 638
    new-array v2, v2, [Li0/I;

    .line 639
    .line 640
    invoke-direct {v1, v2}, Li0/J;-><init>([Li0/I;)V

    .line 641
    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_1e
    const/4 v2, 0x0

    .line 645
    new-instance v3, Li0/J;

    .line 646
    .line 647
    const/4 v4, 0x1

    .line 648
    new-array v4, v4, [Li0/I;

    .line 649
    .line 650
    aput-object v1, v4, v2

    .line 651
    .line 652
    invoke-direct {v3, v4}, Li0/J;-><init>([Li0/I;)V

    .line 653
    .line 654
    .line 655
    move-object v1, v3

    .line 656
    :goto_18
    return-object v1
.end method
