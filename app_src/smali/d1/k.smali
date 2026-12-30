.class public final Ld1/k;
.super Ld1/i;
.source "SourceFile"


# instance fields
.field public n:Ld1/j;

.field public o:I

.field public p:Z

.field public q:LJ0/A;

.field public r:LE0/e;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ld1/i;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Ld1/k;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Ld1/k;->q:LJ0/A;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, LJ0/A;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Ld1/k;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Ll0/r;)J
    .locals 11

    .line 1
    iget-object v0, p1, Ll0/r;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Ld1/k;->n:Ld1/j;

    .line 15
    .line 16
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    shr-int/2addr v0, v3

    .line 20
    iget v4, v2, Ld1/j;->j:I

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    rsub-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    const/16 v6, 0xff

    .line 27
    .line 28
    ushr-int v4, v6, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Ld1/j;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [LJ0/K;

    .line 34
    .line 35
    aget-object v0, v4, v0

    .line 36
    .line 37
    iget-boolean v0, v0, LJ0/K;->a:Z

    .line 38
    .line 39
    iget-object v2, v2, Ld1/j;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, LJ0/A;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, v2, LJ0/A;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, v2, LJ0/A;->f:I

    .line 49
    .line 50
    :goto_0
    iget-boolean v2, p0, Ld1/k;->p:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v1, p0, Ld1/k;->o:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_2
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, Ll0/r;->a:[B

    .line 61
    .line 62
    array-length v6, v4

    .line 63
    iget v7, p1, Ll0/r;->c:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x4

    .line 66
    .line 67
    if-ge v6, v7, :cond_3

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v6, v4

    .line 74
    invoke-virtual {p1, v4, v6}, Ll0/r;->E([BI)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v7}, Ll0/r;->F(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object v4, p1, Ll0/r;->a:[B

    .line 82
    .line 83
    iget p1, p1, Ll0/r;->c:I

    .line 84
    .line 85
    add-int/lit8 v6, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v7, 0xff

    .line 88
    .line 89
    and-long v9, v1, v7

    .line 90
    .line 91
    long-to-int v9, v9

    .line 92
    int-to-byte v9, v9

    .line 93
    aput-byte v9, v4, v6

    .line 94
    .line 95
    add-int/lit8 v6, p1, -0x3

    .line 96
    .line 97
    ushr-long v9, v1, v5

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v5, v9

    .line 101
    int-to-byte v5, v5

    .line 102
    aput-byte v5, v4, v6

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v9, v1, v6

    .line 109
    .line 110
    and-long/2addr v9, v7

    .line 111
    long-to-int v6, v9

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    ushr-long v5, v1, v5

    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v4, p1

    .line 124
    .line 125
    iput-boolean v3, p0, Ld1/k;->p:Z

    .line 126
    .line 127
    iput v0, p0, Ld1/k;->o:I

    .line 128
    .line 129
    return-wide v1
.end method

.method public final c(Ll0/r;JLB0/b;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Ld1/k;->n:Ld1/j;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, LB0/b;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Li0/q;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Ld1/k;->q:LJ0/A;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v6, :cond_3

    .line 25
    .line 26
    invoke-static {v3, v1, v4}, LJ0/b;->t(ILl0/r;Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ll0/r;->m()I

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ll0/r;->u()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual/range {p1 .. p1}, Ll0/r;->m()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-gtz v9, :cond_1

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-gtz v10, :cond_2

    .line 52
    .line 53
    const/4 v7, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v7, v10

    .line 56
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ll0/r;->i()I

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Ll0/r;->u()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    and-int/lit8 v11, v10, 0xf

    .line 64
    .line 65
    int-to-double v11, v11

    .line 66
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    double-to-int v11, v11

    .line 73
    and-int/lit16 v10, v10, 0xf0

    .line 74
    .line 75
    shr-int/lit8 v5, v10, 0x4

    .line 76
    .line 77
    move v10, v9

    .line 78
    int-to-double v8, v5

    .line 79
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-int v5, v8

    .line 84
    invoke-virtual/range {p1 .. p1}, Ll0/r;->u()I

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Ll0/r;->a:[B

    .line 88
    .line 89
    iget v1, v1, Ll0/r;->c:I

    .line 90
    .line 91
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, LJ0/A;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v4, v8, LJ0/A;->a:I

    .line 101
    .line 102
    iput v6, v8, LJ0/A;->b:I

    .line 103
    .line 104
    iput v10, v8, LJ0/A;->c:I

    .line 105
    .line 106
    iput v7, v8, LJ0/A;->d:I

    .line 107
    .line 108
    iput v11, v8, LJ0/A;->e:I

    .line 109
    .line 110
    iput v5, v8, LJ0/A;->f:I

    .line 111
    .line 112
    iput-object v1, v8, LJ0/A;->g:Ljava/io/Serializable;

    .line 113
    .line 114
    iput-object v8, v0, Ld1/k;->q:LJ0/A;

    .line 115
    .line 116
    :goto_1
    const/4 v8, 0x0

    .line 117
    goto/16 :goto_1c

    .line 118
    .line 119
    :cond_3
    iget-object v8, v0, Ld1/k;->r:LE0/e;

    .line 120
    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v3, v3}, LJ0/b;->s(Ll0/r;ZZ)LE0/e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Ld1/k;->r:LE0/e;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget v9, v1, Ll0/r;->c:I

    .line 131
    .line 132
    new-array v10, v9, [B

    .line 133
    .line 134
    iget-object v11, v1, Ll0/r;->a:[B

    .line 135
    .line 136
    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x5

    .line 140
    invoke-static {v9, v1, v4}, LJ0/b;->t(ILl0/r;Z)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Ll0/r;->u()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    add-int/2addr v11, v3

    .line 148
    new-instance v12, LJ0/J;

    .line 149
    .line 150
    iget-object v13, v1, Ll0/r;->a:[B

    .line 151
    .line 152
    invoke-direct {v12, v13}, LJ0/J;-><init>([B)V

    .line 153
    .line 154
    .line 155
    iget v1, v1, Ll0/r;->b:I

    .line 156
    .line 157
    const/16 v13, 0x8

    .line 158
    .line 159
    mul-int/2addr v1, v13

    .line 160
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 161
    .line 162
    .line 163
    move v1, v4

    .line 164
    :goto_2
    const/16 v14, 0x18

    .line 165
    .line 166
    const/4 v15, 0x2

    .line 167
    const/16 v4, 0x10

    .line 168
    .line 169
    if-ge v1, v11, :cond_f

    .line 170
    .line 171
    invoke-virtual {v12, v14}, LJ0/J;->i(I)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const v13, 0x564342

    .line 176
    .line 177
    .line 178
    if-ne v7, v13, :cond_e

    .line 179
    .line 180
    invoke-virtual {v12, v4}, LJ0/J;->i(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v12, v14}, LJ0/J;->i(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-nez v13, :cond_7

    .line 193
    .line 194
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_3
    if-ge v14, v7, :cond_8

    .line 200
    .line 201
    if-eqz v13, :cond_5

    .line 202
    .line 203
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    if-eqz v17, :cond_6

    .line 208
    .line 209
    :cond_5
    invoke-virtual {v12, v9}, LJ0/J;->s(I)V

    .line 210
    .line 211
    .line 212
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-virtual {v12, v9}, LJ0/J;->s(I)V

    .line 216
    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    :goto_4
    if-ge v13, v7, :cond_8

    .line 220
    .line 221
    sub-int v14, v7, v13

    .line 222
    .line 223
    invoke-static {v14}, LJ0/b;->l(I)I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-virtual {v12, v14}, LJ0/J;->i(I)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    add-int/2addr v13, v14

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-virtual {v12, v5}, LJ0/J;->i(I)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-gt v13, v15, :cond_d

    .line 238
    .line 239
    if-eq v13, v3, :cond_a

    .line 240
    .line 241
    if-ne v13, v15, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object/from16 v17, v6

    .line 245
    .line 246
    move-object/from16 v18, v10

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    :goto_5
    const/16 v14, 0x20

    .line 250
    .line 251
    invoke-virtual {v12, v14}, LJ0/J;->s(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v14}, LJ0/J;->s(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v5}, LJ0/J;->i(I)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    add-int/2addr v14, v3

    .line 262
    invoke-virtual {v12, v3}, LJ0/J;->s(I)V

    .line 263
    .line 264
    .line 265
    if-ne v13, v3, :cond_c

    .line 266
    .line 267
    if-eqz v4, :cond_b

    .line 268
    .line 269
    move-object/from16 v17, v6

    .line 270
    .line 271
    int-to-long v5, v7

    .line 272
    move-object/from16 v18, v10

    .line 273
    .line 274
    int-to-long v9, v4

    .line 275
    long-to-double v4, v5

    .line 276
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 277
    .line 278
    long-to-double v9, v9

    .line 279
    div-double/2addr v6, v9

    .line 280
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    double-to-long v4, v4

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move-object/from16 v17, v6

    .line 291
    .line 292
    move-object/from16 v18, v10

    .line 293
    .line 294
    const-wide/16 v4, 0x0

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    move-object/from16 v17, v6

    .line 298
    .line 299
    move-object/from16 v18, v10

    .line 300
    .line 301
    int-to-long v5, v7

    .line 302
    int-to-long v9, v4

    .line 303
    mul-long v4, v5, v9

    .line 304
    .line 305
    :goto_6
    int-to-long v6, v14

    .line 306
    mul-long/2addr v4, v6

    .line 307
    long-to-int v4, v4

    .line 308
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 309
    .line 310
    .line 311
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 312
    .line 313
    move-object/from16 v6, v17

    .line 314
    .line 315
    move-object/from16 v10, v18

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x4

    .line 319
    const/4 v9, 0x5

    .line 320
    const/16 v13, 0x8

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    throw v1

    .line 344
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 347
    .line 348
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget v2, v12, LJ0/J;->c:I

    .line 352
    .line 353
    const/16 v3, 0x8

    .line 354
    .line 355
    mul-int/2addr v2, v3

    .line 356
    iget v3, v12, LJ0/J;->e:I

    .line 357
    .line 358
    add-int/2addr v2, v3

    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    throw v1

    .line 372
    :cond_f
    move-object/from16 v17, v6

    .line 373
    .line 374
    move-object/from16 v18, v10

    .line 375
    .line 376
    const/4 v1, 0x6

    .line 377
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    add-int/2addr v5, v3

    .line 382
    const/4 v6, 0x0

    .line 383
    :goto_8
    if-ge v6, v5, :cond_11

    .line 384
    .line 385
    invoke-virtual {v12, v4}, LJ0/J;->i(I)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-nez v7, :cond_10

    .line 390
    .line 391
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_10
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    throw v1

    .line 402
    :cond_11
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    add-int/2addr v5, v3

    .line 407
    const/4 v6, 0x0

    .line 408
    :goto_9
    const/4 v7, 0x3

    .line 409
    if-ge v6, v5, :cond_1b

    .line 410
    .line 411
    invoke-virtual {v12, v4}, LJ0/J;->i(I)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_19

    .line 416
    .line 417
    if-ne v9, v3, :cond_18

    .line 418
    .line 419
    const/4 v10, 0x5

    .line 420
    invoke-virtual {v12, v10}, LJ0/J;->i(I)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    new-array v10, v9, [I

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v13, -0x1

    .line 428
    :goto_a
    if-ge v11, v9, :cond_13

    .line 429
    .line 430
    const/4 v14, 0x4

    .line 431
    invoke-virtual {v12, v14}, LJ0/J;->i(I)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    aput v1, v10, v11

    .line 436
    .line 437
    if-le v1, v13, :cond_12

    .line 438
    .line 439
    move v13, v1

    .line 440
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 441
    .line 442
    const/4 v1, 0x6

    .line 443
    const/16 v14, 0x18

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 447
    .line 448
    new-array v1, v13, [I

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    :goto_b
    if-ge v11, v13, :cond_16

    .line 452
    .line 453
    invoke-virtual {v12, v7}, LJ0/J;->i(I)I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    add-int/2addr v14, v3

    .line 458
    aput v14, v1, v11

    .line 459
    .line 460
    invoke-virtual {v12, v15}, LJ0/J;->i(I)I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    const/16 v7, 0x8

    .line 465
    .line 466
    if-lez v14, :cond_14

    .line 467
    .line 468
    invoke-virtual {v12, v7}, LJ0/J;->s(I)V

    .line 469
    .line 470
    .line 471
    :cond_14
    const/4 v4, 0x0

    .line 472
    :goto_c
    shl-int v15, v3, v14

    .line 473
    .line 474
    if-ge v4, v15, :cond_15

    .line 475
    .line 476
    invoke-virtual {v12, v7}, LJ0/J;->s(I)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v4, v4, 0x1

    .line 480
    .line 481
    const/16 v7, 0x8

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 485
    .line 486
    const/16 v4, 0x10

    .line 487
    .line 488
    const/4 v7, 0x3

    .line 489
    const/4 v15, 0x2

    .line 490
    goto :goto_b

    .line 491
    :cond_16
    move v4, v15

    .line 492
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 493
    .line 494
    .line 495
    const/4 v4, 0x4

    .line 496
    invoke-virtual {v12, v4}, LJ0/J;->i(I)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    :goto_d
    if-ge v4, v9, :cond_1a

    .line 504
    .line 505
    aget v14, v10, v4

    .line 506
    .line 507
    aget v14, v1, v14

    .line 508
    .line 509
    add-int/2addr v11, v14

    .line 510
    :goto_e
    if-ge v13, v11, :cond_17

    .line 511
    .line 512
    invoke-virtual {v12, v7}, LJ0/J;->s(I)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v13, v13, 0x1

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v2, "floor type greater than 1 not decodable: "

    .line 524
    .line 525
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    const/4 v2, 0x0

    .line 536
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    throw v1

    .line 541
    :cond_19
    const/16 v1, 0x8

    .line 542
    .line 543
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 544
    .line 545
    .line 546
    const/16 v4, 0x10

    .line 547
    .line 548
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 552
    .line 553
    .line 554
    const/4 v4, 0x6

    .line 555
    invoke-virtual {v12, v4}, LJ0/J;->s(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 559
    .line 560
    .line 561
    const/4 v4, 0x4

    .line 562
    invoke-virtual {v12, v4}, LJ0/J;->i(I)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    add-int/2addr v7, v3

    .line 567
    const/4 v4, 0x0

    .line 568
    :goto_f
    if-ge v4, v7, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v4, v4, 0x1

    .line 574
    .line 575
    const/16 v1, 0x8

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 579
    .line 580
    const/4 v1, 0x6

    .line 581
    const/16 v4, 0x10

    .line 582
    .line 583
    const/16 v14, 0x18

    .line 584
    .line 585
    const/4 v15, 0x2

    .line 586
    goto/16 :goto_9

    .line 587
    .line 588
    :cond_1b
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    add-int/2addr v4, v3

    .line 593
    const/4 v5, 0x0

    .line 594
    :goto_10
    if-ge v5, v4, :cond_22

    .line 595
    .line 596
    const/16 v6, 0x10

    .line 597
    .line 598
    invoke-virtual {v12, v6}, LJ0/J;->i(I)I

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    const/4 v6, 0x2

    .line 603
    if-gt v7, v6, :cond_21

    .line 604
    .line 605
    const/16 v6, 0x18

    .line 606
    .line 607
    invoke-virtual {v12, v6}, LJ0/J;->s(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v12, v6}, LJ0/J;->s(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12, v6}, LJ0/J;->s(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    add-int/2addr v7, v3

    .line 621
    const/16 v1, 0x8

    .line 622
    .line 623
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 624
    .line 625
    .line 626
    new-array v9, v7, [I

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    :goto_11
    const/4 v11, 0x3

    .line 630
    if-ge v10, v7, :cond_1d

    .line 631
    .line 632
    invoke-virtual {v12, v11}, LJ0/J;->i(I)I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    if-eqz v14, :cond_1c

    .line 641
    .line 642
    const/4 v14, 0x5

    .line 643
    invoke-virtual {v12, v14}, LJ0/J;->i(I)I

    .line 644
    .line 645
    .line 646
    move-result v15

    .line 647
    goto :goto_12

    .line 648
    :cond_1c
    const/4 v14, 0x5

    .line 649
    const/4 v15, 0x0

    .line 650
    :goto_12
    mul-int/2addr v15, v1

    .line 651
    add-int/2addr v15, v13

    .line 652
    aput v15, v9, v10

    .line 653
    .line 654
    add-int/lit8 v10, v10, 0x1

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_1d
    const/4 v14, 0x5

    .line 658
    const/4 v10, 0x0

    .line 659
    :goto_13
    if-ge v10, v7, :cond_20

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    :goto_14
    if-ge v13, v1, :cond_1f

    .line 663
    .line 664
    aget v15, v9, v10

    .line 665
    .line 666
    shl-int v16, v3, v13

    .line 667
    .line 668
    and-int v15, v15, v16

    .line 669
    .line 670
    if-eqz v15, :cond_1e

    .line 671
    .line 672
    invoke-virtual {v12, v1}, LJ0/J;->s(I)V

    .line 673
    .line 674
    .line 675
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 676
    .line 677
    const/16 v1, 0x8

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 681
    .line 682
    const/16 v1, 0x8

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 686
    .line 687
    const/4 v1, 0x6

    .line 688
    goto :goto_10

    .line 689
    :cond_21
    const-string v1, "residueType greater than 2 is not decodable"

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    throw v1

    .line 697
    :cond_22
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    add-int/2addr v4, v3

    .line 702
    const/4 v1, 0x0

    .line 703
    :goto_15
    if-ge v1, v4, :cond_29

    .line 704
    .line 705
    const/16 v5, 0x10

    .line 706
    .line 707
    invoke-virtual {v12, v5}, LJ0/J;->i(I)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-eqz v6, :cond_23

    .line 712
    .line 713
    new-instance v5, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-string v7, "mapping type other than 0 not supported: "

    .line 716
    .line 717
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const-string v6, "VorbisUtil"

    .line 728
    .line 729
    invoke-static {v6, v5}, Ll0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v7, v17

    .line 733
    .line 734
    const/4 v5, 0x2

    .line 735
    const/4 v11, 0x4

    .line 736
    goto :goto_1a

    .line 737
    :cond_23
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_24

    .line 742
    .line 743
    const/4 v5, 0x4

    .line 744
    invoke-virtual {v12, v5}, LJ0/J;->i(I)I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    add-int/2addr v6, v3

    .line 749
    goto :goto_16

    .line 750
    :cond_24
    move v6, v3

    .line 751
    :goto_16
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    move-object/from16 v7, v17

    .line 756
    .line 757
    iget v9, v7, LJ0/A;->a:I

    .line 758
    .line 759
    if-eqz v5, :cond_25

    .line 760
    .line 761
    const/16 v5, 0x8

    .line 762
    .line 763
    invoke-virtual {v12, v5}, LJ0/J;->i(I)I

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    add-int/2addr v10, v3

    .line 768
    const/4 v5, 0x0

    .line 769
    :goto_17
    if-ge v5, v10, :cond_25

    .line 770
    .line 771
    add-int/lit8 v11, v9, -0x1

    .line 772
    .line 773
    invoke-static {v11}, LJ0/b;->l(I)I

    .line 774
    .line 775
    .line 776
    move-result v13

    .line 777
    invoke-virtual {v12, v13}, LJ0/J;->s(I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v11}, LJ0/b;->l(I)I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-virtual {v12, v11}, LJ0/J;->s(I)V

    .line 785
    .line 786
    .line 787
    add-int/lit8 v5, v5, 0x1

    .line 788
    .line 789
    goto :goto_17

    .line 790
    :cond_25
    const/4 v5, 0x2

    .line 791
    invoke-virtual {v12, v5}, LJ0/J;->i(I)I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-nez v10, :cond_28

    .line 796
    .line 797
    if-le v6, v3, :cond_26

    .line 798
    .line 799
    const/4 v10, 0x0

    .line 800
    :goto_18
    if-ge v10, v9, :cond_26

    .line 801
    .line 802
    const/4 v11, 0x4

    .line 803
    invoke-virtual {v12, v11}, LJ0/J;->s(I)V

    .line 804
    .line 805
    .line 806
    add-int/lit8 v10, v10, 0x1

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_26
    const/4 v11, 0x4

    .line 810
    const/4 v9, 0x0

    .line 811
    :goto_19
    if-ge v9, v6, :cond_27

    .line 812
    .line 813
    const/16 v10, 0x8

    .line 814
    .line 815
    invoke-virtual {v12, v10}, LJ0/J;->s(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v12, v10}, LJ0/J;->s(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v12, v10}, LJ0/J;->s(I)V

    .line 822
    .line 823
    .line 824
    add-int/lit8 v9, v9, 0x1

    .line 825
    .line 826
    goto :goto_19

    .line 827
    :cond_27
    :goto_1a
    add-int/lit8 v1, v1, 0x1

    .line 828
    .line 829
    move-object/from16 v17, v7

    .line 830
    .line 831
    goto/16 :goto_15

    .line 832
    .line 833
    :cond_28
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    throw v1

    .line 841
    :cond_29
    move-object/from16 v7, v17

    .line 842
    .line 843
    const/4 v1, 0x6

    .line 844
    invoke-virtual {v12, v1}, LJ0/J;->i(I)I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    add-int/lit8 v4, v1, 0x1

    .line 849
    .line 850
    new-array v9, v4, [LJ0/K;

    .line 851
    .line 852
    const/4 v5, 0x0

    .line 853
    :goto_1b
    if-ge v5, v4, :cond_2a

    .line 854
    .line 855
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    const/16 v10, 0x10

    .line 860
    .line 861
    invoke-virtual {v12, v10}, LJ0/J;->i(I)I

    .line 862
    .line 863
    .line 864
    invoke-virtual {v12, v10}, LJ0/J;->i(I)I

    .line 865
    .line 866
    .line 867
    const/16 v11, 0x8

    .line 868
    .line 869
    invoke-virtual {v12, v11}, LJ0/J;->i(I)I

    .line 870
    .line 871
    .line 872
    new-instance v13, LJ0/K;

    .line 873
    .line 874
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 875
    .line 876
    .line 877
    iput-boolean v6, v13, LJ0/K;->a:Z

    .line 878
    .line 879
    aput-object v13, v9, v5

    .line 880
    .line 881
    add-int/lit8 v5, v5, 0x1

    .line 882
    .line 883
    goto :goto_1b

    .line 884
    :cond_2a
    invoke-virtual {v12}, LJ0/J;->h()Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-eqz v4, :cond_2c

    .line 889
    .line 890
    invoke-static {v1}, LJ0/b;->l(I)I

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    new-instance v1, Ld1/j;

    .line 895
    .line 896
    move-object v5, v1

    .line 897
    move-object v6, v7

    .line 898
    move-object v7, v8

    .line 899
    move-object/from16 v8, v18

    .line 900
    .line 901
    invoke-direct/range {v5 .. v10}, Ld1/j;-><init>(LJ0/A;LE0/e;[B[LJ0/K;I)V

    .line 902
    .line 903
    .line 904
    move-object v8, v1

    .line 905
    :goto_1c
    iput-object v8, v0, Ld1/k;->n:Ld1/j;

    .line 906
    .line 907
    if-nez v8, :cond_2b

    .line 908
    .line 909
    return v3

    .line 910
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    iget-object v4, v8, Ld1/j;->k:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v4, LJ0/A;

    .line 918
    .line 919
    iget-object v5, v4, LJ0/A;->g:Ljava/io/Serializable;

    .line 920
    .line 921
    check-cast v5, [B

    .line 922
    .line 923
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    iget-object v5, v8, Ld1/j;->m:Ljava/lang/Cloneable;

    .line 927
    .line 928
    check-cast v5, [B

    .line 929
    .line 930
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    iget-object v5, v8, Ld1/j;->l:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v5, LE0/e;

    .line 936
    .line 937
    iget-object v5, v5, LE0/e;->j:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v5, [Ljava/lang/String;

    .line 940
    .line 941
    invoke-static {v5}, LF2/I;->j([Ljava/lang/Object;)LF2/b0;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-static {v5}, LJ0/b;->p(Ljava/util/List;)Li0/J;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    new-instance v6, Li0/p;

    .line 950
    .line 951
    invoke-direct {v6}, Li0/p;-><init>()V

    .line 952
    .line 953
    .line 954
    const-string v7, "audio/vorbis"

    .line 955
    .line 956
    invoke-static {v7}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    iput-object v7, v6, Li0/p;->l:Ljava/lang/String;

    .line 961
    .line 962
    iget v7, v4, LJ0/A;->d:I

    .line 963
    .line 964
    iput v7, v6, Li0/p;->g:I

    .line 965
    .line 966
    iget v7, v4, LJ0/A;->c:I

    .line 967
    .line 968
    iput v7, v6, Li0/p;->h:I

    .line 969
    .line 970
    iget v7, v4, LJ0/A;->a:I

    .line 971
    .line 972
    iput v7, v6, Li0/p;->y:I

    .line 973
    .line 974
    iget v4, v4, LJ0/A;->b:I

    .line 975
    .line 976
    iput v4, v6, Li0/p;->z:I

    .line 977
    .line 978
    iput-object v1, v6, Li0/p;->n:Ljava/util/List;

    .line 979
    .line 980
    iput-object v5, v6, Li0/p;->j:Li0/J;

    .line 981
    .line 982
    new-instance v1, Li0/q;

    .line 983
    .line 984
    invoke-direct {v1, v6}, Li0/q;-><init>(Li0/p;)V

    .line 985
    .line 986
    .line 987
    iput-object v1, v2, LB0/b;->j:Ljava/lang/Object;

    .line 988
    .line 989
    return v3

    .line 990
    :cond_2c
    const-string v1, "framing bit after modes not set as expected"

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    invoke-static {v2, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    throw v1
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ld1/i;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ld1/k;->n:Ld1/j;

    .line 8
    .line 9
    iput-object p1, p0, Ld1/k;->q:LJ0/A;

    .line 10
    .line 11
    iput-object p1, p0, Ld1/k;->r:LE0/e;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ld1/k;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Ld1/k;->p:Z

    .line 17
    .line 18
    return-void
.end method
