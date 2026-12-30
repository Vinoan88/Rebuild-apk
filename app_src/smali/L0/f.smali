.class public final LL0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/a;


# instance fields
.field public final a:LF2/I;

.field public final b:I


# direct methods
.method public constructor <init>(ILF2/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LL0/f;->b:I

    .line 5
    .line 6
    iput-object p2, p0, LL0/f;->a:LF2/I;

    .line 7
    .line 8
    return-void
.end method

.method public static c(ILl0/r;)LL0/f;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "initialCapacity"

    .line 5
    .line 6
    invoke-static {v2, v1}, LF2/r;->d(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v3, v0, Ll0/r;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    if-le v7, v8, :cond_12

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v10, v0, Ll0/r;->b:I

    .line 33
    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, Ll0/r;->F(I)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    const v11, 0x5453494c

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    if-ne v7, v11, :cond_0

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7, v0}, LL0/f;->c(ILl0/r;)LL0/f;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    const/16 v11, 0xc

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    sparse-switch v7, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v7, v13

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :sswitch_0
    new-instance v7, LL0/h;

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget-object v11, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {v0, v8, v11}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v8}, LL0/h;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :sswitch_1
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-virtual {v0, v11}, Ll0/r;->H(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    invoke-virtual {v0, v1}, Ll0/r;->H(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    invoke-virtual {v0, v8}, Ll0/r;->H(I)V

    .line 111
    .line 112
    .line 113
    new-instance v7, LL0/d;

    .line 114
    .line 115
    move-object v13, v7

    .line 116
    invoke-direct/range {v13 .. v18}, LL0/d;-><init>(IIIII)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :sswitch_2
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v0, v8}, Ll0/r;->H(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v0, v1}, Ll0/r;->H(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11}, Ll0/r;->H(I)V

    .line 143
    .line 144
    .line 145
    new-instance v11, LL0/c;

    .line 146
    .line 147
    invoke-direct {v11, v7, v8, v13}, LL0/c;-><init>(III)V

    .line 148
    .line 149
    .line 150
    move-object v7, v11

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :sswitch_3
    const-string v7, "StreamFormatChunk"

    .line 154
    .line 155
    if-ne v5, v12, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ll0/r;->H(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v0, v1}, Ll0/r;->H(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    sparse-switch v14, :sswitch_data_1

    .line 176
    .line 177
    .line 178
    move-object v15, v13

    .line 179
    goto :goto_2

    .line 180
    :sswitch_4
    const-string v15, "video/mjpeg"

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :sswitch_5
    const-string v15, "video/mp43"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_6
    const-string v15, "video/mp42"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :sswitch_7
    const-string v15, "video/avc"

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :sswitch_8
    const-string v15, "video/mp4v-es"

    .line 193
    .line 194
    :goto_2
    if-nez v15, :cond_1

    .line 195
    .line 196
    const-string v8, "Ignoring track with unsupported compression "

    .line 197
    .line 198
    invoke-static {v8, v7, v14}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_1
    new-instance v7, Li0/p;

    .line 204
    .line 205
    invoke-direct {v7}, Li0/p;-><init>()V

    .line 206
    .line 207
    .line 208
    iput v8, v7, Li0/p;->q:I

    .line 209
    .line 210
    iput v11, v7, Li0/p;->r:I

    .line 211
    .line 212
    invoke-static {v15}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    iput-object v8, v7, Li0/p;->l:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v13, LL0/g;

    .line 219
    .line 220
    new-instance v8, Li0/q;

    .line 221
    .line 222
    invoke-direct {v8, v7}, Li0/q;-><init>(Li0/p;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v13, v8}, LL0/g;-><init>(Li0/q;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_2
    if-ne v5, v9, :cond_b

    .line 231
    .line 232
    invoke-virtual/range {p1 .. p1}, Ll0/r;->n()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const-string v11, "audio/raw"

    .line 237
    .line 238
    const-string v14, "audio/mp4a-latm"

    .line 239
    .line 240
    if-eq v8, v9, :cond_7

    .line 241
    .line 242
    const/16 v15, 0x55

    .line 243
    .line 244
    if-eq v8, v15, :cond_6

    .line 245
    .line 246
    const/16 v15, 0xff

    .line 247
    .line 248
    if-eq v8, v15, :cond_5

    .line 249
    .line 250
    const/16 v15, 0x2000

    .line 251
    .line 252
    if-eq v8, v15, :cond_4

    .line 253
    .line 254
    const/16 v15, 0x2001

    .line 255
    .line 256
    if-eq v8, v15, :cond_3

    .line 257
    .line 258
    move-object v15, v13

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    const-string v15, "audio/vnd.dts"

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_4
    const-string v15, "audio/ac3"

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move-object v15, v14

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    const-string v15, "audio/mpeg"

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    move-object v15, v11

    .line 272
    :goto_3
    if-nez v15, :cond_8

    .line 273
    .line 274
    const-string v11, "Ignoring track with unsupported format tag "

    .line 275
    .line 276
    invoke-static {v11, v7, v8}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ll0/r;->n()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    const/4 v13, 0x6

    .line 290
    invoke-virtual {v0, v13}, Ll0/r;->H(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Ll0/r;->A()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-static {v13}, Ll0/A;->z(I)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-virtual/range {p1 .. p1}, Ll0/r;->n()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    new-array v9, v1, [B

    .line 306
    .line 307
    invoke-virtual {v0, v9, v4, v1}, Ll0/r;->e([BII)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Li0/p;

    .line 311
    .line 312
    invoke-direct {v4}, Li0/p;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    iput-object v12, v4, Li0/p;->l:Ljava/lang/String;

    .line 320
    .line 321
    iput v7, v4, Li0/p;->y:I

    .line 322
    .line 323
    iput v8, v4, Li0/p;->z:I

    .line 324
    .line 325
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_9

    .line 330
    .line 331
    if-eqz v13, :cond_9

    .line 332
    .line 333
    iput v13, v4, Li0/p;->A:I

    .line 334
    .line 335
    :cond_9
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_a

    .line 340
    .line 341
    if-lez v1, :cond_a

    .line 342
    .line 343
    invoke-static {v9}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v4, Li0/p;->n:Ljava/util/List;

    .line 348
    .line 349
    :cond_a
    new-instance v13, LL0/g;

    .line 350
    .line 351
    new-instance v1, Li0/q;

    .line 352
    .line 353
    invoke-direct {v1, v4}, Li0/q;-><init>(Li0/p;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v13, v1}, LL0/g;-><init>(Li0/q;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 364
    .line 365
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Ll0/A;->G(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v7, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :goto_4
    if-eqz v7, :cond_11

    .line 385
    .line 386
    invoke-interface {v7}, LL0/a;->a()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    const v4, 0x68727473

    .line 391
    .line 392
    .line 393
    if-ne v1, v4, :cond_f

    .line 394
    .line 395
    move-object v1, v7

    .line 396
    check-cast v1, LL0/d;

    .line 397
    .line 398
    const v4, 0x73646976

    .line 399
    .line 400
    .line 401
    iget v1, v1, LL0/d;->a:I

    .line 402
    .line 403
    if-eq v1, v4, :cond_e

    .line 404
    .line 405
    const v4, 0x73647561

    .line 406
    .line 407
    .line 408
    if-eq v1, v4, :cond_d

    .line 409
    .line 410
    const v4, 0x73747874

    .line 411
    .line 412
    .line 413
    if-eq v1, v4, :cond_c

    .line 414
    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v5, "Found unsupported streamType fourCC: "

    .line 418
    .line 419
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string v4, "AviStreamHeaderChunk"

    .line 434
    .line 435
    invoke-static {v4, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v1, -0x1

    .line 439
    :goto_5
    move v5, v1

    .line 440
    goto :goto_6

    .line 441
    :cond_c
    const/4 v1, 0x3

    .line 442
    goto :goto_5

    .line 443
    :cond_d
    const/4 v5, 0x1

    .line 444
    goto :goto_6

    .line 445
    :cond_e
    const/4 v5, 0x2

    .line 446
    :cond_f
    :goto_6
    add-int/lit8 v1, v6, 0x1

    .line 447
    .line 448
    array-length v4, v2

    .line 449
    if-ge v4, v1, :cond_10

    .line 450
    .line 451
    array-length v4, v2

    .line 452
    invoke-static {v4, v1}, LF2/C;->f(II)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :cond_10
    aput-object v7, v2, v6

    .line 461
    .line 462
    move v6, v1

    .line 463
    :cond_11
    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Ll0/r;->F(I)V

    .line 467
    .line 468
    .line 469
    const/4 v1, 0x4

    .line 470
    const/4 v4, 0x0

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_12
    new-instance v0, LL0/f;

    .line 474
    .line 475
    invoke-static {v6, v2}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move/from16 v2, p0

    .line 480
    .line 481
    invoke-direct {v0, v2, v1}, LL0/f;-><init>(ILF2/b0;)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LL0/f;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Ljava/lang/Class;)LL0/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LL0/f;->a:LF2/I;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LF2/I;->k(I)LF2/G;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, LF2/G;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, LF2/G;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LL0/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
