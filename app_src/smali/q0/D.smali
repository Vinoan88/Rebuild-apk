.class public final Lq0/D;
.super LJ1/a;
.source "SourceFile"

# interfaces
.implements Lq0/o;


# instance fields
.field public final A:Landroid/os/Looper;

.field public final B:LG0/d;

.field public final C:J

.field public final D:J

.field public final E:Ll0/t;

.field public final F:Lq0/A;

.field public final G:Lq0/B;

.field public final H:LV1/t;

.field public final I:Lq0/d;

.field public final J:LF3/j;

.field public final K:LF3/j;

.field public final L:J

.field public M:I

.field public N:Z

.field public O:I

.field public P:I

.field public Q:Z

.field public R:I

.field public final S:Lq0/h0;

.field public T:LC0/l0;

.field public U:Li0/O;

.field public V:Li0/H;

.field public W:Landroid/media/AudioTrack;

.field public X:Ljava/lang/Object;

.field public Y:Landroid/view/Surface;

.field public Z:Landroid/view/SurfaceHolder;

.field public a0:LI0/k;

.field public b0:Z

.field public c0:Landroid/view/TextureView;

.field public final d0:I

.field public e0:Ll0/s;

.field public final f0:I

.field public final g0:Li0/e;

.field public h0:F

.field public i0:Z

.field public final j:LF0/x;

.field public j0:Lk0/c;

.field public final k:Li0/O;

.field public final k0:Z

.field public final l:LJ0/K;

.field public l0:Z

.field public final m:Landroid/content/Context;

.field public m0:Li0/i0;

.field public final n:Li0/T;

.field public n0:Li0/H;

.field public final o:[Lq0/e;

.field public o0:Lq0/a0;

.field public final p:LF0/w;

.field public p0:I

.field public final q:Ll0/v;

.field public q0:J

.field public final r:Lq0/u;

.field public final s:Lq0/J;

.field public final t:Ll0/o;

.field public final u:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final v:Li0/W;

.field public final w:Ljava/util/ArrayList;

.field public final x:Z

.field public final y:LC0/E;

.field public final z:Lr0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Li0/F;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lq0/n;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v3, 0x1f

    .line 6
    .line 7
    const/16 v4, 0x14

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    const-string v9, " [AndroidXMedia3/1.3.1] ["

    .line 12
    .line 13
    const-string v10, "Init "

    .line 14
    .line 15
    const/4 v11, 0x4

    .line 16
    invoke-direct {v1, v11}, LJ1/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v12, LJ0/K;

    .line 20
    .line 21
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v12, v1, Lq0/D;->l:LJ0/K;

    .line 25
    .line 26
    :try_start_0
    const-string v12, "ExoPlayerImpl"

    .line 27
    .line 28
    new-instance v13, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v9, Ll0/A;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v9, "]"

    .line 53
    .line 54
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v12, v9}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v0, Lq0/n;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v1, Lq0/D;->m:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v9, v0, Lq0/n;->h:LE2/e;

    .line 73
    .line 74
    iget-object v10, v0, Lq0/n;->b:Ll0/t;

    .line 75
    .line 76
    invoke-interface {v9, v10}, LE2/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lr0/d;

    .line 81
    .line 82
    iput-object v9, v1, Lq0/D;->z:Lr0/d;

    .line 83
    .line 84
    iget-object v9, v0, Lq0/n;->j:Li0/e;

    .line 85
    .line 86
    iput-object v9, v1, Lq0/D;->g0:Li0/e;

    .line 87
    .line 88
    iget v9, v0, Lq0/n;->l:I

    .line 89
    .line 90
    iput v9, v1, Lq0/D;->d0:I

    .line 91
    .line 92
    iput-boolean v8, v1, Lq0/D;->i0:Z

    .line 93
    .line 94
    iget-wide v9, v0, Lq0/n;->s:J

    .line 95
    .line 96
    iput-wide v9, v1, Lq0/D;->L:J

    .line 97
    .line 98
    new-instance v9, Lq0/A;

    .line 99
    .line 100
    invoke-direct {v9, v1}, Lq0/A;-><init>(Lq0/D;)V

    .line 101
    .line 102
    .line 103
    iput-object v9, v1, Lq0/D;->F:Lq0/A;

    .line 104
    .line 105
    new-instance v10, Lq0/B;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v10, v1, Lq0/D;->G:Lq0/B;

    .line 111
    .line 112
    new-instance v10, Landroid/os/Handler;

    .line 113
    .line 114
    iget-object v12, v0, Lq0/n;->i:Landroid/os/Looper;

    .line 115
    .line 116
    invoke-direct {v10, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v0, Lq0/n;->c:LE2/j;

    .line 120
    .line 121
    invoke-interface {v12}, LE2/j;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lq0/k;

    .line 126
    .line 127
    move-object v13, v10

    .line 128
    move-object v14, v9

    .line 129
    move-object v15, v9

    .line 130
    move-object/from16 v16, v9

    .line 131
    .line 132
    move-object/from16 v17, v9

    .line 133
    .line 134
    invoke-virtual/range {v12 .. v17}, Lq0/k;->a(Landroid/os/Handler;Lq0/A;Lq0/A;Lq0/A;Lq0/A;)[Lq0/e;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iput-object v9, v1, Lq0/D;->o:[Lq0/e;

    .line 139
    .line 140
    array-length v12, v9

    .line 141
    if-lez v12, :cond_0

    .line 142
    .line 143
    move v12, v7

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move v12, v8

    .line 146
    :goto_0
    invoke-static {v12}, Ll0/b;->l(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v12, v0, Lq0/n;->e:LE2/j;

    .line 150
    .line 151
    invoke-interface {v12}, LE2/j;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, LF0/w;

    .line 156
    .line 157
    iput-object v12, v1, Lq0/D;->p:LF0/w;

    .line 158
    .line 159
    iget-object v12, v0, Lq0/n;->d:LE2/j;

    .line 160
    .line 161
    invoke-interface {v12}, LE2/j;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, LC0/E;

    .line 166
    .line 167
    iput-object v12, v1, Lq0/D;->y:LC0/E;

    .line 168
    .line 169
    iget-object v12, v0, Lq0/n;->g:LE2/j;

    .line 170
    .line 171
    invoke-interface {v12}, LE2/j;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, LG0/d;

    .line 176
    .line 177
    iput-object v12, v1, Lq0/D;->B:LG0/d;

    .line 178
    .line 179
    iget-boolean v12, v0, Lq0/n;->m:Z

    .line 180
    .line 181
    iput-boolean v12, v1, Lq0/D;->x:Z

    .line 182
    .line 183
    iget-object v12, v0, Lq0/n;->n:Lq0/h0;

    .line 184
    .line 185
    iput-object v12, v1, Lq0/D;->S:Lq0/h0;

    .line 186
    .line 187
    iget-wide v12, v0, Lq0/n;->o:J

    .line 188
    .line 189
    iput-wide v12, v1, Lq0/D;->C:J

    .line 190
    .line 191
    iget-wide v12, v0, Lq0/n;->p:J

    .line 192
    .line 193
    iput-wide v12, v1, Lq0/D;->D:J

    .line 194
    .line 195
    iget-object v12, v0, Lq0/n;->i:Landroid/os/Looper;

    .line 196
    .line 197
    iput-object v12, v1, Lq0/D;->A:Landroid/os/Looper;

    .line 198
    .line 199
    iget-object v13, v0, Lq0/n;->b:Ll0/t;

    .line 200
    .line 201
    iput-object v13, v1, Lq0/D;->E:Ll0/t;

    .line 202
    .line 203
    iput-object v1, v1, Lq0/D;->n:Li0/T;

    .line 204
    .line 205
    new-instance v14, Ll0/o;

    .line 206
    .line 207
    new-instance v15, Lq0/u;

    .line 208
    .line 209
    invoke-direct {v15, v1}, Lq0/u;-><init>(Lq0/D;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v14, v12, v13, v15}, Ll0/o;-><init>(Landroid/os/Looper;Ll0/a;Ll0/m;)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v1, Lq0/D;->t:Ll0/o;

    .line 216
    .line 217
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 218
    .line 219
    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v12, v1, Lq0/D;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 223
    .line 224
    new-instance v12, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v12, v1, Lq0/D;->w:Ljava/util/ArrayList;

    .line 230
    .line 231
    new-instance v12, LC0/l0;

    .line 232
    .line 233
    invoke-direct {v12}, LC0/l0;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v12, v1, Lq0/D;->T:LC0/l0;

    .line 237
    .line 238
    new-instance v12, LF0/x;

    .line 239
    .line 240
    array-length v13, v9

    .line 241
    new-array v13, v13, [Lq0/g0;

    .line 242
    .line 243
    array-length v9, v9

    .line 244
    new-array v9, v9, [LF0/t;

    .line 245
    .line 246
    sget-object v14, Li0/f0;->b:Li0/f0;

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct {v12, v13, v9, v14, v15}, LF0/x;-><init>([Lq0/g0;[LF0/t;Li0/f0;LF0/v;)V

    .line 250
    .line 251
    .line 252
    iput-object v12, v1, Lq0/D;->j:LF0/x;

    .line 253
    .line 254
    new-instance v9, Li0/W;

    .line 255
    .line 256
    invoke-direct {v9}, Li0/W;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v9, v1, Lq0/D;->v:Li0/W;

    .line 260
    .line 261
    new-instance v9, Landroid/util/SparseBooleanArray;

    .line 262
    .line 263
    invoke-direct {v9}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 264
    .line 265
    .line 266
    new-array v12, v4, [I

    .line 267
    .line 268
    fill-array-data v12, :array_0

    .line 269
    .line 270
    .line 271
    move v13, v8

    .line 272
    :goto_1
    if-ge v13, v4, :cond_1

    .line 273
    .line 274
    aget v14, v12, v13

    .line 275
    .line 276
    xor-int/lit8 v16, v8, 0x1

    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Ll0/b;->l(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v14, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 282
    .line 283
    .line 284
    add-int/2addr v13, v7

    .line 285
    goto :goto_1

    .line 286
    :cond_1
    iget-object v4, v1, Lq0/D;->p:LF0/w;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    xor-int/lit8 v4, v8, 0x1

    .line 292
    .line 293
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 294
    .line 295
    .line 296
    const/16 v4, 0x1d

    .line 297
    .line 298
    invoke-virtual {v9, v4, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Li0/O;

    .line 302
    .line 303
    xor-int/lit8 v12, v8, 0x1

    .line 304
    .line 305
    invoke-static {v12}, Ll0/b;->l(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v12, Li0/n;

    .line 309
    .line 310
    invoke-direct {v12, v9}, Li0/n;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 311
    .line 312
    .line 313
    invoke-direct {v4, v12}, Li0/O;-><init>(Li0/n;)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v1, Lq0/D;->k:Li0/O;

    .line 317
    .line 318
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 319
    .line 320
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 321
    .line 322
    .line 323
    move v9, v8

    .line 324
    :goto_2
    iget-object v13, v12, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 325
    .line 326
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-ge v9, v13, :cond_2

    .line 331
    .line 332
    invoke-virtual {v12, v9}, Li0/n;->a(I)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    xor-int/lit8 v14, v8, 0x1

    .line 337
    .line 338
    invoke-static {v14}, Ll0/b;->l(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v13, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 342
    .line 343
    .line 344
    add-int/2addr v9, v7

    .line 345
    goto :goto_2

    .line 346
    :cond_2
    xor-int/lit8 v9, v8, 0x1

    .line 347
    .line 348
    invoke-static {v9}, Ll0/b;->l(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v11, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 352
    .line 353
    .line 354
    xor-int/lit8 v9, v8, 0x1

    .line 355
    .line 356
    invoke-static {v9}, Ll0/b;->l(Z)V

    .line 357
    .line 358
    .line 359
    const/16 v9, 0xa

    .line 360
    .line 361
    invoke-virtual {v4, v9, v7}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 362
    .line 363
    .line 364
    new-instance v12, Li0/O;

    .line 365
    .line 366
    xor-int/lit8 v13, v8, 0x1

    .line 367
    .line 368
    invoke-static {v13}, Ll0/b;->l(Z)V

    .line 369
    .line 370
    .line 371
    new-instance v13, Li0/n;

    .line 372
    .line 373
    invoke-direct {v13, v4}, Li0/n;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v12, v13}, Li0/O;-><init>(Li0/n;)V

    .line 377
    .line 378
    .line 379
    iput-object v12, v1, Lq0/D;->U:Li0/O;

    .line 380
    .line 381
    iget-object v4, v1, Lq0/D;->E:Ll0/t;

    .line 382
    .line 383
    iget-object v12, v1, Lq0/D;->A:Landroid/os/Looper;

    .line 384
    .line 385
    invoke-virtual {v4, v12, v15}, Ll0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll0/v;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iput-object v4, v1, Lq0/D;->q:Ll0/v;

    .line 390
    .line 391
    new-instance v4, Lq0/u;

    .line 392
    .line 393
    invoke-direct {v4, v1}, Lq0/u;-><init>(Lq0/D;)V

    .line 394
    .line 395
    .line 396
    iput-object v4, v1, Lq0/D;->r:Lq0/u;

    .line 397
    .line 398
    iget-object v12, v1, Lq0/D;->j:LF0/x;

    .line 399
    .line 400
    invoke-static {v12}, Lq0/a0;->i(LF0/x;)Lq0/a0;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    iput-object v12, v1, Lq0/D;->o0:Lq0/a0;

    .line 405
    .line 406
    iget-object v12, v1, Lq0/D;->z:Lr0/d;

    .line 407
    .line 408
    iget-object v13, v1, Lq0/D;->n:Li0/T;

    .line 409
    .line 410
    iget-object v14, v1, Lq0/D;->A:Landroid/os/Looper;

    .line 411
    .line 412
    invoke-virtual {v12, v13, v14}, Lr0/d;->T(Li0/T;Landroid/os/Looper;)V

    .line 413
    .line 414
    .line 415
    sget v12, Ll0/A;->a:I

    .line 416
    .line 417
    if-ge v12, v3, :cond_3

    .line 418
    .line 419
    new-instance v3, Lr0/k;

    .line 420
    .line 421
    invoke-direct {v3}, Lr0/k;-><init>()V

    .line 422
    .line 423
    .line 424
    :goto_3
    move-object/from16 v33, v3

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_3
    iget-object v3, v1, Lq0/D;->m:Landroid/content/Context;

    .line 431
    .line 432
    iget-boolean v13, v0, Lq0/n;->t:Z

    .line 433
    .line 434
    invoke-static {v3, v1, v13}, Lq0/y;->a(Landroid/content/Context;Lq0/D;Z)Lr0/k;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    goto :goto_3

    .line 439
    :goto_4
    new-instance v3, Lq0/J;

    .line 440
    .line 441
    iget-object v13, v1, Lq0/D;->o:[Lq0/e;

    .line 442
    .line 443
    iget-object v14, v1, Lq0/D;->p:LF0/w;

    .line 444
    .line 445
    iget-object v11, v1, Lq0/D;->j:LF0/x;

    .line 446
    .line 447
    iget-object v9, v0, Lq0/n;->f:LE2/j;

    .line 448
    .line 449
    invoke-interface {v9}, LE2/j;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    move-object/from16 v20, v9

    .line 454
    .line 455
    check-cast v20, Lq0/i;

    .line 456
    .line 457
    iget-object v9, v1, Lq0/D;->B:LG0/d;

    .line 458
    .line 459
    iget v5, v1, Lq0/D;->M:I

    .line 460
    .line 461
    iget-boolean v6, v1, Lq0/D;->N:Z

    .line 462
    .line 463
    iget-object v7, v1, Lq0/D;->z:Lr0/d;

    .line 464
    .line 465
    iget-object v15, v1, Lq0/D;->S:Lq0/h0;

    .line 466
    .line 467
    iget-object v2, v0, Lq0/n;->q:Lq0/h;

    .line 468
    .line 469
    move-object/from16 v21, v9

    .line 470
    .line 471
    iget-wide v8, v0, Lq0/n;->r:J

    .line 472
    .line 473
    move-object/from16 v34, v10

    .line 474
    .line 475
    iget-object v10, v1, Lq0/D;->A:Landroid/os/Looper;

    .line 476
    .line 477
    iget-object v0, v1, Lq0/D;->E:Ll0/t;

    .line 478
    .line 479
    const/16 v29, 0x0

    .line 480
    .line 481
    move-object/from16 v16, v3

    .line 482
    .line 483
    move-object/from16 v17, v13

    .line 484
    .line 485
    move-object/from16 v18, v14

    .line 486
    .line 487
    move-object/from16 v19, v11

    .line 488
    .line 489
    move/from16 v22, v5

    .line 490
    .line 491
    move/from16 v23, v6

    .line 492
    .line 493
    move-object/from16 v24, v7

    .line 494
    .line 495
    move-object/from16 v25, v15

    .line 496
    .line 497
    move-object/from16 v26, v2

    .line 498
    .line 499
    move-wide/from16 v27, v8

    .line 500
    .line 501
    move-object/from16 v30, v10

    .line 502
    .line 503
    move-object/from16 v31, v0

    .line 504
    .line 505
    move-object/from16 v32, v4

    .line 506
    .line 507
    invoke-direct/range {v16 .. v33}, Lq0/J;-><init>([Lq0/e;LF0/w;LF0/x;Lq0/i;LG0/d;IZLr0/d;Lq0/h0;Lq0/h;JZLandroid/os/Looper;Ll0/a;Lq0/u;Lr0/k;)V

    .line 508
    .line 509
    .line 510
    iput-object v3, v1, Lq0/D;->s:Lq0/J;

    .line 511
    .line 512
    const/high16 v0, 0x3f800000    # 1.0f

    .line 513
    .line 514
    iput v0, v1, Lq0/D;->h0:F

    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    iput v0, v1, Lq0/D;->M:I

    .line 518
    .line 519
    sget-object v0, Li0/H;->G:Li0/H;

    .line 520
    .line 521
    iput-object v0, v1, Lq0/D;->V:Li0/H;

    .line 522
    .line 523
    iput-object v0, v1, Lq0/D;->n0:Li0/H;

    .line 524
    .line 525
    const/4 v0, -0x1

    .line 526
    iput v0, v1, Lq0/D;->p0:I

    .line 527
    .line 528
    const/16 v2, 0x15

    .line 529
    .line 530
    if-ge v12, v2, :cond_6

    .line 531
    .line 532
    iget-object v0, v1, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 533
    .line 534
    if-eqz v0, :cond_4

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_4

    .line 541
    .line 542
    iget-object v0, v1, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    iput-object v0, v1, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 549
    .line 550
    :cond_4
    iget-object v0, v1, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 551
    .line 552
    if-nez v0, :cond_5

    .line 553
    .line 554
    new-instance v0, Landroid/media/AudioTrack;

    .line 555
    .line 556
    const/16 v4, 0xfa0

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    const/4 v6, 0x2

    .line 560
    const/4 v7, 0x2

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v3, 0x3

    .line 563
    const/4 v8, 0x0

    .line 564
    move-object v2, v0

    .line 565
    invoke-direct/range {v2 .. v9}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v1, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 569
    .line 570
    :cond_5
    iget-object v0, v1, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    :goto_5
    iput v0, v1, Lq0/D;->f0:I

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_6
    iget-object v2, v1, Lq0/D;->m:Landroid/content/Context;

    .line 580
    .line 581
    const-string v3, "audio"

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Landroid/media/AudioManager;

    .line 588
    .line 589
    if-nez v2, :cond_7

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_7
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    goto :goto_5

    .line 597
    :goto_6
    sget-object v0, Lk0/c;->b:Lk0/c;

    .line 598
    .line 599
    iput-object v0, v1, Lq0/D;->j0:Lk0/c;

    .line 600
    .line 601
    const/4 v0, 0x1

    .line 602
    iput-boolean v0, v1, Lq0/D;->k0:Z

    .line 603
    .line 604
    iget-object v0, v1, Lq0/D;->z:Lr0/d;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget-object v2, v1, Lq0/D;->t:Ll0/o;

    .line 610
    .line 611
    invoke-virtual {v2, v0}, Ll0/o;->a(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lq0/D;->B:LG0/d;

    .line 615
    .line 616
    new-instance v2, Landroid/os/Handler;

    .line 617
    .line 618
    iget-object v3, v1, Lq0/D;->A:Landroid/os/Looper;

    .line 619
    .line 620
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v1, Lq0/D;->z:Lr0/d;

    .line 624
    .line 625
    check-cast v0, LG0/h;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, LG0/h;->b:LE0/e;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    iget-object v4, v0, LE0/e;->j:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    :cond_8
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_9

    .line 651
    .line 652
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, LG0/c;

    .line 657
    .line 658
    iget-object v7, v6, LG0/c;->b:Lr0/d;

    .line 659
    .line 660
    if-ne v7, v3, :cond_8

    .line 661
    .line 662
    const/4 v7, 0x1

    .line 663
    iput-boolean v7, v6, LG0/c;->c:Z

    .line 664
    .line 665
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_9
    iget-object v0, v0, LE0/e;->j:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 672
    .line 673
    new-instance v4, LG0/c;

    .line 674
    .line 675
    invoke-direct {v4, v2, v3}, LG0/c;-><init>(Landroid/os/Handler;Lr0/d;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    iget-object v0, v1, Lq0/D;->F:Lq0/A;

    .line 682
    .line 683
    iget-object v2, v1, Lq0/D;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 684
    .line 685
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    new-instance v0, LV1/t;

    .line 689
    .line 690
    move-object/from16 v2, p1

    .line 691
    .line 692
    iget-object v3, v2, Lq0/n;->a:Landroid/content/Context;

    .line 693
    .line 694
    iget-object v4, v1, Lq0/D;->F:Lq0/A;

    .line 695
    .line 696
    move-object/from16 v5, v34

    .line 697
    .line 698
    invoke-direct {v0, v3, v5, v4}, LV1/t;-><init>(Landroid/content/Context;Landroid/os/Handler;Lq0/A;)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v1, Lq0/D;->H:LV1/t;

    .line 702
    .line 703
    invoke-virtual {v0}, LV1/t;->k()V

    .line 704
    .line 705
    .line 706
    new-instance v0, Lq0/d;

    .line 707
    .line 708
    iget-object v3, v2, Lq0/n;->a:Landroid/content/Context;

    .line 709
    .line 710
    iget-object v4, v1, Lq0/D;->F:Lq0/A;

    .line 711
    .line 712
    invoke-direct {v0, v3, v5, v4}, Lq0/d;-><init>(Landroid/content/Context;Landroid/os/Handler;Lq0/A;)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v1, Lq0/D;->I:Lq0/d;

    .line 716
    .line 717
    iget-object v3, v0, Lq0/d;->d:Li0/e;

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    invoke-static {v3, v4}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-nez v3, :cond_a

    .line 725
    .line 726
    iput-object v4, v0, Lq0/d;->d:Li0/e;

    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    iput v3, v0, Lq0/d;->f:I

    .line 730
    .line 731
    :cond_a
    new-instance v0, LF3/j;

    .line 732
    .line 733
    iget-object v3, v2, Lq0/n;->a:Landroid/content/Context;

    .line 734
    .line 735
    const/4 v4, 0x2

    .line 736
    invoke-direct {v0, v3, v4}, LF3/j;-><init>(Landroid/content/Context;I)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v1, Lq0/D;->J:LF3/j;

    .line 740
    .line 741
    iget v3, v2, Lq0/n;->k:I

    .line 742
    .line 743
    if-eqz v3, :cond_b

    .line 744
    .line 745
    const/4 v3, 0x1

    .line 746
    goto :goto_8

    .line 747
    :cond_b
    const/4 v3, 0x0

    .line 748
    :goto_8
    if-eqz v3, :cond_d

    .line 749
    .line 750
    iget-object v4, v0, LF3/j;->d:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v4, Landroid/os/PowerManager$WakeLock;

    .line 753
    .line 754
    if-nez v4, :cond_d

    .line 755
    .line 756
    iget-object v4, v0, LF3/j;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v4, Landroid/os/PowerManager;

    .line 759
    .line 760
    if-nez v4, :cond_c

    .line 761
    .line 762
    const-string v0, "WakeLockManager"

    .line 763
    .line 764
    const-string v3, "PowerManager is null, therefore not creating the WakeLock."

    .line 765
    .line 766
    invoke-static {v0, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_c
    const-string v5, "ExoPlayer:WakeLockManager"

    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    invoke-virtual {v4, v6, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    iput-object v4, v0, LF3/j;->d:Ljava/lang/Object;

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    invoke-virtual {v4, v5}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 781
    .line 782
    .line 783
    :cond_d
    iput-boolean v3, v0, LF3/j;->a:Z

    .line 784
    .line 785
    iget-object v4, v0, LF3/j;->d:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v4, Landroid/os/PowerManager$WakeLock;

    .line 788
    .line 789
    if-nez v4, :cond_e

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_e
    if-eqz v3, :cond_f

    .line 793
    .line 794
    iget-boolean v0, v0, LF3/j;->b:Z

    .line 795
    .line 796
    if-eqz v0, :cond_f

    .line 797
    .line 798
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_f
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 803
    .line 804
    .line 805
    :goto_9
    new-instance v0, LF3/j;

    .line 806
    .line 807
    iget-object v3, v2, Lq0/n;->a:Landroid/content/Context;

    .line 808
    .line 809
    const/4 v4, 0x3

    .line 810
    invoke-direct {v0, v3, v4}, LF3/j;-><init>(Landroid/content/Context;I)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v1, Lq0/D;->K:LF3/j;

    .line 814
    .line 815
    iget v2, v2, Lq0/n;->k:I

    .line 816
    .line 817
    const/4 v3, 0x2

    .line 818
    if-ne v2, v3, :cond_10

    .line 819
    .line 820
    const/4 v2, 0x1

    .line 821
    goto :goto_a

    .line 822
    :cond_10
    const/4 v2, 0x0

    .line 823
    :goto_a
    if-eqz v2, :cond_12

    .line 824
    .line 825
    iget-object v3, v0, LF3/j;->d:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Landroid/net/wifi/WifiManager$WifiLock;

    .line 828
    .line 829
    if-nez v3, :cond_12

    .line 830
    .line 831
    iget-object v3, v0, LF3/j;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v3, Landroid/net/wifi/WifiManager;

    .line 834
    .line 835
    if-nez v3, :cond_11

    .line 836
    .line 837
    const-string v0, "WifiLockManager"

    .line 838
    .line 839
    const-string v2, "WifiManager is null, therefore not creating the WifiLock."

    .line 840
    .line 841
    invoke-static {v0, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_11
    const-string v4, "ExoPlayer:WifiLockManager"

    .line 846
    .line 847
    const/4 v5, 0x3

    .line 848
    invoke-virtual {v3, v5, v4}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    iput-object v3, v0, LF3/j;->d:Ljava/lang/Object;

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    invoke-virtual {v3, v4}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 856
    .line 857
    .line 858
    :cond_12
    iput-boolean v2, v0, LF3/j;->a:Z

    .line 859
    .line 860
    iget-object v3, v0, LF3/j;->d:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v3, Landroid/net/wifi/WifiManager$WifiLock;

    .line 863
    .line 864
    if-nez v3, :cond_13

    .line 865
    .line 866
    goto :goto_b

    .line 867
    :cond_13
    if-eqz v2, :cond_14

    .line 868
    .line 869
    iget-boolean v0, v0, LF3/j;->b:Z

    .line 870
    .line 871
    if-eqz v0, :cond_14

    .line 872
    .line 873
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 874
    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_14
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 878
    .line 879
    .line 880
    :goto_b
    new-instance v0, LN/q;

    .line 881
    .line 882
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 883
    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    iput v2, v0, LN/q;->a:I

    .line 887
    .line 888
    iput v2, v0, LN/q;->b:I

    .line 889
    .line 890
    new-instance v2, Li0/j;

    .line 891
    .line 892
    invoke-direct {v2, v0}, Li0/j;-><init>(LN/q;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, Li0/i0;->e:Li0/i0;

    .line 896
    .line 897
    iput-object v0, v1, Lq0/D;->m0:Li0/i0;

    .line 898
    .line 899
    sget-object v0, Ll0/s;->c:Ll0/s;

    .line 900
    .line 901
    iput-object v0, v1, Lq0/D;->e0:Ll0/s;

    .line 902
    .line 903
    iget-object v0, v1, Lq0/D;->p:LF0/w;

    .line 904
    .line 905
    iget-object v2, v1, Lq0/D;->g0:Li0/e;

    .line 906
    .line 907
    check-cast v0, LF0/r;

    .line 908
    .line 909
    iget-object v3, v0, LF0/r;->c:Ljava/lang/Object;

    .line 910
    .line 911
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 912
    :try_start_1
    iget-object v4, v0, LF0/r;->i:Li0/e;

    .line 913
    .line 914
    invoke-virtual {v4, v2}, Li0/e;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    const/4 v5, 0x1

    .line 919
    xor-int/2addr v4, v5

    .line 920
    iput-object v2, v0, LF0/r;->i:Li0/e;

    .line 921
    .line 922
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 923
    if-eqz v4, :cond_15

    .line 924
    .line 925
    :try_start_2
    invoke-virtual {v0}, LF0/r;->g()V

    .line 926
    .line 927
    .line 928
    :cond_15
    iget v0, v1, Lq0/D;->f0:I

    .line 929
    .line 930
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const/16 v2, 0xa

    .line 935
    .line 936
    const/4 v3, 0x1

    .line 937
    invoke-virtual {v1, v3, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    iget v0, v1, Lq0/D;->f0:I

    .line 941
    .line 942
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    const/4 v4, 0x2

    .line 947
    invoke-virtual {v1, v4, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v1, Lq0/D;->g0:Li0/e;

    .line 951
    .line 952
    const/4 v2, 0x3

    .line 953
    invoke-virtual {v1, v3, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget v0, v1, Lq0/D;->d0:I

    .line 957
    .line 958
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const/4 v2, 0x4

    .line 963
    invoke-virtual {v1, v4, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    const/4 v0, 0x0

    .line 967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    const/4 v2, 0x5

    .line 972
    invoke-virtual {v1, v4, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-boolean v0, v1, Lq0/D;->i0:Z

    .line 976
    .line 977
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/16 v2, 0x9

    .line 982
    .line 983
    const/4 v3, 0x1

    .line 984
    invoke-virtual {v1, v3, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    iget-object v0, v1, Lq0/D;->G:Lq0/B;

    .line 988
    .line 989
    const/4 v2, 0x7

    .line 990
    const/4 v3, 0x2

    .line 991
    invoke-virtual {v1, v3, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    iget-object v0, v1, Lq0/D;->G:Lq0/B;

    .line 995
    .line 996
    const/4 v2, 0x6

    .line 997
    const/16 v3, 0x8

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3, v0}, Lq0/D;->O(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v1, Lq0/D;->l:LJ0/K;

    .line 1003
    .line 1004
    invoke-virtual {v0}, LJ0/K;->b()Z

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :catchall_1
    move-exception v0

    .line 1009
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1010
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1011
    :goto_c
    iget-object v2, v1, Lq0/D;->l:LJ0/K;

    .line 1012
    .line 1013
    invoke-virtual {v2}, LJ0/K;->b()Z

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static D(Lq0/a0;)J
    .locals 6

    .line 1
    new-instance v0, Li0/X;

    .line 2
    .line 3
    invoke-direct {v0}, Li0/X;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li0/W;

    .line 7
    .line 8
    invoke-direct {v1}, Li0/W;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lq0/a0;->a:Li0/Y;

    .line 12
    .line 13
    iget-object v3, p0, Lq0/a0;->b:LC0/F;

    .line 14
    .line 15
    iget-object v3, v3, LC0/F;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 18
    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lq0/a0;->c:J

    .line 26
    .line 27
    cmp-long v2, v4, v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget v1, v1, Li0/W;->c:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iget-object p0, p0, Lq0/a0;->a:Li0/Y;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Li0/X;->m:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v0, v1, Li0/W;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v4

    .line 47
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final A(Lq0/a0;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lq0/a0;->a:Li0/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lq0/D;->p0:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lq0/a0;->b:LC0/F;

    .line 13
    .line 14
    iget-object v0, v0, LC0/F;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lq0/D;->v:Li0/W;

    .line 17
    .line 18
    iget-object p1, p1, Lq0/a0;->a:Li0/Y;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Li0/W;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final B()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lq0/a0;->l:Z

    .line 7
    .line 8
    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    iget v0, v0, Lq0/a0;->e:I

    .line 7
    .line 8
    return v0
.end method

.method public final E()LF0/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->p:LF0/w;

    .line 5
    .line 6
    check-cast v0, LF0/r;

    .line 7
    .line 8
    invoke-virtual {v0}, LF0/r;->e()LF0/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 7
    .line 8
    invoke-virtual {v0}, LC0/F;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final G(Lq0/a0;Li0/Y;Landroid/util/Pair;)Lq0/a0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Li0/Y;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v3, v5

    .line 21
    :goto_1
    invoke-static {v3}, Ll0/b;->f(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lq0/a0;->a:Li0/Y;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lq0/D;->q(Lq0/a0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lq0/a0;->h(Li0/Y;)Lq0/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual/range {p2 .. p2}, Li0/Y;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v1, Lq0/a0;->t:LC0/F;

    .line 43
    .line 44
    iget-wide v2, v0, Lq0/D;->q0:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ll0/A;->P(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    sget-object v19, LC0/u0;->d:LC0/u0;

    .line 51
    .line 52
    iget-object v2, v0, Lq0/D;->j:LF0/x;

    .line 53
    .line 54
    sget-object v21, LF2/b0;->m:LF2/b0;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-object v10, v1

    .line 59
    move-wide v11, v15

    .line 60
    move-wide v13, v15

    .line 61
    move-object/from16 v20, v2

    .line 62
    .line 63
    invoke-virtual/range {v9 .. v21}, Lq0/a0;->c(LC0/F;JJJJLC0/u0;LF0/x;Ljava/util/List;)Lq0/a0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Lq0/a0;->b(LC0/F;)Lq0/a0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, v1, Lq0/a0;->r:J

    .line 72
    .line 73
    iput-wide v2, v1, Lq0/a0;->p:J

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    iget-object v3, v9, Lq0/a0;->b:LC0/F;

    .line 77
    .line 78
    iget-object v3, v3, LC0/F;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    xor-int/2addr v10, v5

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    new-instance v11, LC0/F;

    .line 90
    .line 91
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v11, v12}, LC0/F;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    move-object v15, v11

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v11, v9, Lq0/a0;->b:LC0/F;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-static {v7, v8}, Ll0/A;->P(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v6}, Li0/Y;->q()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Lq0/D;->v:Li0/W;

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v2, v2, Li0/W;->e:J

    .line 126
    .line 127
    sub-long/2addr v7, v2

    .line 128
    :cond_4
    if-nez v10, :cond_5

    .line 129
    .line 130
    cmp-long v2, v13, v7

    .line 131
    .line 132
    if-gez v2, :cond_6

    .line 133
    .line 134
    :cond_5
    move-wide v7, v13

    .line 135
    move-object v1, v15

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    if-nez v2, :cond_9

    .line 139
    .line 140
    iget-object v2, v9, Lq0/a0;->k:LC0/F;

    .line 141
    .line 142
    iget-object v2, v2, LC0/F;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/4 v3, -0x1

    .line 149
    if-eq v2, v3, :cond_7

    .line 150
    .line 151
    iget-object v3, v0, Lq0/D;->v:Li0/W;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3, v4}, Li0/Y;->g(ILi0/W;Z)Li0/W;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v2, v2, Li0/W;->c:I

    .line 158
    .line 159
    iget-object v3, v15, LC0/F;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, v0, Lq0/D;->v:Li0/W;

    .line 162
    .line 163
    invoke-virtual {v1, v3, v4}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget v3, v3, Li0/W;->c:I

    .line 168
    .line 169
    if-eq v2, v3, :cond_e

    .line 170
    .line 171
    :cond_7
    iget-object v2, v15, LC0/F;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v3, v0, Lq0/D;->v:Li0/W;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, LC0/F;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-object v1, v0, Lq0/D;->v:Li0/W;

    .line 185
    .line 186
    iget v2, v15, LC0/F;->b:I

    .line 187
    .line 188
    iget v3, v15, LC0/F;->c:I

    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Li0/W;->a(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    iget-object v1, v0, Lq0/D;->v:Li0/W;

    .line 196
    .line 197
    iget-wide v1, v1, Li0/W;->d:J

    .line 198
    .line 199
    :goto_4
    iget-wide v11, v9, Lq0/a0;->r:J

    .line 200
    .line 201
    iget-wide v13, v9, Lq0/a0;->r:J

    .line 202
    .line 203
    iget-wide v3, v9, Lq0/a0;->d:J

    .line 204
    .line 205
    iget-wide v5, v9, Lq0/a0;->r:J

    .line 206
    .line 207
    sub-long v17, v1, v5

    .line 208
    .line 209
    iget-object v5, v9, Lq0/a0;->h:LC0/u0;

    .line 210
    .line 211
    iget-object v6, v9, Lq0/a0;->i:LF0/x;

    .line 212
    .line 213
    iget-object v7, v9, Lq0/a0;->j:Ljava/util/List;

    .line 214
    .line 215
    move-object v10, v15

    .line 216
    move-object v8, v15

    .line 217
    move-wide v15, v3

    .line 218
    move-object/from16 v19, v5

    .line 219
    .line 220
    move-object/from16 v20, v6

    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    invoke-virtual/range {v9 .. v21}, Lq0/a0;->c(LC0/F;JJJJLC0/u0;LF0/x;Ljava/util/List;)Lq0/a0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v8}, Lq0/a0;->b(LC0/F;)Lq0/a0;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iput-wide v1, v9, Lq0/a0;->p:J

    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_9
    move-object v1, v15

    .line 237
    invoke-virtual {v1}, LC0/F;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    xor-int/2addr v2, v5

    .line 242
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 243
    .line 244
    .line 245
    iget-wide v2, v9, Lq0/a0;->q:J

    .line 246
    .line 247
    sub-long v4, v13, v7

    .line 248
    .line 249
    sub-long/2addr v2, v4

    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    iget-wide v2, v9, Lq0/a0;->p:J

    .line 257
    .line 258
    iget-object v4, v9, Lq0/a0;->k:LC0/F;

    .line 259
    .line 260
    iget-object v5, v9, Lq0/a0;->b:LC0/F;

    .line 261
    .line 262
    invoke-virtual {v4, v5}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    add-long v2, v13, v17

    .line 269
    .line 270
    :cond_a
    iget-object v4, v9, Lq0/a0;->h:LC0/u0;

    .line 271
    .line 272
    iget-object v5, v9, Lq0/a0;->i:LF0/x;

    .line 273
    .line 274
    iget-object v6, v9, Lq0/a0;->j:Ljava/util/List;

    .line 275
    .line 276
    move-object v10, v1

    .line 277
    move-wide v11, v13

    .line 278
    move-wide v7, v13

    .line 279
    move-wide v15, v7

    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    move-object/from16 v20, v5

    .line 283
    .line 284
    move-object/from16 v21, v6

    .line 285
    .line 286
    invoke-virtual/range {v9 .. v21}, Lq0/a0;->c(LC0/F;JJJJLC0/u0;LF0/x;Ljava/util/List;)Lq0/a0;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    iput-wide v2, v9, Lq0/a0;->p:J

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :goto_5
    invoke-virtual {v1}, LC0/F;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    xor-int/2addr v2, v5

    .line 298
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 299
    .line 300
    .line 301
    if-eqz v10, :cond_b

    .line 302
    .line 303
    sget-object v2, LC0/u0;->d:LC0/u0;

    .line 304
    .line 305
    :goto_6
    move-object/from16 v19, v2

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    iget-object v2, v9, Lq0/a0;->h:LC0/u0;

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_7
    if-eqz v10, :cond_c

    .line 312
    .line 313
    iget-object v2, v0, Lq0/D;->j:LF0/x;

    .line 314
    .line 315
    :goto_8
    move-object/from16 v20, v2

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_c
    iget-object v2, v9, Lq0/a0;->i:LF0/x;

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :goto_9
    if-eqz v10, :cond_d

    .line 322
    .line 323
    sget-object v2, LF2/I;->j:LF2/G;

    .line 324
    .line 325
    sget-object v2, LF2/b0;->m:LF2/b0;

    .line 326
    .line 327
    :goto_a
    move-object/from16 v21, v2

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_d
    iget-object v2, v9, Lq0/a0;->j:Ljava/util/List;

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :goto_b
    const-wide/16 v17, 0x0

    .line 334
    .line 335
    move-object v10, v1

    .line 336
    move-wide v11, v7

    .line 337
    move-wide v13, v7

    .line 338
    move-wide v15, v7

    .line 339
    invoke-virtual/range {v9 .. v21}, Lq0/a0;->c(LC0/F;JJJJLC0/u0;LF0/x;Ljava/util/List;)Lq0/a0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2, v1}, Lq0/a0;->b(LC0/F;)Lq0/a0;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iput-wide v7, v9, Lq0/a0;->p:J

    .line 348
    .line 349
    :cond_e
    :goto_c
    return-object v9
.end method

.method public final H(Li0/Y;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Li0/Y;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lq0/D;->p0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lq0/D;->q0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Li0/Y;->p()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lq0/D;->N:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Li0/Y;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Li0/X;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, v1, v2}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-wide p3, p3, Li0/X;->m:J

    .line 52
    .line 53
    invoke-static {p3, p4}, Ll0/A;->d0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_0

    .line 58
    :goto_2
    invoke-static {p3, p4}, Ll0/A;->P(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object p2, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v1, p2

    .line 65
    check-cast v1, Li0/X;

    .line 66
    .line 67
    iget-object v2, p0, Lq0/D;->v:Li0/W;

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final I(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/D;->e0:Ll0/s;

    .line 2
    .line 3
    iget v1, v0, Ll0/s;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Ll0/s;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ll0/s;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Ll0/s;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq0/D;->e0:Ll0/s;

    .line 17
    .line 18
    new-instance v0, Lq0/t;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lq0/t;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lq0/D;->t:Ll0/o;

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Ll0/o;->e(ILl0/l;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ll0/s;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Ll0/s;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final J()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/D;->B()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lq0/D;->I:Lq0/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, Lq0/d;->c(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Lq0/D;->Y(IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 27
    .line 28
    iget v1, v0, Lq0/a0;->e:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lq0/a0;->e(Lq0/l;)Lq0/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 39
    .line 40
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, Lq0/a0;->g(I)Lq0/a0;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v0, p0, Lq0/D;->O:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    iput v0, p0, Lq0/D;->O:I

    .line 55
    .line 56
    iget-object v0, p0, Lq0/D;->s:Lq0/J;

    .line 57
    .line 58
    iget-object v0, v0, Lq0/J;->p:Ll0/v;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ll0/v;->b()Ll0/u;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Ll0/u;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, Ll0/u;->b()V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v12, -0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    move-object v4, p0

    .line 91
    invoke-virtual/range {v4 .. v13}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const-string v1, "ExoPlayerImpl"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Release "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, " [AndroidXMedia3/1.3.1] ["

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v3, Ll0/A;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "] ["

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Li0/F;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    const-class v3, Li0/F;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_0
    sget-object v4, Li0/F;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v3

    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "]"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 62
    .line 63
    .line 64
    sget v1, Ll0/A;->a:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-ge v1, v0, :cond_0

    .line 68
    .line 69
    iget-object v1, p0, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lq0/D;->W:Landroid/media/AudioTrack;

    .line 77
    .line 78
    :cond_0
    iget-object v1, p0, Lq0/D;->H:LV1/t;

    .line 79
    .line 80
    invoke-virtual {v1}, LV1/t;->k()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lq0/D;->J:LF3/j;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput-boolean v3, v1, LF3/j;->b:Z

    .line 87
    .line 88
    iget-object v1, v1, LF3/j;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object v1, p0, Lq0/D;->K:LF3/j;

    .line 99
    .line 100
    iput-boolean v3, v1, LF3/j;->b:Z

    .line 101
    .line 102
    iget-object v1, v1, LF3/j;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/net/wifi/WifiManager$WifiLock;

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v1, p0, Lq0/D;->I:Lq0/d;

    .line 113
    .line 114
    iput-object v2, v1, Lq0/d;->c:Lq0/A;

    .line 115
    .line 116
    invoke-virtual {v1}, Lq0/d;->a()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lq0/D;->s:Lq0/J;

    .line 120
    .line 121
    invoke-virtual {v1}, Lq0/J;->y()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p0, Lq0/D;->t:Ll0/o;

    .line 128
    .line 129
    new-instance v3, LA1/n;

    .line 130
    .line 131
    invoke-direct {v3, v0}, LA1/n;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0xa

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Ll0/o;->e(ILl0/l;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lq0/D;->t:Ll0/o;

    .line 140
    .line 141
    invoke-virtual {v0}, Ll0/o;->d()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lq0/D;->q:Ll0/v;

    .line 145
    .line 146
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lq0/D;->B:LG0/d;

    .line 152
    .line 153
    iget-object v1, p0, Lq0/D;->z:Lr0/d;

    .line 154
    .line 155
    check-cast v0, LG0/h;

    .line 156
    .line 157
    iget-object v0, v0, LG0/h;->b:LE0/e;

    .line 158
    .line 159
    iget-object v0, v0, LE0/e;->j:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, 0x1

    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, LG0/c;

    .line 179
    .line 180
    iget-object v6, v4, LG0/c;->b:Lr0/d;

    .line 181
    .line 182
    if-ne v6, v1, :cond_4

    .line 183
    .line 184
    iput-boolean v5, v4, LG0/c;->c:Z

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 191
    .line 192
    iget-boolean v1, v0, Lq0/a0;->o:Z

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0}, Lq0/a0;->a()Lq0/a0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 201
    .line 202
    :cond_6
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lq0/a0;->g(I)Lq0/a0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 209
    .line 210
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lq0/a0;->b(LC0/F;)Lq0/a0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 217
    .line 218
    iget-wide v3, v0, Lq0/a0;->r:J

    .line 219
    .line 220
    iput-wide v3, v0, Lq0/a0;->p:J

    .line 221
    .line 222
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 223
    .line 224
    const-wide/16 v3, 0x0

    .line 225
    .line 226
    iput-wide v3, v0, Lq0/a0;->q:J

    .line 227
    .line 228
    iget-object v0, p0, Lq0/D;->z:Lr0/d;

    .line 229
    .line 230
    iget-object v1, v0, Lr0/d;->p:Ll0/v;

    .line 231
    .line 232
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, LB/a;

    .line 236
    .line 237
    const/16 v4, 0xd

    .line 238
    .line 239
    invoke-direct {v3, v4, v0}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3}, Ll0/v;->c(Ljava/lang/Runnable;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lq0/D;->p:LF0/w;

    .line 246
    .line 247
    invoke-virtual {v0}, LF0/w;->a()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lq0/D;->N()V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lq0/D;->Y:Landroid/view/Surface;

    .line 254
    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 258
    .line 259
    .line 260
    iput-object v2, p0, Lq0/D;->Y:Landroid/view/Surface;

    .line 261
    .line 262
    :cond_7
    sget-object v0, Lk0/c;->b:Lk0/c;

    .line 263
    .line 264
    iput-object v0, p0, Lq0/D;->j0:Lk0/c;

    .line 265
    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    throw v0
.end method

.method public final L(Li0/Q;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq0/D;->t:Ll0/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll0/o;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ll0/o;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ll0/n;

    .line 29
    .line 30
    iget-object v4, v3, Ll0/n;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v3, Ll0/n;->d:Z

    .line 40
    .line 41
    iget-boolean v4, v3, Ll0/n;->c:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    iput-boolean v4, v3, Ll0/n;->c:Z

    .line 47
    .line 48
    iget-object v4, v3, Ll0/n;->b:LD0/d;

    .line 49
    .line 50
    invoke-virtual {v4}, LD0/d;->b()Li0/n;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v3, Ll0/n;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v6, v0, Ll0/o;->c:Ll0/m;

    .line 57
    .line 58
    invoke-interface {v6, v5, v4}, Ll0/m;->b(Ljava/lang/Object;Li0/n;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final M(I)V
    .locals 7

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq0/D;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lq0/D;->T:LC0/l0;

    .line 14
    .line 15
    iget-object v1, v0, LC0/l0;->b:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_1
    array-length v5, v1

    .line 24
    if-ge v3, v5, :cond_3

    .line 25
    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    if-ltz v5, :cond_1

    .line 29
    .line 30
    if-ge v5, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sub-int v6, v3, v4

    .line 36
    .line 37
    if-ltz v5, :cond_2

    .line 38
    .line 39
    sub-int/2addr v5, p1

    .line 40
    :cond_2
    aput v5, v2, v6

    .line 41
    .line 42
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p1, LC0/l0;

    .line 46
    .line 47
    new-instance v1, Ljava/util/Random;

    .line 48
    .line 49
    iget-object v0, v0, LC0/l0;->a:Ljava/util/Random;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v2, v1}, LC0/l0;-><init>([ILjava/util/Random;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lq0/D;->T:LC0/l0;

    .line 62
    .line 63
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/D;->a0:LI0/k;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/D;->F:Lq0/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq0/D;->G:Lq0/B;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq0/D;->p(Lq0/b0;)Lq0/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lq0/c0;->g:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lq0/c0;->d:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lq0/c0;->g:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lq0/c0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lq0/c0;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lq0/D;->a0:LI0/k;

    .line 38
    .line 39
    iget-object v0, v0, LI0/k;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lq0/D;->a0:LI0/k;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lq0/D;->c0:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const-string v0, "ExoPlayerImpl"

    .line 57
    .line 58
    const-string v3, "SurfaceTextureListener already unset or replaced."

    .line 59
    .line 60
    invoke-static {v0, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lq0/D;->c0:Landroid/view/TextureView;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v2, p0, Lq0/D;->c0:Landroid/view/TextureView;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final O(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/D;->o:[Lq0/e;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lq0/e;->getTrackType()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ne v4, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lq0/D;->p(Lq0/b0;)Lq0/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v4, v3, Lq0/c0;->g:Z

    .line 20
    .line 21
    xor-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 24
    .line 25
    .line 26
    iput p2, v3, Lq0/c0;->d:I

    .line 27
    .line 28
    iget-boolean v4, v3, Lq0/c0;->g:Z

    .line 29
    .line 30
    xor-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p3, v3, Lq0/c0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3}, Lq0/c0;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final P(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq0/D;->b0:Z

    .line 3
    .line 4
    iput-object p1, p0, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lq0/D;->F:Lq0/A;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lq0/D;->I(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v0}, Lq0/D;->I(II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public final Q(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->I:Lq0/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/D;->C()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lq0/d;->c(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lq0/D;->Y(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq0/D;->M:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lq0/D;->M:I

    .line 9
    .line 10
    iget-object v0, p0, Lq0/D;->s:Lq0/J;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/J;->p:Ll0/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ll0/v;->b()Ll0/u;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ll0/u;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Ll0/u;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lq0/v;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lq0/v;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    iget-object v1, p0, Lq0/D;->t:Ll0/o;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Ll0/o;->c(ILl0/l;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lq0/D;->X()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ll0/o;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final S(Li0/d0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->p:LF0/w;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast v0, LF0/r;

    .line 10
    .line 11
    invoke-virtual {v0}, LF0/r;->e()LF0/k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Li0/d0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, p1, LF0/k;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, LF0/k;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LF0/r;->k(LF0/k;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v1, LF0/j;

    .line 33
    .line 34
    invoke-virtual {v0}, LF0/r;->e()LF0/k;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, LF0/j;-><init>(LF0/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Li0/c0;->b(Li0/d0;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, LF0/k;

    .line 45
    .line 46
    invoke-direct {v2, v1}, LF0/k;-><init>(LF0/j;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, LF0/r;->k(LF0/k;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LB2/m;

    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-direct {v0, v1, p1}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lq0/D;->t:Ll0/o;

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Ll0/o;->e(ILl0/l;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq0/D;->o:[Lq0/e;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v7, v1, v4

    .line 16
    .line 17
    invoke-virtual {v7}, Lq0/e;->getTrackType()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-ne v8, v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v7}, Lq0/D;->p(Lq0/b0;)Lq0/c0;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-boolean v7, v5, Lq0/c0;->g:Z

    .line 28
    .line 29
    xor-int/2addr v7, v6

    .line 30
    invoke-static {v7}, Ll0/b;->l(Z)V

    .line 31
    .line 32
    .line 33
    iput v6, v5, Lq0/c0;->d:I

    .line 34
    .line 35
    iget-boolean v7, v5, Lq0/c0;->g:Z

    .line 36
    .line 37
    xor-int/2addr v6, v7

    .line 38
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v5, Lq0/c0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v5}, Lq0/c0;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lq0/D;->X:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-eq v1, p1, :cond_3

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lq0/c0;

    .line 73
    .line 74
    iget-wide v7, p0, Lq0/D;->L:J

    .line 75
    .line 76
    invoke-virtual {v1, v7, v8}, Lq0/c0;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move v3, v6

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_2
    iget-object v0, p0, Lq0/D;->X:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v1, p0, Lq0/D;->Y:Landroid/view/Surface;

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lq0/D;->Y:Landroid/view/Surface;

    .line 100
    .line 101
    :cond_3
    iput-object p1, p0, Lq0/D;->X:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    new-instance p1, LK2/r;

    .line 106
    .line 107
    const-string v0, "Detaching surface timed out."

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lq0/l;

    .line 113
    .line 114
    const/16 v1, 0x3eb

    .line 115
    .line 116
    invoke-direct {v0, v5, p1, v1}, Lq0/l;-><init>(ILjava/lang/Throwable;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lq0/D;->W(Lq0/l;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final U(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Ll0/A;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lq0/D;->h0:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lq0/D;->h0:F

    .line 19
    .line 20
    iget-object v0, p0, Lq0/D;->I:Lq0/d;

    .line 21
    .line 22
    iget v0, v0, Lq0/d;->g:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lq0/D;->O(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lq0/p;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lq0/p;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lq0/D;->t:Ll0/o;

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Ll0/o;->e(ILl0/l;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->I:Lq0/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/D;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lq0/d;->c(IZ)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lq0/D;->W(Lq0/l;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lk0/c;

    .line 19
    .line 20
    sget-object v1, LF2/b0;->m:LF2/b0;

    .line 21
    .line 22
    iget-object v2, p0, Lq0/D;->o0:Lq0/a0;

    .line 23
    .line 24
    iget-wide v2, v2, Lq0/a0;->r:J

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lk0/c;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lq0/D;->j0:Lk0/c;

    .line 30
    .line 31
    return-void
.end method

.method public final W(Lq0/l;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 2
    .line 3
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq0/a0;->b(LC0/F;)Lq0/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lq0/a0;->r:J

    .line 10
    .line 11
    iput-wide v1, v0, Lq0/a0;->p:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lq0/a0;->q:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lq0/a0;->g(I)Lq0/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lq0/a0;->e(Lq0/l;)Lq0/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lq0/D;->O:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lq0/D;->O:I

    .line 33
    .line 34
    iget-object p1, p0, Lq0/D;->s:Lq0/J;

    .line 35
    .line 36
    iget-object p1, p1, Lq0/J;->p:Ll0/v;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ll0/v;->b()Ll0/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Ll0/v;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Ll0/u;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Ll0/u;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v10, -0x1

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v2, p0

    .line 69
    invoke-virtual/range {v2 .. v11}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final X()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lq0/D;->U:Li0/O;

    .line 3
    .line 4
    sget v2, Ll0/A;->a:I

    .line 5
    .line 6
    iget-object v2, p0, Lq0/D;->n:Li0/T;

    .line 7
    .line 8
    check-cast v2, Lq0/D;

    .line 9
    .line 10
    invoke-virtual {v2}, Lq0/D;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2}, LJ1/a;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Lq0/D;->y()Li0/Y;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Li0/Y;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    move v5, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lq0/D;->u()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v2}, Lq0/D;->c0()V

    .line 37
    .line 38
    .line 39
    iget v9, v2, Lq0/D;->M:I

    .line 40
    .line 41
    if-ne v9, v0, :cond_1

    .line 42
    .line 43
    move v9, v8

    .line 44
    :cond_1
    invoke-virtual {v2}, Lq0/D;->c0()V

    .line 45
    .line 46
    .line 47
    iget-boolean v10, v2, Lq0/D;->N:Z

    .line 48
    .line 49
    invoke-virtual {v5, v6, v9, v10}, Li0/Y;->l(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    move v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v8

    .line 58
    :goto_1
    invoke-virtual {v2}, Lq0/D;->y()Li0/Y;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Li0/Y;->q()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v2}, Lq0/D;->u()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v2}, Lq0/D;->c0()V

    .line 75
    .line 76
    .line 77
    iget v10, v2, Lq0/D;->M:I

    .line 78
    .line 79
    if-ne v10, v0, :cond_4

    .line 80
    .line 81
    move v10, v8

    .line 82
    :cond_4
    invoke-virtual {v2}, Lq0/D;->c0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v11, v2, Lq0/D;->N:Z

    .line 86
    .line 87
    invoke-virtual {v6, v9, v10, v11}, Li0/Y;->e(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    :goto_2
    if-eq v6, v7, :cond_5

    .line 92
    .line 93
    move v6, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move v6, v8

    .line 96
    :goto_3
    invoke-virtual {v2}, LJ1/a;->e()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v2}, LJ1/a;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v2}, Lq0/D;->y()Li0/Y;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-instance v10, La1/c;

    .line 113
    .line 114
    invoke-direct {v10}, La1/c;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v11, p0, Lq0/D;->k:Li0/O;

    .line 118
    .line 119
    iget-object v11, v11, Li0/O;->a:Li0/n;

    .line 120
    .line 121
    iget-object v12, v10, La1/c;->j:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v12, LD0/d;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move v13, v8

    .line 129
    :goto_4
    iget-object v14, v11, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 130
    .line 131
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-ge v13, v14, :cond_6

    .line 136
    .line 137
    invoke-virtual {v11, v13}, Li0/n;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-virtual {v12, v14}, LD0/d;->a(I)V

    .line 142
    .line 143
    .line 144
    add-int/2addr v13, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    xor-int/lit8 v11, v3, 0x1

    .line 147
    .line 148
    const/4 v13, 0x4

    .line 149
    invoke-virtual {v10, v13, v11}, La1/c;->E(IZ)V

    .line 150
    .line 151
    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    move v13, v0

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v13, v8

    .line 159
    :goto_5
    const/4 v14, 0x5

    .line 160
    invoke-virtual {v10, v14, v13}, La1/c;->E(IZ)V

    .line 161
    .line 162
    .line 163
    if-eqz v5, :cond_8

    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    move v13, v0

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v13, v8

    .line 170
    :goto_6
    const/4 v14, 0x6

    .line 171
    invoke-virtual {v10, v14, v13}, La1/c;->E(IZ)V

    .line 172
    .line 173
    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    if-nez v5, :cond_9

    .line 177
    .line 178
    if-eqz v7, :cond_9

    .line 179
    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    :cond_9
    if-nez v3, :cond_a

    .line 183
    .line 184
    move v5, v0

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    move v5, v8

    .line 187
    :goto_7
    const/4 v13, 0x7

    .line 188
    invoke-virtual {v10, v13, v5}, La1/c;->E(IZ)V

    .line 189
    .line 190
    .line 191
    if-eqz v6, :cond_b

    .line 192
    .line 193
    if-nez v3, :cond_b

    .line 194
    .line 195
    move v5, v0

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    move v5, v8

    .line 198
    :goto_8
    const/16 v13, 0x8

    .line 199
    .line 200
    invoke-virtual {v10, v13, v5}, La1/c;->E(IZ)V

    .line 201
    .line 202
    .line 203
    if-nez v2, :cond_d

    .line 204
    .line 205
    if-nez v6, :cond_c

    .line 206
    .line 207
    if-eqz v7, :cond_d

    .line 208
    .line 209
    if-eqz v9, :cond_d

    .line 210
    .line 211
    :cond_c
    if-nez v3, :cond_d

    .line 212
    .line 213
    move v2, v0

    .line 214
    goto :goto_9

    .line 215
    :cond_d
    move v2, v8

    .line 216
    :goto_9
    const/16 v5, 0x9

    .line 217
    .line 218
    invoke-virtual {v10, v5, v2}, La1/c;->E(IZ)V

    .line 219
    .line 220
    .line 221
    const/16 v2, 0xa

    .line 222
    .line 223
    invoke-virtual {v10, v2, v11}, La1/c;->E(IZ)V

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    if-nez v3, :cond_e

    .line 229
    .line 230
    move v2, v0

    .line 231
    goto :goto_a

    .line 232
    :cond_e
    move v2, v8

    .line 233
    :goto_a
    const/16 v5, 0xb

    .line 234
    .line 235
    invoke-virtual {v10, v5, v2}, La1/c;->E(IZ)V

    .line 236
    .line 237
    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    if-nez v3, :cond_f

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_f
    move v0, v8

    .line 244
    :goto_b
    const/16 v2, 0xc

    .line 245
    .line 246
    invoke-virtual {v10, v2, v0}, La1/c;->E(IZ)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Li0/O;

    .line 250
    .line 251
    invoke-virtual {v12}, LD0/d;->b()Li0/n;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v0, v2}, Li0/O;-><init>(Li0/n;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lq0/D;->U:Li0/O;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Li0/O;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_10

    .line 265
    .line 266
    new-instance v0, Lq0/u;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lq0/u;-><init>(Lq0/D;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lq0/D;->t:Ll0/o;

    .line 272
    .line 273
    const/16 v2, 0xd

    .line 274
    .line 275
    invoke-virtual {v1, v2, v0}, Ll0/o;->c(ILl0/l;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    return-void
.end method

.method public final Y(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v0

    .line 11
    :goto_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    iget-object p1, p0, Lq0/D;->o0:Lq0/a0;

    .line 17
    .line 18
    iget-boolean v1, p1, Lq0/a0;->l:Z

    .line 19
    .line 20
    if-ne v1, p3, :cond_2

    .line 21
    .line 22
    iget p1, p1, Lq0/a0;->m:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0, p2, v0, p3}, Lq0/D;->a0(IIZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Z(Lq0/a0;IIZIJIZ)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lq0/D;->o0:Lq0/a0;

    iput-object v1, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v4, v3, Lq0/a0;->a:Li0/Y;

    iget-object v5, v1, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v4, v5}, Li0/Y;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    .line 1
    iget-object v6, v3, Lq0/a0;->a:Li0/Y;

    iget-object v7, v1, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v7}, Li0/Y;->q()Z

    move-result v8

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Li0/Y;->q()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v7}, Li0/Y;->q()Z

    move-result v8

    invoke-virtual {v6}, Li0/Y;->q()Z

    move-result v9

    if-eq v8, v9, :cond_1

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v3, Lq0/a0;->b:LC0/F;

    iget-object v9, v8, LC0/F;->a:Ljava/lang/Object;

    iget-object v12, v0, Lq0/D;->v:Li0/W;

    invoke-virtual {v6, v9, v12}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    move-result-object v9

    iget v9, v9, Li0/W;->c:I

    .line 2
    iget-object v11, v0, LJ1/a;->i:Ljava/lang/Object;

    check-cast v11, Li0/X;

    invoke-virtual {v6, v9, v11, v13, v14}, Li0/Y;->n(ILi0/X;J)Li0/X;

    move-result-object v6

    .line 3
    iget-object v6, v6, Li0/X;->a:Ljava/lang/Object;

    iget-object v9, v1, Lq0/a0;->b:LC0/F;

    iget-object v15, v9, LC0/F;->a:Ljava/lang/Object;

    invoke-virtual {v7, v15, v12}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    move-result-object v12

    iget v12, v12, Li0/W;->c:I

    .line 4
    invoke-virtual {v7, v12, v11, v13, v14}, Li0/Y;->n(ILi0/X;J)Li0/X;

    move-result-object v7

    .line 5
    iget-object v7, v7, Li0/X;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    move v6, v5

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    if-ne v2, v5, :cond_3

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    const/4 v6, 0x3

    :goto_0
    new-instance v7, Landroid/util/Pair;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v6, v8, LC0/F;->d:J

    iget-wide v8, v9, LC0/F;->d:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    if-ne v2, v5, :cond_7

    if-eqz p9, :cond_7

    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    :goto_1
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v7, :cond_9

    iget-object v9, v1, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v9}, Li0/Y;->q()Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v1, Lq0/a0;->a:Li0/Y;

    iget-object v10, v1, Lq0/a0;->b:LC0/F;

    iget-object v10, v10, LC0/F;->a:Ljava/lang/Object;

    iget-object v11, v0, Lq0/D;->v:Li0/W;

    invoke-virtual {v9, v10, v11}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    move-result-object v9

    iget v9, v9, Li0/W;->c:I

    iget-object v10, v1, Lq0/a0;->a:Li0/Y;

    iget-object v11, v0, LJ1/a;->i:Ljava/lang/Object;

    check-cast v11, Li0/X;

    .line 7
    invoke-virtual {v10, v9, v11, v13, v14}, Li0/Y;->n(ILi0/X;J)Li0/X;

    move-result-object v9

    .line 8
    iget-object v9, v9, Li0/X;->c:Li0/E;

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    sget-object v10, Li0/H;->G:Li0/H;

    iput-object v10, v0, Lq0/D;->n0:Li0/H;

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    if-nez v7, :cond_a

    iget-object v10, v3, Lq0/a0;->j:Ljava/util/List;

    iget-object v11, v1, Lq0/a0;->j:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_a
    iget-object v10, v0, Lq0/D;->n0:Li0/H;

    invoke-virtual {v10}, Li0/H;->a()Li0/G;

    move-result-object v10

    iget-object v11, v1, Lq0/a0;->j:Ljava/util/List;

    const/4 v12, 0x0

    .line 9
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li0/J;

    const/4 v8, 0x0

    .line 10
    :goto_5
    iget-object v13, v15, Li0/J;->i:[Li0/I;

    .line 11
    array-length v14, v13

    if-ge v8, v14, :cond_b

    .line 12
    aget-object v13, v13, v8

    .line 13
    invoke-interface {v13, v10}, Li0/I;->c(Li0/G;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v13, 0x0

    goto :goto_4

    .line 14
    :cond_c
    new-instance v8, Li0/H;

    invoke-direct {v8, v10}, Li0/H;-><init>(Li0/G;)V

    .line 15
    iput-object v8, v0, Lq0/D;->n0:Li0/H;

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lq0/D;->n()Li0/H;

    move-result-object v8

    iget-object v10, v0, Lq0/D;->V:Li0/H;

    invoke-virtual {v8, v10}, Li0/H;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v5

    iput-object v8, v0, Lq0/D;->V:Li0/H;

    iget-boolean v8, v3, Lq0/a0;->l:Z

    iget-boolean v11, v1, Lq0/a0;->l:Z

    if-eq v8, v11, :cond_e

    move v8, v5

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    :goto_6
    iget v11, v3, Lq0/a0;->e:I

    iget v12, v1, Lq0/a0;->e:I

    if-eq v11, v12, :cond_f

    move v11, v5

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_10

    if-eqz v8, :cond_11

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lq0/D;->b0()V

    :cond_11
    iget-boolean v12, v3, Lq0/a0;->g:Z

    iget-boolean v13, v1, Lq0/a0;->g:Z

    if-eq v12, v13, :cond_12

    move v12, v5

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    if-eqz v4, :cond_13

    iget-object v4, v0, Lq0/D;->t:Ll0/o;

    new-instance v13, Lq0/x;

    const/4 v14, 0x0

    move/from16 v15, p2

    invoke-direct {v13, v1, v15, v14}, Lq0/x;-><init>(Lq0/a0;II)V

    const/4 v14, 0x0

    invoke-virtual {v4, v14, v13}, Ll0/o;->c(ILl0/l;)V

    :cond_13
    if-eqz p4, :cond_1b

    .line 16
    new-instance v4, Li0/W;

    invoke-direct {v4}, Li0/W;-><init>()V

    iget-object v13, v3, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v13}, Li0/Y;->q()Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v3, Lq0/a0;->b:LC0/F;

    iget-object v13, v13, LC0/F;->a:Ljava/lang/Object;

    iget-object v14, v3, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v14, v13, v4}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    iget v14, v4, Li0/W;->c:I

    iget-object v15, v3, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v15, v13}, Li0/Y;->b(Ljava/lang/Object;)I

    move-result v15

    iget-object v5, v3, Lq0/a0;->a:Li0/Y;

    move-object/from16 p2, v13

    iget-object v13, v0, LJ1/a;->i:Ljava/lang/Object;

    check-cast v13, Li0/X;

    move/from16 v16, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    .line 17
    invoke-virtual {v5, v14, v13, v11, v12}, Li0/Y;->n(ILi0/X;J)Li0/X;

    move-result-object v5

    .line 18
    iget-object v5, v5, Li0/X;->a:Ljava/lang/Object;

    iget-object v11, v0, LJ1/a;->i:Ljava/lang/Object;

    check-cast v11, Li0/X;

    iget-object v11, v11, Li0/X;->c:Li0/E;

    move-object/from16 v22, p2

    move-object/from16 v19, v5

    move-object/from16 v21, v11

    move/from16 v20, v14

    move/from16 v23, v15

    goto :goto_9

    :cond_14
    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v20, p8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1

    :goto_9
    iget-object v5, v3, Lq0/a0;->b:LC0/F;

    invoke-virtual {v5}, LC0/F;->b()Z

    move-result v5

    if-nez v2, :cond_17

    if-eqz v5, :cond_15

    iget-object v5, v3, Lq0/a0;->b:LC0/F;

    iget v11, v5, LC0/F;->b:I

    iget v5, v5, LC0/F;->c:I

    invoke-virtual {v4, v11, v5}, Li0/W;->a(II)J

    move-result-wide v4

    :goto_a
    invoke-static {v3}, Lq0/D;->D(Lq0/a0;)J

    move-result-wide v11

    goto :goto_c

    :cond_15
    iget-object v5, v3, Lq0/a0;->b:LC0/F;

    iget v5, v5, LC0/F;->e:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_16

    iget-object v4, v0, Lq0/D;->o0:Lq0/a0;

    invoke-static {v4}, Lq0/D;->D(Lq0/a0;)J

    move-result-wide v4

    :goto_b
    move-wide v11, v4

    goto :goto_c

    :cond_16
    iget-wide v11, v4, Li0/W;->e:J

    iget-wide v4, v4, Li0/W;->d:J

    add-long/2addr v4, v11

    goto :goto_b

    :cond_17
    if-eqz v5, :cond_18

    iget-wide v4, v3, Lq0/a0;->r:J

    goto :goto_a

    :cond_18
    iget-wide v4, v4, Li0/W;->e:J

    iget-wide v11, v3, Lq0/a0;->r:J

    add-long/2addr v4, v11

    goto :goto_b

    :goto_c
    new-instance v13, Li0/S;

    invoke-static {v4, v5}, Ll0/A;->d0(J)J

    move-result-wide v24

    invoke-static {v11, v12}, Ll0/A;->d0(J)J

    move-result-wide v26

    iget-object v4, v3, Lq0/a0;->b:LC0/F;

    iget v5, v4, LC0/F;->b:I

    iget v4, v4, LC0/F;->c:I

    move-object/from16 v18, v13

    move/from16 v28, v5

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, Li0/S;-><init>(Ljava/lang/Object;ILi0/E;Ljava/lang/Object;IJJII)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lq0/D;->u()I

    move-result v4

    iget-object v5, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v5, v5, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v5}, Li0/Y;->q()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v11, v5, Lq0/a0;->b:LC0/F;

    iget-object v11, v11, LC0/F;->a:Ljava/lang/Object;

    iget-object v5, v5, Lq0/a0;->a:Li0/Y;

    iget-object v12, v0, Lq0/D;->v:Li0/W;

    invoke-virtual {v5, v11, v12}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    iget-object v5, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v5, v5, Lq0/a0;->a:Li0/Y;

    invoke-virtual {v5, v11}, Li0/Y;->b(Ljava/lang/Object;)I

    move-result v5

    iget-object v12, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v12, v12, Lq0/a0;->a:Li0/Y;

    .line 20
    iget-object v14, v0, LJ1/a;->i:Ljava/lang/Object;

    check-cast v14, Li0/X;

    move v15, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v4, v14, v10, v11}, Li0/Y;->n(ILi0/X;J)Li0/X;

    move-result-object v10

    .line 21
    iget-object v10, v10, Li0/X;->a:Ljava/lang/Object;

    iget-object v11, v14, Li0/X;->c:Li0/E;

    move/from16 v33, v5

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v18

    goto :goto_d

    :cond_19
    move v15, v10

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, -0x1

    :goto_d
    invoke-static/range {p6 .. p7}, Ll0/A;->d0(J)J

    move-result-wide v34

    new-instance v5, Li0/S;

    iget-object v10, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v10, v10, Lq0/a0;->b:LC0/F;

    invoke-virtual {v10}, LC0/F;->b()Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v0, Lq0/D;->o0:Lq0/a0;

    invoke-static {v10}, Lq0/D;->D(Lq0/a0;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ll0/A;->d0(J)J

    move-result-wide v10

    move-wide/from16 v36, v10

    goto :goto_e

    :cond_1a
    move-wide/from16 v36, v34

    :goto_e
    iget-object v10, v0, Lq0/D;->o0:Lq0/a0;

    iget-object v10, v10, Lq0/a0;->b:LC0/F;

    iget v11, v10, LC0/F;->b:I

    iget v10, v10, LC0/F;->c:I

    move-object/from16 v28, v5

    move/from16 v30, v4

    move/from16 v38, v11

    move/from16 v39, v10

    invoke-direct/range {v28 .. v39}, Li0/S;-><init>(Ljava/lang/Object;ILi0/E;Ljava/lang/Object;IJJII)V

    .line 22
    iget-object v4, v0, Lq0/D;->t:Ll0/o;

    new-instance v10, Lq0/r;

    invoke-direct {v10, v2, v13, v5}, Lq0/r;-><init>(ILi0/S;Li0/S;)V

    const/16 v2, 0xb

    invoke-virtual {v4, v2, v10}, Ll0/o;->c(ILl0/l;)V

    goto :goto_f

    :cond_1b
    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    :goto_f
    if-eqz v7, :cond_1c

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/s;

    invoke-direct {v4, v6, v9}, Lq0/s;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_1c
    iget-object v2, v3, Lq0/a0;->f:Lq0/l;

    iget-object v4, v1, Lq0/a0;->f:Lq0/l;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    iget-object v2, v1, Lq0/a0;->f:Lq0/l;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6}, Lq0/q;-><init>(Lq0/a0;I)V

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_1d
    iget-object v2, v3, Lq0/a0;->i:LF0/x;

    iget-object v4, v1, Lq0/a0;->i:LF0/x;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lq0/D;->p:LF0/w;

    iget-object v4, v4, LF0/x;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast v4, LF0/v;

    .line 24
    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_1e
    if-eqz v15, :cond_1f

    iget-object v2, v0, Lq0/D;->V:Li0/H;

    iget-object v4, v0, Lq0/D;->t:Ll0/o;

    new-instance v5, LB2/m;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v2}, LB2/m;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Ll0/o;->c(ILl0/l;)V

    :cond_1f
    if-eqz v17, :cond_20

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/4 v5, 0x3

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_20
    if-nez v16, :cond_21

    if-eqz v8, :cond_22

    :cond_21
    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_22
    if-eqz v16, :cond_23

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_23
    if-eqz v8, :cond_24

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/x;

    const/4 v5, 0x1

    move/from16 v6, p3

    invoke-direct {v4, v1, v6, v5}, Lq0/x;-><init>(Lq0/a0;II)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_24
    iget v2, v3, Lq0/a0;->m:I

    iget v4, v1, Lq0/a0;->m:I

    if-eq v2, v4, :cond_25

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_25
    invoke-virtual {v3}, Lq0/a0;->k()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lq0/a0;->k()Z

    move-result v4

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_26
    iget-object v2, v3, Lq0/a0;->n:Li0/N;

    iget-object v4, v1, Lq0/a0;->n:Li0/N;

    invoke-virtual {v2, v4}, Li0/N;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    new-instance v4, Lq0/q;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lq0/q;-><init>(Lq0/a0;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Ll0/o;->c(ILl0/l;)V

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lq0/D;->X()V

    iget-object v2, v0, Lq0/D;->t:Ll0/o;

    invoke-virtual {v2}, Ll0/o;->b()V

    iget-boolean v2, v3, Lq0/a0;->o:Z

    iget-boolean v1, v1, Lq0/a0;->o:Z

    if-eq v2, v1, :cond_28

    iget-object v1, v0, Lq0/D;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0/A;

    .line 25
    iget-object v2, v2, Lq0/A;->i:Lq0/D;

    .line 26
    invoke-virtual {v2}, Lq0/D;->b0()V

    goto :goto_10

    :cond_28
    return-void
.end method

.method public final a0(IIZ)V
    .locals 12

    .line 1
    iget v0, p0, Lq0/D;->O:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lq0/D;->O:I

    .line 6
    .line 7
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 8
    .line 9
    iget-boolean v2, v0, Lq0/a0;->o:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lq0/a0;->a()Lq0/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0, p2, p3}, Lq0/a0;->d(IZ)Lq0/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lq0/D;->s:Lq0/J;

    .line 22
    .line 23
    iget-object v0, v0, Lq0/J;->p:Ll0/v;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ll0/v;->b()Ll0/u;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p3, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v2, Ll0/u;->a:Landroid/os/Message;

    .line 39
    .line 40
    invoke-virtual {v2}, Ll0/u;->b()V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v10, -0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move v5, p1

    .line 55
    invoke-virtual/range {v2 .. v11}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq0/D;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lq0/D;->K:LF3/j;

    .line 6
    .line 7
    iget-object v2, p0, Lq0/D;->J:LF3/j;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v3, :cond_7

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lq0/a0;->o:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lq0/D;->B()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_0
    iput-boolean v3, v2, LF3/j;->b:Z

    .line 47
    .line 48
    iget-object v0, v2, LF3/j;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v2, v2, LF3/j;->a:Z

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0}, Lq0/D;->B()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, v1, LF3/j;->b:Z

    .line 73
    .line 74
    iget-object v2, v1, LF3/j;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroid/net/wifi/WifiManager$WifiLock;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-boolean v1, v1, LF3/j;->a:Z

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    :goto_2
    iput-boolean v4, v2, LF3/j;->b:Z

    .line 96
    .line 97
    iget-object v0, v2, LF3/j;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/os/PowerManager$WakeLock;

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 105
    .line 106
    .line 107
    :goto_3
    iput-boolean v4, v1, LF3/j;->b:Z

    .line 108
    .line 109
    iget-object v0, v1, LF3/j;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 112
    .line 113
    if-nez v0, :cond_9

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 117
    .line 118
    .line 119
    :goto_4
    return-void
.end method

.method public final c0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/D;->l:LJ0/K;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-boolean v2, v0, LJ0/K;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_3

    .line 16
    :catch_0
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lq0/D;->A:Landroid/os/Looper;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lq0/D;->A:Landroid/os/Looper;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Ll0/A;->a:I

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 65
    .line 66
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "\'\nExpected thread: \'"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v1, p0, Lq0/D;->k0:Z

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    const-string v1, "ExoPlayerImpl"

    .line 94
    .line 95
    iget-boolean v2, p0, Lq0/D;->l0:Z

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-static {v1, v0, v2}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, Lq0/D;->l0:Z

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    :goto_2
    return-void

    .line 119
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    throw v1
.end method

.method public final j(IJZ)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-static {v2}, Ll0/b;->f(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lq0/D;->z:Lr0/d;

    .line 14
    .line 15
    iget-boolean v3, v2, Lr0/d;->q:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lr0/d;->N()Lr0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-boolean v1, v2, Lr0/d;->q:Z

    .line 24
    .line 25
    new-instance v4, Lr0/b;

    .line 26
    .line 27
    const/16 v5, 0x13

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lr0/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    invoke-virtual {v2, v3, v5, v4}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lq0/D;->o0:Lq0/a0;

    .line 37
    .line 38
    iget-object v2, v2, Lq0/a0;->a:Li0/Y;

    .line 39
    .line 40
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Li0/Y;->p()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lt p1, v3, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget v3, p0, Lq0/D;->O:I

    .line 54
    .line 55
    add-int/2addr v3, v1

    .line 56
    iput v3, p0, Lq0/D;->O:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lq0/D;->F()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-string v0, "ExoPlayerImpl"

    .line 65
    .line 66
    const-string v2, "seekTo ignored because an ad is playing"

    .line 67
    .line 68
    invoke-static {v0, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lq0/G;

    .line 72
    .line 73
    iget-object v2, p0, Lq0/D;->o0:Lq0/a0;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lq0/G;-><init>(Lq0/a0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lq0/D;->r:Lq0/u;

    .line 82
    .line 83
    iget-object v1, v1, Lq0/u;->i:Lq0/D;

    .line 84
    .line 85
    iget-object v2, v1, Lq0/D;->q:Ll0/v;

    .line 86
    .line 87
    new-instance v3, LC0/T;

    .line 88
    .line 89
    const/16 v4, 0xc

    .line 90
    .line 91
    invoke-direct {v3, v1, v4, v0}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ll0/v;->c(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object v1, p0, Lq0/D;->o0:Lq0/a0;

    .line 99
    .line 100
    iget v3, v1, Lq0/a0;->e:I

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-eq v3, v4, :cond_4

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    if-ne v3, v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    :cond_4
    iget-object v1, p0, Lq0/D;->o0:Lq0/a0;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-virtual {v1, v3}, Lq0/a0;->g(I)Lq0/a0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_5
    invoke-virtual {p0}, Lq0/D;->u()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {p0, v2, p1, p2, p3}, Lq0/D;->H(Li0/Y;IJ)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p0, v1, v2, v3}, Lq0/D;->G(Lq0/a0;Li0/Y;Landroid/util/Pair;)Lq0/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p2, p3}, Ll0/A;->P(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    iget-object v3, p0, Lq0/D;->s:Lq0/J;

    .line 138
    .line 139
    iget-object v3, v3, Lq0/J;->p:Ll0/v;

    .line 140
    .line 141
    new-instance v7, Lq0/I;

    .line 142
    .line 143
    invoke-direct {v7, v2, p1, v5, v6}, Lq0/I;-><init>(Li0/Y;IJ)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4, v7}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ll0/u;->b()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lq0/D;->x(Lq0/a0;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/4 v3, 0x1

    .line 158
    const/4 v4, 0x1

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v5, 0x1

    .line 161
    move-object v0, p0

    .line 162
    move v9, p4

    .line 163
    invoke-virtual/range {v0 .. v9}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final n()Li0/H;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq0/D;->y()Li0/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq0/D;->n0:Li0/H;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lq0/D;->u()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iget-object v4, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Li0/X;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Li0/X;->c:Li0/E;

    .line 29
    .line 30
    iget-object v1, p0, Lq0/D;->n0:Li0/H;

    .line 31
    .line 32
    invoke-virtual {v1}, Li0/H;->a()Li0/G;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Li0/E;->d:Li0/H;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v2, v0, Li0/H;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iput-object v2, v1, Li0/G;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Li0/H;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iput-object v2, v1, Li0/G;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_3
    iget-object v2, v0, Li0/H;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iput-object v2, v1, Li0/G;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_4
    iget-object v2, v0, Li0/H;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iput-object v2, v1, Li0/G;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_5
    iget-object v2, v0, Li0/H;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iput-object v2, v1, Li0/G;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_6
    iget-object v2, v0, Li0/H;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    iput-object v2, v1, Li0/G;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    :cond_7
    iget-object v2, v0, Li0/H;->g:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    iput-object v2, v1, Li0/G;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    :cond_8
    iget-object v2, v0, Li0/H;->h:[B

    .line 85
    .line 86
    iget-object v3, v0, Li0/H;->j:Landroid/net/Uri;

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    if-eqz v2, :cond_b

    .line 91
    .line 92
    :cond_9
    iput-object v3, v1, Li0/G;->j:Landroid/net/Uri;

    .line 93
    .line 94
    if-nez v2, :cond_a

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_a
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, [B

    .line 103
    .line 104
    :goto_0
    iput-object v2, v1, Li0/G;->h:[B

    .line 105
    .line 106
    iget-object v2, v0, Li0/H;->i:Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v2, v1, Li0/G;->i:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Li0/H;->k:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, v1, Li0/G;->k:Ljava/lang/Integer;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Li0/H;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, v1, Li0/G;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Li0/H;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, v1, Li0/G;->m:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Li0/H;->n:Ljava/lang/Boolean;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, v1, Li0/G;->n:Ljava/lang/Boolean;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Li0/H;->o:Ljava/lang/Boolean;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, v1, Li0/G;->o:Ljava/lang/Boolean;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Li0/H;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, v1, Li0/G;->p:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Li0/H;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, v1, Li0/G;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Li0/H;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, v1, Li0/G;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Li0/H;->s:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, v1, Li0/G;->r:Ljava/lang/Integer;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Li0/H;->t:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, v1, Li0/G;->s:Ljava/lang/Integer;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Li0/H;->u:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, v1, Li0/G;->t:Ljava/lang/Integer;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Li0/H;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, v1, Li0/G;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Li0/H;->w:Ljava/lang/CharSequence;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, v1, Li0/G;->v:Ljava/lang/CharSequence;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Li0/H;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, v1, Li0/G;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Li0/H;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, v1, Li0/G;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v2, v0, Li0/H;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v2, :cond_1b

    .line 203
    .line 204
    iput-object v2, v1, Li0/G;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    iget-object v2, v0, Li0/H;->A:Ljava/lang/Integer;

    .line 207
    .line 208
    if-eqz v2, :cond_1c

    .line 209
    .line 210
    iput-object v2, v1, Li0/G;->z:Ljava/lang/Integer;

    .line 211
    .line 212
    :cond_1c
    iget-object v2, v0, Li0/H;->B:Ljava/lang/CharSequence;

    .line 213
    .line 214
    if-eqz v2, :cond_1d

    .line 215
    .line 216
    iput-object v2, v1, Li0/G;->A:Ljava/lang/CharSequence;

    .line 217
    .line 218
    :cond_1d
    iget-object v2, v0, Li0/H;->C:Ljava/lang/CharSequence;

    .line 219
    .line 220
    if-eqz v2, :cond_1e

    .line 221
    .line 222
    iput-object v2, v1, Li0/G;->B:Ljava/lang/CharSequence;

    .line 223
    .line 224
    :cond_1e
    iget-object v2, v0, Li0/H;->D:Ljava/lang/CharSequence;

    .line 225
    .line 226
    if-eqz v2, :cond_1f

    .line 227
    .line 228
    iput-object v2, v1, Li0/G;->C:Ljava/lang/CharSequence;

    .line 229
    .line 230
    :cond_1f
    iget-object v2, v0, Li0/H;->E:Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v2, :cond_20

    .line 233
    .line 234
    iput-object v2, v1, Li0/G;->D:Ljava/lang/Integer;

    .line 235
    .line 236
    :cond_20
    iget-object v0, v0, Li0/H;->F:Landroid/os/Bundle;

    .line 237
    .line 238
    if-eqz v0, :cond_21

    .line 239
    .line 240
    iput-object v0, v1, Li0/G;->E:Landroid/os/Bundle;

    .line 241
    .line 242
    :cond_21
    :goto_1
    new-instance v0, Li0/H;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Li0/H;-><init>(Li0/G;)V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/D;->N()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lq0/D;->I(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lq0/b0;)Lq0/c0;
    .locals 9

    .line 1
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/D;->A(Lq0/a0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v8, Lq0/c0;

    .line 8
    .line 9
    iget-object v1, p0, Lq0/D;->o0:Lq0/a0;

    .line 10
    .line 11
    iget-object v4, v1, Lq0/a0;->a:Li0/Y;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    iget-object v2, p0, Lq0/D;->s:Lq0/J;

    .line 19
    .line 20
    iget-object v7, v2, Lq0/J;->r:Landroid/os/Looper;

    .line 21
    .line 22
    iget-object v6, p0, Lq0/D;->E:Ll0/t;

    .line 23
    .line 24
    move-object v1, v8

    .line 25
    move-object v3, p1

    .line 26
    invoke-direct/range {v1 .. v7}, Lq0/c0;-><init>(Lq0/J;Lq0/b0;Li0/Y;ILl0/a;Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    return-object v8
.end method

.method public final q(Lq0/a0;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lq0/a0;->b:LC0/F;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/F;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lq0/a0;->b:LC0/F;

    .line 10
    .line 11
    iget-object v0, v0, LC0/F;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Lq0/a0;->a:Li0/Y;

    .line 14
    .line 15
    iget-object v2, p0, Lq0/D;->v:Li0/W;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 18
    .line 19
    .line 20
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-wide v5, p1, Lq0/a0;->c:J

    .line 26
    .line 27
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lq0/D;->A(Lq0/a0;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iget-object v0, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Li0/X;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Li0/X;->m:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ll0/A;->d0(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v0, v2, Li0/W;->e:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Ll0/A;->d0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v5, v6}, Ll0/A;->d0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    add-long/2addr v0, v2

    .line 63
    :goto_0
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lq0/D;->x(Lq0/a0;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Ll0/A;->d0(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final r()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/D;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 13
    .line 14
    iget v0, v0, LC0/F;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq0/D;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 13
    .line 14
    iget v0, v0, LC0/F;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public final u()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq0/D;->A(Lq0/a0;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final v()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 7
    .line 8
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 17
    .line 18
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 19
    .line 20
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 21
    .line 22
    iget-object v0, v0, LC0/F;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq0/D;->x(Lq0/a0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ll0/A;->d0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final x(Lq0/a0;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lq0/a0;->a:Li0/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lq0/D;->q0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lq0/a0;->o:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lq0/a0;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lq0/a0;->r:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lq0/a0;->b:LC0/F;

    .line 28
    .line 29
    invoke-virtual {v2}, LC0/F;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lq0/a0;->a:Li0/Y;

    .line 37
    .line 38
    iget-object p1, p1, Lq0/a0;->b:LC0/F;

    .line 39
    .line 40
    iget-object p1, p1, LC0/F;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lq0/D;->v:Li0/W;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Li0/W;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final y()Li0/Y;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 7
    .line 8
    return-object v0
.end method

.method public final z()Li0/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/D;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/D;->o0:Lq0/a0;

    .line 5
    .line 6
    iget-object v0, v0, Lq0/a0;->i:LF0/x;

    .line 7
    .line 8
    iget-object v0, v0, LF0/x;->d:Li0/f0;

    .line 9
    .line 10
    return-object v0
.end method
