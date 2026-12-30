.class public final Ls0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Z

.field public F:J

.field public G:J

.field public H:Z

.field public I:J

.field public J:Ll0/a;

.field public final a:La1/c;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:I

.field public f:Ls0/x;

.field public g:I

.field public h:Z

.field public i:J

.field public j:F

.field public k:Z

.field public l:J

.field public m:J

.field public n:Ljava/lang/reflect/Method;

.field public o:J

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(La1/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/y;->a:La1/c;

    .line 5
    .line 6
    sget p1, Ll0/A;->a:I

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 13
    .line 14
    const-string v0, "getLatency"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ls0/y;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    :cond_0
    const/16 p1, 0xa

    .line 24
    .line 25
    new-array p1, p1, [J

    .line 26
    .line 27
    iput-object p1, p0, Ls0/y;->b:[J

    .line 28
    .line 29
    sget-object p1, Ll0/a;->a:Ll0/t;

    .line 30
    .line 31
    iput-object p1, p0, Ls0/y;->J:Ll0/a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Z)J
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v7, 0x3e8

    .line 14
    .line 15
    iget-object v9, v0, Ls0/y;->a:La1/c;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const/4 v14, 0x3

    .line 21
    if-ne v2, v14, :cond_17

    .line 22
    .line 23
    iget-object v2, v0, Ls0/y;->J:Ll0/a;

    .line 24
    .line 25
    check-cast v2, Ll0/t;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    div-long v3, v15, v7

    .line 35
    .line 36
    iget-wide v5, v0, Ls0/y;->m:J

    .line 37
    .line 38
    sub-long v5, v3, v5

    .line 39
    .line 40
    const-wide/16 v18, 0x7530

    .line 41
    .line 42
    cmp-long v2, v5, v18

    .line 43
    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Ls0/y;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iget v2, v0, Ls0/y;->g:I

    .line 51
    .line 52
    invoke-static {v2, v5, v6}, Ll0/A;->V(IJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long v2, v5, v11

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_0
    iget v2, v0, Ls0/y;->w:I

    .line 63
    .line 64
    iget v13, v0, Ls0/y;->j:F

    .line 65
    .line 66
    invoke-static {v5, v6, v13}, Ll0/A;->C(JF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    sub-long/2addr v5, v3

    .line 71
    iget-object v13, v0, Ls0/y;->b:[J

    .line 72
    .line 73
    aput-wide v5, v13, v2

    .line 74
    .line 75
    iget v2, v0, Ls0/y;->w:I

    .line 76
    .line 77
    add-int/2addr v2, v1

    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    rem-int/2addr v2, v5

    .line 81
    iput v2, v0, Ls0/y;->w:I

    .line 82
    .line 83
    iget v2, v0, Ls0/y;->x:I

    .line 84
    .line 85
    if-ge v2, v5, :cond_1

    .line 86
    .line 87
    add-int/2addr v2, v1

    .line 88
    iput v2, v0, Ls0/y;->x:I

    .line 89
    .line 90
    :cond_1
    iput-wide v3, v0, Ls0/y;->m:J

    .line 91
    .line 92
    iput-wide v11, v0, Ls0/y;->l:J

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_0
    iget v5, v0, Ls0/y;->x:I

    .line 96
    .line 97
    if-ge v2, v5, :cond_2

    .line 98
    .line 99
    iget-wide v11, v0, Ls0/y;->l:J

    .line 100
    .line 101
    aget-wide v20, v13, v2

    .line 102
    .line 103
    int-to-long v5, v5

    .line 104
    div-long v20, v20, v5

    .line 105
    .line 106
    add-long v5, v20, v11

    .line 107
    .line 108
    iput-wide v5, v0, Ls0/y;->l:J

    .line 109
    .line 110
    add-int/2addr v2, v1

    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-boolean v2, v0, Ls0/y;->h:Z

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_3
    iget-object v2, v0, Ls0/y;->f:Ls0/x;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v5, v2, Ls0/x;->a:Ls0/w;

    .line 126
    .line 127
    if-eqz v5, :cond_f

    .line 128
    .line 129
    iget-wide v11, v2, Ls0/x;->e:J

    .line 130
    .line 131
    sub-long v11, v3, v11

    .line 132
    .line 133
    iget-wide v7, v2, Ls0/x;->d:J

    .line 134
    .line 135
    cmp-long v7, v11, v7

    .line 136
    .line 137
    if-gez v7, :cond_4

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_4
    iput-wide v3, v2, Ls0/x;->e:J

    .line 142
    .line 143
    iget-object v7, v5, Ls0/w;->a:Landroid/media/AudioTrack;

    .line 144
    .line 145
    iget-object v8, v5, Ls0/w;->b:Landroid/media/AudioTimestamp;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    iget-wide v11, v8, Landroid/media/AudioTimestamp;->framePosition:J

    .line 154
    .line 155
    move/from16 v24, v7

    .line 156
    .line 157
    iget-wide v6, v5, Ls0/w;->d:J

    .line 158
    .line 159
    cmp-long v6, v6, v11

    .line 160
    .line 161
    if-lez v6, :cond_5

    .line 162
    .line 163
    iget-wide v6, v5, Ls0/w;->c:J

    .line 164
    .line 165
    const-wide/16 v25, 0x1

    .line 166
    .line 167
    add-long v6, v6, v25

    .line 168
    .line 169
    iput-wide v6, v5, Ls0/w;->c:J

    .line 170
    .line 171
    :cond_5
    iput-wide v11, v5, Ls0/w;->d:J

    .line 172
    .line 173
    iget-wide v6, v5, Ls0/w;->c:J

    .line 174
    .line 175
    const/16 v25, 0x20

    .line 176
    .line 177
    shl-long v6, v6, v25

    .line 178
    .line 179
    add-long/2addr v11, v6

    .line 180
    iput-wide v11, v5, Ls0/w;->e:J

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    move/from16 v24, v7

    .line 184
    .line 185
    :goto_1
    iget v6, v2, Ls0/x;->b:I

    .line 186
    .line 187
    if-eqz v6, :cond_c

    .line 188
    .line 189
    if-eq v6, v1, :cond_b

    .line 190
    .line 191
    if-eq v6, v10, :cond_a

    .line 192
    .line 193
    if-eq v6, v14, :cond_8

    .line 194
    .line 195
    const/4 v7, 0x4

    .line 196
    if-ne v6, v7, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    if-eqz v24, :cond_e

    .line 206
    .line 207
    :cond_9
    :goto_2
    invoke-virtual {v2}, Ls0/x;->a()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    if-nez v24, :cond_e

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    if-eqz v24, :cond_9

    .line 215
    .line 216
    iget-wide v6, v5, Ls0/w;->e:J

    .line 217
    .line 218
    iget-wide v11, v2, Ls0/x;->f:J

    .line 219
    .line 220
    cmp-long v6, v6, v11

    .line 221
    .line 222
    if-lez v6, :cond_e

    .line 223
    .line 224
    invoke-virtual {v2, v10}, Ls0/x;->b(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_c
    if-eqz v24, :cond_d

    .line 229
    .line 230
    iget-wide v6, v8, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 231
    .line 232
    const-wide/16 v11, 0x3e8

    .line 233
    .line 234
    div-long/2addr v6, v11

    .line 235
    iget-wide v11, v2, Ls0/x;->c:J

    .line 236
    .line 237
    cmp-long v6, v6, v11

    .line 238
    .line 239
    if-ltz v6, :cond_f

    .line 240
    .line 241
    iget-wide v6, v5, Ls0/w;->e:J

    .line 242
    .line 243
    iput-wide v6, v2, Ls0/x;->f:J

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ls0/x;->b(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_d
    iget-wide v6, v2, Ls0/x;->c:J

    .line 250
    .line 251
    sub-long v6, v3, v6

    .line 252
    .line 253
    const-wide/32 v11, 0x7a120

    .line 254
    .line 255
    .line 256
    cmp-long v6, v6, v11

    .line 257
    .line 258
    if-lez v6, :cond_e

    .line 259
    .line 260
    invoke-virtual {v2, v14}, Ls0/x;->b(I)V

    .line 261
    .line 262
    .line 263
    :cond_e
    :goto_3
    move/from16 v7, v24

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    :goto_4
    const/4 v7, 0x0

    .line 267
    :goto_5
    const-string v6, "DefaultAudioSink"

    .line 268
    .line 269
    const-wide/32 v11, 0x4c4b40

    .line 270
    .line 271
    .line 272
    if-nez v7, :cond_10

    .line 273
    .line 274
    goto/16 :goto_9

    .line 275
    .line 276
    :cond_10
    if-eqz v5, :cond_11

    .line 277
    .line 278
    iget-object v7, v5, Ls0/w;->b:Landroid/media/AudioTimestamp;

    .line 279
    .line 280
    iget-wide v7, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 281
    .line 282
    const-wide/16 v22, 0x3e8

    .line 283
    .line 284
    div-long v7, v7, v22

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_11
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    :goto_6
    if-eqz v5, :cond_12

    .line 293
    .line 294
    iget-wide v13, v5, Ls0/w;->e:J

    .line 295
    .line 296
    move-object/from16 v25, v2

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_12
    move-object/from16 v25, v2

    .line 300
    .line 301
    const-wide/16 v13, -0x1

    .line 302
    .line 303
    :goto_7
    invoke-virtual/range {p0 .. p0}, Ls0/y;->b()J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    iget v5, v0, Ls0/y;->g:I

    .line 308
    .line 309
    invoke-static {v5, v1, v2}, Ll0/A;->V(IJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    sub-long v27, v7, v3

    .line 314
    .line 315
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v27

    .line 319
    cmp-long v5, v27, v11

    .line 320
    .line 321
    const-string v15, ", "

    .line 322
    .line 323
    if-lez v5, :cond_13

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v10, "Spurious audio timestamp (system clock mismatch): "

    .line 331
    .line 332
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v1, v9, La1/c;->j:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Ls0/O;

    .line 362
    .line 363
    invoke-virtual {v1}, Ls0/O;->i()J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ls0/O;->j()J

    .line 374
    .line 375
    .line 376
    move-result-wide v1

    .line 377
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v6, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v5, v25

    .line 388
    .line 389
    :goto_8
    const/4 v1, 0x4

    .line 390
    invoke-virtual {v5, v1}, Ls0/x;->b(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_13
    move-object/from16 v5, v25

    .line 395
    .line 396
    iget v10, v0, Ls0/y;->g:I

    .line 397
    .line 398
    invoke-static {v10, v13, v14}, Ll0/A;->V(IJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v29

    .line 402
    sub-long v29, v29, v1

    .line 403
    .line 404
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v29

    .line 408
    cmp-long v10, v29, v11

    .line 409
    .line 410
    if-lez v10, :cond_14

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    new-instance v10, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v11, "Spurious audio timestamp (frame position mismatch): "

    .line 418
    .line 419
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v1, v9, La1/c;->j:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Ls0/O;

    .line 449
    .line 450
    invoke-virtual {v1}, Ls0/O;->i()J

    .line 451
    .line 452
    .line 453
    move-result-wide v7

    .line 454
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ls0/O;->j()J

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v6, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_14
    const/4 v1, 0x4

    .line 476
    iget v2, v5, Ls0/x;->b:I

    .line 477
    .line 478
    if-ne v2, v1, :cond_15

    .line 479
    .line 480
    invoke-virtual {v5}, Ls0/x;->a()V

    .line 481
    .line 482
    .line 483
    :cond_15
    :goto_9
    iget-boolean v1, v0, Ls0/y;->q:Z

    .line 484
    .line 485
    if-eqz v1, :cond_17

    .line 486
    .line 487
    iget-object v1, v0, Ls0/y;->n:Ljava/lang/reflect/Method;

    .line 488
    .line 489
    if-eqz v1, :cond_17

    .line 490
    .line 491
    iget-wide v7, v0, Ls0/y;->r:J

    .line 492
    .line 493
    sub-long v7, v3, v7

    .line 494
    .line 495
    const-wide/32 v10, 0x7a120

    .line 496
    .line 497
    .line 498
    cmp-long v2, v7, v10

    .line 499
    .line 500
    if-ltz v2, :cond_17

    .line 501
    .line 502
    const/4 v2, 0x0

    .line 503
    :try_start_0
    iget-object v5, v0, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Integer;

    .line 513
    .line 514
    sget v5, Ll0/A;->a:I

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    int-to-long v7, v1

    .line 521
    const-wide/16 v10, 0x3e8

    .line 522
    .line 523
    mul-long/2addr v7, v10

    .line 524
    iget-wide v10, v0, Ls0/y;->i:J

    .line 525
    .line 526
    sub-long/2addr v7, v10

    .line 527
    iput-wide v7, v0, Ls0/y;->o:J

    .line 528
    .line 529
    const-wide/16 v10, 0x0

    .line 530
    .line 531
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    iput-wide v7, v0, Ls0/y;->o:J

    .line 536
    .line 537
    const-wide/32 v10, 0x4c4b40

    .line 538
    .line 539
    .line 540
    cmp-long v1, v7, v10

    .line 541
    .line 542
    if-lez v1, :cond_16

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v5, "Ignoring impossibly large audio latency: "

    .line 550
    .line 551
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v6, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-wide/16 v5, 0x0

    .line 565
    .line 566
    iput-wide v5, v0, Ls0/y;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :catch_0
    iput-object v2, v0, Ls0/y;->n:Ljava/lang/reflect/Method;

    .line 570
    .line 571
    :cond_16
    :goto_a
    iput-wide v3, v0, Ls0/y;->r:J

    .line 572
    .line 573
    :cond_17
    :goto_b
    iget-object v1, v0, Ls0/y;->J:Ll0/a;

    .line 574
    .line 575
    check-cast v1, Ll0/t;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 581
    .line 582
    .line 583
    move-result-wide v1

    .line 584
    const-wide/16 v3, 0x3e8

    .line 585
    .line 586
    div-long/2addr v1, v3

    .line 587
    iget-object v3, v0, Ls0/y;->f:Ls0/x;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget v4, v3, Ls0/x;->b:I

    .line 593
    .line 594
    const/4 v5, 0x2

    .line 595
    if-ne v4, v5, :cond_18

    .line 596
    .line 597
    const/4 v13, 0x1

    .line 598
    goto :goto_c

    .line 599
    :cond_18
    const/4 v13, 0x0

    .line 600
    :goto_c
    if-eqz v13, :cond_1b

    .line 601
    .line 602
    iget-object v3, v3, Ls0/x;->a:Ls0/w;

    .line 603
    .line 604
    if-eqz v3, :cond_19

    .line 605
    .line 606
    iget-wide v4, v3, Ls0/w;->e:J

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_19
    const-wide/16 v4, -0x1

    .line 610
    .line 611
    :goto_d
    iget v6, v0, Ls0/y;->g:I

    .line 612
    .line 613
    invoke-static {v6, v4, v5}, Ll0/A;->V(IJ)J

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    if-eqz v3, :cond_1a

    .line 618
    .line 619
    iget-object v3, v3, Ls0/w;->b:Landroid/media/AudioTimestamp;

    .line 620
    .line 621
    iget-wide v6, v3, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 622
    .line 623
    const-wide/16 v10, 0x3e8

    .line 624
    .line 625
    div-long/2addr v6, v10

    .line 626
    goto :goto_e

    .line 627
    :cond_1a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    :goto_e
    sub-long v6, v1, v6

    .line 633
    .line 634
    iget v3, v0, Ls0/y;->j:F

    .line 635
    .line 636
    invoke-static {v6, v7, v3}, Ll0/A;->x(JF)J

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    add-long/2addr v6, v4

    .line 641
    goto :goto_11

    .line 642
    :cond_1b
    iget v3, v0, Ls0/y;->x:I

    .line 643
    .line 644
    if-nez v3, :cond_1c

    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Ls0/y;->b()J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    iget v5, v0, Ls0/y;->g:I

    .line 651
    .line 652
    invoke-static {v5, v3, v4}, Ll0/A;->V(IJ)J

    .line 653
    .line 654
    .line 655
    move-result-wide v3

    .line 656
    :goto_f
    move-wide v6, v3

    .line 657
    goto :goto_10

    .line 658
    :cond_1c
    iget-wide v3, v0, Ls0/y;->l:J

    .line 659
    .line 660
    add-long/2addr v3, v1

    .line 661
    iget v5, v0, Ls0/y;->j:F

    .line 662
    .line 663
    invoke-static {v3, v4, v5}, Ll0/A;->x(JF)J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    goto :goto_f

    .line 668
    :goto_10
    if-nez p1, :cond_1d

    .line 669
    .line 670
    iget-wide v3, v0, Ls0/y;->o:J

    .line 671
    .line 672
    sub-long/2addr v6, v3

    .line 673
    const-wide/16 v3, 0x0

    .line 674
    .line 675
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 676
    .line 677
    .line 678
    move-result-wide v6

    .line 679
    :cond_1d
    :goto_11
    iget-boolean v3, v0, Ls0/y;->E:Z

    .line 680
    .line 681
    if-eq v3, v13, :cond_1e

    .line 682
    .line 683
    iget-wide v3, v0, Ls0/y;->D:J

    .line 684
    .line 685
    iput-wide v3, v0, Ls0/y;->G:J

    .line 686
    .line 687
    iget-wide v3, v0, Ls0/y;->C:J

    .line 688
    .line 689
    iput-wide v3, v0, Ls0/y;->F:J

    .line 690
    .line 691
    :cond_1e
    iget-wide v3, v0, Ls0/y;->G:J

    .line 692
    .line 693
    sub-long v3, v1, v3

    .line 694
    .line 695
    const-wide/32 v10, 0xf4240

    .line 696
    .line 697
    .line 698
    cmp-long v5, v3, v10

    .line 699
    .line 700
    if-gez v5, :cond_1f

    .line 701
    .line 702
    iget-wide v14, v0, Ls0/y;->F:J

    .line 703
    .line 704
    iget v5, v0, Ls0/y;->j:F

    .line 705
    .line 706
    invoke-static {v3, v4, v5}, Ll0/A;->x(JF)J

    .line 707
    .line 708
    .line 709
    move-result-wide v16

    .line 710
    add-long v16, v16, v14

    .line 711
    .line 712
    const-wide/16 v14, 0x3e8

    .line 713
    .line 714
    mul-long/2addr v3, v14

    .line 715
    div-long/2addr v3, v10

    .line 716
    mul-long/2addr v6, v3

    .line 717
    sub-long v3, v14, v3

    .line 718
    .line 719
    mul-long v3, v3, v16

    .line 720
    .line 721
    add-long/2addr v3, v6

    .line 722
    div-long v6, v3, v14

    .line 723
    .line 724
    :cond_1f
    iget-boolean v3, v0, Ls0/y;->k:Z

    .line 725
    .line 726
    if-nez v3, :cond_20

    .line 727
    .line 728
    iget-wide v3, v0, Ls0/y;->C:J

    .line 729
    .line 730
    cmp-long v5, v6, v3

    .line 731
    .line 732
    if-lez v5, :cond_20

    .line 733
    .line 734
    const/4 v5, 0x1

    .line 735
    iput-boolean v5, v0, Ls0/y;->k:Z

    .line 736
    .line 737
    sub-long v3, v6, v3

    .line 738
    .line 739
    invoke-static {v3, v4}, Ll0/A;->d0(J)J

    .line 740
    .line 741
    .line 742
    move-result-wide v3

    .line 743
    iget v5, v0, Ls0/y;->j:F

    .line 744
    .line 745
    invoke-static {v3, v4, v5}, Ll0/A;->C(JF)J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    iget-object v5, v0, Ls0/y;->J:Ll0/a;

    .line 750
    .line 751
    check-cast v5, Ll0/t;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 757
    .line 758
    .line 759
    move-result-wide v10

    .line 760
    invoke-static {v3, v4}, Ll0/A;->d0(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v3

    .line 764
    sub-long/2addr v10, v3

    .line 765
    iget-object v3, v9, La1/c;->j:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v3, Ls0/O;

    .line 768
    .line 769
    iget-object v3, v3, Ls0/O;->s:La1/c;

    .line 770
    .line 771
    if-eqz v3, :cond_20

    .line 772
    .line 773
    invoke-virtual {v3, v10, v11}, La1/c;->U(J)V

    .line 774
    .line 775
    .line 776
    :cond_20
    iput-wide v1, v0, Ls0/y;->D:J

    .line 777
    .line 778
    iput-wide v6, v0, Ls0/y;->C:J

    .line 779
    .line 780
    iput-boolean v13, v0, Ls0/y;->E:Z

    .line 781
    .line 782
    return-wide v6
.end method

.method public final b()J
    .locals 11

    .line 1
    iget-object v0, p0, Ls0/y;->J:Ll0/a;

    .line 2
    .line 3
    check-cast v0, Ll0/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Ls0/y;->y:J

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Ls0/y;->A:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p0, Ls0/y;->y:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    iget v2, p0, Ls0/y;->j:F

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Ll0/A;->x(JF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget v0, p0, Ls0/y;->g:I

    .line 52
    .line 53
    int-to-long v5, v0

    .line 54
    const-wide/32 v7, 0xf4240

    .line 55
    .line 56
    .line 57
    sget-object v9, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 58
    .line 59
    invoke-static/range {v3 .. v9}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-wide v2, p0, Ls0/y;->B:J

    .line 64
    .line 65
    iget-wide v4, p0, Ls0/y;->A:J

    .line 66
    .line 67
    add-long/2addr v4, v0

    .line 68
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :cond_1
    iget-wide v6, p0, Ls0/y;->s:J

    .line 74
    .line 75
    sub-long v6, v0, v6

    .line 76
    .line 77
    const-wide/16 v8, 0x5

    .line 78
    .line 79
    cmp-long v2, v6, v8

    .line 80
    .line 81
    if-ltz v2, :cond_a

    .line 82
    .line 83
    iget-object v2, p0, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x1

    .line 93
    if-ne v6, v7, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-long v7, v2

    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v7, v9

    .line 107
    iget-boolean v2, p0, Ls0/y;->h:Z

    .line 108
    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    if-ne v6, v3, :cond_3

    .line 114
    .line 115
    cmp-long v2, v7, v9

    .line 116
    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    iget-wide v2, p0, Ls0/y;->t:J

    .line 120
    .line 121
    iput-wide v2, p0, Ls0/y;->v:J

    .line 122
    .line 123
    :cond_3
    iget-wide v2, p0, Ls0/y;->v:J

    .line 124
    .line 125
    add-long/2addr v7, v2

    .line 126
    :cond_4
    sget v2, Ll0/A;->a:I

    .line 127
    .line 128
    const/16 v3, 0x1d

    .line 129
    .line 130
    if-gt v2, v3, :cond_6

    .line 131
    .line 132
    cmp-long v2, v7, v9

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    iget-wide v2, p0, Ls0/y;->t:J

    .line 137
    .line 138
    cmp-long v2, v2, v9

    .line 139
    .line 140
    if-lez v2, :cond_5

    .line 141
    .line 142
    const/4 v2, 0x3

    .line 143
    if-ne v6, v2, :cond_5

    .line 144
    .line 145
    iget-wide v2, p0, Ls0/y;->z:J

    .line 146
    .line 147
    cmp-long v2, v2, v4

    .line 148
    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    iput-wide v0, p0, Ls0/y;->z:J

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iput-wide v4, p0, Ls0/y;->z:J

    .line 155
    .line 156
    :cond_6
    iget-wide v2, p0, Ls0/y;->t:J

    .line 157
    .line 158
    cmp-long v4, v2, v7

    .line 159
    .line 160
    if-lez v4, :cond_8

    .line 161
    .line 162
    iget-boolean v4, p0, Ls0/y;->H:Z

    .line 163
    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    iget-wide v4, p0, Ls0/y;->I:J

    .line 167
    .line 168
    add-long/2addr v4, v2

    .line 169
    iput-wide v4, p0, Ls0/y;->I:J

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput-boolean v2, p0, Ls0/y;->H:Z

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    iget-wide v2, p0, Ls0/y;->u:J

    .line 176
    .line 177
    const-wide/16 v4, 0x1

    .line 178
    .line 179
    add-long/2addr v2, v4

    .line 180
    iput-wide v2, p0, Ls0/y;->u:J

    .line 181
    .line 182
    :cond_8
    :goto_0
    iput-wide v7, p0, Ls0/y;->t:J

    .line 183
    .line 184
    :cond_9
    :goto_1
    iput-wide v0, p0, Ls0/y;->s:J

    .line 185
    .line 186
    :cond_a
    iget-wide v0, p0, Ls0/y;->t:J

    .line 187
    .line 188
    iget-wide v2, p0, Ls0/y;->I:J

    .line 189
    .line 190
    add-long/2addr v0, v2

    .line 191
    iget-wide v2, p0, Ls0/y;->u:J

    .line 192
    .line 193
    const/16 v4, 0x20

    .line 194
    .line 195
    shl-long/2addr v2, v4

    .line 196
    add-long/2addr v0, v2

    .line 197
    return-wide v0
.end method

.method public final c(J)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ls0/y;->a(Z)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget v3, p0, Ls0/y;->g:I

    .line 7
    .line 8
    sget v4, Ll0/A;->a:I

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    const-wide/32 v5, 0xf4240

    .line 12
    .line 13
    .line 14
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long p1, p1, v1

    .line 21
    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    iget-boolean p1, p0, Ls0/y;->h:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x2

    .line 38
    if-ne p1, p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ls0/y;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    cmp-long p1, p1, v1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    :cond_1
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ls0/y;->l:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Ls0/y;->x:I

    .line 7
    .line 8
    iput v2, p0, Ls0/y;->w:I

    .line 9
    .line 10
    iput-wide v0, p0, Ls0/y;->m:J

    .line 11
    .line 12
    iput-wide v0, p0, Ls0/y;->D:J

    .line 13
    .line 14
    iput-wide v0, p0, Ls0/y;->G:J

    .line 15
    .line 16
    iput-boolean v2, p0, Ls0/y;->k:Z

    .line 17
    .line 18
    return-void
.end method
