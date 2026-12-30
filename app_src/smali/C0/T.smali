.class public final synthetic LC0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC0/T;->i:I

    iput-object p1, p0, LC0/T;->j:Ljava/lang/Object;

    iput-object p3, p0, LC0/T;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, LC0/T;->i:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lx0/b;

    .line 16
    .line 17
    iput-boolean v3, v0, Lx0/b;->q:Z

    .line 18
    .line 19
    iget-object v1, p0, LC0/T;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lx0/b;->b(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lv0/f;

    .line 30
    .line 31
    iget-object v1, v0, Lv0/f;->l:Lv0/g;

    .line 32
    .line 33
    iget v2, v1, Lv0/g;->w:I

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, v0, Lv0/f;->k:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, v1, Lv0/g;->A:Landroid/os/Looper;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lv0/f;->i:Lv0/l;

    .line 48
    .line 49
    iget-object v5, p0, LC0/T;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Li0/q;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v4, v5, v3}, Lv0/g;->a(Landroid/os/Looper;Lv0/l;Li0/q;Z)Lv0/i;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lv0/f;->j:Lv0/i;

    .line 58
    .line 59
    iget-object v1, v1, Lv0/g;->u:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Landroidx/profileinstaller/ProfileInstallerInitializer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v1, 0x1c

    .line 75
    .line 76
    if-lt v0, v1, :cond_2

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ls1/h;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    new-instance v1, Ljava/util/Random;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x3e8

    .line 102
    .line 103
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v3, Lh/l;

    .line 112
    .line 113
    iget-object v4, p0, LC0/T;->k:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Landroid/content/Context;

    .line 116
    .line 117
    invoke-direct {v3, v4, v2}, Lh/l;-><init>(Landroid/content/Context;I)V

    .line 118
    .line 119
    .line 120
    add-int/lit16 v1, v1, 0x1388

    .line 121
    .line 122
    int-to-long v1, v1

    .line 123
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, La1/c;

    .line 130
    .line 131
    iget-object v1, p0, LC0/T;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ls0/P;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, La1/c;->O(Ls0/P;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ls0/q;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget v1, Ll0/A;->a:I

    .line 147
    .line 148
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 149
    .line 150
    check-cast v0, Lq0/A;

    .line 151
    .line 152
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 153
    .line 154
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 155
    .line 156
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lr0/c;

    .line 161
    .line 162
    iget-object v3, p0, LC0/T;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v4, 0xe

    .line 167
    .line 168
    invoke-direct {v2, v1, v3, v4}, Lr0/c;-><init>(Lr0/a;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x3f4

    .line 172
    .line 173
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_4
    iget-object v0, p0, LC0/T;->k:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lq0/c0;

    .line 180
    .line 181
    iget-object v1, p0, LC0/T;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lq0/J;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_0
    monitor-enter v0

    .line 189
    monitor-exit v0
    :try_end_0
    .catch Lq0/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    :try_start_1
    iget-object v1, v0, Lq0/c0;->a:Lq0/b0;

    .line 191
    .line 192
    iget v3, v0, Lq0/c0;->d:I

    .line 193
    .line 194
    iget-object v4, v0, Lq0/c0;->e:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v1, v3, v4}, Lq0/b0;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-virtual {v0, v2}, Lq0/c0;->b(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception v1

    .line 204
    invoke-virtual {v0, v2}, Lq0/c0;->b(Z)V

    .line 205
    .line 206
    .line 207
    throw v1
    :try_end_2
    .catch Lq0/l; {:try_start_2 .. :try_end_2} :catch_0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    const-string v1, "ExoPlayerImplInternal"

    .line 210
    .line 211
    const-string v2, "Unexpected error delivering message on external thread."

    .line 212
    .line 213
    invoke-static {v1, v2, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Ljava/lang/RuntimeException;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :pswitch_5
    iget-object v4, p0, LC0/T;->j:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    check-cast v5, Lq0/D;

    .line 226
    .line 227
    iget-object v4, p0, LC0/T;->k:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Lq0/G;

    .line 230
    .line 231
    iget v6, v5, Lq0/D;->O:I

    .line 232
    .line 233
    iget v7, v4, Lq0/G;->c:I

    .line 234
    .line 235
    sub-int/2addr v6, v7

    .line 236
    iput v6, v5, Lq0/D;->O:I

    .line 237
    .line 238
    iget-boolean v7, v4, Lq0/G;->d:Z

    .line 239
    .line 240
    if-eqz v7, :cond_3

    .line 241
    .line 242
    iget v7, v4, Lq0/G;->e:I

    .line 243
    .line 244
    iput v7, v5, Lq0/D;->P:I

    .line 245
    .line 246
    iput-boolean v2, v5, Lq0/D;->Q:Z

    .line 247
    .line 248
    :cond_3
    iget-boolean v7, v4, Lq0/G;->f:Z

    .line 249
    .line 250
    if-eqz v7, :cond_4

    .line 251
    .line 252
    iget v7, v4, Lq0/G;->g:I

    .line 253
    .line 254
    iput v7, v5, Lq0/D;->R:I

    .line 255
    .line 256
    :cond_4
    if-nez v6, :cond_e

    .line 257
    .line 258
    iget-object v6, v4, Lq0/G;->b:Lq0/a0;

    .line 259
    .line 260
    iget-object v6, v6, Lq0/a0;->a:Li0/Y;

    .line 261
    .line 262
    iget-object v7, v5, Lq0/D;->o0:Lq0/a0;

    .line 263
    .line 264
    iget-object v7, v7, Lq0/a0;->a:Li0/Y;

    .line 265
    .line 266
    invoke-virtual {v7}, Li0/Y;->q()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-nez v7, :cond_5

    .line 271
    .line 272
    invoke-virtual {v6}, Li0/Y;->q()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_5

    .line 277
    .line 278
    const/4 v7, -0x1

    .line 279
    iput v7, v5, Lq0/D;->p0:I

    .line 280
    .line 281
    const-wide/16 v7, 0x0

    .line 282
    .line 283
    iput-wide v7, v5, Lq0/D;->q0:J

    .line 284
    .line 285
    :cond_5
    invoke-virtual {v6}, Li0/Y;->q()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_7

    .line 290
    .line 291
    move-object v7, v6

    .line 292
    check-cast v7, Lq0/d0;

    .line 293
    .line 294
    iget-object v7, v7, Lq0/d0;->h:[Li0/Y;

    .line 295
    .line 296
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    iget-object v9, v5, Lq0/D;->w:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-ne v8, v9, :cond_6

    .line 311
    .line 312
    move v8, v2

    .line 313
    goto :goto_2

    .line 314
    :cond_6
    move v8, v3

    .line 315
    :goto_2
    invoke-static {v8}, Ll0/b;->l(Z)V

    .line 316
    .line 317
    .line 318
    move v8, v3

    .line 319
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-ge v8, v9, :cond_7

    .line 324
    .line 325
    iget-object v9, v5, Lq0/D;->w:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Lq0/C;

    .line 332
    .line 333
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Li0/Y;

    .line 338
    .line 339
    iput-object v10, v9, Lq0/C;->b:Li0/Y;

    .line 340
    .line 341
    add-int/2addr v8, v2

    .line 342
    goto :goto_3

    .line 343
    :cond_7
    iget-boolean v7, v5, Lq0/D;->Q:Z

    .line 344
    .line 345
    if-eqz v7, :cond_d

    .line 346
    .line 347
    iget-object v7, v4, Lq0/G;->b:Lq0/a0;

    .line 348
    .line 349
    iget-object v7, v7, Lq0/a0;->b:LC0/F;

    .line 350
    .line 351
    iget-object v8, v5, Lq0/D;->o0:Lq0/a0;

    .line 352
    .line 353
    iget-object v8, v8, Lq0/a0;->b:LC0/F;

    .line 354
    .line 355
    invoke-virtual {v7, v8}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_9

    .line 360
    .line 361
    iget-object v7, v4, Lq0/G;->b:Lq0/a0;

    .line 362
    .line 363
    iget-wide v7, v7, Lq0/a0;->d:J

    .line 364
    .line 365
    iget-object v9, v5, Lq0/D;->o0:Lq0/a0;

    .line 366
    .line 367
    iget-wide v9, v9, Lq0/a0;->r:J

    .line 368
    .line 369
    cmp-long v7, v7, v9

    .line 370
    .line 371
    if-eqz v7, :cond_8

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_8
    move v2, v3

    .line 375
    :cond_9
    :goto_4
    if-eqz v2, :cond_c

    .line 376
    .line 377
    invoke-virtual {v6}, Li0/Y;->q()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    iget-object v0, v4, Lq0/G;->b:Lq0/a0;

    .line 384
    .line 385
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 386
    .line 387
    invoke-virtual {v0}, LC0/F;->b()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_a

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    iget-object v0, v4, Lq0/G;->b:Lq0/a0;

    .line 395
    .line 396
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 397
    .line 398
    iget-wide v7, v0, Lq0/a0;->d:J

    .line 399
    .line 400
    iget-object v0, v1, LC0/F;->a:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v1, v5, Lq0/D;->v:Li0/W;

    .line 403
    .line 404
    invoke-virtual {v6, v0, v1}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 405
    .line 406
    .line 407
    iget-wide v0, v1, Li0/W;->e:J

    .line 408
    .line 409
    add-long/2addr v7, v0

    .line 410
    move-wide v0, v7

    .line 411
    goto :goto_6

    .line 412
    :cond_b
    :goto_5
    iget-object v0, v4, Lq0/G;->b:Lq0/a0;

    .line 413
    .line 414
    iget-wide v0, v0, Lq0/a0;->d:J

    .line 415
    .line 416
    :cond_c
    :goto_6
    move-wide v11, v0

    .line 417
    move v9, v2

    .line 418
    goto :goto_7

    .line 419
    :cond_d
    move-wide v11, v0

    .line 420
    move v9, v3

    .line 421
    :goto_7
    iput-boolean v3, v5, Lq0/D;->Q:Z

    .line 422
    .line 423
    iget-object v6, v4, Lq0/G;->b:Lq0/a0;

    .line 424
    .line 425
    iget v8, v5, Lq0/D;->R:I

    .line 426
    .line 427
    iget v10, v5, Lq0/D;->P:I

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v7, 0x1

    .line 431
    const/4 v13, -0x1

    .line 432
    invoke-virtual/range {v5 .. v14}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 433
    .line 434
    .line 435
    :cond_e
    return-void

    .line 436
    :pswitch_6
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ll0/q;

    .line 439
    .line 440
    invoke-virtual {v0}, Ll0/q;->c()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    iget-object v1, p0, LC0/T;->k:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, LG0/f;

    .line 447
    .line 448
    invoke-virtual {v1, v0}, LG0/f;->a(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_7
    iget-object v0, p0, LC0/T;->k:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Ljava/lang/Runnable;

    .line 455
    .line 456
    iget-object v1, p0, LC0/T;->j:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lh/o;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lh/o;->a()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    invoke-virtual {v1}, Lh/o;->a()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :pswitch_8
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Landroid/view/View;

    .line 478
    .line 479
    const-string v1, "$pedestalView"

    .line 480
    .line 481
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-lez v1, :cond_f

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-lez v1, :cond_f

    .line 495
    .line 496
    sget-object v1, Lc3/c;->a:La3/N;

    .line 497
    .line 498
    iget-object v1, p0, LC0/T;->k:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Float;

    .line 501
    .line 502
    invoke-static {v0, v1}, Lc3/c;->h(Landroid/view/View;Ljava/lang/Float;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 506
    .line 507
    .line 508
    :cond_f
    return-void

    .line 509
    :pswitch_9
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroidx/media3/exoplayer/video/F;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget v1, Ll0/A;->a:I

    .line 517
    .line 518
    iget-object v0, v0, Landroidx/media3/exoplayer/video/F;->b:Landroidx/media3/exoplayer/video/G;

    .line 519
    .line 520
    check-cast v0, Lq0/A;

    .line 521
    .line 522
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 523
    .line 524
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 525
    .line 526
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v2, Lr0/b;

    .line 531
    .line 532
    iget-object v3, p0, LC0/T;->k:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Ljava/lang/String;

    .line 535
    .line 536
    const/16 v4, 0x8

    .line 537
    .line 538
    invoke-direct {v2, v1, v3, v4}, Lr0/b;-><init>(Lr0/a;Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    const/16 v3, 0x3fb

    .line 542
    .line 543
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_a
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Landroidx/media3/exoplayer/video/F;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget v1, Ll0/A;->a:I

    .line 555
    .line 556
    iget-object v0, v0, Landroidx/media3/exoplayer/video/F;->b:Landroidx/media3/exoplayer/video/G;

    .line 557
    .line 558
    check-cast v0, Lq0/A;

    .line 559
    .line 560
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 561
    .line 562
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 563
    .line 564
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v2, LA1/n;

    .line 569
    .line 570
    iget-object v3, p0, LC0/T;->k:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ljava/lang/Exception;

    .line 573
    .line 574
    invoke-direct {v2, v1, v3}, LA1/n;-><init>(Lr0/a;Ljava/lang/Exception;)V

    .line 575
    .line 576
    .line 577
    const/16 v3, 0x406

    .line 578
    .line 579
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_b
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroidx/media3/exoplayer/video/F;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget v1, Ll0/A;->a:I

    .line 591
    .line 592
    iget-object v0, v0, Landroidx/media3/exoplayer/video/F;->b:Landroidx/media3/exoplayer/video/G;

    .line 593
    .line 594
    check-cast v0, Lq0/A;

    .line 595
    .line 596
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 597
    .line 598
    iget-object v1, p0, LC0/T;->k:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Li0/i0;

    .line 601
    .line 602
    iput-object v1, v0, Lq0/D;->m0:Li0/i0;

    .line 603
    .line 604
    new-instance v2, Lq0/z;

    .line 605
    .line 606
    invoke-direct {v2, v1}, Lq0/z;-><init>(Li0/i0;)V

    .line 607
    .line 608
    .line 609
    const/16 v1, 0x19

    .line 610
    .line 611
    iget-object v0, v0, Lq0/D;->t:Ll0/o;

    .line 612
    .line 613
    invoke-virtual {v0, v1, v2}, Ll0/o;->e(ILl0/l;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_c
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, La3/J;

    .line 620
    .line 621
    if-nez v0, :cond_10

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_10
    iput-boolean v3, v0, La3/J;->E:Z

    .line 625
    .line 626
    :goto_8
    iget-object v0, p0, LC0/T;->k:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, La3/J;

    .line 629
    .line 630
    if-nez v0, :cond_11

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_11
    iput-boolean v3, v0, La3/J;->E:Z

    .line 634
    .line 635
    :goto_9
    return-void

    .line 636
    :pswitch_d
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 637
    .line 638
    const-string v0, "this$0"

    .line 639
    .line 640
    iget-object v1, p0, LC0/T;->j:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 643
    .line 644
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v0, "$channelId"

    .line 648
    .line 649
    iget-object v2, p0, LC0/T;->k:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-nez v3, :cond_15

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-nez v3, :cond_15

    .line 669
    .line 670
    if-eqz v0, :cond_15

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v3, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_15

    .line 681
    .line 682
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 683
    .line 684
    if-eqz v2, :cond_14

    .line 685
    .line 686
    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 687
    .line 688
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_15

    .line 693
    .line 694
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 695
    .line 696
    if-eqz v2, :cond_12

    .line 697
    .line 698
    move-object v3, v2

    .line 699
    check-cast v3, Lq0/D;

    .line 700
    .line 701
    invoke-virtual {v3}, Lq0/D;->C()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    const/4 v5, 0x3

    .line 706
    if-ne v4, v5, :cond_12

    .line 707
    .line 708
    invoke-virtual {v3}, Lq0/D;->B()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_15

    .line 713
    .line 714
    move-object v3, v2

    .line 715
    check-cast v3, LJ1/a;

    .line 716
    .line 717
    invoke-virtual {v3}, LJ1/a;->g()Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-nez v3, :cond_15

    .line 722
    .line 723
    :cond_12
    if-eqz v2, :cond_13

    .line 724
    .line 725
    check-cast v2, Lq0/D;

    .line 726
    .line 727
    invoke-virtual {v2}, Lq0/D;->V()V

    .line 728
    .line 729
    .line 730
    :cond_13
    const-string v2, "Gagal terhubung ke server siaran (waktu habis)"

    .line 731
    .line 732
    invoke-virtual {v1, v0, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->Z(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_14
    const-string v0, "binding"

    .line 737
    .line 738
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    throw v0

    .line 743
    :cond_15
    :goto_a
    return-void

    .line 744
    :pswitch_e
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 745
    .line 746
    const-string v0, "$container"

    .line 747
    .line 748
    iget-object v1, p0, LC0/T;->j:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Landroid/widget/LinearLayout;

    .line 751
    .line 752
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v0, "this$0"

    .line 756
    .line 757
    iget-object v2, p0, LC0/T;->k:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 760
    .line 761
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget v0, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 765
    .line 766
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-nez v0, :cond_16

    .line 771
    .line 772
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :cond_16
    if-eqz v0, :cond_17

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 779
    .line 780
    .line 781
    :cond_17
    return-void

    .line 782
    :pswitch_f
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, LI0/k;

    .line 785
    .line 786
    iget-object v1, v0, LI0/k;->o:Landroid/graphics/SurfaceTexture;

    .line 787
    .line 788
    iget-object v2, v0, LI0/k;->p:Landroid/view/Surface;

    .line 789
    .line 790
    new-instance v3, Landroid/view/Surface;

    .line 791
    .line 792
    iget-object v4, p0, LC0/T;->k:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v4, Landroid/graphics/SurfaceTexture;

    .line 795
    .line 796
    invoke-direct {v3, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 797
    .line 798
    .line 799
    iput-object v4, v0, LI0/k;->o:Landroid/graphics/SurfaceTexture;

    .line 800
    .line 801
    iput-object v3, v0, LI0/k;->p:Landroid/view/Surface;

    .line 802
    .line 803
    iget-object v0, v0, LI0/k;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_18

    .line 814
    .line 815
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lq0/A;

    .line 820
    .line 821
    iget-object v4, v4, Lq0/A;->i:Lq0/D;

    .line 822
    .line 823
    invoke-virtual {v4, v3}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_18
    if-eqz v1, :cond_19

    .line 828
    .line 829
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 830
    .line 831
    .line 832
    :cond_19
    if-eqz v2, :cond_1a

    .line 833
    .line 834
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 835
    .line 836
    .line 837
    :cond_1a
    return-void

    .line 838
    :pswitch_10
    iget-object v0, p0, LC0/T;->j:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, LE/b;

    .line 841
    .line 842
    iget-object v1, p0, LC0/T;->k:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v1, Landroid/graphics/Typeface;

    .line 845
    .line 846
    invoke-virtual {v0, v1}, LE/b;->i(Landroid/graphics/Typeface;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_11
    iget-object v4, p0, LC0/T;->j:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, LC0/Y;

    .line 853
    .line 854
    iget-object v5, v4, LC0/Y;->A:LV0/b;

    .line 855
    .line 856
    iget-object v6, p0, LC0/T;->k:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v6, LJ0/C;

    .line 859
    .line 860
    if-nez v5, :cond_1b

    .line 861
    .line 862
    move-object v5, v6

    .line 863
    goto :goto_c

    .line 864
    :cond_1b
    new-instance v5, LJ0/t;

    .line 865
    .line 866
    invoke-direct {v5, v0, v1}, LJ0/t;-><init>(J)V

    .line 867
    .line 868
    .line 869
    :goto_c
    iput-object v5, v4, LC0/Y;->H:LJ0/C;

    .line 870
    .line 871
    invoke-interface {v6}, LJ0/C;->k()J

    .line 872
    .line 873
    .line 874
    move-result-wide v7

    .line 875
    cmp-long v5, v7, v0

    .line 876
    .line 877
    if-nez v5, :cond_1c

    .line 878
    .line 879
    iget-wide v7, v4, LC0/Y;->I:J

    .line 880
    .line 881
    cmp-long v5, v7, v0

    .line 882
    .line 883
    if-eqz v5, :cond_1c

    .line 884
    .line 885
    new-instance v5, LC0/U;

    .line 886
    .line 887
    iget-object v7, v4, LC0/Y;->H:LJ0/C;

    .line 888
    .line 889
    invoke-direct {v5, v4, v7}, LC0/U;-><init>(LC0/Y;LJ0/C;)V

    .line 890
    .line 891
    .line 892
    iput-object v5, v4, LC0/Y;->H:LJ0/C;

    .line 893
    .line 894
    :cond_1c
    iget-object v5, v4, LC0/Y;->H:LJ0/C;

    .line 895
    .line 896
    invoke-interface {v5}, LJ0/C;->k()J

    .line 897
    .line 898
    .line 899
    move-result-wide v7

    .line 900
    iput-wide v7, v4, LC0/Y;->I:J

    .line 901
    .line 902
    iget-boolean v5, v4, LC0/Y;->O:Z

    .line 903
    .line 904
    if-nez v5, :cond_1d

    .line 905
    .line 906
    invoke-interface {v6}, LJ0/C;->k()J

    .line 907
    .line 908
    .line 909
    move-result-wide v7

    .line 910
    cmp-long v0, v7, v0

    .line 911
    .line 912
    if-nez v0, :cond_1d

    .line 913
    .line 914
    move v3, v2

    .line 915
    :cond_1d
    iput-boolean v3, v4, LC0/Y;->J:Z

    .line 916
    .line 917
    if-eqz v3, :cond_1e

    .line 918
    .line 919
    const/4 v2, 0x7

    .line 920
    :cond_1e
    iput v2, v4, LC0/Y;->K:I

    .line 921
    .line 922
    iget-wide v0, v4, LC0/Y;->I:J

    .line 923
    .line 924
    invoke-interface {v6}, LJ0/C;->b()Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    iget-boolean v3, v4, LC0/Y;->J:Z

    .line 929
    .line 930
    iget-object v5, v4, LC0/Y;->o:LC0/b0;

    .line 931
    .line 932
    invoke-virtual {v5, v0, v1, v2, v3}, LC0/b0;->u(JZZ)V

    .line 933
    .line 934
    .line 935
    iget-boolean v0, v4, LC0/Y;->E:Z

    .line 936
    .line 937
    if-nez v0, :cond_1f

    .line 938
    .line 939
    invoke-virtual {v4}, LC0/Y;->z()V

    .line 940
    .line 941
    .line 942
    :cond_1f
    return-void

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
