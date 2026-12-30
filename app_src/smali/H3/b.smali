.class public final LH3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LK3/g;)LF3/D;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    iget-object v5, v0, LK3/g;->e:LF3/A;

    .line 9
    .line 10
    const-string v6, "request"

    .line 11
    .line 12
    invoke-static {v5, v6}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v6, LB0/b;

    .line 16
    .line 17
    invoke-direct {v6, v5, v2, v3}, LB0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v5, LF3/A;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, LF3/c;

    .line 23
    .line 24
    if-nez v7, :cond_1b

    .line 25
    .line 26
    sget-object v7, LF3/c;->n:LF3/c;

    .line 27
    .line 28
    iget-object v7, v5, LF3/A;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, LF3/r;

    .line 31
    .line 32
    const-string v8, "headers"

    .line 33
    .line 34
    invoke-static {v7, v8}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, LF3/r;->size()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    move-object v12, v3

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, -0x1

    .line 47
    const/16 v16, -0x1

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, -0x1

    .line 56
    .line 57
    const/16 v21, -0x1

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x0

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    :goto_0
    if-ge v10, v8, :cond_19

    .line 66
    .line 67
    invoke-virtual {v7, v10}, LF3/r;->b(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v7, v10}, LF3/r;->e(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v9, "Cache-Control"

    .line 76
    .line 77
    invoke-static {v2, v9}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    if-eqz v12, :cond_0

    .line 84
    .line 85
    :goto_1
    const/4 v11, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    move-object v12, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-string v9, "Pragma"

    .line 90
    .line 91
    invoke-static {v2, v9}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_18

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/4 v2, 0x0

    .line 99
    :cond_2
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-ge v2, v9, :cond_18

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    move v1, v2

    .line 110
    :goto_4
    if-ge v1, v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    move-object/from16 v26, v6

    .line 117
    .line 118
    const-string v6, "=,;"

    .line 119
    .line 120
    invoke-static {v6, v4}, Lw3/h;->y0(Ljava/lang/CharSequence;C)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_3
    const/4 v4, 0x1

    .line 128
    add-int/2addr v1, v4

    .line 129
    move-object/from16 v6, v26

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object/from16 v26, v6

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :goto_5
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 143
    .line 144
    invoke-static {v2, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eq v1, v6, :cond_5

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/16 v9, 0x2c

    .line 166
    .line 167
    if-eq v6, v9, :cond_5

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/16 v9, 0x3b

    .line 174
    .line 175
    if-ne v6, v9, :cond_6

    .line 176
    .line 177
    :cond_5
    move-object/from16 v27, v7

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_6
    const/4 v6, 0x1

    .line 183
    add-int/2addr v1, v6

    .line 184
    sget-object v6, LG3/b;->a:[B

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    :goto_6
    if-ge v1, v6, :cond_8

    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    move/from16 v27, v6

    .line 197
    .line 198
    const/16 v6, 0x20

    .line 199
    .line 200
    if-eq v9, v6, :cond_7

    .line 201
    .line 202
    const/16 v6, 0x9

    .line 203
    .line 204
    if-eq v9, v6, :cond_7

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_7
    const/4 v6, 0x1

    .line 209
    add-int/2addr v1, v6

    .line 210
    move/from16 v6, v27

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const/4 v6, 0x1

    .line 214
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ge v1, v9, :cond_9

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    move-object/from16 v27, v7

    .line 229
    .line 230
    const/16 v7, 0x22

    .line 231
    .line 232
    if-ne v9, v7, :cond_a

    .line 233
    .line 234
    add-int/2addr v1, v6

    .line 235
    const/4 v9, 0x4

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static {v3, v7, v1, v6, v9}, Lw3/h;->C0(Ljava/lang/CharSequence;CIZI)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    add-int/2addr v7, v4

    .line 250
    goto :goto_b

    .line 251
    :cond_9
    move-object/from16 v27, v7

    .line 252
    .line 253
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    move v7, v1

    .line 258
    :goto_8
    if-ge v7, v6, :cond_c

    .line 259
    .line 260
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    move/from16 v28, v6

    .line 265
    .line 266
    const-string v6, ",;"

    .line 267
    .line 268
    invoke-static {v6, v9}, Lw3/h;->y0(Ljava/lang/CharSequence;C)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    const/4 v6, 0x1

    .line 277
    add-int/2addr v7, v6

    .line 278
    move/from16 v6, v28

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    const/4 v6, 0x1

    .line 282
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    :goto_9
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_b

    .line 302
    :goto_a
    add-int/2addr v1, v6

    .line 303
    move v7, v1

    .line 304
    const/4 v1, 0x0

    .line 305
    :goto_b
    const-string v4, "no-cache"

    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_d

    .line 312
    .line 313
    move v2, v7

    .line 314
    move-object/from16 v6, v26

    .line 315
    .line 316
    move-object/from16 v7, v27

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_d
    const-string v4, "no-store"

    .line 322
    .line 323
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_e

    .line 328
    .line 329
    move v2, v7

    .line 330
    move-object/from16 v6, v26

    .line 331
    .line 332
    move-object/from16 v7, v27

    .line 333
    .line 334
    const/4 v14, 0x1

    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_e
    const-string v4, "max-age"

    .line 338
    .line 339
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_f

    .line 344
    .line 345
    const/4 v4, -0x1

    .line 346
    invoke-static {v1, v4}, LG3/b;->y(Ljava/lang/String;I)I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    :goto_c
    move v2, v7

    .line 351
    move-object/from16 v6, v26

    .line 352
    .line 353
    move-object/from16 v7, v27

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_f
    const/4 v4, -0x1

    .line 358
    const-string v6, "s-maxage"

    .line 359
    .line 360
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_10

    .line 365
    .line 366
    invoke-static {v1, v4}, LG3/b;->y(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    goto :goto_c

    .line 371
    :cond_10
    const-string v4, "private"

    .line 372
    .line 373
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_11

    .line 378
    .line 379
    move v2, v7

    .line 380
    move-object/from16 v6, v26

    .line 381
    .line 382
    move-object/from16 v7, v27

    .line 383
    .line 384
    const/16 v17, 0x1

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :cond_11
    const-string v4, "public"

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_12

    .line 395
    .line 396
    move v2, v7

    .line 397
    move-object/from16 v6, v26

    .line 398
    .line 399
    move-object/from16 v7, v27

    .line 400
    .line 401
    const/16 v18, 0x1

    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_12
    const-string v4, "must-revalidate"

    .line 406
    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_13

    .line 412
    .line 413
    move v2, v7

    .line 414
    move-object/from16 v6, v26

    .line 415
    .line 416
    move-object/from16 v7, v27

    .line 417
    .line 418
    const/16 v19, 0x1

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_13
    const-string v4, "max-stale"

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_14

    .line 429
    .line 430
    const v2, 0x7fffffff

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, LG3/b;->y(Ljava/lang/String;I)I

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    goto :goto_c

    .line 438
    :cond_14
    const-string v4, "min-fresh"

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_15

    .line 445
    .line 446
    const/4 v4, -0x1

    .line 447
    invoke-static {v1, v4}, LG3/b;->y(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result v21

    .line 451
    goto :goto_c

    .line 452
    :cond_15
    const/4 v4, -0x1

    .line 453
    const-string v1, "only-if-cached"

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_16

    .line 460
    .line 461
    move v2, v7

    .line 462
    move-object/from16 v6, v26

    .line 463
    .line 464
    move-object/from16 v7, v27

    .line 465
    .line 466
    const/16 v22, 0x1

    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_16
    const-string v1, "no-transform"

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_17

    .line 477
    .line 478
    move v2, v7

    .line 479
    move-object/from16 v6, v26

    .line 480
    .line 481
    move-object/from16 v7, v27

    .line 482
    .line 483
    const/16 v23, 0x1

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_17
    const-string v1, "immutable"

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    move v2, v7

    .line 494
    move-object/from16 v6, v26

    .line 495
    .line 496
    move-object/from16 v7, v27

    .line 497
    .line 498
    if-eqz v1, :cond_2

    .line 499
    .line 500
    const/16 v24, 0x1

    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :cond_18
    move-object/from16 v26, v6

    .line 505
    .line 506
    move-object/from16 v27, v7

    .line 507
    .line 508
    const/4 v4, -0x1

    .line 509
    const/4 v1, 0x1

    .line 510
    add-int/2addr v10, v1

    .line 511
    move-object/from16 v6, v26

    .line 512
    .line 513
    move-object/from16 v7, v27

    .line 514
    .line 515
    const/4 v2, 0x3

    .line 516
    const/4 v3, 0x0

    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_19
    move-object/from16 v26, v6

    .line 520
    .line 521
    if-nez v11, :cond_1a

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1a
    move-object/from16 v25, v12

    .line 527
    .line 528
    :goto_d
    new-instance v7, LF3/c;

    .line 529
    .line 530
    move-object v12, v7

    .line 531
    invoke-direct/range {v12 .. v25}, LF3/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iput-object v7, v5, LF3/A;->g:Ljava/lang/Object;

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1b
    move-object/from16 v26, v6

    .line 538
    .line 539
    :goto_e
    iget-boolean v1, v7, LF3/c;->j:Z

    .line 540
    .line 541
    if-eqz v1, :cond_1c

    .line 542
    .line 543
    new-instance v6, LB0/b;

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    const/4 v2, 0x3

    .line 547
    invoke-direct {v6, v1, v2, v1}, LB0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1c
    move-object/from16 v6, v26

    .line 552
    .line 553
    :goto_f
    iget-object v1, v0, LK3/g;->a:LJ3/j;

    .line 554
    .line 555
    instance-of v2, v1, LJ3/j;

    .line 556
    .line 557
    if-eqz v2, :cond_1d

    .line 558
    .line 559
    move-object v2, v1

    .line 560
    goto :goto_10

    .line 561
    :cond_1d
    const/4 v2, 0x0

    .line 562
    :goto_10
    if-eqz v2, :cond_1e

    .line 563
    .line 564
    iget-object v2, v2, LJ3/j;->m:LF3/b;

    .line 565
    .line 566
    :cond_1e
    const-string v2, "call"

    .line 567
    .line 568
    iget-object v3, v6, LB0/b;->j:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v3, LF3/A;

    .line 571
    .line 572
    iget-object v4, v6, LB0/b;->k:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v4, LF3/D;

    .line 575
    .line 576
    if-nez v3, :cond_1f

    .line 577
    .line 578
    if-nez v4, :cond_1f

    .line 579
    .line 580
    new-instance v0, LF3/C;

    .line 581
    .line 582
    invoke-direct {v0}, LF3/C;-><init>()V

    .line 583
    .line 584
    .line 585
    iput-object v5, v0, LF3/C;->a:LF3/A;

    .line 586
    .line 587
    sget-object v3, LF3/y;->k:LF3/y;

    .line 588
    .line 589
    iput-object v3, v0, LF3/C;->b:LF3/y;

    .line 590
    .line 591
    const/16 v3, 0x1f8

    .line 592
    .line 593
    iput v3, v0, LF3/C;->c:I

    .line 594
    .line 595
    const-string v3, "Unsatisfiable Request (only-if-cached)"

    .line 596
    .line 597
    iput-object v3, v0, LF3/C;->d:Ljava/lang/String;

    .line 598
    .line 599
    sget-object v3, LG3/b;->c:LF3/E;

    .line 600
    .line 601
    iput-object v3, v0, LF3/C;->g:LF3/E;

    .line 602
    .line 603
    const-wide/16 v3, -0x1

    .line 604
    .line 605
    iput-wide v3, v0, LF3/C;->k:J

    .line 606
    .line 607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 608
    .line 609
    .line 610
    move-result-wide v3

    .line 611
    iput-wide v3, v0, LF3/C;->l:J

    .line 612
    .line 613
    invoke-virtual {v0}, LF3/C;->a()LF3/D;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :cond_1f
    const-string v5, "cacheResponse"

    .line 622
    .line 623
    if-nez v3, :cond_20

    .line 624
    .line 625
    invoke-static {v4}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, LF3/D;->l()LF3/C;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v4}, LH3/a;->a(LF3/D;)LF3/D;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-static {v3, v5}, LF3/C;->b(LF3/D;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iput-object v3, v0, LF3/C;->i:LF3/D;

    .line 640
    .line 641
    invoke-virtual {v0}, LF3/C;->a()LF3/D;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v0

    .line 649
    :cond_20
    if-eqz v4, :cond_21

    .line 650
    .line 651
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :cond_21
    invoke-virtual {v0, v3}, LK3/g;->b(LF3/A;)LF3/D;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v1, "networkResponse"

    .line 659
    .line 660
    if-eqz v4, :cond_2c

    .line 661
    .line 662
    const/16 v2, 0x130

    .line 663
    .line 664
    iget v3, v0, LF3/D;->l:I

    .line 665
    .line 666
    if-ne v3, v2, :cond_2b

    .line 667
    .line 668
    invoke-virtual {v4}, LF3/D;->l()LF3/C;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    new-instance v3, Ljava/util/ArrayList;

    .line 673
    .line 674
    const/16 v6, 0x14

    .line 675
    .line 676
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 677
    .line 678
    .line 679
    iget-object v6, v4, LF3/D;->n:LF3/r;

    .line 680
    .line 681
    invoke-virtual {v6}, LF3/r;->size()I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    const/4 v8, 0x0

    .line 686
    :goto_11
    const-string v9, "value"

    .line 687
    .line 688
    const-string v10, "name"

    .line 689
    .line 690
    const-string v11, "Content-Type"

    .line 691
    .line 692
    const-string v12, "Content-Encoding"

    .line 693
    .line 694
    const-string v13, "Content-Length"

    .line 695
    .line 696
    iget-object v14, v0, LF3/D;->n:LF3/r;

    .line 697
    .line 698
    if-ge v8, v7, :cond_27

    .line 699
    .line 700
    invoke-virtual {v6, v8}, LF3/r;->b(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    move/from16 p1, v7

    .line 705
    .line 706
    invoke-virtual {v6, v8}, LF3/r;->e(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    move-object/from16 v16, v6

    .line 711
    .line 712
    const-string v6, "Warning"

    .line 713
    .line 714
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-eqz v6, :cond_23

    .line 719
    .line 720
    const-string v6, "1"

    .line 721
    .line 722
    move-object/from16 v17, v1

    .line 723
    .line 724
    const/4 v1, 0x0

    .line 725
    invoke-static {v7, v6, v1}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_24

    .line 730
    .line 731
    :cond_22
    :goto_12
    const/4 v1, 0x1

    .line 732
    goto :goto_14

    .line 733
    :cond_23
    move-object/from16 v17, v1

    .line 734
    .line 735
    :cond_24
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_26

    .line 740
    .line 741
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_26

    .line 746
    .line 747
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_25

    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_25
    invoke-static {v15}, LH3/a;->b(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_26

    .line 759
    .line 760
    invoke-virtual {v14, v15}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-nez v1, :cond_22

    .line 765
    .line 766
    :cond_26
    :goto_13
    invoke-static {v15, v10}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v7, v9}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    invoke-static {v7}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_12

    .line 787
    :goto_14
    add-int/2addr v8, v1

    .line 788
    move/from16 v7, p1

    .line 789
    .line 790
    move-object/from16 v6, v16

    .line 791
    .line 792
    move-object/from16 v1, v17

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_27
    move-object/from16 v17, v1

    .line 796
    .line 797
    invoke-virtual {v14}, LF3/r;->size()I

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/4 v6, 0x0

    .line 802
    :goto_15
    if-ge v6, v1, :cond_2a

    .line 803
    .line 804
    invoke-virtual {v14, v6}, LF3/r;->b(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    if-nez v8, :cond_29

    .line 813
    .line 814
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-nez v8, :cond_29

    .line 819
    .line 820
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-eqz v8, :cond_28

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_28
    invoke-static {v7}, LH3/a;->b(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    if-eqz v8, :cond_29

    .line 832
    .line 833
    invoke-virtual {v14, v6}, LF3/r;->e(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v7, v10}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v8, v9}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    invoke-static {v8}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    :cond_29
    :goto_16
    const/4 v7, 0x1

    .line 858
    add-int/2addr v6, v7

    .line 859
    goto :goto_15

    .line 860
    :cond_2a
    new-instance v1, LF3/r;

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    new-array v6, v6, [Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, [Ljava/lang/String;

    .line 870
    .line 871
    invoke-direct {v1, v3}, LF3/r;-><init>([Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, LF3/r;->c()LE0/d;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    iput-object v1, v2, LF3/C;->f:LE0/d;

    .line 879
    .line 880
    iget-wide v6, v0, LF3/D;->s:J

    .line 881
    .line 882
    iput-wide v6, v2, LF3/C;->k:J

    .line 883
    .line 884
    iget-wide v6, v0, LF3/D;->t:J

    .line 885
    .line 886
    iput-wide v6, v2, LF3/C;->l:J

    .line 887
    .line 888
    invoke-static {v4}, LH3/a;->a(LF3/D;)LF3/D;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v1, v5}, LF3/C;->b(LF3/D;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iput-object v1, v2, LF3/C;->i:LF3/D;

    .line 896
    .line 897
    invoke-static {v0}, LH3/a;->a(LF3/D;)LF3/D;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    move-object/from16 v3, v17

    .line 902
    .line 903
    invoke-static {v1, v3}, LF3/C;->b(LF3/D;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    iput-object v1, v2, LF3/C;->h:LF3/D;

    .line 907
    .line 908
    invoke-virtual {v2}, LF3/C;->a()LF3/D;

    .line 909
    .line 910
    .line 911
    iget-object v0, v0, LF3/D;->o:LF3/E;

    .line 912
    .line 913
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, LF3/E;->close()V

    .line 917
    .line 918
    .line 919
    const/4 v0, 0x0

    .line 920
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_2b
    move-object v3, v1

    .line 925
    iget-object v1, v4, LF3/D;->o:LF3/E;

    .line 926
    .line 927
    if-eqz v1, :cond_2d

    .line 928
    .line 929
    invoke-static {v1}, LG3/b;->d(Ljava/io/Closeable;)V

    .line 930
    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_2c
    move-object v3, v1

    .line 934
    :cond_2d
    :goto_17
    invoke-virtual {v0}, LF3/D;->l()LF3/C;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v4}, LH3/a;->a(LF3/D;)LF3/D;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-static {v2, v5}, LF3/C;->b(LF3/D;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    iput-object v2, v1, LF3/C;->i:LF3/D;

    .line 946
    .line 947
    invoke-static {v0}, LH3/a;->a(LF3/D;)LF3/D;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0, v3}, LF3/C;->b(LF3/D;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iput-object v0, v1, LF3/C;->h:LF3/D;

    .line 955
    .line 956
    invoke-virtual {v1}, LF3/C;->a()LF3/D;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0
.end method
