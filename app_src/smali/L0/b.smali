.class public final LL0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:Ll0/r;

.field public final b:LJ0/c;

.field public final c:Z

.field public final d:Lf1/k;

.field public e:I

.field public f:LJ0/q;

.field public g:LL0/c;

.field public h:J

.field public i:[LL0/e;

.field public j:J

.field public k:LL0/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILf1/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LL0/b;->d:Lf1/k;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    and-int/2addr p1, p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    iput-boolean p2, p0, LL0/b;->c:Z

    .line 14
    .line 15
    new-instance p1, Ll0/r;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LL0/b;->a:Ll0/r;

    .line 23
    .line 24
    new-instance p1, LJ0/c;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LL0/b;->b:LJ0/c;

    .line 30
    .line 31
    new-instance p1, Ly2/e;

    .line 32
    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ly2/e;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LL0/b;->f:LJ0/q;

    .line 39
    .line 40
    new-array p1, v0, [LL0/e;

    .line 41
    .line 42
    iput-object p1, p0, LL0/b;->i:[LL0/e;

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, LL0/b;->m:J

    .line 47
    .line 48
    iput-wide p1, p0, LL0/b;->n:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, p0, LL0/b;->l:I

    .line 52
    .line 53
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide p1, p0, LL0/b;->h:J

    .line 59
    .line 60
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
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LL0/b;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, LL0/b;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, LC0/c;

    .line 9
    .line 10
    iget-object v1, p0, LL0/b;->d:Lf1/k;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, LC0/c;-><init>(LJ0/q;Lf1/k;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, LL0/b;->f:LJ0/q;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, LL0/b;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LL0/b;->a:Ll0/r;

    .line 2
    .line 3
    iget-object v1, v0, Ll0/r;->a:[B

    .line 4
    .line 5
    check-cast p1, LJ0/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v3, v2}, LJ0/l;->j([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ll0/r;->G(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ll0/r;->i()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x46464952

    .line 21
    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    invoke-virtual {v0, p1}, Ll0/r;->H(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ll0/r;->i()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v0, 0x20495641

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_1
    return v2
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, v0, LL0/b;->j:J

    .line 7
    .line 8
    const-wide/16 v6, -0x1

    .line 9
    .line 10
    cmp-long v8, v4, v6

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v8, :cond_2

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    check-cast v8, LJ0/l;

    .line 17
    .line 18
    iget-wide v10, v8, LJ0/l;->l:J

    .line 19
    .line 20
    cmp-long v8, v4, v10

    .line 21
    .line 22
    if-ltz v8, :cond_0

    .line 23
    .line 24
    const-wide/32 v12, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v12, v10

    .line 28
    cmp-long v8, v4, v12

    .line 29
    .line 30
    if-lez v8, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v8, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v4, v10

    .line 36
    long-to-int v4, v4

    .line 37
    move-object v5, v1

    .line 38
    check-cast v5, LJ0/l;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, LJ0/l;->c(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_0
    iput-wide v4, v8, LJ0/s;->a:J

    .line 45
    .line 46
    move v4, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v4, v9

    .line 49
    :goto_2
    iput-wide v6, v0, LL0/b;->j:J

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    iget v4, v0, LL0/b;->e:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v12, 0x3

    .line 58
    const/16 v13, 0x10

    .line 59
    .line 60
    const v8, 0x5453494c

    .line 61
    .line 62
    .line 63
    const-wide/16 v16, 0x8

    .line 64
    .line 65
    const/16 v10, 0xc

    .line 66
    .line 67
    iget-object v6, v0, LL0/b;->b:LJ0/c;

    .line 68
    .line 69
    iget-object v7, v0, LL0/b;->a:Ll0/r;

    .line 70
    .line 71
    packed-switch v4, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/AssertionError;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :pswitch_0
    move-object v2, v1

    .line 81
    check-cast v2, LJ0/l;

    .line 82
    .line 83
    iget-wide v11, v2, LJ0/l;->l:J

    .line 84
    .line 85
    iget-wide v14, v0, LL0/b;->n:J

    .line 86
    .line 87
    cmp-long v2, v11, v14

    .line 88
    .line 89
    if-ltz v2, :cond_4

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    goto/16 :goto_a

    .line 93
    .line 94
    :cond_4
    iget-object v2, v0, LL0/b;->k:LL0/e;

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    iget v4, v2, LL0/e;->g:I

    .line 99
    .line 100
    iget-object v6, v2, LL0/e;->a:LJ0/H;

    .line 101
    .line 102
    invoke-interface {v6, v1, v4, v9}, LJ0/H;->f(Li0/i;IZ)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v4, v1

    .line 107
    iput v4, v2, LL0/e;->g:I

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v1, v9

    .line 114
    :goto_3
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget v4, v2, LL0/e;->f:I

    .line 117
    .line 118
    if-lez v4, :cond_7

    .line 119
    .line 120
    iget v4, v2, LL0/e;->h:I

    .line 121
    .line 122
    iget-wide v6, v2, LL0/e;->d:J

    .line 123
    .line 124
    int-to-long v10, v4

    .line 125
    mul-long/2addr v6, v10

    .line 126
    iget v8, v2, LL0/e;->e:I

    .line 127
    .line 128
    int-to-long v10, v8

    .line 129
    div-long v13, v6, v10

    .line 130
    .line 131
    iget-object v6, v2, LL0/e;->l:[I

    .line 132
    .line 133
    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ltz v4, :cond_6

    .line 138
    .line 139
    move v15, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move v15, v9

    .line 142
    :goto_4
    iget v4, v2, LL0/e;->f:I

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    iget-object v12, v2, LL0/e;->a:LJ0/H;

    .line 149
    .line 150
    move/from16 v16, v4

    .line 151
    .line 152
    invoke-interface/range {v12 .. v18}, LJ0/H;->a(JIIILJ0/G;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget v4, v2, LL0/e;->h:I

    .line 156
    .line 157
    add-int/2addr v4, v3

    .line 158
    iput v4, v2, LL0/e;->h:I

    .line 159
    .line 160
    :cond_8
    if-eqz v1, :cond_12

    .line 161
    .line 162
    :goto_5
    iput-object v5, v0, LL0/b;->k:LL0/e;

    .line 163
    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_9
    check-cast v1, LJ0/l;

    .line 167
    .line 168
    iget-wide v11, v1, LJ0/l;->l:J

    .line 169
    .line 170
    const-wide/16 v13, 0x1

    .line 171
    .line 172
    and-long/2addr v11, v13

    .line 173
    cmp-long v2, v11, v13

    .line 174
    .line 175
    if-nez v2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v1, v3}, LJ0/l;->c(I)V

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object v2, v7, Ll0/r;->a:[B

    .line 181
    .line 182
    invoke-virtual {v1, v2, v9, v10, v9}, LJ0/l;->j([BIIZ)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v9}, Ll0/r;->G(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-ne v2, v8, :cond_c

    .line 193
    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Ll0/r;->G(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const v3, 0x69766f6d

    .line 204
    .line 205
    .line 206
    if-ne v2, v3, :cond_b

    .line 207
    .line 208
    move v15, v10

    .line 209
    goto :goto_6

    .line 210
    :cond_b
    const/16 v15, 0x8

    .line 211
    .line 212
    :goto_6
    invoke-virtual {v1, v15}, LJ0/l;->c(I)V

    .line 213
    .line 214
    .line 215
    iput v9, v1, LJ0/l;->n:I

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_c
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const v6, 0x4b4e554a    # 1.352225E7f

    .line 223
    .line 224
    .line 225
    if-ne v2, v6, :cond_d

    .line 226
    .line 227
    iget-wide v1, v1, LJ0/l;->l:J

    .line 228
    .line 229
    int-to-long v3, v4

    .line 230
    add-long/2addr v1, v3

    .line 231
    add-long v1, v1, v16

    .line 232
    .line 233
    :goto_7
    iput-wide v1, v0, LL0/b;->j:J

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    const/16 v6, 0x8

    .line 237
    .line 238
    invoke-virtual {v1, v6}, LJ0/l;->c(I)V

    .line 239
    .line 240
    .line 241
    iput v9, v1, LJ0/l;->n:I

    .line 242
    .line 243
    iget-object v6, v0, LL0/b;->i:[LL0/e;

    .line 244
    .line 245
    array-length v7, v6

    .line 246
    move v8, v9

    .line 247
    :goto_8
    if-ge v8, v7, :cond_10

    .line 248
    .line 249
    aget-object v10, v6, v8

    .line 250
    .line 251
    iget v11, v10, LL0/e;->b:I

    .line 252
    .line 253
    if-eq v11, v2, :cond_f

    .line 254
    .line 255
    iget v11, v10, LL0/e;->c:I

    .line 256
    .line 257
    if-ne v11, v2, :cond_e

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    add-int/2addr v8, v3

    .line 261
    goto :goto_8

    .line 262
    :cond_f
    :goto_9
    move-object v5, v10

    .line 263
    :cond_10
    if-nez v5, :cond_11

    .line 264
    .line 265
    iget-wide v1, v1, LJ0/l;->l:J

    .line 266
    .line 267
    int-to-long v3, v4

    .line 268
    add-long/2addr v1, v3

    .line 269
    goto :goto_7

    .line 270
    :cond_11
    iput v4, v5, LL0/e;->f:I

    .line 271
    .line 272
    iput v4, v5, LL0/e;->g:I

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_12
    :goto_a
    return v9

    .line 276
    :pswitch_1
    new-instance v4, Ll0/r;

    .line 277
    .line 278
    iget v6, v0, LL0/b;->o:I

    .line 279
    .line 280
    invoke-direct {v4, v6}, Ll0/r;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v4, Ll0/r;->a:[B

    .line 284
    .line 285
    iget v7, v0, LL0/b;->o:I

    .line 286
    .line 287
    check-cast v1, LJ0/l;

    .line 288
    .line 289
    invoke-virtual {v1, v6, v9, v7, v9}, LJ0/l;->e([BIIZ)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ll0/r;->a()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-ge v1, v13, :cond_13

    .line 297
    .line 298
    const-wide/16 v6, 0x0

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_13
    iget v1, v4, Ll0/r;->b:I

    .line 302
    .line 303
    const/16 v8, 0x8

    .line 304
    .line 305
    invoke-virtual {v4, v8}, Ll0/r;->H(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ll0/r;->i()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    int-to-long v14, v8

    .line 313
    iget-wide v6, v0, LL0/b;->m:J

    .line 314
    .line 315
    cmp-long v8, v14, v6

    .line 316
    .line 317
    if-lez v8, :cond_14

    .line 318
    .line 319
    const-wide/16 v6, 0x0

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_14
    add-long v6, v6, v16

    .line 323
    .line 324
    :goto_b
    invoke-virtual {v4, v1}, Ll0/r;->G(I)V

    .line 325
    .line 326
    .line 327
    :goto_c
    invoke-virtual {v4}, Ll0/r;->a()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-lt v1, v13, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v4}, Ll0/r;->i()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v4}, Ll0/r;->i()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v4}, Ll0/r;->i()I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    int-to-long v14, v10

    .line 346
    add-long/2addr v14, v6

    .line 347
    invoke-virtual {v4}, Ll0/r;->i()I

    .line 348
    .line 349
    .line 350
    iget-object v10, v0, LL0/b;->i:[LL0/e;

    .line 351
    .line 352
    array-length v5, v10

    .line 353
    :goto_d
    if-ge v9, v5, :cond_16

    .line 354
    .line 355
    aget-object v11, v10, v9

    .line 356
    .line 357
    iget v2, v11, LL0/e;->b:I

    .line 358
    .line 359
    if-eq v2, v1, :cond_17

    .line 360
    .line 361
    iget v2, v11, LL0/e;->c:I

    .line 362
    .line 363
    if-ne v2, v1, :cond_15

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_15
    add-int/2addr v9, v3

    .line 367
    goto :goto_d

    .line 368
    :cond_16
    const/4 v11, 0x0

    .line 369
    :cond_17
    :goto_e
    if-nez v11, :cond_18

    .line 370
    .line 371
    :goto_f
    const/4 v5, 0x0

    .line 372
    const/4 v9, 0x0

    .line 373
    goto :goto_c

    .line 374
    :cond_18
    and-int/lit8 v1, v8, 0x10

    .line 375
    .line 376
    if-ne v1, v13, :cond_1a

    .line 377
    .line 378
    iget v1, v11, LL0/e;->j:I

    .line 379
    .line 380
    iget-object v2, v11, LL0/e;->l:[I

    .line 381
    .line 382
    array-length v2, v2

    .line 383
    if-ne v1, v2, :cond_19

    .line 384
    .line 385
    iget-object v1, v11, LL0/e;->k:[J

    .line 386
    .line 387
    array-length v2, v1

    .line 388
    mul-int/2addr v2, v12

    .line 389
    const/4 v5, 0x2

    .line 390
    div-int/2addr v2, v5

    .line 391
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, v11, LL0/e;->k:[J

    .line 396
    .line 397
    iget-object v1, v11, LL0/e;->l:[I

    .line 398
    .line 399
    array-length v2, v1

    .line 400
    mul-int/2addr v2, v12

    .line 401
    div-int/2addr v2, v5

    .line 402
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iput-object v1, v11, LL0/e;->l:[I

    .line 407
    .line 408
    :cond_19
    iget-object v1, v11, LL0/e;->k:[J

    .line 409
    .line 410
    iget v2, v11, LL0/e;->j:I

    .line 411
    .line 412
    aput-wide v14, v1, v2

    .line 413
    .line 414
    iget-object v1, v11, LL0/e;->l:[I

    .line 415
    .line 416
    iget v5, v11, LL0/e;->i:I

    .line 417
    .line 418
    aput v5, v1, v2

    .line 419
    .line 420
    add-int/2addr v2, v3

    .line 421
    iput v2, v11, LL0/e;->j:I

    .line 422
    .line 423
    :cond_1a
    iget v1, v11, LL0/e;->i:I

    .line 424
    .line 425
    add-int/2addr v1, v3

    .line 426
    iput v1, v11, LL0/e;->i:I

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_1b
    iget-object v1, v0, LL0/b;->i:[LL0/e;

    .line 430
    .line 431
    array-length v2, v1

    .line 432
    const/4 v4, 0x0

    .line 433
    :goto_10
    if-ge v4, v2, :cond_1c

    .line 434
    .line 435
    aget-object v5, v1, v4

    .line 436
    .line 437
    iget-object v6, v5, LL0/e;->k:[J

    .line 438
    .line 439
    iget v7, v5, LL0/e;->j:I

    .line 440
    .line 441
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    iput-object v6, v5, LL0/e;->k:[J

    .line 446
    .line 447
    iget-object v6, v5, LL0/e;->l:[I

    .line 448
    .line 449
    iget v7, v5, LL0/e;->j:I

    .line 450
    .line 451
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iput-object v6, v5, LL0/e;->l:[I

    .line 456
    .line 457
    add-int/2addr v4, v3

    .line 458
    goto :goto_10

    .line 459
    :cond_1c
    iput-boolean v3, v0, LL0/b;->p:Z

    .line 460
    .line 461
    iget-object v1, v0, LL0/b;->f:LJ0/q;

    .line 462
    .line 463
    new-instance v2, LJ0/t;

    .line 464
    .line 465
    iget-wide v3, v0, LL0/b;->h:J

    .line 466
    .line 467
    const/4 v5, 0x2

    .line 468
    invoke-direct {v2, v5, v3, v4, v0}, LJ0/t;-><init>(IJLjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1, v2}, LJ0/q;->k(LJ0/C;)V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x6

    .line 475
    iput v1, v0, LL0/b;->e:I

    .line 476
    .line 477
    iget-wide v1, v0, LL0/b;->m:J

    .line 478
    .line 479
    iput-wide v1, v0, LL0/b;->j:J

    .line 480
    .line 481
    const/4 v2, 0x0

    .line 482
    return v2

    .line 483
    :pswitch_2
    move v2, v9

    .line 484
    iget-object v3, v7, Ll0/r;->a:[B

    .line 485
    .line 486
    move-object v4, v1

    .line 487
    check-cast v4, LJ0/l;

    .line 488
    .line 489
    const/16 v5, 0x8

    .line 490
    .line 491
    invoke-virtual {v4, v3, v2, v5, v2}, LJ0/l;->e([BIIZ)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7, v2}, Ll0/r;->G(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const v4, 0x31786469

    .line 506
    .line 507
    .line 508
    if-ne v2, v4, :cond_1d

    .line 509
    .line 510
    const/4 v1, 0x5

    .line 511
    iput v1, v0, LL0/b;->e:I

    .line 512
    .line 513
    iput v3, v0, LL0/b;->o:I

    .line 514
    .line 515
    :goto_11
    const/4 v2, 0x0

    .line 516
    goto :goto_12

    .line 517
    :cond_1d
    check-cast v1, LJ0/l;

    .line 518
    .line 519
    iget-wide v1, v1, LJ0/l;->l:J

    .line 520
    .line 521
    int-to-long v3, v3

    .line 522
    add-long/2addr v1, v3

    .line 523
    iput-wide v1, v0, LL0/b;->j:J

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :goto_12
    return v2

    .line 527
    :pswitch_3
    move v2, v9

    .line 528
    iget-wide v11, v0, LL0/b;->m:J

    .line 529
    .line 530
    const-wide/16 v14, -0x1

    .line 531
    .line 532
    cmp-long v5, v11, v14

    .line 533
    .line 534
    if-eqz v5, :cond_1e

    .line 535
    .line 536
    move-object v5, v1

    .line 537
    check-cast v5, LJ0/l;

    .line 538
    .line 539
    iget-wide v14, v5, LJ0/l;->l:J

    .line 540
    .line 541
    cmp-long v5, v14, v11

    .line 542
    .line 543
    if-eqz v5, :cond_1e

    .line 544
    .line 545
    iput-wide v11, v0, LL0/b;->j:J

    .line 546
    .line 547
    return v2

    .line 548
    :cond_1e
    iget-object v5, v7, Ll0/r;->a:[B

    .line 549
    .line 550
    move-object v9, v1

    .line 551
    check-cast v9, LJ0/l;

    .line 552
    .line 553
    invoke-virtual {v9, v5, v2, v10, v2}, LJ0/l;->j([BIIZ)Z

    .line 554
    .line 555
    .line 556
    check-cast v1, LJ0/l;

    .line 557
    .line 558
    iput v2, v1, LJ0/l;->n:I

    .line 559
    .line 560
    invoke-virtual {v7, v2}, Ll0/r;->G(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    iput v5, v6, LJ0/c;->a:I

    .line 571
    .line 572
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    iput v5, v6, LJ0/c;->b:I

    .line 577
    .line 578
    iput v2, v6, LJ0/c;->c:I

    .line 579
    .line 580
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    iget v7, v6, LJ0/c;->a:I

    .line 585
    .line 586
    const v9, 0x46464952

    .line 587
    .line 588
    .line 589
    if-ne v7, v9, :cond_1f

    .line 590
    .line 591
    invoke-virtual {v1, v10}, LJ0/l;->c(I)V

    .line 592
    .line 593
    .line 594
    return v2

    .line 595
    :cond_1f
    if-ne v7, v8, :cond_20

    .line 596
    .line 597
    const v2, 0x69766f6d

    .line 598
    .line 599
    .line 600
    if-eq v5, v2, :cond_21

    .line 601
    .line 602
    :cond_20
    const/4 v2, 0x0

    .line 603
    goto :goto_14

    .line 604
    :cond_21
    iget-wide v4, v1, LJ0/l;->l:J

    .line 605
    .line 606
    iput-wide v4, v0, LL0/b;->m:J

    .line 607
    .line 608
    iget v2, v6, LJ0/c;->b:I

    .line 609
    .line 610
    int-to-long v6, v2

    .line 611
    add-long/2addr v4, v6

    .line 612
    add-long v4, v4, v16

    .line 613
    .line 614
    iput-wide v4, v0, LL0/b;->n:J

    .line 615
    .line 616
    iget-boolean v2, v0, LL0/b;->p:Z

    .line 617
    .line 618
    if-nez v2, :cond_23

    .line 619
    .line 620
    iget-object v2, v0, LL0/b;->g:LL0/c;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    iget v2, v2, LL0/c;->b:I

    .line 626
    .line 627
    and-int/2addr v2, v13

    .line 628
    if-ne v2, v13, :cond_22

    .line 629
    .line 630
    const/4 v2, 0x4

    .line 631
    iput v2, v0, LL0/b;->e:I

    .line 632
    .line 633
    iget-wide v1, v0, LL0/b;->n:J

    .line 634
    .line 635
    iput-wide v1, v0, LL0/b;->j:J

    .line 636
    .line 637
    :goto_13
    const/4 v1, 0x0

    .line 638
    return v1

    .line 639
    :cond_22
    iget-object v2, v0, LL0/b;->f:LJ0/q;

    .line 640
    .line 641
    new-instance v4, LJ0/t;

    .line 642
    .line 643
    iget-wide v5, v0, LL0/b;->h:J

    .line 644
    .line 645
    invoke-direct {v4, v5, v6}, LJ0/t;-><init>(J)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v2, v4}, LJ0/q;->k(LJ0/C;)V

    .line 649
    .line 650
    .line 651
    iput-boolean v3, v0, LL0/b;->p:Z

    .line 652
    .line 653
    :cond_23
    iget-wide v1, v1, LJ0/l;->l:J

    .line 654
    .line 655
    const-wide/16 v3, 0xc

    .line 656
    .line 657
    add-long/2addr v1, v3

    .line 658
    iput-wide v1, v0, LL0/b;->j:J

    .line 659
    .line 660
    const/4 v1, 0x6

    .line 661
    iput v1, v0, LL0/b;->e:I

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    return v2

    .line 665
    :goto_14
    iget-wide v3, v1, LJ0/l;->l:J

    .line 666
    .line 667
    iget v1, v6, LJ0/c;->b:I

    .line 668
    .line 669
    int-to-long v5, v1

    .line 670
    add-long/2addr v3, v5

    .line 671
    add-long v3, v3, v16

    .line 672
    .line 673
    iput-wide v3, v0, LL0/b;->j:J

    .line 674
    .line 675
    return v2

    .line 676
    :pswitch_4
    move v2, v9

    .line 677
    iget v4, v0, LL0/b;->l:I

    .line 678
    .line 679
    const/4 v5, 0x4

    .line 680
    sub-int/2addr v4, v5

    .line 681
    new-instance v5, Ll0/r;

    .line 682
    .line 683
    invoke-direct {v5, v4}, Ll0/r;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iget-object v6, v5, Ll0/r;->a:[B

    .line 687
    .line 688
    check-cast v1, LJ0/l;

    .line 689
    .line 690
    invoke-virtual {v1, v6, v2, v4, v2}, LJ0/l;->e([BIIZ)Z

    .line 691
    .line 692
    .line 693
    const v1, 0x6c726468

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v5}, LL0/f;->c(ILl0/r;)LL0/f;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iget v4, v2, LL0/f;->b:I

    .line 701
    .line 702
    if-ne v4, v1, :cond_2e

    .line 703
    .line 704
    const-class v1, LL0/c;

    .line 705
    .line 706
    invoke-virtual {v2, v1}, LL0/f;->b(Ljava/lang/Class;)LL0/a;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, LL0/c;

    .line 711
    .line 712
    if-eqz v1, :cond_2d

    .line 713
    .line 714
    iput-object v1, v0, LL0/b;->g:LL0/c;

    .line 715
    .line 716
    iget v4, v1, LL0/c;->c:I

    .line 717
    .line 718
    int-to-long v4, v4

    .line 719
    iget v1, v1, LL0/c;->a:I

    .line 720
    .line 721
    int-to-long v6, v1

    .line 722
    mul-long/2addr v4, v6

    .line 723
    iput-wide v4, v0, LL0/b;->h:J

    .line 724
    .line 725
    new-instance v1, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 728
    .line 729
    .line 730
    iget-object v2, v2, LL0/f;->a:LF2/I;

    .line 731
    .line 732
    const/4 v4, 0x0

    .line 733
    invoke-virtual {v2, v4}, LF2/I;->k(I)LF2/G;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/4 v6, 0x0

    .line 738
    :cond_24
    :goto_15
    invoke-virtual {v2}, LF2/G;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_2c

    .line 743
    .line 744
    invoke-virtual {v2}, LF2/G;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, LL0/a;

    .line 749
    .line 750
    invoke-interface {v4}, LL0/a;->a()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    const v7, 0x6c727473

    .line 755
    .line 756
    .line 757
    if-ne v5, v7, :cond_24

    .line 758
    .line 759
    check-cast v4, LL0/f;

    .line 760
    .line 761
    add-int/lit8 v13, v6, 0x1

    .line 762
    .line 763
    const-class v5, LL0/d;

    .line 764
    .line 765
    invoke-virtual {v4, v5}, LL0/f;->b(Ljava/lang/Class;)LL0/a;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, LL0/d;

    .line 770
    .line 771
    const-class v7, LL0/g;

    .line 772
    .line 773
    invoke-virtual {v4, v7}, LL0/f;->b(Ljava/lang/Class;)LL0/a;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    check-cast v7, LL0/g;

    .line 778
    .line 779
    const-string v8, "AviExtractor"

    .line 780
    .line 781
    if-nez v5, :cond_26

    .line 782
    .line 783
    const-string v4, "Missing Stream Header"

    .line 784
    .line 785
    :goto_16
    invoke-static {v8, v4}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_25
    const/4 v4, 0x0

    .line 789
    goto :goto_17

    .line 790
    :cond_26
    if-nez v7, :cond_27

    .line 791
    .line 792
    const-string v4, "Missing Stream Format"

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_27
    iget v8, v5, LL0/d;->d:I

    .line 796
    .line 797
    int-to-long v14, v8

    .line 798
    iget v8, v5, LL0/d;->b:I

    .line 799
    .line 800
    int-to-long v8, v8

    .line 801
    const-wide/32 v10, 0xf4240

    .line 802
    .line 803
    .line 804
    mul-long v16, v8, v10

    .line 805
    .line 806
    iget v8, v5, LL0/d;->c:I

    .line 807
    .line 808
    int-to-long v8, v8

    .line 809
    sget v10, Ll0/A;->a:I

    .line 810
    .line 811
    sget-object v20, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 812
    .line 813
    move-wide/from16 v18, v8

    .line 814
    .line 815
    invoke-static/range {v14 .. v20}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v14

    .line 819
    iget-object v7, v7, LL0/g;->a:Li0/q;

    .line 820
    .line 821
    invoke-virtual {v7}, Li0/q;->a()Li0/p;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    iput-object v9, v8, Li0/p;->a:Ljava/lang/String;

    .line 830
    .line 831
    iget v9, v5, LL0/d;->e:I

    .line 832
    .line 833
    if-eqz v9, :cond_28

    .line 834
    .line 835
    iput v9, v8, Li0/p;->m:I

    .line 836
    .line 837
    :cond_28
    const-class v9, LL0/h;

    .line 838
    .line 839
    invoke-virtual {v4, v9}, LL0/f;->b(Ljava/lang/Class;)LL0/a;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, LL0/h;

    .line 844
    .line 845
    if-eqz v4, :cond_29

    .line 846
    .line 847
    iget-object v4, v4, LL0/h;->a:Ljava/lang/String;

    .line 848
    .line 849
    iput-object v4, v8, Li0/p;->b:Ljava/lang/String;

    .line 850
    .line 851
    :cond_29
    iget-object v4, v7, Li0/q;->m:Ljava/lang/String;

    .line 852
    .line 853
    invoke-static {v4}, Li0/K;->h(Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eq v7, v3, :cond_2a

    .line 858
    .line 859
    const/4 v4, 0x2

    .line 860
    if-ne v7, v4, :cond_25

    .line 861
    .line 862
    :cond_2a
    iget-object v4, v0, LL0/b;->f:LJ0/q;

    .line 863
    .line 864
    invoke-interface {v4, v6, v7}, LJ0/q;->r(II)LJ0/H;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    new-instance v4, Li0/q;

    .line 869
    .line 870
    invoke-direct {v4, v8}, Li0/q;-><init>(Li0/p;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v11, v4}, LJ0/H;->d(Li0/q;)V

    .line 874
    .line 875
    .line 876
    new-instance v4, LL0/e;

    .line 877
    .line 878
    iget v10, v5, LL0/d;->d:I

    .line 879
    .line 880
    move-object v5, v4

    .line 881
    move-wide v8, v14

    .line 882
    invoke-direct/range {v5 .. v11}, LL0/e;-><init>(IIJILJ0/H;)V

    .line 883
    .line 884
    .line 885
    iput-wide v14, v0, LL0/b;->h:J

    .line 886
    .line 887
    :goto_17
    if-eqz v4, :cond_2b

    .line 888
    .line 889
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    :cond_2b
    move v6, v13

    .line 893
    goto/16 :goto_15

    .line 894
    .line 895
    :cond_2c
    const/4 v4, 0x0

    .line 896
    new-array v2, v4, [LL0/e;

    .line 897
    .line 898
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, [LL0/e;

    .line 903
    .line 904
    iput-object v1, v0, LL0/b;->i:[LL0/e;

    .line 905
    .line 906
    iget-object v1, v0, LL0/b;->f:LJ0/q;

    .line 907
    .line 908
    invoke-interface {v1}, LJ0/q;->p()V

    .line 909
    .line 910
    .line 911
    iput v12, v0, LL0/b;->e:I

    .line 912
    .line 913
    return v4

    .line 914
    :cond_2d
    const-string v1, "AviHeader not found"

    .line 915
    .line 916
    const/4 v2, 0x0

    .line 917
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    throw v1

    .line 922
    :cond_2e
    const/4 v2, 0x0

    .line 923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    const-string v3, "Unexpected header list type "

    .line 926
    .line 927
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    throw v1

    .line 942
    :pswitch_5
    iget-object v2, v7, Ll0/r;->a:[B

    .line 943
    .line 944
    check-cast v1, LJ0/l;

    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    invoke-virtual {v1, v2, v3, v10, v3}, LJ0/l;->e([BIIZ)Z

    .line 948
    .line 949
    .line 950
    invoke-virtual {v7, v3}, Ll0/r;->G(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    iput v1, v6, LJ0/c;->a:I

    .line 961
    .line 962
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    iput v1, v6, LJ0/c;->b:I

    .line 967
    .line 968
    iput v3, v6, LJ0/c;->c:I

    .line 969
    .line 970
    iget v1, v6, LJ0/c;->a:I

    .line 971
    .line 972
    if-ne v1, v8, :cond_30

    .line 973
    .line 974
    invoke-virtual {v7}, Ll0/r;->i()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    iput v1, v6, LJ0/c;->c:I

    .line 979
    .line 980
    const v2, 0x6c726468

    .line 981
    .line 982
    .line 983
    if-ne v1, v2, :cond_2f

    .line 984
    .line 985
    iget v1, v6, LJ0/c;->b:I

    .line 986
    .line 987
    iput v1, v0, LL0/b;->l:I

    .line 988
    .line 989
    const/4 v1, 0x2

    .line 990
    iput v1, v0, LL0/b;->e:I

    .line 991
    .line 992
    return v3

    .line 993
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v2, "hdrl expected, found: "

    .line 996
    .line 997
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    iget v2, v6, LJ0/c;->c:I

    .line 1001
    .line 1002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    const/4 v2, 0x0

    .line 1010
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    throw v1

    .line 1015
    :cond_30
    const/4 v2, 0x0

    .line 1016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    const-string v3, "LIST expected, found: "

    .line 1019
    .line 1020
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget v3, v6, LJ0/c;->a:I

    .line 1024
    .line 1025
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    throw v1

    .line 1037
    :pswitch_6
    move-object v2, v5

    .line 1038
    invoke-virtual/range {p0 .. p1}, LL0/b;->e(LJ0/p;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-eqz v4, :cond_31

    .line 1043
    .line 1044
    check-cast v1, LJ0/l;

    .line 1045
    .line 1046
    invoke-virtual {v1, v10}, LJ0/l;->c(I)V

    .line 1047
    .line 1048
    .line 1049
    iput v3, v0, LL0/b;->e:I

    .line 1050
    .line 1051
    goto/16 :goto_13

    .line 1052
    .line 1053
    :cond_31
    const-string v1, "AVI Header List not found"

    .line 1054
    .line 1055
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    throw v1

    .line 1060
    nop

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, LL0/b;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, LL0/b;->k:LL0/e;

    .line 7
    .line 8
    iget-object p3, p0, LL0/b;->i:[LL0/e;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, LL0/e;->j:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, LL0/e;->h:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, LL0/e;->k:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Ll0/A;->f([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, LL0/e;->l:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, LL0/e;->h:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, LL0/b;->i:[LL0/e;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iput v0, p0, LL0/b;->e:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, LL0/b;->e:I

    .line 56
    .line 57
    :goto_2
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, LL0/b;->e:I

    .line 60
    .line 61
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
