.class public final Lo1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/h;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lo1/B;

.field public final b:Ll0/r;

.field public final c:[Z

.field public final d:Lo1/k;

.field public final e:Lo1/u;

.field public f:Lo1/l;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:LJ0/H;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo1/m;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lo1/B;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/m;->a:Lo1/B;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lo1/m;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lo1/k;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lo1/k;->e:[B

    .line 21
    .line 22
    iput-object p1, p0, Lo1/m;->d:Lo1/k;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lo1/m;->k:J

    .line 30
    .line 31
    new-instance p1, Lo1/u;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lo1/u;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lo1/m;->e:Lo1/u;

    .line 39
    .line 40
    new-instance p1, Ll0/r;

    .line 41
    .line 42
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lo1/m;->b:Ll0/r;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/m;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lm0/g;->a([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1/m;->d:Lo1/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lo1/k;->a:Z

    .line 10
    .line 11
    iput v1, v0, Lo1/k;->c:I

    .line 12
    .line 13
    iput v1, v0, Lo1/k;->b:I

    .line 14
    .line 15
    iget-object v0, p0, Lo1/m;->f:Lo1/l;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lo1/l;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lo1/l;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lo1/l;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lo1/l;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lo1/m;->e:Lo1/u;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lo1/u;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lo1/m;->g:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lo1/m;->k:J

    .line 45
    .line 46
    return-void
.end method

.method public final c(Ll0/r;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Lo1/m;->f:Lo1/l;

    .line 8
    .line 9
    invoke-static {v5}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lo1/m;->i:LJ0/H;

    .line 13
    .line 14
    invoke-static {v5}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v5, v1, Ll0/r;->b:I

    .line 18
    .line 19
    iget v6, v1, Ll0/r;->c:I

    .line 20
    .line 21
    iget-object v7, v1, Ll0/r;->a:[B

    .line 22
    .line 23
    iget-wide v8, v0, Lo1/m;->g:J

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    int-to-long v10, v10

    .line 30
    add-long/2addr v8, v10

    .line 31
    iput-wide v8, v0, Lo1/m;->g:J

    .line 32
    .line 33
    iget-object v8, v0, Lo1/m;->i:LJ0/H;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-interface {v8, v9, v1}, LJ0/H;->c(ILl0/r;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v8, v0, Lo1/m;->c:[Z

    .line 43
    .line 44
    invoke-static {v7, v5, v6, v8}, Lm0/g;->b([BII[Z)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v9, v0, Lo1/m;->d:Lo1/k;

    .line 49
    .line 50
    iget-object v10, v0, Lo1/m;->e:Lo1/u;

    .line 51
    .line 52
    if-ne v8, v6, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v0, Lo1/m;->j:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v9, v7, v5, v6}, Lo1/k;->a([BII)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Lo1/m;->f:Lo1/l;

    .line 62
    .line 63
    invoke-virtual {v1, v7, v5, v6}, Lo1/l;->a([BII)V

    .line 64
    .line 65
    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    invoke-virtual {v10, v7, v5, v6}, Lo1/u;->a([BII)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v11, v1, Ll0/r;->a:[B

    .line 73
    .line 74
    add-int/lit8 v12, v8, 0x3

    .line 75
    .line 76
    aget-byte v11, v11, v12

    .line 77
    .line 78
    and-int/lit16 v13, v11, 0xff

    .line 79
    .line 80
    sub-int v14, v8, v5

    .line 81
    .line 82
    iget-boolean v15, v0, Lo1/m;->j:Z

    .line 83
    .line 84
    if-nez v15, :cond_18

    .line 85
    .line 86
    if-lez v14, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9, v7, v5, v8}, Lo1/k;->a([BII)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-gez v14, :cond_4

    .line 92
    .line 93
    neg-int v15, v14

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v15, 0x0

    .line 96
    :goto_1
    iget v3, v9, Lo1/k;->b:I

    .line 97
    .line 98
    if-eqz v3, :cond_16

    .line 99
    .line 100
    const-string v2, "H263Reader"

    .line 101
    .line 102
    move/from16 v16, v12

    .line 103
    .line 104
    const-string v12, "Unexpected start code value"

    .line 105
    .line 106
    if-eq v3, v4, :cond_14

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    if-eq v3, v4, :cond_12

    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    move/from16 v17, v6

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    if-eq v3, v6, :cond_10

    .line 116
    .line 117
    if-ne v3, v4, :cond_f

    .line 118
    .line 119
    const/16 v3, 0xb3

    .line 120
    .line 121
    if-eq v13, v3, :cond_5

    .line 122
    .line 123
    const/16 v3, 0xb5

    .line 124
    .line 125
    if-ne v13, v3, :cond_17

    .line 126
    .line 127
    :cond_5
    iget v3, v9, Lo1/k;->c:I

    .line 128
    .line 129
    sub-int/2addr v3, v15

    .line 130
    iput v3, v9, Lo1/k;->c:I

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    iput-boolean v3, v9, Lo1/k;->a:Z

    .line 134
    .line 135
    iget-object v3, v0, Lo1/m;->i:LJ0/H;

    .line 136
    .line 137
    iget v6, v9, Lo1/k;->d:I

    .line 138
    .line 139
    iget-object v11, v0, Lo1/m;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v12, v9, Lo1/k;->e:[B

    .line 145
    .line 146
    iget v9, v9, Lo1/k;->c:I

    .line 147
    .line 148
    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v12, LJ0/J;

    .line 153
    .line 154
    array-length v15, v9

    .line 155
    invoke-direct {v12, v9, v15}, LJ0/J;-><init>([BI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v6}, LJ0/J;->t(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v4}, LJ0/J;->t(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 165
    .line 166
    .line 167
    const/16 v6, 0x8

    .line 168
    .line 169
    invoke-virtual {v12, v6}, LJ0/J;->s(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_6

    .line 177
    .line 178
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 179
    .line 180
    .line 181
    const/4 v15, 0x3

    .line 182
    invoke-virtual {v12, v15}, LJ0/J;->s(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-virtual {v12, v4}, LJ0/J;->i(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const-string v15, "Invalid aspect ratio"

    .line 190
    .line 191
    const/16 v1, 0xf

    .line 192
    .line 193
    if-ne v4, v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v12, v6}, LJ0/J;->i(I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v12, v6}, LJ0/J;->i(I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    int-to-float v4, v4

    .line 207
    int-to-float v6, v6

    .line 208
    div-float v15, v4, v6

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const/4 v6, 0x7

    .line 212
    if-ge v4, v6, :cond_9

    .line 213
    .line 214
    sget-object v6, Lo1/m;->l:[F

    .line 215
    .line 216
    aget v15, v6, v4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    :goto_2
    invoke-static {v2, v15}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/high16 v15, 0x3f800000    # 1.0f

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    const/4 v4, 0x2

    .line 231
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 232
    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 260
    .line 261
    .line 262
    const/4 v4, 0x3

    .line 263
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 264
    .line 265
    .line 266
    const/16 v4, 0xb

    .line 267
    .line 268
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 278
    .line 279
    .line 280
    :cond_a
    const/4 v1, 0x2

    .line 281
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    const-string v1, "Unhandled video object layer shape"

    .line 288
    .line 289
    invoke-static {v2, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x10

    .line 296
    .line 297
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    if-nez v1, :cond_c

    .line 311
    .line 312
    const-string v1, "Invalid vop_increment_time_resolution"

    .line 313
    .line 314
    invoke-static {v2, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    :goto_4
    if-lez v1, :cond_d

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    add-int/2addr v2, v4

    .line 325
    shr-int/2addr v1, v4

    .line 326
    goto :goto_4

    .line 327
    :cond_d
    invoke-virtual {v12, v2}, LJ0/J;->s(I)V

    .line 328
    .line 329
    .line 330
    :cond_e
    :goto_5
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 331
    .line 332
    .line 333
    const/16 v1, 0xd

    .line 334
    .line 335
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, LJ0/J;->r()V

    .line 350
    .line 351
    .line 352
    new-instance v4, Li0/p;

    .line 353
    .line 354
    invoke-direct {v4}, Li0/p;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v11, v4, Li0/p;->a:Ljava/lang/String;

    .line 358
    .line 359
    const-string v6, "video/mp4v-es"

    .line 360
    .line 361
    invoke-static {v6}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v4, Li0/p;->l:Ljava/lang/String;

    .line 366
    .line 367
    iput v2, v4, Li0/p;->q:I

    .line 368
    .line 369
    iput v1, v4, Li0/p;->r:I

    .line 370
    .line 371
    iput v15, v4, Li0/p;->u:F

    .line 372
    .line 373
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iput-object v1, v4, Li0/p;->n:Ljava/util/List;

    .line 378
    .line 379
    new-instance v1, Li0/q;

    .line 380
    .line 381
    invoke-direct {v1, v4}, Li0/q;-><init>(Li0/p;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v1}, LJ0/H;->d(Li0/q;)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x1

    .line 388
    iput-boolean v1, v0, Lo1/m;->j:Z

    .line 389
    .line 390
    :goto_6
    const/4 v3, 0x3

    .line 391
    goto :goto_a

    .line 392
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_10
    and-int/lit16 v1, v11, 0xf0

    .line 399
    .line 400
    const/16 v3, 0x20

    .line 401
    .line 402
    if-eq v1, v3, :cond_11

    .line 403
    .line 404
    invoke-static {v2, v12}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    :goto_7
    iput-boolean v1, v9, Lo1/k;->a:Z

    .line 409
    .line 410
    iput v1, v9, Lo1/k;->c:I

    .line 411
    .line 412
    iput v1, v9, Lo1/k;->b:I

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_11
    const/4 v1, 0x0

    .line 416
    iget v2, v9, Lo1/k;->c:I

    .line 417
    .line 418
    iput v2, v9, Lo1/k;->d:I

    .line 419
    .line 420
    iput v4, v9, Lo1/k;->b:I

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_12
    move/from16 v17, v6

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    const/16 v3, 0x1f

    .line 427
    .line 428
    if-le v13, v3, :cond_13

    .line 429
    .line 430
    :goto_8
    invoke-static {v2, v12}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_13
    const/4 v2, 0x3

    .line 435
    iput v2, v9, Lo1/k;->b:I

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_14
    move/from16 v17, v6

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    const/16 v3, 0xb5

    .line 442
    .line 443
    if-eq v13, v3, :cond_15

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_15
    const/4 v1, 0x2

    .line 447
    iput v1, v9, Lo1/k;->b:I

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_16
    move/from16 v17, v6

    .line 451
    .line 452
    move/from16 v16, v12

    .line 453
    .line 454
    const/16 v1, 0xb0

    .line 455
    .line 456
    if-ne v13, v1, :cond_17

    .line 457
    .line 458
    const/4 v1, 0x1

    .line 459
    iput v1, v9, Lo1/k;->b:I

    .line 460
    .line 461
    iput-boolean v1, v9, Lo1/k;->a:Z

    .line 462
    .line 463
    :cond_17
    :goto_9
    sget-object v1, Lo1/k;->f:[B

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    const/4 v3, 0x3

    .line 467
    invoke-virtual {v9, v1, v2, v3}, Lo1/k;->a([BII)V

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_18
    move/from16 v17, v6

    .line 472
    .line 473
    move/from16 v16, v12

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :goto_a
    iget-object v1, v0, Lo1/m;->f:Lo1/l;

    .line 477
    .line 478
    invoke-virtual {v1, v7, v5, v8}, Lo1/l;->a([BII)V

    .line 479
    .line 480
    .line 481
    if-eqz v10, :cond_1b

    .line 482
    .line 483
    if-lez v14, :cond_19

    .line 484
    .line 485
    invoke-virtual {v10, v7, v5, v8}, Lo1/u;->a([BII)V

    .line 486
    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    goto :goto_b

    .line 490
    :cond_19
    neg-int v1, v14

    .line 491
    :goto_b
    invoke-virtual {v10, v1}, Lo1/u;->e(I)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1a

    .line 496
    .line 497
    iget-object v1, v10, Lo1/u;->f:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, [B

    .line 500
    .line 501
    iget v2, v10, Lo1/u;->c:I

    .line 502
    .line 503
    invoke-static {v1, v2}, Lm0/g;->e([BI)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    sget v2, Ll0/A;->a:I

    .line 508
    .line 509
    iget-object v2, v10, Lo1/u;->f:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, [B

    .line 512
    .line 513
    iget-object v4, v0, Lo1/m;->b:Ll0/r;

    .line 514
    .line 515
    invoke-virtual {v4, v2, v1}, Ll0/r;->E([BI)V

    .line 516
    .line 517
    .line 518
    iget-wide v1, v0, Lo1/m;->k:J

    .line 519
    .line 520
    iget-object v5, v0, Lo1/m;->a:Lo1/B;

    .line 521
    .line 522
    invoke-virtual {v5, v1, v2, v4}, Lo1/B;->a(JLl0/r;)V

    .line 523
    .line 524
    .line 525
    :cond_1a
    const/16 v1, 0xb2

    .line 526
    .line 527
    if-ne v13, v1, :cond_1b

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    iget-object v2, v1, Ll0/r;->a:[B

    .line 532
    .line 533
    const/4 v4, 0x2

    .line 534
    add-int/lit8 v5, v8, 0x2

    .line 535
    .line 536
    aget-byte v2, v2, v5

    .line 537
    .line 538
    const/4 v5, 0x1

    .line 539
    if-ne v2, v5, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v10, v13}, Lo1/u;->g(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_1b
    move-object/from16 v1, p1

    .line 546
    .line 547
    const/4 v4, 0x2

    .line 548
    const/4 v5, 0x1

    .line 549
    :cond_1c
    :goto_c
    sub-int v2, v17, v8

    .line 550
    .line 551
    iget-wide v8, v0, Lo1/m;->g:J

    .line 552
    .line 553
    int-to-long v10, v2

    .line 554
    sub-long/2addr v8, v10

    .line 555
    iget-object v6, v0, Lo1/m;->f:Lo1/l;

    .line 556
    .line 557
    iget-boolean v10, v0, Lo1/m;->j:Z

    .line 558
    .line 559
    iget-wide v11, v6, Lo1/l;->h:J

    .line 560
    .line 561
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    cmp-long v11, v11, v14

    .line 567
    .line 568
    if-eqz v11, :cond_1d

    .line 569
    .line 570
    move v11, v5

    .line 571
    goto :goto_d

    .line 572
    :cond_1d
    const/4 v11, 0x0

    .line 573
    :goto_d
    invoke-static {v11}, Ll0/b;->l(Z)V

    .line 574
    .line 575
    .line 576
    iget v11, v6, Lo1/l;->e:I

    .line 577
    .line 578
    const/16 v12, 0xb6

    .line 579
    .line 580
    if-ne v11, v12, :cond_1e

    .line 581
    .line 582
    if-eqz v10, :cond_1e

    .line 583
    .line 584
    iget-boolean v10, v6, Lo1/l;->b:Z

    .line 585
    .line 586
    if-eqz v10, :cond_1e

    .line 587
    .line 588
    iget-wide v10, v6, Lo1/l;->g:J

    .line 589
    .line 590
    sub-long v10, v8, v10

    .line 591
    .line 592
    long-to-int v10, v10

    .line 593
    iget-boolean v11, v6, Lo1/l;->d:Z

    .line 594
    .line 595
    iget-wide v14, v6, Lo1/l;->h:J

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    iget-object v3, v6, Lo1/l;->a:LJ0/H;

    .line 600
    .line 601
    move-object/from16 v18, v3

    .line 602
    .line 603
    move-wide/from16 v19, v14

    .line 604
    .line 605
    move/from16 v21, v11

    .line 606
    .line 607
    move/from16 v22, v10

    .line 608
    .line 609
    move/from16 v23, v2

    .line 610
    .line 611
    invoke-interface/range {v18 .. v24}, LJ0/H;->a(JIIILJ0/G;)V

    .line 612
    .line 613
    .line 614
    :cond_1e
    iget v2, v6, Lo1/l;->e:I

    .line 615
    .line 616
    const/16 v3, 0xb3

    .line 617
    .line 618
    if-eq v2, v3, :cond_1f

    .line 619
    .line 620
    iput-wide v8, v6, Lo1/l;->g:J

    .line 621
    .line 622
    :cond_1f
    iget-object v2, v0, Lo1/m;->f:Lo1/l;

    .line 623
    .line 624
    iget-wide v8, v0, Lo1/m;->k:J

    .line 625
    .line 626
    iput v13, v2, Lo1/l;->e:I

    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    iput-boolean v6, v2, Lo1/l;->d:Z

    .line 630
    .line 631
    if-eq v13, v12, :cond_21

    .line 632
    .line 633
    if-ne v13, v3, :cond_20

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_20
    const/4 v3, 0x0

    .line 637
    goto :goto_f

    .line 638
    :cond_21
    :goto_e
    move v3, v5

    .line 639
    :goto_f
    iput-boolean v3, v2, Lo1/l;->b:Z

    .line 640
    .line 641
    if-ne v13, v12, :cond_22

    .line 642
    .line 643
    move v3, v5

    .line 644
    goto :goto_10

    .line 645
    :cond_22
    const/4 v3, 0x0

    .line 646
    :goto_10
    iput-boolean v3, v2, Lo1/l;->c:Z

    .line 647
    .line 648
    const/4 v3, 0x0

    .line 649
    iput v3, v2, Lo1/l;->f:I

    .line 650
    .line 651
    iput-wide v8, v2, Lo1/l;->h:J

    .line 652
    .line 653
    move v4, v5

    .line 654
    move/from16 v5, v16

    .line 655
    .line 656
    move/from16 v6, v17

    .line 657
    .line 658
    const/4 v3, 0x3

    .line 659
    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lo1/m;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LJ0/q;Lo1/F;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lo1/F;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lo1/F;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lo1/F;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo1/m;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lo1/F;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lo1/F;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, LJ0/q;->r(II)LJ0/H;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lo1/m;->i:LJ0/H;

    .line 22
    .line 23
    new-instance v1, Lo1/l;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lo1/l;-><init>(LJ0/H;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lo1/m;->f:Lo1/l;

    .line 29
    .line 30
    iget-object v0, p0, Lo1/m;->a:Lo1/B;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lo1/B;->b(LJ0/q;Lo1/F;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
