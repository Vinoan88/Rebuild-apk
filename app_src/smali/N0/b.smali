.class public final LN0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:[B

.field public final b:Ll0/r;

.field public final c:Z

.field public final d:LJ0/s;

.field public e:LJ0/q;

.field public f:LJ0/H;

.field public g:I

.field public h:Li0/J;

.field public i:LJ0/u;

.field public j:I

.field public k:I

.field public l:LN0/a;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, LN0/b;->a:[B

    .line 9
    .line 10
    new-instance v0, Ll0/r;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Ll0/r;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LN0/b;->b:Ll0/r;

    .line 22
    .line 23
    iput-boolean v2, p0, LN0/b;->c:Z

    .line 24
    .line 25
    new-instance v0, LJ0/s;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LN0/b;->d:LJ0/s;

    .line 31
    .line 32
    iput v2, p0, LN0/b;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, LN0/b;->e:LJ0/q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, LJ0/q;->r(II)LJ0/H;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LN0/b;->f:LJ0/H;

    .line 10
    .line 11
    invoke-interface {p1}, LJ0/q;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 6

    .line 1
    check-cast p1, LJ0/l;

    .line 2
    .line 3
    sget-object v0, LW0/h;->b:LA1/n;

    .line 4
    .line 5
    new-instance v1, LJ0/y;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, LJ0/y;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, LJ0/y;->a(LJ0/l;LA1/n;)Li0/J;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Li0/J;->i:[Li0/I;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    :cond_0
    new-instance v0, Ll0/r;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Ll0/r;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Ll0/r;->a:[B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p1, v2, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ll0/r;->w()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/32 v4, 0x664c6143

    .line 37
    .line 38
    .line 39
    cmp-long p1, v0, v4

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_1
    return v3
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget v5, v0, LN0/b;->g:I

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v5, :cond_28

    .line 11
    .line 12
    iget-object v7, v0, LN0/b;->a:[B

    .line 13
    .line 14
    if-eq v5, v4, :cond_27

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    if-eq v5, v2, :cond_25

    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v10, 0x6

    .line 21
    if-eq v5, v8, :cond_1c

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    const-wide/16 v11, -0x1

    .line 26
    .line 27
    const/4 v13, 0x5

    .line 28
    if-eq v5, v1, :cond_16

    .line 29
    .line 30
    if-ne v5, v13, :cond_15

    .line 31
    .line 32
    iget-object v1, v0, LN0/b;->f:LJ0/H;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, LN0/b;->i:LJ0/u;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LN0/b;->l:LN0/a;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v5, v1, LN0/a;->c:LJ0/f;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, LJ0/l;

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, LN0/a;->b(LJ0/l;LJ0/s;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_0
    iget-wide v13, v0, LN0/b;->n:J

    .line 63
    .line 64
    cmp-long v1, v13, v11

    .line 65
    .line 66
    const/4 v5, -0x1

    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    iget-object v1, v0, LN0/b;->i:LJ0/u;

    .line 70
    .line 71
    move-object/from16 v11, p1

    .line 72
    .line 73
    check-cast v11, LJ0/l;

    .line 74
    .line 75
    iput v3, v11, LJ0/l;->n:I

    .line 76
    .line 77
    move-object/from16 v11, p1

    .line 78
    .line 79
    check-cast v11, LJ0/l;

    .line 80
    .line 81
    invoke-virtual {v11, v4, v3}, LJ0/l;->a(IZ)Z

    .line 82
    .line 83
    .line 84
    new-array v12, v4, [B

    .line 85
    .line 86
    invoke-virtual {v11, v12, v3, v4, v3}, LJ0/l;->j([BIIZ)Z

    .line 87
    .line 88
    .line 89
    aget-byte v12, v12, v3

    .line 90
    .line 91
    and-int/2addr v12, v4

    .line 92
    if-ne v12, v4, :cond_1

    .line 93
    .line 94
    move v12, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v12, v3

    .line 97
    :goto_0
    invoke-virtual {v11, v2, v3}, LJ0/l;->a(IZ)Z

    .line 98
    .line 99
    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v9, v10

    .line 104
    :goto_1
    new-instance v2, Ll0/r;

    .line 105
    .line 106
    invoke-direct {v2, v9}, Ll0/r;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, v2, Ll0/r;->a:[B

    .line 110
    .line 111
    move v13, v3

    .line 112
    :goto_2
    if-ge v13, v9, :cond_4

    .line 113
    .line 114
    sub-int v14, v9, v13

    .line 115
    .line 116
    invoke-virtual {v11, v10, v13, v14}, LJ0/l;->h([BII)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-ne v14, v5, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    add-int/2addr v13, v14

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_3
    invoke-virtual {v2, v13}, Ll0/r;->F(I)V

    .line 126
    .line 127
    .line 128
    iput v3, v11, LJ0/l;->n:I

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v2}, Ll0/r;->B()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    iget v1, v1, LJ0/u;->b:I

    .line 138
    .line 139
    int-to-long v1, v1

    .line 140
    mul-long/2addr v7, v1

    .line 141
    goto :goto_4

    .line 142
    :catch_0
    move v4, v3

    .line 143
    :goto_4
    if-eqz v4, :cond_6

    .line 144
    .line 145
    iput-wide v7, v0, LN0/b;->n:J

    .line 146
    .line 147
    goto/16 :goto_d

    .line 148
    .line 149
    :cond_6
    invoke-static {v6, v6}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    throw v1

    .line 154
    :cond_7
    iget-object v1, v0, LN0/b;->b:Ll0/r;

    .line 155
    .line 156
    iget v2, v1, Ll0/r;->c:I

    .line 157
    .line 158
    const-wide/32 v6, 0xf4240

    .line 159
    .line 160
    .line 161
    const v8, 0x8000

    .line 162
    .line 163
    .line 164
    if-ge v2, v8, :cond_a

    .line 165
    .line 166
    iget-object v9, v1, Ll0/r;->a:[B

    .line 167
    .line 168
    sub-int/2addr v8, v2

    .line 169
    move-object/from16 v10, p1

    .line 170
    .line 171
    check-cast v10, LJ0/l;

    .line 172
    .line 173
    invoke-virtual {v10, v9, v2, v8}, LJ0/l;->x([BII)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-ne v8, v5, :cond_8

    .line 178
    .line 179
    move v9, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move v9, v3

    .line 182
    :goto_5
    if-nez v9, :cond_9

    .line 183
    .line 184
    add-int/2addr v2, v8

    .line 185
    invoke-virtual {v1, v2}, Ll0/r;->F(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-virtual {v1}, Ll0/r;->a()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_b

    .line 194
    .line 195
    iget-wide v1, v0, LN0/b;->n:J

    .line 196
    .line 197
    mul-long/2addr v1, v6

    .line 198
    iget-object v3, v0, LN0/b;->i:LJ0/u;

    .line 199
    .line 200
    sget v4, Ll0/A;->a:I

    .line 201
    .line 202
    iget v3, v3, LJ0/u;->e:I

    .line 203
    .line 204
    int-to-long v3, v3

    .line 205
    div-long v7, v1, v3

    .line 206
    .line 207
    iget-object v6, v0, LN0/b;->f:LJ0/H;

    .line 208
    .line 209
    iget v10, v0, LN0/b;->m:I

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v9, 0x1

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-interface/range {v6 .. v12}, LJ0/H;->a(JIIILJ0/G;)V

    .line 215
    .line 216
    .line 217
    move v3, v5

    .line 218
    goto/16 :goto_d

    .line 219
    .line 220
    :cond_a
    move v9, v3

    .line 221
    :cond_b
    :goto_6
    iget v2, v1, Ll0/r;->b:I

    .line 222
    .line 223
    iget v5, v0, LN0/b;->m:I

    .line 224
    .line 225
    iget v8, v0, LN0/b;->j:I

    .line 226
    .line 227
    if-ge v5, v8, :cond_c

    .line 228
    .line 229
    sub-int/2addr v8, v5

    .line 230
    invoke-virtual {v1}, Ll0/r;->a()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v1, v5}, Ll0/r;->H(I)V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object v5, v0, LN0/b;->i:LJ0/u;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v5, v1, Ll0/r;->b:I

    .line 247
    .line 248
    :goto_7
    iget v8, v1, Ll0/r;->c:I

    .line 249
    .line 250
    const/16 v10, 0x10

    .line 251
    .line 252
    sub-int/2addr v8, v10

    .line 253
    iget-object v13, v0, LN0/b;->d:LJ0/s;

    .line 254
    .line 255
    if-gt v5, v8, :cond_e

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ll0/r;->G(I)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v0, LN0/b;->i:LJ0/u;

    .line 261
    .line 262
    iget v14, v0, LN0/b;->k:I

    .line 263
    .line 264
    invoke-static {v1, v8, v14, v13}, LJ0/b;->b(Ll0/r;LJ0/u;ILJ0/s;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_d

    .line 269
    .line 270
    :goto_8
    invoke-virtual {v1, v5}, Ll0/r;->G(I)V

    .line 271
    .line 272
    .line 273
    iget-wide v4, v13, LJ0/s;->a:J

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_d
    add-int/2addr v5, v4

    .line 277
    goto :goto_7

    .line 278
    :cond_e
    if-eqz v9, :cond_12

    .line 279
    .line 280
    :goto_9
    iget v8, v1, Ll0/r;->c:I

    .line 281
    .line 282
    iget v9, v0, LN0/b;->j:I

    .line 283
    .line 284
    sub-int v9, v8, v9

    .line 285
    .line 286
    if-gt v5, v9, :cond_11

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Ll0/r;->G(I)V

    .line 289
    .line 290
    .line 291
    :try_start_1
    iget-object v8, v0, LN0/b;->i:LJ0/u;

    .line 292
    .line 293
    iget v9, v0, LN0/b;->k:I

    .line 294
    .line 295
    invoke-static {v1, v8, v9, v13}, LJ0/b;->b(Ll0/r;LJ0/u;ILJ0/s;)Z

    .line 296
    .line 297
    .line 298
    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 299
    goto :goto_a

    .line 300
    :catch_1
    move v8, v3

    .line 301
    :goto_a
    iget v9, v1, Ll0/r;->b:I

    .line 302
    .line 303
    iget v14, v1, Ll0/r;->c:I

    .line 304
    .line 305
    if-le v9, v14, :cond_f

    .line 306
    .line 307
    move v8, v3

    .line 308
    :cond_f
    if-eqz v8, :cond_10

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_10
    add-int/2addr v5, v4

    .line 312
    goto :goto_9

    .line 313
    :cond_11
    invoke-virtual {v1, v8}, Ll0/r;->G(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    invoke-virtual {v1, v5}, Ll0/r;->G(I)V

    .line 318
    .line 319
    .line 320
    :goto_b
    move-wide v4, v11

    .line 321
    :goto_c
    iget v8, v1, Ll0/r;->b:I

    .line 322
    .line 323
    sub-int/2addr v8, v2

    .line 324
    invoke-virtual {v1, v2}, Ll0/r;->G(I)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, LN0/b;->f:LJ0/H;

    .line 328
    .line 329
    invoke-interface {v2, v8, v1}, LJ0/H;->c(ILl0/r;)V

    .line 330
    .line 331
    .line 332
    iget v2, v0, LN0/b;->m:I

    .line 333
    .line 334
    add-int/2addr v2, v8

    .line 335
    iput v2, v0, LN0/b;->m:I

    .line 336
    .line 337
    cmp-long v8, v4, v11

    .line 338
    .line 339
    if-eqz v8, :cond_13

    .line 340
    .line 341
    iget-wide v8, v0, LN0/b;->n:J

    .line 342
    .line 343
    mul-long/2addr v8, v6

    .line 344
    iget-object v6, v0, LN0/b;->i:LJ0/u;

    .line 345
    .line 346
    sget v7, Ll0/A;->a:I

    .line 347
    .line 348
    iget v6, v6, LJ0/u;->e:I

    .line 349
    .line 350
    int-to-long v6, v6

    .line 351
    div-long v14, v8, v6

    .line 352
    .line 353
    iget-object v13, v0, LN0/b;->f:LJ0/H;

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v16, 0x1

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move/from16 v17, v2

    .line 362
    .line 363
    invoke-interface/range {v13 .. v19}, LJ0/H;->a(JIIILJ0/G;)V

    .line 364
    .line 365
    .line 366
    iput v3, v0, LN0/b;->m:I

    .line 367
    .line 368
    iput-wide v4, v0, LN0/b;->n:J

    .line 369
    .line 370
    :cond_13
    invoke-virtual {v1}, Ll0/r;->a()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-ge v2, v10, :cond_14

    .line 375
    .line 376
    invoke-virtual {v1}, Ll0/r;->a()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iget-object v4, v1, Ll0/r;->a:[B

    .line 381
    .line 382
    iget v5, v1, Ll0/r;->b:I

    .line 383
    .line 384
    invoke-static {v4, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ll0/r;->G(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ll0/r;->F(I)V

    .line 391
    .line 392
    .line 393
    :cond_14
    :goto_d
    return v3

    .line 394
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 397
    .line 398
    .line 399
    throw v1

    .line 400
    :cond_16
    move-object/from16 v4, p1

    .line 401
    .line 402
    check-cast v4, LJ0/l;

    .line 403
    .line 404
    iput v3, v4, LJ0/l;->n:I

    .line 405
    .line 406
    new-instance v4, Ll0/r;

    .line 407
    .line 408
    invoke-direct {v4, v2}, Ll0/r;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v4, Ll0/r;->a:[B

    .line 412
    .line 413
    move-object/from16 v9, p1

    .line 414
    .line 415
    check-cast v9, LJ0/l;

    .line 416
    .line 417
    invoke-virtual {v9, v5, v3, v2, v3}, LJ0/l;->j([BIIZ)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ll0/r;->A()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    shr-int/lit8 v2, v4, 0x2

    .line 425
    .line 426
    const/16 v5, 0x3ffe

    .line 427
    .line 428
    if-ne v2, v5, :cond_1b

    .line 429
    .line 430
    iput v3, v9, LJ0/l;->n:I

    .line 431
    .line 432
    iput v4, v0, LN0/b;->k:I

    .line 433
    .line 434
    iget-object v2, v0, LN0/b;->e:LJ0/q;

    .line 435
    .line 436
    sget v4, Ll0/A;->a:I

    .line 437
    .line 438
    iget-wide v4, v9, LJ0/l;->l:J

    .line 439
    .line 440
    iget-object v6, v0, LN0/b;->i:LJ0/u;

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v6, v0, LN0/b;->i:LJ0/u;

    .line 446
    .line 447
    iget-object v14, v6, LJ0/u;->k:LB0/b;

    .line 448
    .line 449
    if-eqz v14, :cond_17

    .line 450
    .line 451
    new-instance v1, LJ0/t;

    .line 452
    .line 453
    invoke-direct {v1, v3, v4, v5, v6}, LJ0/t;-><init>(IJLjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_11

    .line 457
    .line 458
    :cond_17
    iget-wide v14, v9, LJ0/l;->k:J

    .line 459
    .line 460
    cmp-long v9, v14, v11

    .line 461
    .line 462
    if-eqz v9, :cond_1a

    .line 463
    .line 464
    iget-wide v11, v6, LJ0/u;->j:J

    .line 465
    .line 466
    cmp-long v7, v11, v7

    .line 467
    .line 468
    if-lez v7, :cond_1a

    .line 469
    .line 470
    new-instance v7, LN0/a;

    .line 471
    .line 472
    iget v8, v0, LN0/b;->k:I

    .line 473
    .line 474
    new-instance v9, LB2/m;

    .line 475
    .line 476
    invoke-direct {v9, v1, v6}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v1, LC0/L;

    .line 480
    .line 481
    invoke-direct {v1, v6, v8}, LC0/L;-><init>(LJ0/u;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, LJ0/u;->b()J

    .line 485
    .line 486
    .line 487
    move-result-wide v17

    .line 488
    iget v8, v6, LJ0/u;->c:I

    .line 489
    .line 490
    iget v11, v6, LJ0/u;->d:I

    .line 491
    .line 492
    if-lez v11, :cond_18

    .line 493
    .line 494
    int-to-long v11, v11

    .line 495
    move-wide/from16 v19, v14

    .line 496
    .line 497
    int-to-long v13, v8

    .line 498
    add-long/2addr v11, v13

    .line 499
    const-wide/16 v13, 0x2

    .line 500
    .line 501
    div-long/2addr v11, v13

    .line 502
    const-wide/16 v13, 0x1

    .line 503
    .line 504
    :goto_e
    add-long/2addr v11, v13

    .line 505
    move-wide/from16 v25, v11

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_18
    move-wide/from16 v19, v14

    .line 509
    .line 510
    iget v11, v6, LJ0/u;->b:I

    .line 511
    .line 512
    iget v12, v6, LJ0/u;->a:I

    .line 513
    .line 514
    if-ne v12, v11, :cond_19

    .line 515
    .line 516
    if-lez v12, :cond_19

    .line 517
    .line 518
    int-to-long v11, v12

    .line 519
    goto :goto_f

    .line 520
    :cond_19
    const-wide/16 v11, 0x1000

    .line 521
    .line 522
    :goto_f
    iget v13, v6, LJ0/u;->g:I

    .line 523
    .line 524
    int-to-long v13, v13

    .line 525
    mul-long/2addr v11, v13

    .line 526
    iget v13, v6, LJ0/u;->h:I

    .line 527
    .line 528
    int-to-long v13, v13

    .line 529
    mul-long/2addr v11, v13

    .line 530
    const-wide/16 v13, 0x8

    .line 531
    .line 532
    div-long/2addr v11, v13

    .line 533
    const-wide/16 v13, 0x40

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :goto_10
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 537
    .line 538
    .line 539
    move-result v27

    .line 540
    iget-wide v10, v6, LJ0/u;->j:J

    .line 541
    .line 542
    move-wide/from16 v12, v19

    .line 543
    .line 544
    move-object v14, v7

    .line 545
    move-object v15, v9

    .line 546
    move-object/from16 v16, v1

    .line 547
    .line 548
    move-wide/from16 v19, v10

    .line 549
    .line 550
    move-wide/from16 v21, v4

    .line 551
    .line 552
    move-wide/from16 v23, v12

    .line 553
    .line 554
    invoke-direct/range {v14 .. v27}, LN0/a;-><init>(LJ0/g;LJ0/i;JJJJJI)V

    .line 555
    .line 556
    .line 557
    iput-object v7, v0, LN0/b;->l:LN0/a;

    .line 558
    .line 559
    iget-object v1, v7, LN0/a;->a:LJ0/e;

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_1a
    new-instance v1, LJ0/t;

    .line 563
    .line 564
    invoke-virtual {v6}, LJ0/u;->b()J

    .line 565
    .line 566
    .line 567
    move-result-wide v4

    .line 568
    invoke-direct {v1, v4, v5}, LJ0/t;-><init>(J)V

    .line 569
    .line 570
    .line 571
    :goto_11
    invoke-interface {v2, v1}, LJ0/q;->k(LJ0/C;)V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x5

    .line 575
    iput v1, v0, LN0/b;->g:I

    .line 576
    .line 577
    return v3

    .line 578
    :cond_1b
    iput v3, v9, LJ0/l;->n:I

    .line 579
    .line 580
    const-string v1, "First frame does not start with sync code."

    .line 581
    .line 582
    invoke-static {v6, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    throw v1

    .line 587
    :cond_1c
    iget-object v2, v0, LN0/b;->i:LJ0/u;

    .line 588
    .line 589
    move v4, v3

    .line 590
    :goto_12
    if-nez v4, :cond_24

    .line 591
    .line 592
    move-object/from16 v4, p1

    .line 593
    .line 594
    check-cast v4, LJ0/l;

    .line 595
    .line 596
    iput v3, v4, LJ0/l;->n:I

    .line 597
    .line 598
    new-instance v4, LJ0/J;

    .line 599
    .line 600
    new-array v5, v1, [B

    .line 601
    .line 602
    invoke-direct {v4, v5, v1}, LJ0/J;-><init>([BI)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v6, p1

    .line 606
    .line 607
    check-cast v6, LJ0/l;

    .line 608
    .line 609
    invoke-virtual {v6, v5, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, LJ0/J;->h()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    invoke-virtual {v4, v9}, LJ0/J;->i(I)I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    const/16 v12, 0x18

    .line 621
    .line 622
    invoke-virtual {v4, v12}, LJ0/J;->i(I)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    add-int/2addr v4, v1

    .line 627
    if-nez v11, :cond_1d

    .line 628
    .line 629
    const/16 v2, 0x26

    .line 630
    .line 631
    new-array v4, v2, [B

    .line 632
    .line 633
    invoke-virtual {v6, v4, v3, v2, v3}, LJ0/l;->e([BIIZ)Z

    .line 634
    .line 635
    .line 636
    new-instance v2, LJ0/u;

    .line 637
    .line 638
    invoke-direct {v2, v4, v1}, LJ0/u;-><init>([BI)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_18

    .line 642
    .line 643
    :cond_1d
    if-eqz v2, :cond_23

    .line 644
    .line 645
    if-ne v11, v8, :cond_1e

    .line 646
    .line 647
    new-instance v11, Ll0/r;

    .line 648
    .line 649
    invoke-direct {v11, v4}, Ll0/r;-><init>(I)V

    .line 650
    .line 651
    .line 652
    iget-object v12, v11, Ll0/r;->a:[B

    .line 653
    .line 654
    invoke-virtual {v6, v12, v3, v4, v3}, LJ0/l;->e([BIIZ)Z

    .line 655
    .line 656
    .line 657
    invoke-static {v11}, LJ0/b;->r(Ll0/r;)LB0/b;

    .line 658
    .line 659
    .line 660
    move-result-object v23

    .line 661
    new-instance v4, LJ0/u;

    .line 662
    .line 663
    iget-wide v11, v2, LJ0/u;->j:J

    .line 664
    .line 665
    iget-object v6, v2, LJ0/u;->l:Li0/J;

    .line 666
    .line 667
    iget v14, v2, LJ0/u;->a:I

    .line 668
    .line 669
    iget v15, v2, LJ0/u;->b:I

    .line 670
    .line 671
    iget v13, v2, LJ0/u;->c:I

    .line 672
    .line 673
    iget v9, v2, LJ0/u;->d:I

    .line 674
    .line 675
    iget v8, v2, LJ0/u;->e:I

    .line 676
    .line 677
    iget v10, v2, LJ0/u;->g:I

    .line 678
    .line 679
    iget v2, v2, LJ0/u;->h:I

    .line 680
    .line 681
    move/from16 v16, v13

    .line 682
    .line 683
    move-object v13, v4

    .line 684
    move/from16 v17, v9

    .line 685
    .line 686
    move/from16 v18, v8

    .line 687
    .line 688
    move/from16 v19, v10

    .line 689
    .line 690
    move/from16 v20, v2

    .line 691
    .line 692
    move-wide/from16 v21, v11

    .line 693
    .line 694
    move-object/from16 v24, v6

    .line 695
    .line 696
    invoke-direct/range {v13 .. v24}, LJ0/u;-><init>(IIIIIIIJLB0/b;Li0/J;)V

    .line 697
    .line 698
    .line 699
    :goto_13
    move-object v2, v4

    .line 700
    goto/16 :goto_18

    .line 701
    .line 702
    :cond_1e
    iget-object v8, v2, LJ0/u;->l:Li0/J;

    .line 703
    .line 704
    if-ne v11, v1, :cond_20

    .line 705
    .line 706
    new-instance v9, Ll0/r;

    .line 707
    .line 708
    invoke-direct {v9, v4}, Ll0/r;-><init>(I)V

    .line 709
    .line 710
    .line 711
    iget-object v10, v9, Ll0/r;->a:[B

    .line 712
    .line 713
    invoke-virtual {v6, v10, v3, v4, v3}, LJ0/l;->e([BIIZ)Z

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9, v1}, Ll0/r;->H(I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v9, v3, v3}, LJ0/b;->s(Ll0/r;ZZ)LE0/e;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    iget-object v4, v4, LE0/e;->j:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v4, [Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v4}, LJ0/b;->p(Ljava/util/List;)Li0/J;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-nez v8, :cond_1f

    .line 736
    .line 737
    :goto_14
    move-object/from16 v19, v4

    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_1f
    invoke-virtual {v8, v4}, Li0/J;->e(Li0/J;)Li0/J;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    goto :goto_14

    .line 745
    :goto_15
    new-instance v4, LJ0/u;

    .line 746
    .line 747
    iget-wide v14, v2, LJ0/u;->j:J

    .line 748
    .line 749
    iget-object v6, v2, LJ0/u;->k:LB0/b;

    .line 750
    .line 751
    iget v9, v2, LJ0/u;->a:I

    .line 752
    .line 753
    iget v10, v2, LJ0/u;->b:I

    .line 754
    .line 755
    iget v11, v2, LJ0/u;->c:I

    .line 756
    .line 757
    iget v12, v2, LJ0/u;->d:I

    .line 758
    .line 759
    iget v13, v2, LJ0/u;->e:I

    .line 760
    .line 761
    iget v8, v2, LJ0/u;->g:I

    .line 762
    .line 763
    iget v2, v2, LJ0/u;->h:I

    .line 764
    .line 765
    move/from16 v16, v8

    .line 766
    .line 767
    move-object v8, v4

    .line 768
    move-wide/from16 v17, v14

    .line 769
    .line 770
    move/from16 v14, v16

    .line 771
    .line 772
    move v15, v2

    .line 773
    move-wide/from16 v16, v17

    .line 774
    .line 775
    move-object/from16 v18, v6

    .line 776
    .line 777
    invoke-direct/range {v8 .. v19}, LJ0/u;-><init>(IIIIIIIJLB0/b;Li0/J;)V

    .line 778
    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_20
    const/4 v9, 0x6

    .line 782
    if-ne v11, v9, :cond_22

    .line 783
    .line 784
    new-instance v9, Ll0/r;

    .line 785
    .line 786
    invoke-direct {v9, v4}, Ll0/r;-><init>(I)V

    .line 787
    .line 788
    .line 789
    iget-object v10, v9, Ll0/r;->a:[B

    .line 790
    .line 791
    invoke-virtual {v6, v10, v3, v4, v3}, LJ0/l;->e([BIIZ)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v1}, Ll0/r;->H(I)V

    .line 795
    .line 796
    .line 797
    invoke-static {v9}, LU0/a;->d(Ll0/r;)LU0/a;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v4}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    new-instance v6, Li0/J;

    .line 806
    .line 807
    invoke-direct {v6, v4}, Li0/J;-><init>(Ljava/util/List;)V

    .line 808
    .line 809
    .line 810
    if-nez v8, :cond_21

    .line 811
    .line 812
    :goto_16
    move-object/from16 v19, v6

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :cond_21
    invoke-virtual {v8, v6}, Li0/J;->e(Li0/J;)Li0/J;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    goto :goto_16

    .line 820
    :goto_17
    new-instance v4, LJ0/u;

    .line 821
    .line 822
    iget-wide v14, v2, LJ0/u;->j:J

    .line 823
    .line 824
    iget-object v6, v2, LJ0/u;->k:LB0/b;

    .line 825
    .line 826
    iget v9, v2, LJ0/u;->a:I

    .line 827
    .line 828
    iget v10, v2, LJ0/u;->b:I

    .line 829
    .line 830
    iget v11, v2, LJ0/u;->c:I

    .line 831
    .line 832
    iget v12, v2, LJ0/u;->d:I

    .line 833
    .line 834
    iget v13, v2, LJ0/u;->e:I

    .line 835
    .line 836
    iget v8, v2, LJ0/u;->g:I

    .line 837
    .line 838
    iget v2, v2, LJ0/u;->h:I

    .line 839
    .line 840
    move/from16 v16, v8

    .line 841
    .line 842
    move-object v8, v4

    .line 843
    move-wide/from16 v17, v14

    .line 844
    .line 845
    move/from16 v14, v16

    .line 846
    .line 847
    move v15, v2

    .line 848
    move-wide/from16 v16, v17

    .line 849
    .line 850
    move-object/from16 v18, v6

    .line 851
    .line 852
    invoke-direct/range {v8 .. v19}, LJ0/u;-><init>(IIIIIIIJLB0/b;Li0/J;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_13

    .line 856
    .line 857
    :cond_22
    invoke-virtual {v6, v4}, LJ0/l;->c(I)V

    .line 858
    .line 859
    .line 860
    :goto_18
    sget v4, Ll0/A;->a:I

    .line 861
    .line 862
    iput-object v2, v0, LN0/b;->i:LJ0/u;

    .line 863
    .line 864
    move v4, v5

    .line 865
    const/4 v8, 0x3

    .line 866
    const/4 v9, 0x7

    .line 867
    const/4 v10, 0x6

    .line 868
    goto/16 :goto_12

    .line 869
    .line 870
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 871
    .line 872
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 873
    .line 874
    .line 875
    throw v1

    .line 876
    :cond_24
    iget-object v2, v0, LN0/b;->i:LJ0/u;

    .line 877
    .line 878
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iget-object v2, v0, LN0/b;->i:LJ0/u;

    .line 882
    .line 883
    iget v2, v2, LJ0/u;->c:I

    .line 884
    .line 885
    const/4 v4, 0x6

    .line 886
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    iput v2, v0, LN0/b;->j:I

    .line 891
    .line 892
    iget-object v2, v0, LN0/b;->f:LJ0/H;

    .line 893
    .line 894
    sget v4, Ll0/A;->a:I

    .line 895
    .line 896
    iget-object v4, v0, LN0/b;->i:LJ0/u;

    .line 897
    .line 898
    iget-object v5, v0, LN0/b;->h:Li0/J;

    .line 899
    .line 900
    invoke-virtual {v4, v7, v5}, LJ0/u;->c([BLi0/J;)Li0/q;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-interface {v2, v4}, LJ0/H;->d(Li0/q;)V

    .line 905
    .line 906
    .line 907
    iput v1, v0, LN0/b;->g:I

    .line 908
    .line 909
    return v3

    .line 910
    :cond_25
    new-instance v2, Ll0/r;

    .line 911
    .line 912
    invoke-direct {v2, v1}, Ll0/r;-><init>(I)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v2, Ll0/r;->a:[B

    .line 916
    .line 917
    move-object/from16 v5, p1

    .line 918
    .line 919
    check-cast v5, LJ0/l;

    .line 920
    .line 921
    invoke-virtual {v5, v4, v3, v1, v3}, LJ0/l;->e([BIIZ)Z

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Ll0/r;->w()J

    .line 925
    .line 926
    .line 927
    move-result-wide v1

    .line 928
    const-wide/32 v4, 0x664c6143

    .line 929
    .line 930
    .line 931
    cmp-long v1, v1, v4

    .line 932
    .line 933
    if-nez v1, :cond_26

    .line 934
    .line 935
    const/4 v1, 0x3

    .line 936
    iput v1, v0, LN0/b;->g:I

    .line 937
    .line 938
    return v3

    .line 939
    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    .line 940
    .line 941
    invoke-static {v6, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    throw v1

    .line 946
    :cond_27
    array-length v1, v7

    .line 947
    move-object/from16 v4, p1

    .line 948
    .line 949
    check-cast v4, LJ0/l;

    .line 950
    .line 951
    invoke-virtual {v4, v7, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 952
    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, LJ0/l;

    .line 957
    .line 958
    iput v3, v1, LJ0/l;->n:I

    .line 959
    .line 960
    iput v2, v0, LN0/b;->g:I

    .line 961
    .line 962
    return v3

    .line 963
    :cond_28
    iget-boolean v1, v0, LN0/b;->c:Z

    .line 964
    .line 965
    xor-int/2addr v1, v4

    .line 966
    move-object/from16 v2, p1

    .line 967
    .line 968
    check-cast v2, LJ0/l;

    .line 969
    .line 970
    iput v3, v2, LJ0/l;->n:I

    .line 971
    .line 972
    move-object/from16 v2, p1

    .line 973
    .line 974
    check-cast v2, LJ0/l;

    .line 975
    .line 976
    invoke-virtual {v2}, LJ0/l;->m()J

    .line 977
    .line 978
    .line 979
    move-result-wide v7

    .line 980
    if-eqz v1, :cond_29

    .line 981
    .line 982
    move-object v1, v6

    .line 983
    goto :goto_19

    .line 984
    :cond_29
    sget-object v1, LW0/h;->b:LA1/n;

    .line 985
    .line 986
    :goto_19
    new-instance v5, LJ0/y;

    .line 987
    .line 988
    invoke-direct {v5, v3}, LJ0/y;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5, v2, v1}, LJ0/y;->a(LJ0/l;LA1/n;)Li0/J;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-eqz v1, :cond_2b

    .line 996
    .line 997
    iget-object v5, v1, Li0/J;->i:[Li0/I;

    .line 998
    .line 999
    array-length v5, v5

    .line 1000
    if-nez v5, :cond_2a

    .line 1001
    .line 1002
    goto :goto_1a

    .line 1003
    :cond_2a
    move-object v6, v1

    .line 1004
    :cond_2b
    :goto_1a
    invoke-virtual {v2}, LJ0/l;->m()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v9

    .line 1008
    sub-long/2addr v9, v7

    .line 1009
    long-to-int v1, v9

    .line 1010
    invoke-virtual {v2, v1}, LJ0/l;->c(I)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v6, v0, LN0/b;->h:Li0/J;

    .line 1014
    .line 1015
    iput v4, v0, LN0/b;->g:I

    .line 1016
    .line 1017
    return v3
.end method

.method public final i(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, LN0/b;->g:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, LN0/b;->l:LN0/a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, LN0/a;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, LN0/b;->n:J

    .line 26
    .line 27
    iput p2, p0, LN0/b;->m:I

    .line 28
    .line 29
    iget-object p1, p0, LN0/b;->b:Ll0/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ll0/r;->D(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
