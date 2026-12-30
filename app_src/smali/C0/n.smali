.class public final synthetic LC0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/r;
.implements LF0/o;
.implements Ll0/m;
.implements Ll0/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC0/n;->i:I

    iput-object p1, p0, LC0/n;->j:Ljava/lang/Object;

    iput-object p3, p0, LC0/n;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/G;)LJ0/r;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b(Ljava/lang/Object;Li0/n;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, LC0/n;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lr0/d;

    .line 8
    .line 9
    iget-object v3, v1, LC0/n;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Li0/T;

    .line 12
    .line 13
    move-object/from16 v10, p1

    .line 14
    .line 15
    check-cast v10, Lr0/i;

    .line 16
    .line 17
    iget-object v2, v2, Lr0/d;->m:Landroid/util/SparseArray;

    .line 18
    .line 19
    new-instance v11, Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v4, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v11, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    move v4, v12

    .line 32
    :goto_0
    iget-object v5, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge v4, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Li0/n;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lr0/a;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto/16 :goto_32

    .line 71
    .line 72
    :cond_1
    move v2, v12

    .line 73
    :goto_1
    iget-object v4, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v13, 0xb

    .line 80
    .line 81
    if-ge v2, v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Li0/n;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lr0/a;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    iget-object v6, v10, Lr0/i;->b:Lr0/f;

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_0
    iget-object v4, v6, Lr0/f;->d:Lr0/i;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v4, v6, Lr0/f;->e:Li0/Y;

    .line 107
    .line 108
    iget-object v7, v5, Lr0/a;->b:Li0/Y;

    .line 109
    .line 110
    iput-object v7, v6, Lr0/f;->e:Li0/Y;

    .line 111
    .line 112
    iget-object v7, v6, Lr0/f;->c:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lr0/e;

    .line 133
    .line 134
    iget-object v9, v6, Lr0/f;->e:Li0/Y;

    .line 135
    .line 136
    invoke-virtual {v8, v4, v9}, Lr0/e;->b(Li0/Y;Li0/Y;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    invoke-virtual {v8, v5}, Lr0/e;->a(Lr0/a;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 152
    .line 153
    .line 154
    iget-boolean v9, v8, Lr0/e;->e:Z

    .line 155
    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    iget-object v9, v8, Lr0/e;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v13, v6, Lr0/f;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_4

    .line 167
    .line 168
    invoke-virtual {v6, v8}, Lr0/f;->a(Lr0/e;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v9, v6, Lr0/f;->d:Lr0/i;

    .line 172
    .line 173
    iget-object v8, v8, Lr0/e;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v5, v8}, Lr0/i;->d(Lr0/a;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v6, v5}, Lr0/f;->e(Lr0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v6

    .line 183
    goto :goto_5

    .line 184
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw v0

    .line 186
    :cond_6
    if-ne v4, v13, :cond_7

    .line 187
    .line 188
    iget-object v4, v10, Lr0/i;->b:Lr0/f;

    .line 189
    .line 190
    iget v6, v10, Lr0/i;->k:I

    .line 191
    .line 192
    invoke-virtual {v4, v5, v6}, Lr0/f;->g(Lr0/a;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    iget-object v4, v10, Lr0/i;->b:Lr0/f;

    .line 197
    .line 198
    invoke-virtual {v4, v5}, Lr0/f;->f(Lr0/a;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    iget-object v2, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 210
    .line 211
    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lr0/a;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v4, v10, Lr0/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    iget-object v4, v2, Lr0/a;->b:Li0/Y;

    .line 231
    .line 232
    iget-object v2, v2, Lr0/a;->d:LC0/F;

    .line 233
    .line 234
    invoke-virtual {v10, v4, v2}, Lr0/i;->c(Li0/Y;LC0/F;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object v2, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 238
    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-virtual {v2, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/4 v8, 0x1

    .line 245
    if-eqz v2, :cond_11

    .line 246
    .line 247
    iget-object v2, v10, Lr0/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 248
    .line 249
    if-eqz v2, :cond_11

    .line 250
    .line 251
    move-object v2, v3

    .line 252
    check-cast v2, Lq0/D;

    .line 253
    .line 254
    invoke-virtual {v2}, Lq0/D;->z()Li0/f0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v2, v2, Li0/f0;->a:LF2/I;

    .line 259
    .line 260
    invoke-virtual {v2, v12}, LF2/I;->k(I)LF2/G;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_6
    invoke-virtual {v2}, LF2/G;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_c

    .line 269
    .line 270
    invoke-virtual {v2}, LF2/G;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Li0/e0;

    .line 275
    .line 276
    move v13, v12

    .line 277
    :goto_7
    iget v6, v4, Li0/e0;->a:I

    .line 278
    .line 279
    if-ge v13, v6, :cond_b

    .line 280
    .line 281
    iget-object v6, v4, Li0/e0;->e:[Z

    .line 282
    .line 283
    aget-boolean v6, v6, v13

    .line 284
    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    iget-object v6, v4, Li0/e0;->b:Li0/Z;

    .line 288
    .line 289
    iget-object v6, v6, Li0/Z;->d:[Li0/q;

    .line 290
    .line 291
    aget-object v6, v6, v13

    .line 292
    .line 293
    iget-object v6, v6, Li0/q;->p:Li0/l;

    .line 294
    .line 295
    if-eqz v6, :cond_a

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_b
    const/16 v13, 0xb

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_c
    const/4 v6, 0x0

    .line 305
    :goto_8
    if-eqz v6, :cond_11

    .line 306
    .line 307
    iget-object v2, v10, Lr0/i;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 308
    .line 309
    invoke-static {v2}, Lr0/g;->j(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move v4, v12

    .line 314
    :goto_9
    iget v13, v6, Li0/l;->l:I

    .line 315
    .line 316
    if-ge v4, v13, :cond_10

    .line 317
    .line 318
    iget-object v13, v6, Li0/l;->i:[Li0/k;

    .line 319
    .line 320
    aget-object v13, v13, v4

    .line 321
    .line 322
    iget-object v13, v13, Li0/k;->j:Ljava/util/UUID;

    .line 323
    .line 324
    sget-object v9, Li0/g;->d:Ljava/util/UUID;

    .line 325
    .line 326
    invoke-virtual {v13, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_d

    .line 331
    .line 332
    const/4 v4, 0x3

    .line 333
    goto :goto_a

    .line 334
    :cond_d
    sget-object v9, Li0/g;->e:Ljava/util/UUID;

    .line 335
    .line 336
    invoke-virtual {v13, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_e

    .line 341
    .line 342
    const/4 v4, 0x2

    .line 343
    goto :goto_a

    .line 344
    :cond_e
    sget-object v9, Li0/g;->c:Ljava/util/UUID;

    .line 345
    .line 346
    invoke-virtual {v13, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_f

    .line 351
    .line 352
    const/4 v4, 0x6

    .line 353
    goto :goto_a

    .line 354
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    const/4 v9, 0x2

    .line 357
    goto :goto_9

    .line 358
    :cond_10
    move v4, v8

    .line 359
    :goto_a
    invoke-static {v2, v4}, Lr0/g;->n(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    .line 360
    .line 361
    .line 362
    :cond_11
    iget-object v2, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 363
    .line 364
    const/16 v4, 0x3f3

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_12

    .line 371
    .line 372
    iget v2, v10, Lr0/i;->z:I

    .line 373
    .line 374
    add-int/2addr v2, v8

    .line 375
    iput v2, v10, Lr0/i;->z:I

    .line 376
    .line 377
    :cond_12
    iget-object v2, v10, Lr0/i;->n:Li0/M;

    .line 378
    .line 379
    const/4 v6, 0x5

    .line 380
    const/4 v4, 0x4

    .line 381
    if-nez v2, :cond_13

    .line 382
    .line 383
    move/from16 v24, v4

    .line 384
    .line 385
    move v2, v8

    .line 386
    const/16 v12, 0xd

    .line 387
    .line 388
    const/16 v19, 0x6

    .line 389
    .line 390
    const/16 v21, 0x8

    .line 391
    .line 392
    const/16 v22, 0x9

    .line 393
    .line 394
    goto/16 :goto_1d

    .line 395
    .line 396
    :cond_13
    iget v9, v10, Lr0/i;->v:I

    .line 397
    .line 398
    if-ne v9, v4, :cond_14

    .line 399
    .line 400
    move v9, v8

    .line 401
    goto :goto_b

    .line 402
    :cond_14
    move v9, v12

    .line 403
    :goto_b
    iget v4, v2, Li0/M;->i:I

    .line 404
    .line 405
    const/16 v7, 0x3e9

    .line 406
    .line 407
    if-ne v4, v7, :cond_15

    .line 408
    .line 409
    new-instance v4, LN/q;

    .line 410
    .line 411
    const/16 v7, 0x14

    .line 412
    .line 413
    invoke-direct {v4, v7, v12}, LN/q;-><init>(II)V

    .line 414
    .line 415
    .line 416
    :goto_c
    const/16 v12, 0xd

    .line 417
    .line 418
    const/16 v19, 0x6

    .line 419
    .line 420
    const/16 v21, 0x8

    .line 421
    .line 422
    const/16 v22, 0x9

    .line 423
    .line 424
    :goto_d
    const/16 v24, 0x4

    .line 425
    .line 426
    goto/16 :goto_1c

    .line 427
    .line 428
    :cond_15
    instance-of v7, v2, Lq0/l;

    .line 429
    .line 430
    if-eqz v7, :cond_17

    .line 431
    .line 432
    move-object v7, v2

    .line 433
    check-cast v7, Lq0/l;

    .line 434
    .line 435
    iget v5, v7, Lq0/l;->k:I

    .line 436
    .line 437
    if-ne v5, v8, :cond_16

    .line 438
    .line 439
    move v5, v8

    .line 440
    goto :goto_e

    .line 441
    :cond_16
    move v5, v12

    .line 442
    :goto_e
    iget v7, v7, Lq0/l;->o:I

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_17
    move v5, v12

    .line 446
    move v7, v5

    .line 447
    :goto_f
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    instance-of v13, v8, Ljava/io/IOException;

    .line 455
    .line 456
    const/16 v25, 0x19

    .line 457
    .line 458
    const/16 v26, 0x1a

    .line 459
    .line 460
    const/16 v12, 0x17

    .line 461
    .line 462
    if-eqz v13, :cond_2c

    .line 463
    .line 464
    instance-of v5, v8, Ln0/w;

    .line 465
    .line 466
    if-eqz v5, :cond_18

    .line 467
    .line 468
    check-cast v8, Ln0/w;

    .line 469
    .line 470
    new-instance v4, LN/q;

    .line 471
    .line 472
    iget v5, v8, Ln0/w;->l:I

    .line 473
    .line 474
    invoke-direct {v4, v6, v5}, LN/q;-><init>(II)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_18
    instance-of v5, v8, Ln0/v;

    .line 479
    .line 480
    if-nez v5, :cond_19

    .line 481
    .line 482
    instance-of v5, v8, Li0/L;

    .line 483
    .line 484
    if-eqz v5, :cond_1a

    .line 485
    .line 486
    :cond_19
    const/4 v5, 0x4

    .line 487
    const/4 v7, 0x0

    .line 488
    const/16 v8, 0x8

    .line 489
    .line 490
    const/16 v12, 0x9

    .line 491
    .line 492
    const/4 v13, 0x6

    .line 493
    goto/16 :goto_17

    .line 494
    .line 495
    :cond_1a
    instance-of v5, v8, Ln0/u;

    .line 496
    .line 497
    if-nez v5, :cond_1b

    .line 498
    .line 499
    instance-of v7, v8, Ln0/C;

    .line 500
    .line 501
    if-eqz v7, :cond_1c

    .line 502
    .line 503
    :cond_1b
    const/4 v7, 0x0

    .line 504
    const/16 v12, 0x9

    .line 505
    .line 506
    goto/16 :goto_13

    .line 507
    .line 508
    :cond_1c
    const/16 v5, 0x3ea

    .line 509
    .line 510
    const/16 v7, 0x15

    .line 511
    .line 512
    if-ne v4, v5, :cond_1d

    .line 513
    .line 514
    new-instance v4, LN/q;

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-direct {v4, v7, v5}, LN/q;-><init>(II)V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_1d
    instance-of v4, v8, Lv0/h;

    .line 522
    .line 523
    if-eqz v4, :cond_24

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget v5, Ll0/A;->a:I

    .line 533
    .line 534
    if-lt v5, v7, :cond_1e

    .line 535
    .line 536
    instance-of v7, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 537
    .line 538
    if-eqz v7, :cond_1e

    .line 539
    .line 540
    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 541
    .line 542
    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v4}, Ll0/A;->w(Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-static {v4}, Ll0/A;->v(I)I

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    packed-switch v5, :pswitch_data_0

    .line 555
    .line 556
    .line 557
    const/16 v5, 0x1b

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :pswitch_0
    move/from16 v5, v26

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :pswitch_1
    move/from16 v5, v25

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :pswitch_2
    const/16 v5, 0x1c

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :pswitch_3
    const/16 v5, 0x18

    .line 570
    .line 571
    :goto_10
    new-instance v7, LN/q;

    .line 572
    .line 573
    invoke-direct {v7, v5, v4}, LN/q;-><init>(II)V

    .line 574
    .line 575
    .line 576
    move-object v4, v7

    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_1e
    if-lt v5, v12, :cond_1f

    .line 580
    .line 581
    instance-of v7, v4, Landroid/media/MediaDrmResetException;

    .line 582
    .line 583
    if-eqz v7, :cond_1f

    .line 584
    .line 585
    new-instance v4, LN/q;

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    const/16 v9, 0x1b

    .line 589
    .line 590
    invoke-direct {v4, v9, v7}, LN/q;-><init>(II)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_c

    .line 594
    .line 595
    :cond_1f
    const/4 v7, 0x0

    .line 596
    const/16 v8, 0x12

    .line 597
    .line 598
    if-lt v5, v8, :cond_20

    .line 599
    .line 600
    instance-of v9, v4, Landroid/media/NotProvisionedException;

    .line 601
    .line 602
    if-eqz v9, :cond_20

    .line 603
    .line 604
    new-instance v4, LN/q;

    .line 605
    .line 606
    const/16 v13, 0x18

    .line 607
    .line 608
    invoke-direct {v4, v13, v7}, LN/q;-><init>(II)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_c

    .line 612
    .line 613
    :cond_20
    if-lt v5, v8, :cond_21

    .line 614
    .line 615
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    .line 616
    .line 617
    if-eqz v5, :cond_21

    .line 618
    .line 619
    new-instance v4, LN/q;

    .line 620
    .line 621
    const/16 v5, 0x1d

    .line 622
    .line 623
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_21
    instance-of v5, v4, Lv0/F;

    .line 629
    .line 630
    if-eqz v5, :cond_22

    .line 631
    .line 632
    new-instance v4, LN/q;

    .line 633
    .line 634
    invoke-direct {v4, v12, v7}, LN/q;-><init>(II)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_22
    instance-of v4, v4, Lv0/e;

    .line 640
    .line 641
    if-eqz v4, :cond_23

    .line 642
    .line 643
    new-instance v4, LN/q;

    .line 644
    .line 645
    const/16 v5, 0x1c

    .line 646
    .line 647
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_c

    .line 651
    .line 652
    :cond_23
    new-instance v4, LN/q;

    .line 653
    .line 654
    const/16 v5, 0x1e

    .line 655
    .line 656
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_c

    .line 660
    .line 661
    :cond_24
    instance-of v4, v8, Ln0/r;

    .line 662
    .line 663
    if-eqz v4, :cond_26

    .line 664
    .line 665
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    instance-of v4, v4, Ljava/io/FileNotFoundException;

    .line 670
    .line 671
    if-eqz v4, :cond_26

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    sget v5, Ll0/A;->a:I

    .line 685
    .line 686
    if-lt v5, v7, :cond_25

    .line 687
    .line 688
    instance-of v5, v4, Landroid/system/ErrnoException;

    .line 689
    .line 690
    if-eqz v5, :cond_25

    .line 691
    .line 692
    check-cast v4, Landroid/system/ErrnoException;

    .line 693
    .line 694
    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    .line 695
    .line 696
    sget v5, Landroid/system/OsConstants;->EACCES:I

    .line 697
    .line 698
    if-ne v4, v5, :cond_25

    .line 699
    .line 700
    new-instance v4, LN/q;

    .line 701
    .line 702
    const/16 v5, 0x20

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_c

    .line 709
    .line 710
    :cond_25
    const/4 v7, 0x0

    .line 711
    new-instance v4, LN/q;

    .line 712
    .line 713
    const/16 v5, 0x1f

    .line 714
    .line 715
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_c

    .line 719
    .line 720
    :cond_26
    const/4 v7, 0x0

    .line 721
    new-instance v4, LN/q;

    .line 722
    .line 723
    const/16 v12, 0x9

    .line 724
    .line 725
    invoke-direct {v4, v12, v7}, LN/q;-><init>(II)V

    .line 726
    .line 727
    .line 728
    :goto_11
    move/from16 v22, v12

    .line 729
    .line 730
    const/16 v12, 0xd

    .line 731
    .line 732
    const/16 v19, 0x6

    .line 733
    .line 734
    :goto_12
    const/16 v21, 0x8

    .line 735
    .line 736
    goto/16 :goto_d

    .line 737
    .line 738
    :goto_13
    iget-object v4, v10, Lr0/i;->a:Landroid/content/Context;

    .line 739
    .line 740
    invoke-static {v4}, Ll0/q;->b(Landroid/content/Context;)Ll0/q;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v4}, Ll0/q;->c()I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    const/4 v9, 0x1

    .line 749
    if-ne v4, v9, :cond_27

    .line 750
    .line 751
    new-instance v4, LN/q;

    .line 752
    .line 753
    const/4 v5, 0x3

    .line 754
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_27
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    instance-of v9, v4, Ljava/net/UnknownHostException;

    .line 763
    .line 764
    if-eqz v9, :cond_28

    .line 765
    .line 766
    new-instance v4, LN/q;

    .line 767
    .line 768
    const/4 v13, 0x6

    .line 769
    invoke-direct {v4, v13, v7}, LN/q;-><init>(II)V

    .line 770
    .line 771
    .line 772
    :goto_14
    move/from16 v22, v12

    .line 773
    .line 774
    move/from16 v19, v13

    .line 775
    .line 776
    const/16 v12, 0xd

    .line 777
    .line 778
    goto :goto_12

    .line 779
    :cond_28
    const/4 v13, 0x6

    .line 780
    instance-of v4, v4, Ljava/net/SocketTimeoutException;

    .line 781
    .line 782
    if-eqz v4, :cond_29

    .line 783
    .line 784
    new-instance v4, LN/q;

    .line 785
    .line 786
    const/4 v9, 0x7

    .line 787
    invoke-direct {v4, v9, v7}, LN/q;-><init>(II)V

    .line 788
    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_29
    const/4 v9, 0x7

    .line 792
    if-eqz v5, :cond_2a

    .line 793
    .line 794
    check-cast v8, Ln0/u;

    .line 795
    .line 796
    iget v4, v8, Ln0/u;->k:I

    .line 797
    .line 798
    const/4 v5, 0x1

    .line 799
    if-ne v4, v5, :cond_2a

    .line 800
    .line 801
    new-instance v4, LN/q;

    .line 802
    .line 803
    const/4 v5, 0x4

    .line 804
    invoke-direct {v4, v5, v7}, LN/q;-><init>(II)V

    .line 805
    .line 806
    .line 807
    move/from16 v24, v5

    .line 808
    .line 809
    move/from16 v22, v12

    .line 810
    .line 811
    move/from16 v19, v13

    .line 812
    .line 813
    const/16 v12, 0xd

    .line 814
    .line 815
    const/16 v21, 0x8

    .line 816
    .line 817
    goto/16 :goto_1c

    .line 818
    .line 819
    :cond_2a
    const/4 v5, 0x4

    .line 820
    new-instance v4, LN/q;

    .line 821
    .line 822
    const/16 v8, 0x8

    .line 823
    .line 824
    invoke-direct {v4, v8, v7}, LN/q;-><init>(II)V

    .line 825
    .line 826
    .line 827
    :goto_15
    move/from16 v24, v5

    .line 828
    .line 829
    move/from16 v21, v8

    .line 830
    .line 831
    move/from16 v22, v12

    .line 832
    .line 833
    move/from16 v19, v13

    .line 834
    .line 835
    :goto_16
    const/16 v12, 0xd

    .line 836
    .line 837
    goto/16 :goto_1c

    .line 838
    .line 839
    :goto_17
    new-instance v4, LN/q;

    .line 840
    .line 841
    if-eqz v9, :cond_2b

    .line 842
    .line 843
    const/16 v9, 0xa

    .line 844
    .line 845
    goto :goto_18

    .line 846
    :cond_2b
    const/16 v9, 0xb

    .line 847
    .line 848
    :goto_18
    invoke-direct {v4, v9, v7}, LN/q;-><init>(II)V

    .line 849
    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_2c
    const/4 v4, 0x0

    .line 853
    const/16 v9, 0x1b

    .line 854
    .line 855
    const/16 v13, 0x18

    .line 856
    .line 857
    const/16 v19, 0x6

    .line 858
    .line 859
    const/16 v21, 0x8

    .line 860
    .line 861
    const/16 v22, 0x9

    .line 862
    .line 863
    const/16 v24, 0x4

    .line 864
    .line 865
    const/16 v27, 0x1c

    .line 866
    .line 867
    if-eqz v5, :cond_2e

    .line 868
    .line 869
    if-eqz v7, :cond_2d

    .line 870
    .line 871
    const/4 v6, 0x1

    .line 872
    if-ne v7, v6, :cond_2e

    .line 873
    .line 874
    :cond_2d
    new-instance v5, LN/q;

    .line 875
    .line 876
    const/16 v6, 0x23

    .line 877
    .line 878
    invoke-direct {v5, v6, v4}, LN/q;-><init>(II)V

    .line 879
    .line 880
    .line 881
    :goto_19
    move-object v4, v5

    .line 882
    goto :goto_16

    .line 883
    :cond_2e
    if-eqz v5, :cond_2f

    .line 884
    .line 885
    const/4 v6, 0x3

    .line 886
    if-ne v7, v6, :cond_2f

    .line 887
    .line 888
    new-instance v5, LN/q;

    .line 889
    .line 890
    const/16 v6, 0xf

    .line 891
    .line 892
    invoke-direct {v5, v6, v4}, LN/q;-><init>(II)V

    .line 893
    .line 894
    .line 895
    goto :goto_19

    .line 896
    :cond_2f
    if-eqz v5, :cond_30

    .line 897
    .line 898
    const/4 v5, 0x2

    .line 899
    if-ne v7, v5, :cond_30

    .line 900
    .line 901
    new-instance v5, LN/q;

    .line 902
    .line 903
    invoke-direct {v5, v12, v4}, LN/q;-><init>(II)V

    .line 904
    .line 905
    .line 906
    goto :goto_19

    .line 907
    :cond_30
    instance-of v4, v8, Lz0/o;

    .line 908
    .line 909
    if-eqz v4, :cond_31

    .line 910
    .line 911
    check-cast v8, Lz0/o;

    .line 912
    .line 913
    iget-object v4, v8, Lz0/o;->l:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v4}, Ll0/A;->w(Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    new-instance v5, LN/q;

    .line 920
    .line 921
    const/16 v12, 0xd

    .line 922
    .line 923
    invoke-direct {v5, v12, v4}, LN/q;-><init>(II)V

    .line 924
    .line 925
    .line 926
    :goto_1a
    move-object v4, v5

    .line 927
    goto/16 :goto_1c

    .line 928
    .line 929
    :cond_31
    const/16 v12, 0xd

    .line 930
    .line 931
    instance-of v4, v8, Lz0/k;

    .line 932
    .line 933
    const/16 v5, 0xe

    .line 934
    .line 935
    if-eqz v4, :cond_32

    .line 936
    .line 937
    check-cast v8, Lz0/k;

    .line 938
    .line 939
    iget-object v4, v8, Lz0/k;->i:Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v4}, Ll0/A;->w(Ljava/lang/String;)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    new-instance v6, LN/q;

    .line 946
    .line 947
    invoke-direct {v6, v5, v4}, LN/q;-><init>(II)V

    .line 948
    .line 949
    .line 950
    move-object v4, v6

    .line 951
    goto :goto_1c

    .line 952
    :cond_32
    instance-of v4, v8, Ljava/lang/OutOfMemoryError;

    .line 953
    .line 954
    if-eqz v4, :cond_33

    .line 955
    .line 956
    new-instance v4, LN/q;

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    invoke-direct {v4, v5, v6}, LN/q;-><init>(II)V

    .line 960
    .line 961
    .line 962
    goto :goto_1c

    .line 963
    :cond_33
    instance-of v4, v8, Ls0/t;

    .line 964
    .line 965
    if-eqz v4, :cond_34

    .line 966
    .line 967
    check-cast v8, Ls0/t;

    .line 968
    .line 969
    new-instance v4, LN/q;

    .line 970
    .line 971
    const/16 v5, 0x11

    .line 972
    .line 973
    iget v6, v8, Ls0/t;->i:I

    .line 974
    .line 975
    invoke-direct {v4, v5, v6}, LN/q;-><init>(II)V

    .line 976
    .line 977
    .line 978
    goto :goto_1c

    .line 979
    :cond_34
    instance-of v4, v8, Ls0/u;

    .line 980
    .line 981
    if-eqz v4, :cond_35

    .line 982
    .line 983
    check-cast v8, Ls0/u;

    .line 984
    .line 985
    new-instance v4, LN/q;

    .line 986
    .line 987
    iget v5, v8, Ls0/u;->i:I

    .line 988
    .line 989
    const/16 v6, 0x12

    .line 990
    .line 991
    invoke-direct {v4, v6, v5}, LN/q;-><init>(II)V

    .line 992
    .line 993
    .line 994
    goto :goto_1c

    .line 995
    :cond_35
    sget v4, Ll0/A;->a:I

    .line 996
    .line 997
    const/16 v5, 0x10

    .line 998
    .line 999
    if-lt v4, v5, :cond_36

    .line 1000
    .line 1001
    instance-of v4, v8, Landroid/media/MediaCodec$CryptoException;

    .line 1002
    .line 1003
    if-eqz v4, :cond_36

    .line 1004
    .line 1005
    check-cast v8, Landroid/media/MediaCodec$CryptoException;

    .line 1006
    .line 1007
    invoke-virtual {v8}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    invoke-static {v4}, Ll0/A;->v(I)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    packed-switch v5, :pswitch_data_1

    .line 1016
    .line 1017
    .line 1018
    move v13, v9

    .line 1019
    goto :goto_1b

    .line 1020
    :pswitch_4
    move/from16 v13, v26

    .line 1021
    .line 1022
    goto :goto_1b

    .line 1023
    :pswitch_5
    move/from16 v13, v25

    .line 1024
    .line 1025
    goto :goto_1b

    .line 1026
    :pswitch_6
    move/from16 v13, v27

    .line 1027
    .line 1028
    :goto_1b
    :pswitch_7
    new-instance v5, LN/q;

    .line 1029
    .line 1030
    invoke-direct {v5, v13, v4}, LN/q;-><init>(II)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_36
    new-instance v4, LN/q;

    .line 1035
    .line 1036
    const/16 v5, 0x16

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    invoke-direct {v4, v5, v6}, LN/q;-><init>(II)V

    .line 1040
    .line 1041
    .line 1042
    :goto_1c
    iget-object v5, v10, Lr0/i;->c:Landroid/media/metrics/PlaybackSession;

    .line 1043
    .line 1044
    invoke-static {}, Lr0/h;->h()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    iget-wide v7, v10, Lr0/i;->d:J

    .line 1049
    .line 1050
    sub-long v7, v14, v7

    .line 1051
    .line 1052
    invoke-static {v6, v7, v8}, Lr0/g;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    iget v7, v4, LN/q;->a:I

    .line 1057
    .line 1058
    invoke-static {v6, v7}, Lr0/g;->e(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    iget v4, v4, LN/q;->b:I

    .line 1063
    .line 1064
    invoke-static {v6, v4}, Lr0/g;->u(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-static {v4, v2}, Lr0/g;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-static {v2}, Lr0/g;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-static {v5, v2}, Lr0/g;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v2, 0x1

    .line 1080
    iput-boolean v2, v10, Lr0/i;->A:Z

    .line 1081
    .line 1082
    const/4 v4, 0x0

    .line 1083
    iput-object v4, v10, Lr0/i;->n:Li0/M;

    .line 1084
    .line 1085
    :goto_1d
    iget-object v4, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 1086
    .line 1087
    const/4 v9, 0x2

    .line 1088
    invoke-virtual {v4, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-eqz v4, :cond_37

    .line 1093
    .line 1094
    move-object v4, v3

    .line 1095
    check-cast v4, Lq0/D;

    .line 1096
    .line 1097
    invoke-virtual {v4}, Lq0/D;->z()Li0/f0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v4, v9}, Li0/f0;->b(I)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-virtual {v4, v2}, Li0/f0;->b(I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    const/4 v6, 0x3

    .line 1110
    invoke-virtual {v4, v6}, Li0/f0;->b(I)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v17

    .line 1114
    if-nez v5, :cond_38

    .line 1115
    .line 1116
    if-nez v13, :cond_38

    .line 1117
    .line 1118
    if-eqz v17, :cond_37

    .line 1119
    .line 1120
    goto :goto_1e

    .line 1121
    :cond_37
    move v2, v9

    .line 1122
    const/16 v12, 0xa

    .line 1123
    .line 1124
    const/4 v13, 0x0

    .line 1125
    const/16 v18, 0x7

    .line 1126
    .line 1127
    const/16 v23, 0x5

    .line 1128
    .line 1129
    goto/16 :goto_25

    .line 1130
    .line 1131
    :cond_38
    :goto_1e
    if-nez v5, :cond_3b

    .line 1132
    .line 1133
    iget-object v4, v10, Lr0/i;->r:Li0/q;

    .line 1134
    .line 1135
    const/4 v7, 0x0

    .line 1136
    invoke-static {v4, v7}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    if-eqz v4, :cond_39

    .line 1141
    .line 1142
    move-object/from16 v20, v7

    .line 1143
    .line 1144
    move v2, v9

    .line 1145
    const/16 v12, 0xa

    .line 1146
    .line 1147
    const/16 v18, 0x7

    .line 1148
    .line 1149
    goto :goto_20

    .line 1150
    :cond_39
    iget-object v4, v10, Lr0/i;->r:Li0/q;

    .line 1151
    .line 1152
    if-nez v4, :cond_3a

    .line 1153
    .line 1154
    move/from16 v16, v2

    .line 1155
    .line 1156
    goto :goto_1f

    .line 1157
    :cond_3a
    const/16 v16, 0x0

    .line 1158
    .line 1159
    :goto_1f
    iput-object v7, v10, Lr0/i;->r:Li0/q;

    .line 1160
    .line 1161
    const/4 v5, 0x1

    .line 1162
    move/from16 v8, v24

    .line 1163
    .line 1164
    const/16 v18, 0x7

    .line 1165
    .line 1166
    move-object v4, v10

    .line 1167
    move v2, v6

    .line 1168
    move-object/from16 v20, v7

    .line 1169
    .line 1170
    const/16 v23, 0x5

    .line 1171
    .line 1172
    move-wide v6, v14

    .line 1173
    move v2, v8

    .line 1174
    const/4 v12, 0x1

    .line 1175
    move-object/from16 v8, v20

    .line 1176
    .line 1177
    move v2, v9

    .line 1178
    const/16 v12, 0xa

    .line 1179
    .line 1180
    move/from16 v9, v16

    .line 1181
    .line 1182
    invoke-virtual/range {v4 .. v9}, Lr0/i;->e(IJLi0/q;I)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_21

    .line 1186
    :cond_3b
    move v2, v9

    .line 1187
    const/16 v12, 0xa

    .line 1188
    .line 1189
    const/16 v18, 0x7

    .line 1190
    .line 1191
    const/16 v20, 0x0

    .line 1192
    .line 1193
    :goto_20
    const/16 v23, 0x5

    .line 1194
    .line 1195
    :goto_21
    if-nez v13, :cond_3e

    .line 1196
    .line 1197
    iget-object v4, v10, Lr0/i;->s:Li0/q;

    .line 1198
    .line 1199
    move-object/from16 v13, v20

    .line 1200
    .line 1201
    invoke-static {v4, v13}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    if-eqz v4, :cond_3c

    .line 1206
    .line 1207
    goto :goto_23

    .line 1208
    :cond_3c
    iget-object v4, v10, Lr0/i;->s:Li0/q;

    .line 1209
    .line 1210
    if-nez v4, :cond_3d

    .line 1211
    .line 1212
    const/4 v9, 0x1

    .line 1213
    goto :goto_22

    .line 1214
    :cond_3d
    const/4 v9, 0x0

    .line 1215
    :goto_22
    iput-object v13, v10, Lr0/i;->s:Li0/q;

    .line 1216
    .line 1217
    const/4 v5, 0x0

    .line 1218
    move-object v4, v10

    .line 1219
    move-wide v6, v14

    .line 1220
    move-object v8, v13

    .line 1221
    invoke-virtual/range {v4 .. v9}, Lr0/i;->e(IJLi0/q;I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_23

    .line 1225
    :cond_3e
    move-object/from16 v13, v20

    .line 1226
    .line 1227
    :goto_23
    if-nez v17, :cond_41

    .line 1228
    .line 1229
    iget-object v4, v10, Lr0/i;->t:Li0/q;

    .line 1230
    .line 1231
    invoke-static {v4, v13}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    if-eqz v4, :cond_3f

    .line 1236
    .line 1237
    goto :goto_25

    .line 1238
    :cond_3f
    iget-object v4, v10, Lr0/i;->t:Li0/q;

    .line 1239
    .line 1240
    if-nez v4, :cond_40

    .line 1241
    .line 1242
    const/4 v9, 0x1

    .line 1243
    goto :goto_24

    .line 1244
    :cond_40
    const/4 v9, 0x0

    .line 1245
    :goto_24
    iput-object v13, v10, Lr0/i;->t:Li0/q;

    .line 1246
    .line 1247
    const/4 v5, 0x2

    .line 1248
    move-object v4, v10

    .line 1249
    move-wide v6, v14

    .line 1250
    move-object v8, v13

    .line 1251
    invoke-virtual/range {v4 .. v9}, Lr0/i;->e(IJLi0/q;I)V

    .line 1252
    .line 1253
    .line 1254
    :cond_41
    :goto_25
    iget-object v4, v10, Lr0/i;->o:LC0/L;

    .line 1255
    .line 1256
    invoke-virtual {v10, v4}, Lr0/i;->a(LC0/L;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    if-eqz v4, :cond_44

    .line 1261
    .line 1262
    iget-object v4, v10, Lr0/i;->o:LC0/L;

    .line 1263
    .line 1264
    iget-object v5, v4, LC0/L;->k:Ljava/lang/Object;

    .line 1265
    .line 1266
    move-object v8, v5

    .line 1267
    check-cast v8, Li0/q;

    .line 1268
    .line 1269
    iget v5, v8, Li0/q;->s:I

    .line 1270
    .line 1271
    const/4 v6, -0x1

    .line 1272
    if-eq v5, v6, :cond_44

    .line 1273
    .line 1274
    iget v4, v4, LC0/L;->j:I

    .line 1275
    .line 1276
    iget-object v5, v10, Lr0/i;->r:Li0/q;

    .line 1277
    .line 1278
    invoke-static {v5, v8}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    if-eqz v5, :cond_42

    .line 1283
    .line 1284
    goto :goto_27

    .line 1285
    :cond_42
    iget-object v5, v10, Lr0/i;->r:Li0/q;

    .line 1286
    .line 1287
    if-nez v5, :cond_43

    .line 1288
    .line 1289
    if-nez v4, :cond_43

    .line 1290
    .line 1291
    const/4 v9, 0x1

    .line 1292
    goto :goto_26

    .line 1293
    :cond_43
    move v9, v4

    .line 1294
    :goto_26
    iput-object v8, v10, Lr0/i;->r:Li0/q;

    .line 1295
    .line 1296
    const/4 v5, 0x1

    .line 1297
    move-object v4, v10

    .line 1298
    move-wide v6, v14

    .line 1299
    invoke-virtual/range {v4 .. v9}, Lr0/i;->e(IJLi0/q;I)V

    .line 1300
    .line 1301
    .line 1302
    :goto_27
    iput-object v13, v10, Lr0/i;->o:LC0/L;

    .line 1303
    .line 1304
    :cond_44
    iget-object v4, v10, Lr0/i;->p:LC0/L;

    .line 1305
    .line 1306
    invoke-virtual {v10, v4}, Lr0/i;->a(LC0/L;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    if-eqz v4, :cond_47

    .line 1311
    .line 1312
    iget-object v4, v10, Lr0/i;->p:LC0/L;

    .line 1313
    .line 1314
    iget-object v5, v4, LC0/L;->k:Ljava/lang/Object;

    .line 1315
    .line 1316
    move-object v8, v5

    .line 1317
    check-cast v8, Li0/q;

    .line 1318
    .line 1319
    iget v4, v4, LC0/L;->j:I

    .line 1320
    .line 1321
    iget-object v5, v10, Lr0/i;->s:Li0/q;

    .line 1322
    .line 1323
    invoke-static {v5, v8}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_45

    .line 1328
    .line 1329
    goto :goto_29

    .line 1330
    :cond_45
    iget-object v5, v10, Lr0/i;->s:Li0/q;

    .line 1331
    .line 1332
    if-nez v5, :cond_46

    .line 1333
    .line 1334
    if-nez v4, :cond_46

    .line 1335
    .line 1336
    const/4 v9, 0x1

    .line 1337
    goto :goto_28

    .line 1338
    :cond_46
    move v9, v4

    .line 1339
    :goto_28
    iput-object v8, v10, Lr0/i;->s:Li0/q;

    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    move-object v4, v10

    .line 1343
    move-wide v6, v14

    .line 1344
    invoke-virtual/range {v4 .. v9}, Lr0/i;->e(IJLi0/q;I)V

    .line 1345
    .line 1346
    .line 1347
    :goto_29
    iput-object v13, v10, Lr0/i;->p:LC0/L;

    .line 1348
    .line 1349
    :cond_47
    iget-object v4, v10, Lr0/i;->q:LC0/L;

    .line 1350
    .line 1351
    invoke-virtual {v10, v4}, Lr0/i;->a(LC0/L;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_4a

    .line 1356
    .line 1357
    iget-object v4, v10, Lr0/i;->q:LC0/L;

    .line 1358
    .line 1359
    iget-object v5, v4, LC0/L;->k:Ljava/lang/Object;

    .line 1360
    .line 1361
    move-object v8, v5

    .line 1362
    check-cast v8, Li0/q;

    .line 1363
    .line 1364
    iget v4, v4, LC0/L;->j:I

    .line 1365
    .line 1366
    iget-object v5, v10, Lr0/i;->t:Li0/q;

    .line 1367
    .line 1368
    invoke-static {v5, v8}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eqz v5, :cond_48

    .line 1373
    .line 1374
    goto :goto_2b

    .line 1375
    :cond_48
    iget-object v5, v10, Lr0/i;->t:Li0/q;

    .line 1376
    .line 1377
    if-nez v5, :cond_49

    .line 1378
    .line 1379
    if-nez v4, :cond_49

    .line 1380
    .line 1381
    const/4 v9, 0x1

    .line 1382
    goto :goto_2a

    .line 1383
    :cond_49
    move v9, v4

    .line 1384
    :goto_2a
    iput-object v8, v10, Lr0/i;->t:Li0/q;

    .line 1385
    .line 1386
    const/4 v5, 0x2

    .line 1387
    move-object v4, v10

    .line 1388
    move-wide v6, v14

    .line 1389
    invoke-virtual/range {v4 .. v9}, Lr0/i;->e(IJLi0/q;I)V

    .line 1390
    .line 1391
    .line 1392
    :goto_2b
    iput-object v13, v10, Lr0/i;->q:LC0/L;

    .line 1393
    .line 1394
    :cond_4a
    iget-object v4, v10, Lr0/i;->a:Landroid/content/Context;

    .line 1395
    .line 1396
    invoke-static {v4}, Ll0/q;->b(Landroid/content/Context;)Ll0/q;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    invoke-virtual {v4}, Ll0/q;->c()I

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    packed-switch v4, :pswitch_data_2

    .line 1405
    .line 1406
    .line 1407
    :pswitch_8
    const/4 v9, 0x1

    .line 1408
    goto :goto_2c

    .line 1409
    :pswitch_9
    move/from16 v9, v18

    .line 1410
    .line 1411
    goto :goto_2c

    .line 1412
    :pswitch_a
    move/from16 v9, v21

    .line 1413
    .line 1414
    goto :goto_2c

    .line 1415
    :pswitch_b
    const/4 v9, 0x3

    .line 1416
    goto :goto_2c

    .line 1417
    :pswitch_c
    move/from16 v9, v19

    .line 1418
    .line 1419
    goto :goto_2c

    .line 1420
    :pswitch_d
    move/from16 v9, v23

    .line 1421
    .line 1422
    goto :goto_2c

    .line 1423
    :pswitch_e
    const/4 v9, 0x4

    .line 1424
    goto :goto_2c

    .line 1425
    :pswitch_f
    move v9, v2

    .line 1426
    goto :goto_2c

    .line 1427
    :pswitch_10
    move/from16 v9, v22

    .line 1428
    .line 1429
    goto :goto_2c

    .line 1430
    :pswitch_11
    const/4 v9, 0x0

    .line 1431
    :goto_2c
    iget v4, v10, Lr0/i;->m:I

    .line 1432
    .line 1433
    if-eq v9, v4, :cond_4b

    .line 1434
    .line 1435
    iput v9, v10, Lr0/i;->m:I

    .line 1436
    .line 1437
    iget-object v4, v10, Lr0/i;->c:Landroid/media/metrics/PlaybackSession;

    .line 1438
    .line 1439
    invoke-static {}, Lr0/g;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    invoke-static {v5, v9}, Lr0/g;->b(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v5

    .line 1447
    iget-wide v6, v10, Lr0/i;->d:J

    .line 1448
    .line 1449
    sub-long v6, v14, v6

    .line 1450
    .line 1451
    invoke-static {v5, v6, v7}, Lr0/g;->c(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    invoke-static {v5}, Lr0/g;->d(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-static {v4, v5}, Lr0/g;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_4b
    check-cast v3, Lq0/D;

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lq0/D;->C()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-eq v4, v2, :cond_4c

    .line 1469
    .line 1470
    const/4 v4, 0x0

    .line 1471
    iput-boolean v4, v10, Lr0/i;->u:Z

    .line 1472
    .line 1473
    goto :goto_2d

    .line 1474
    :cond_4c
    const/4 v4, 0x0

    .line 1475
    :goto_2d
    invoke-virtual {v3}, Lq0/D;->c0()V

    .line 1476
    .line 1477
    .line 1478
    iget-object v5, v3, Lq0/D;->o0:Lq0/a0;

    .line 1479
    .line 1480
    iget-object v5, v5, Lq0/a0;->f:Lq0/l;

    .line 1481
    .line 1482
    if-nez v5, :cond_4d

    .line 1483
    .line 1484
    :goto_2e
    iput-boolean v4, v10, Lr0/i;->w:Z

    .line 1485
    .line 1486
    goto :goto_2f

    .line 1487
    :cond_4d
    iget-object v4, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 1488
    .line 1489
    invoke-virtual {v4, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v4

    .line 1493
    if-eqz v4, :cond_4e

    .line 1494
    .line 1495
    const/4 v4, 0x1

    .line 1496
    goto :goto_2e

    .line 1497
    :cond_4e
    :goto_2f
    invoke-virtual {v3}, Lq0/D;->C()I

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    iget-boolean v5, v10, Lr0/i;->u:Z

    .line 1502
    .line 1503
    if-eqz v5, :cond_4f

    .line 1504
    .line 1505
    move/from16 v13, v23

    .line 1506
    .line 1507
    goto :goto_31

    .line 1508
    :cond_4f
    iget-boolean v5, v10, Lr0/i;->w:Z

    .line 1509
    .line 1510
    if-eqz v5, :cond_50

    .line 1511
    .line 1512
    const/16 v13, 0xd

    .line 1513
    .line 1514
    goto :goto_31

    .line 1515
    :cond_50
    const/4 v5, 0x4

    .line 1516
    if-ne v4, v5, :cond_51

    .line 1517
    .line 1518
    const/16 v13, 0xb

    .line 1519
    .line 1520
    goto :goto_31

    .line 1521
    :cond_51
    if-ne v4, v2, :cond_56

    .line 1522
    .line 1523
    iget v4, v10, Lr0/i;->l:I

    .line 1524
    .line 1525
    if-eqz v4, :cond_55

    .line 1526
    .line 1527
    if-ne v4, v2, :cond_52

    .line 1528
    .line 1529
    goto :goto_30

    .line 1530
    :cond_52
    invoke-virtual {v3}, Lq0/D;->B()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-nez v2, :cond_53

    .line 1535
    .line 1536
    move/from16 v13, v18

    .line 1537
    .line 1538
    goto :goto_31

    .line 1539
    :cond_53
    invoke-virtual {v3}, Lq0/D;->c0()V

    .line 1540
    .line 1541
    .line 1542
    iget-object v2, v3, Lq0/D;->o0:Lq0/a0;

    .line 1543
    .line 1544
    iget v2, v2, Lq0/a0;->m:I

    .line 1545
    .line 1546
    if-eqz v2, :cond_54

    .line 1547
    .line 1548
    move v13, v12

    .line 1549
    goto :goto_31

    .line 1550
    :cond_54
    move/from16 v13, v19

    .line 1551
    .line 1552
    goto :goto_31

    .line 1553
    :cond_55
    :goto_30
    move v13, v2

    .line 1554
    goto :goto_31

    .line 1555
    :cond_56
    const/4 v2, 0x3

    .line 1556
    if-ne v4, v2, :cond_58

    .line 1557
    .line 1558
    invoke-virtual {v3}, Lq0/D;->B()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    if-nez v4, :cond_57

    .line 1563
    .line 1564
    move v13, v5

    .line 1565
    goto :goto_31

    .line 1566
    :cond_57
    invoke-virtual {v3}, Lq0/D;->c0()V

    .line 1567
    .line 1568
    .line 1569
    iget-object v3, v3, Lq0/D;->o0:Lq0/a0;

    .line 1570
    .line 1571
    iget v3, v3, Lq0/a0;->m:I

    .line 1572
    .line 1573
    if-eqz v3, :cond_55

    .line 1574
    .line 1575
    move/from16 v13, v22

    .line 1576
    .line 1577
    goto :goto_31

    .line 1578
    :cond_58
    const/4 v2, 0x1

    .line 1579
    if-ne v4, v2, :cond_59

    .line 1580
    .line 1581
    iget v2, v10, Lr0/i;->l:I

    .line 1582
    .line 1583
    if-eqz v2, :cond_59

    .line 1584
    .line 1585
    const/16 v13, 0xc

    .line 1586
    .line 1587
    goto :goto_31

    .line 1588
    :cond_59
    iget v13, v10, Lr0/i;->l:I

    .line 1589
    .line 1590
    :goto_31
    iget v2, v10, Lr0/i;->l:I

    .line 1591
    .line 1592
    if-eq v2, v13, :cond_5a

    .line 1593
    .line 1594
    iput v13, v10, Lr0/i;->l:I

    .line 1595
    .line 1596
    const/4 v2, 0x1

    .line 1597
    iput-boolean v2, v10, Lr0/i;->A:Z

    .line 1598
    .line 1599
    iget-object v2, v10, Lr0/i;->c:Landroid/media/metrics/PlaybackSession;

    .line 1600
    .line 1601
    invoke-static {}, Lr0/h;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    iget v4, v10, Lr0/i;->l:I

    .line 1606
    .line 1607
    invoke-static {v3, v4}, Lr0/h;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    iget-wide v4, v10, Lr0/i;->d:J

    .line 1612
    .line 1613
    sub-long/2addr v14, v4

    .line 1614
    invoke-static {v3, v14, v15}, Lr0/h;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-static {v3}, Lr0/h;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    invoke-static {v2, v3}, Lr0/h;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_5a
    iget-object v0, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 1626
    .line 1627
    const/16 v2, 0x404

    .line 1628
    .line 1629
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_5b

    .line 1634
    .line 1635
    iget-object v0, v10, Lr0/i;->b:Lr0/f;

    .line 1636
    .line 1637
    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lr0/a;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0, v2}, Lr0/f;->b(Lr0/a;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_5b
    :goto_32
    return-void

    .line 1650
    nop

    .line 1651
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public c(ILi0/Z;[I)LF2/b0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    iget-object v8, v0, LC0/n;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v10, v0, LC0/n;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "initialCapacity"

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v12, 0x1

    .line 13
    iget v3, v0, LC0/n;->i:I

    .line 14
    .line 15
    packed-switch v3, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v3, LF2/I;->j:LF2/G;

    .line 19
    .line 20
    invoke-static {v1, v2}, LF2/r;->d(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-array v1, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v1

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_0
    iget v1, v9, Li0/Z;->a:I

    .line 31
    .line 32
    if-ge v14, v1, :cond_2

    .line 33
    .line 34
    new-instance v17, LF0/n;

    .line 35
    .line 36
    aget v6, p3, v14

    .line 37
    .line 38
    move-object v5, v10

    .line 39
    check-cast v5, LF0/k;

    .line 40
    .line 41
    move-object v7, v8

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v1, v17

    .line 45
    .line 46
    move/from16 v2, p1

    .line 47
    .line 48
    move-object/from16 v3, p2

    .line 49
    .line 50
    move v4, v14

    .line 51
    invoke-direct/range {v1 .. v7}, LF0/n;-><init>(ILi0/Z;ILF0/k;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v15, 0x1

    .line 55
    .line 56
    array-length v2, v13

    .line 57
    if-ge v2, v1, :cond_0

    .line 58
    .line 59
    array-length v2, v13

    .line 60
    invoke-static {v2, v1}, LF2/C;->f(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    move-object v13, v1

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-eqz v16, :cond_1

    .line 73
    .line 74
    invoke-virtual {v13}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, [Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_2
    add-int/lit8 v1, v15, 0x1

    .line 82
    .line 83
    aput-object v17, v13, v15

    .line 84
    .line 85
    add-int/2addr v14, v12

    .line 86
    move v15, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v15, v13}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    return-object v1

    .line 93
    :pswitch_0
    check-cast v8, [I

    .line 94
    .line 95
    aget v13, v8, p1

    .line 96
    .line 97
    check-cast v10, LF0/k;

    .line 98
    .line 99
    iget v3, v10, Li0/d0;->i:I

    .line 100
    .line 101
    const v14, 0x7fffffff

    .line 102
    .line 103
    .line 104
    if-eq v3, v14, :cond_a

    .line 105
    .line 106
    iget v4, v10, Li0/d0;->j:I

    .line 107
    .line 108
    if-ne v4, v14, :cond_3

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_3
    move v6, v14

    .line 113
    const/4 v5, 0x0

    .line 114
    :goto_3
    iget v7, v9, Li0/Z;->a:I

    .line 115
    .line 116
    if-ge v5, v7, :cond_9

    .line 117
    .line 118
    iget-object v7, v9, Li0/Z;->d:[Li0/q;

    .line 119
    .line 120
    aget-object v7, v7, v5

    .line 121
    .line 122
    iget v8, v7, Li0/q;->r:I

    .line 123
    .line 124
    if-lez v8, :cond_8

    .line 125
    .line 126
    iget v15, v7, Li0/q;->s:I

    .line 127
    .line 128
    if-lez v15, :cond_8

    .line 129
    .line 130
    iget-boolean v11, v10, Li0/d0;->k:Z

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    if-le v8, v15, :cond_4

    .line 135
    .line 136
    move v11, v12

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/4 v11, 0x0

    .line 139
    :goto_4
    if-le v3, v4, :cond_5

    .line 140
    .line 141
    move v14, v12

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const/4 v14, 0x0

    .line 144
    :goto_5
    if-eq v11, v14, :cond_6

    .line 145
    .line 146
    move v11, v3

    .line 147
    move v14, v4

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move v14, v3

    .line 150
    move v11, v4

    .line 151
    :goto_6
    mul-int v2, v8, v11

    .line 152
    .line 153
    mul-int v12, v15, v14

    .line 154
    .line 155
    if-lt v2, v12, :cond_7

    .line 156
    .line 157
    new-instance v2, Landroid/graphics/Point;

    .line 158
    .line 159
    invoke-static {v12, v8}, Ll0/A;->g(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v2, v14, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    new-instance v8, Landroid/graphics/Point;

    .line 168
    .line 169
    invoke-static {v2, v15}, Ll0/A;->g(II)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v8, v2, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 174
    .line 175
    .line 176
    move-object v2, v8

    .line 177
    :goto_7
    iget v7, v7, Li0/q;->r:I

    .line 178
    .line 179
    mul-int v8, v7, v15

    .line 180
    .line 181
    iget v11, v2, Landroid/graphics/Point;->x:I

    .line 182
    .line 183
    int-to-float v11, v11

    .line 184
    const v12, 0x3f7ae148    # 0.98f

    .line 185
    .line 186
    .line 187
    mul-float/2addr v11, v12

    .line 188
    float-to-int v11, v11

    .line 189
    if-lt v7, v11, :cond_8

    .line 190
    .line 191
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 192
    .line 193
    int-to-float v2, v2

    .line 194
    mul-float/2addr v2, v12

    .line 195
    float-to-int v2, v2

    .line 196
    if-lt v15, v2, :cond_8

    .line 197
    .line 198
    if-ge v8, v6, :cond_8

    .line 199
    .line 200
    move v6, v8

    .line 201
    :cond_8
    const/4 v2, 0x1

    .line 202
    add-int/2addr v5, v2

    .line 203
    move v12, v2

    .line 204
    const/4 v2, 0x4

    .line 205
    const v14, 0x7fffffff

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    move v11, v6

    .line 210
    goto :goto_9

    .line 211
    :cond_a
    :goto_8
    const/4 v2, 0x4

    .line 212
    const v11, 0x7fffffff

    .line 213
    .line 214
    .line 215
    :goto_9
    invoke-static {v1, v2}, LF2/r;->d(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    new-array v1, v2, [Ljava/lang/Object;

    .line 219
    .line 220
    move-object v12, v1

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    :goto_a
    iget v1, v9, Li0/Z;->a:I

    .line 226
    .line 227
    if-ge v14, v1, :cond_f

    .line 228
    .line 229
    iget-object v1, v9, Li0/Z;->d:[Li0/q;

    .line 230
    .line 231
    aget-object v1, v1, v14

    .line 232
    .line 233
    invoke-virtual {v1}, Li0/q;->b()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const v8, 0x7fffffff

    .line 238
    .line 239
    .line 240
    if-eq v11, v8, :cond_c

    .line 241
    .line 242
    const/4 v2, -0x1

    .line 243
    if-eq v1, v2, :cond_b

    .line 244
    .line 245
    if-gt v1, v11, :cond_b

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_b
    const/16 v17, 0x0

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_c
    :goto_b
    const/16 v17, 0x1

    .line 252
    .line 253
    :goto_c
    new-instance v19, LF0/q;

    .line 254
    .line 255
    aget v6, p3, v14

    .line 256
    .line 257
    move-object/from16 v1, v19

    .line 258
    .line 259
    move/from16 v2, p1

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    move v4, v14

    .line 264
    move-object v5, v10

    .line 265
    move v7, v13

    .line 266
    move/from16 v20, v8

    .line 267
    .line 268
    move/from16 v8, v17

    .line 269
    .line 270
    invoke-direct/range {v1 .. v8}, LF0/q;-><init>(ILi0/Z;ILF0/k;IIZ)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    add-int/lit8 v2, v15, 0x1

    .line 275
    .line 276
    array-length v1, v12

    .line 277
    if-ge v1, v2, :cond_d

    .line 278
    .line 279
    array-length v1, v12

    .line 280
    invoke-static {v1, v2}, LF2/C;->f(II)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_d
    move-object v12, v1

    .line 289
    const/4 v1, 0x1

    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_d
    if-eqz v18, :cond_e

    .line 294
    .line 295
    invoke-virtual {v12}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Ljava/lang/Object;

    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_e
    const/4 v1, 0x1

    .line 303
    :goto_e
    add-int/lit8 v2, v15, 0x1

    .line 304
    .line 305
    aput-object v19, v12, v15

    .line 306
    .line 307
    add-int/2addr v14, v1

    .line 308
    move v15, v2

    .line 309
    goto :goto_a

    .line 310
    :cond_f
    invoke-static {v15, v12}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/net/Uri;Ljava/util/Map;)[LJ0/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, LC0/n;->f()[LJ0/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e()LJ0/r;
    .locals 0

    .line 1
    return-object p0
.end method

.method public f()[LJ0/o;
    .locals 3

    .line 1
    iget-object v0, p0, LC0/n;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC0/s;

    .line 4
    .line 5
    iget-object v1, v0, LC0/s;->c:Lf1/k;

    .line 6
    .line 7
    iget-object v2, p0, LC0/n;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Li0/q;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lf1/k;->supportsFormat(Li0/q;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lf1/h;

    .line 18
    .line 19
    iget-object v0, v0, LC0/s;->c:Lf1/k;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lf1/k;->l(Li0/q;)Lf1/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0, v2}, Lf1/h;-><init>(Lf1/m;Li0/q;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, LC0/r;

    .line 30
    .line 31
    invoke-direct {v1, v2}, LC0/r;-><init>(Li0/q;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x1

    .line 35
    new-array v0, v0, [LJ0/o;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lr0/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/n;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lr0/a;->d:LC0/F;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, LC0/L;

    .line 16
    .line 17
    iget-object v2, p0, LC0/n;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LC0/B;

    .line 20
    .line 21
    iget-object v3, v2, LC0/B;->c:Li0/q;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lr0/a;->d:LC0/F;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lr0/a;->b:Li0/Y;

    .line 32
    .line 33
    iget-object v5, p1, Lr0/i;->b:Lr0/f;

    .line 34
    .line 35
    invoke-virtual {v5, v0, v4}, Lr0/f;->d(Li0/Y;LC0/F;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v4, v2, LC0/B;->d:I

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    invoke-direct {v1, v3, v4, v0, v5}, LC0/L;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    .line 44
    .line 45
    .line 46
    iget v0, v2, LC0/B;->b:I

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v0, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object v1, p1, Lr0/i;->q:LC0/L;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput-object v1, p1, Lr0/i;->p:LC0/L;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iput-object v1, p1, Lr0/i;->o:LC0/L;

    .line 67
    .line 68
    :goto_0
    return-void
.end method
