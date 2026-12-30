.class public final Lo1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/h;


# instance fields
.field public final a:Lo1/B;

.field public final b:Z

.field public final c:Z

.field public final d:Lo1/u;

.field public final e:Lo1/u;

.field public final f:Lo1/u;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:LJ0/H;

.field public k:Lo1/o;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Ll0/r;


# direct methods
.method public constructor <init>(Lo1/B;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/p;->a:Lo1/B;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo1/p;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lo1/p;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lo1/p;->h:[Z

    .line 14
    .line 15
    new-instance p1, Lo1/u;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Lo1/u;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo1/p;->d:Lo1/u;

    .line 22
    .line 23
    new-instance p1, Lo1/u;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lo1/u;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lo1/p;->e:Lo1/u;

    .line 31
    .line 32
    new-instance p1, Lo1/u;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Lo1/u;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lo1/p;->f:Lo1/u;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lo1/p;->m:J

    .line 46
    .line 47
    new-instance p1, Ll0/r;

    .line 48
    .line 49
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lo1/p;->o:Ll0/r;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lo1/p;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo1/p;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lo1/p;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lo1/p;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lm0/g;->a([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lo1/p;->d:Lo1/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Lo1/u;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lo1/p;->e:Lo1/u;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo1/u;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lo1/p;->f:Lo1/u;

    .line 31
    .line 32
    invoke-virtual {v1}, Lo1/u;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lo1/p;->k:Lo1/o;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iput-boolean v0, v1, Lo1/o;->k:Z

    .line 40
    .line 41
    iput-boolean v0, v1, Lo1/o;->o:Z

    .line 42
    .line 43
    iget-object v1, v1, Lo1/o;->n:Lo1/n;

    .line 44
    .line 45
    iput-boolean v0, v1, Lo1/n;->b:Z

    .line 46
    .line 47
    iput-boolean v0, v1, Lo1/n;->a:Z

    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lo1/p;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lo1/p;->k:Lo1/o;

    .line 14
    .line 15
    iget-boolean v4, v4, Lo1/o;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lo1/p;->d:Lo1/u;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Lo1/u;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lo1/p;->e:Lo1/u;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Lo1/u;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lo1/p;->f:Lo1/u;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Lo1/u;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lo1/p;->k:Lo1/o;

    .line 35
    .line 36
    iget-boolean v5, v4, Lo1/o;->k:Z

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    sub-int/2addr v3, v2

    .line 43
    iget-object v5, v4, Lo1/o;->g:[B

    .line 44
    .line 45
    array-length v6, v5

    .line 46
    iget v7, v4, Lo1/o;->h:I

    .line 47
    .line 48
    add-int/2addr v7, v3

    .line 49
    const/4 v8, 0x2

    .line 50
    if-ge v6, v7, :cond_3

    .line 51
    .line 52
    mul-int/2addr v7, v8

    .line 53
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v4, Lo1/o;->g:[B

    .line 58
    .line 59
    :cond_3
    iget-object v5, v4, Lo1/o;->g:[B

    .line 60
    .line 61
    iget v6, v4, Lo1/o;->h:I

    .line 62
    .line 63
    invoke-static {v1, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    iget v1, v4, Lo1/o;->h:I

    .line 67
    .line 68
    add-int/2addr v1, v3

    .line 69
    iput v1, v4, Lo1/o;->h:I

    .line 70
    .line 71
    iget-object v2, v4, Lo1/o;->g:[B

    .line 72
    .line 73
    iget-object v3, v4, Lo1/o;->f:LJ0/J;

    .line 74
    .line 75
    iput-object v2, v3, LJ0/J;->d:[B

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v3, LJ0/J;->c:I

    .line 79
    .line 80
    iput v1, v3, LJ0/J;->b:I

    .line 81
    .line 82
    iput v2, v3, LJ0/J;->e:I

    .line 83
    .line 84
    invoke-virtual {v3}, LJ0/J;->a()V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v3, v1}, LJ0/J;->d(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v3}, LJ0/J;->r()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v8}, LJ0/J;->i(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v5, 0x5

    .line 105
    invoke-virtual {v3, v5}, LJ0/J;->s(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v3}, LJ0/J;->l()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v3}, LJ0/J;->l()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-boolean v7, v4, Lo1/o;->c:Z

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    iput-boolean v2, v4, Lo1/o;->k:Z

    .line 137
    .line 138
    iget-object v1, v4, Lo1/o;->n:Lo1/n;

    .line 139
    .line 140
    iput v6, v1, Lo1/n;->e:I

    .line 141
    .line 142
    iput-boolean v9, v1, Lo1/n;->b:Z

    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_8

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v3}, LJ0/J;->l()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v10, v4, Lo1/o;->e:Landroid/util/SparseArray;

    .line 159
    .line 160
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-gez v11, :cond_9

    .line 165
    .line 166
    iput-boolean v2, v4, Lo1/o;->k:Z

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lm0/e;

    .line 175
    .line 176
    iget-object v11, v4, Lo1/o;->d:Landroid/util/SparseArray;

    .line 177
    .line 178
    iget v12, v10, Lm0/e;->a:I

    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lm0/f;

    .line 185
    .line 186
    iget-boolean v12, v11, Lm0/f;->j:Z

    .line 187
    .line 188
    if-eqz v12, :cond_b

    .line 189
    .line 190
    invoke-virtual {v3, v8}, LJ0/J;->d(I)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_a

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_a
    invoke-virtual {v3, v8}, LJ0/J;->s(I)V

    .line 199
    .line 200
    .line 201
    :cond_b
    iget v8, v11, Lm0/f;->l:I

    .line 202
    .line 203
    invoke-virtual {v3, v8}, LJ0/J;->d(I)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-nez v12, :cond_c

    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_c
    invoke-virtual {v3, v8}, LJ0/J;->i(I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget-boolean v12, v11, Lm0/f;->k:Z

    .line 216
    .line 217
    if-nez v12, :cond_10

    .line 218
    .line 219
    invoke-virtual {v3, v9}, LJ0/J;->d(I)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_d

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_d
    invoke-virtual {v3}, LJ0/J;->h()Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_f

    .line 232
    .line 233
    invoke-virtual {v3, v9}, LJ0/J;->d(I)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-nez v13, :cond_e

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_e
    invoke-virtual {v3}, LJ0/J;->h()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    move v14, v9

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    move v13, v2

    .line 248
    :goto_0
    move v14, v13

    .line 249
    goto :goto_1

    .line 250
    :cond_10
    move v12, v2

    .line 251
    move v13, v12

    .line 252
    goto :goto_0

    .line 253
    :goto_1
    iget v15, v4, Lo1/o;->i:I

    .line 254
    .line 255
    if-ne v15, v5, :cond_11

    .line 256
    .line 257
    move v5, v9

    .line 258
    goto :goto_2

    .line 259
    :cond_11
    move v5, v2

    .line 260
    :goto_2
    if-eqz v5, :cond_13

    .line 261
    .line 262
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-nez v15, :cond_12

    .line 267
    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_12
    invoke-virtual {v3}, LJ0/J;->l()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    goto :goto_3

    .line 275
    :cond_13
    move v15, v2

    .line 276
    :goto_3
    iget-boolean v10, v10, Lm0/e;->b:Z

    .line 277
    .line 278
    iget v2, v11, Lm0/f;->m:I

    .line 279
    .line 280
    if-nez v2, :cond_17

    .line 281
    .line 282
    iget v2, v11, Lm0/f;->n:I

    .line 283
    .line 284
    invoke-virtual {v3, v2}, LJ0/J;->d(I)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    if-nez v16, :cond_14

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_14
    invoke-virtual {v3, v2}, LJ0/J;->i(I)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v10, :cond_16

    .line 297
    .line 298
    if-nez v12, :cond_16

    .line 299
    .line 300
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_15

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_15
    invoke-virtual {v3}, LJ0/J;->m()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move v10, v3

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    goto :goto_6

    .line 315
    :cond_16
    :goto_4
    const/4 v3, 0x0

    .line 316
    :goto_5
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    goto :goto_6

    .line 319
    :cond_17
    if-ne v2, v9, :cond_1b

    .line 320
    .line 321
    iget-boolean v2, v11, Lm0/f;->o:Z

    .line 322
    .line 323
    if-nez v2, :cond_1b

    .line 324
    .line 325
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_18

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_18
    invoke-virtual {v3}, LJ0/J;->m()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v10, :cond_1a

    .line 337
    .line 338
    if-nez v12, :cond_1a

    .line 339
    .line 340
    invoke-virtual {v3}, LJ0/J;->e()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_19

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_19
    invoke-virtual {v3}, LJ0/J;->m()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move v9, v3

    .line 352
    const/4 v10, 0x0

    .line 353
    move v3, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_1a
    move v3, v2

    .line 357
    const/4 v2, 0x0

    .line 358
    goto :goto_5

    .line 359
    :cond_1b
    const/4 v2, 0x0

    .line 360
    goto :goto_4

    .line 361
    :goto_6
    iget-object v0, v4, Lo1/o;->n:Lo1/n;

    .line 362
    .line 363
    iput-object v11, v0, Lo1/n;->c:Lm0/f;

    .line 364
    .line 365
    iput v1, v0, Lo1/n;->d:I

    .line 366
    .line 367
    iput v6, v0, Lo1/n;->e:I

    .line 368
    .line 369
    iput v8, v0, Lo1/n;->f:I

    .line 370
    .line 371
    iput v7, v0, Lo1/n;->g:I

    .line 372
    .line 373
    iput-boolean v12, v0, Lo1/n;->h:Z

    .line 374
    .line 375
    iput-boolean v14, v0, Lo1/n;->i:Z

    .line 376
    .line 377
    iput-boolean v13, v0, Lo1/n;->j:Z

    .line 378
    .line 379
    iput-boolean v5, v0, Lo1/n;->k:Z

    .line 380
    .line 381
    iput v15, v0, Lo1/n;->l:I

    .line 382
    .line 383
    iput v2, v0, Lo1/n;->m:I

    .line 384
    .line 385
    iput v10, v0, Lo1/n;->n:I

    .line 386
    .line 387
    iput v3, v0, Lo1/n;->o:I

    .line 388
    .line 389
    iput v9, v0, Lo1/n;->p:I

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    iput-boolean v1, v0, Lo1/n;->a:Z

    .line 393
    .line 394
    iput-boolean v1, v0, Lo1/n;->b:Z

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    iput-boolean v0, v4, Lo1/o;->k:Z

    .line 398
    .line 399
    :goto_7
    return-void
.end method

.method public final c(Ll0/r;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v5, 0x3

    .line 6
    iget-object v6, v0, Lo1/p;->j:LJ0/H;

    .line 7
    .line 8
    invoke-static {v6}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v6, Ll0/A;->a:I

    .line 12
    .line 13
    iget v6, v1, Ll0/r;->b:I

    .line 14
    .line 15
    iget v7, v1, Ll0/r;->c:I

    .line 16
    .line 17
    iget-object v8, v1, Ll0/r;->a:[B

    .line 18
    .line 19
    iget-wide v9, v0, Lo1/p;->g:J

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    int-to-long v11, v11

    .line 26
    add-long/2addr v9, v11

    .line 27
    iput-wide v9, v0, Lo1/p;->g:J

    .line 28
    .line 29
    iget-object v9, v0, Lo1/p;->j:LJ0/H;

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-interface {v9, v10, v1}, LJ0/H;->c(ILl0/r;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, v0, Lo1/p;->h:[Z

    .line 39
    .line 40
    invoke-static {v8, v6, v7, v1}, Lm0/g;->b([BII[Z)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v8, v6, v7}, Lo1/p;->b([BII)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    add-int/lit8 v9, v1, 0x3

    .line 51
    .line 52
    aget-byte v10, v8, v9

    .line 53
    .line 54
    and-int/lit8 v10, v10, 0x1f

    .line 55
    .line 56
    sub-int v11, v1, v6

    .line 57
    .line 58
    if-lez v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v8, v6, v1}, Lo1/p;->b([BII)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sub-int v1, v7, v1

    .line 64
    .line 65
    iget-wide v12, v0, Lo1/p;->g:J

    .line 66
    .line 67
    int-to-long v14, v1

    .line 68
    sub-long/2addr v12, v14

    .line 69
    if-gez v11, :cond_2

    .line 70
    .line 71
    neg-int v6, v11

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v6, 0x0

    .line 74
    :goto_1
    iget-wide v14, v0, Lo1/p;->m:J

    .line 75
    .line 76
    iget-boolean v11, v0, Lo1/p;->l:Z

    .line 77
    .line 78
    iget-object v3, v0, Lo1/p;->e:Lo1/u;

    .line 79
    .line 80
    iget-object v4, v0, Lo1/p;->d:Lo1/u;

    .line 81
    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    iget-object v11, v0, Lo1/p;->k:Lo1/o;

    .line 85
    .line 86
    iget-boolean v11, v11, Lo1/o;->c:Z

    .line 87
    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move/from16 v20, v1

    .line 92
    .line 93
    move/from16 v16, v7

    .line 94
    .line 95
    move-object/from16 v17, v8

    .line 96
    .line 97
    move/from16 v18, v9

    .line 98
    .line 99
    move/from16 v19, v10

    .line 100
    .line 101
    move-wide/from16 v21, v12

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_4
    :goto_2
    invoke-virtual {v4, v6}, Lo1/u;->e(I)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v6}, Lo1/u;->e(I)Z

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v0, Lo1/p;->l:Z

    .line 112
    .line 113
    if-nez v11, :cond_5

    .line 114
    .line 115
    iget-boolean v11, v4, Lo1/u;->e:Z

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    iget-boolean v11, v3, Lo1/u;->e:Z

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    new-instance v11, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v4, Lo1/u;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, [B

    .line 131
    .line 132
    iget v5, v4, Lo1/u;->c:I

    .line 133
    .line 134
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v2, v3, Lo1/u;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, [B

    .line 144
    .line 145
    iget v5, v3, Lo1/u;->c:I

    .line 146
    .line 147
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v2, v4, Lo1/u;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, [B

    .line 157
    .line 158
    iget v5, v4, Lo1/u;->c:I

    .line 159
    .line 160
    move/from16 v16, v7

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    invoke-static {v2, v7, v5}, Lm0/g;->d([BII)Lm0/f;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v5, v3, Lo1/u;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, [B

    .line 170
    .line 171
    iget v7, v3, Lo1/u;->c:I

    .line 172
    .line 173
    move-object/from16 v17, v8

    .line 174
    .line 175
    new-instance v8, LJ0/J;

    .line 176
    .line 177
    move/from16 v18, v9

    .line 178
    .line 179
    const/4 v9, 0x4

    .line 180
    invoke-direct {v8, v5, v9, v7}, LJ0/J;-><init>([BII)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, LJ0/J;->l()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v8}, LJ0/J;->l()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v8}, LJ0/J;->r()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, LJ0/J;->h()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    new-instance v9, Lm0/e;

    .line 199
    .line 200
    invoke-direct {v9, v5, v7, v8}, Lm0/e;-><init>(IIZ)V

    .line 201
    .line 202
    .line 203
    iget v7, v2, Lm0/f;->a:I

    .line 204
    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget v8, v2, Lm0/f;->b:I

    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move/from16 v19, v10

    .line 216
    .line 217
    iget v10, v2, Lm0/f;->c:I

    .line 218
    .line 219
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    move/from16 v20, v1

    .line 224
    .line 225
    move-wide/from16 v21, v12

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    new-array v12, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    aput-object v7, v12, v1

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    aput-object v8, v12, v1

    .line 235
    .line 236
    const/4 v1, 0x2

    .line 237
    aput-object v10, v12, v1

    .line 238
    .line 239
    const-string v1, "avc1.%02X%02X%02X"

    .line 240
    .line 241
    invoke-static {v1, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v7, v0, Lo1/p;->j:LJ0/H;

    .line 246
    .line 247
    new-instance v8, Li0/p;

    .line 248
    .line 249
    invoke-direct {v8}, Li0/p;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v10, v0, Lo1/p;->i:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v10, v8, Li0/p;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string v10, "video/avc"

    .line 257
    .line 258
    invoke-static {v10}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    iput-object v10, v8, Li0/p;->l:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v1, v8, Li0/p;->i:Ljava/lang/String;

    .line 265
    .line 266
    iget v1, v2, Lm0/f;->e:I

    .line 267
    .line 268
    iput v1, v8, Li0/p;->q:I

    .line 269
    .line 270
    iget v1, v2, Lm0/f;->f:I

    .line 271
    .line 272
    iput v1, v8, Li0/p;->r:I

    .line 273
    .line 274
    iget v1, v2, Lm0/f;->h:I

    .line 275
    .line 276
    add-int/lit8 v27, v1, 0x8

    .line 277
    .line 278
    iget v1, v2, Lm0/f;->i:I

    .line 279
    .line 280
    add-int/lit8 v28, v1, 0x8

    .line 281
    .line 282
    new-instance v1, Li0/h;

    .line 283
    .line 284
    iget v10, v2, Lm0/f;->p:I

    .line 285
    .line 286
    iget v12, v2, Lm0/f;->q:I

    .line 287
    .line 288
    iget v13, v2, Lm0/f;->r:I

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    move-object/from16 v23, v1

    .line 293
    .line 294
    move/from16 v24, v10

    .line 295
    .line 296
    move/from16 v25, v12

    .line 297
    .line 298
    move/from16 v26, v13

    .line 299
    .line 300
    invoke-direct/range {v23 .. v29}, Li0/h;-><init>(IIIII[B)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v8, Li0/p;->x:Li0/h;

    .line 304
    .line 305
    iget v1, v2, Lm0/f;->g:F

    .line 306
    .line 307
    iput v1, v8, Li0/p;->u:F

    .line 308
    .line 309
    iput-object v11, v8, Li0/p;->n:Ljava/util/List;

    .line 310
    .line 311
    new-instance v1, Li0/q;

    .line 312
    .line 313
    invoke-direct {v1, v8}, Li0/q;-><init>(Li0/p;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v1}, LJ0/H;->d(Li0/q;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    iput-boolean v1, v0, Lo1/p;->l:Z

    .line 321
    .line 322
    iget-object v1, v0, Lo1/p;->k:Lo1/o;

    .line 323
    .line 324
    iget-object v1, v1, Lo1/o;->d:Landroid/util/SparseArray;

    .line 325
    .line 326
    iget v7, v2, Lm0/f;->d:I

    .line 327
    .line 328
    invoke-virtual {v1, v7, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lo1/p;->k:Lo1/o;

    .line 332
    .line 333
    iget-object v1, v1, Lo1/o;->e:Landroid/util/SparseArray;

    .line 334
    .line 335
    invoke-virtual {v1, v5, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Lo1/u;->f()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Lo1/u;->f()V

    .line 342
    .line 343
    .line 344
    const/4 v5, 0x3

    .line 345
    goto :goto_3

    .line 346
    :cond_5
    move/from16 v20, v1

    .line 347
    .line 348
    move/from16 v16, v7

    .line 349
    .line 350
    move-object/from16 v17, v8

    .line 351
    .line 352
    move/from16 v18, v9

    .line 353
    .line 354
    move/from16 v19, v10

    .line 355
    .line 356
    move-wide/from16 v21, v12

    .line 357
    .line 358
    iget-boolean v1, v4, Lo1/u;->e:Z

    .line 359
    .line 360
    if-eqz v1, :cond_6

    .line 361
    .line 362
    iget-object v1, v4, Lo1/u;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, [B

    .line 365
    .line 366
    iget v2, v4, Lo1/u;->c:I

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    invoke-static {v1, v5, v2}, Lm0/g;->d([BII)Lm0/f;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v2, v0, Lo1/p;->k:Lo1/o;

    .line 374
    .line 375
    iget-object v2, v2, Lo1/o;->d:Landroid/util/SparseArray;

    .line 376
    .line 377
    iget v7, v1, Lm0/f;->d:I

    .line 378
    .line 379
    invoke-virtual {v2, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lo1/u;->f()V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_6
    const/4 v5, 0x3

    .line 387
    iget-boolean v1, v3, Lo1/u;->e:Z

    .line 388
    .line 389
    if-eqz v1, :cond_7

    .line 390
    .line 391
    iget-object v1, v3, Lo1/u;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, [B

    .line 394
    .line 395
    iget v2, v3, Lo1/u;->c:I

    .line 396
    .line 397
    new-instance v7, LJ0/J;

    .line 398
    .line 399
    const/4 v8, 0x4

    .line 400
    invoke-direct {v7, v1, v8, v2}, LJ0/J;-><init>([BII)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, LJ0/J;->l()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v7}, LJ0/J;->l()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v7}, LJ0/J;->r()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, LJ0/J;->h()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    new-instance v8, Lm0/e;

    .line 419
    .line 420
    invoke-direct {v8, v1, v2, v7}, Lm0/e;-><init>(IIZ)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v0, Lo1/p;->k:Lo1/o;

    .line 424
    .line 425
    iget-object v2, v2, Lo1/o;->e:Landroid/util/SparseArray;

    .line 426
    .line 427
    invoke-virtual {v2, v1, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Lo1/u;->f()V

    .line 431
    .line 432
    .line 433
    :cond_7
    :goto_3
    iget-object v1, v0, Lo1/p;->f:Lo1/u;

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Lo1/u;->e(I)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_8

    .line 440
    .line 441
    iget-object v2, v1, Lo1/u;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, [B

    .line 444
    .line 445
    iget v6, v1, Lo1/u;->c:I

    .line 446
    .line 447
    invoke-static {v2, v6}, Lm0/g;->e([BI)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget-object v6, v1, Lo1/u;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v6, [B

    .line 454
    .line 455
    iget-object v7, v0, Lo1/p;->o:Ll0/r;

    .line 456
    .line 457
    invoke-virtual {v7, v6, v2}, Ll0/r;->E([BI)V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x4

    .line 461
    invoke-virtual {v7, v2}, Ll0/r;->G(I)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Lo1/p;->a:Lo1/B;

    .line 465
    .line 466
    iget-object v2, v2, Lo1/B;->c:[LJ0/H;

    .line 467
    .line 468
    invoke-static {v14, v15, v7, v2}, LJ0/b;->d(JLl0/r;[LJ0/H;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    iget-object v2, v0, Lo1/p;->k:Lo1/o;

    .line 472
    .line 473
    iget-boolean v6, v0, Lo1/p;->l:Z

    .line 474
    .line 475
    iget v7, v2, Lo1/o;->i:I

    .line 476
    .line 477
    const/16 v8, 0x9

    .line 478
    .line 479
    if-eq v7, v8, :cond_f

    .line 480
    .line 481
    iget-boolean v7, v2, Lo1/o;->c:Z

    .line 482
    .line 483
    if-eqz v7, :cond_12

    .line 484
    .line 485
    iget-object v7, v2, Lo1/o;->n:Lo1/n;

    .line 486
    .line 487
    iget-object v8, v2, Lo1/o;->m:Lo1/n;

    .line 488
    .line 489
    iget-boolean v9, v7, Lo1/n;->a:Z

    .line 490
    .line 491
    if-nez v9, :cond_9

    .line 492
    .line 493
    goto/16 :goto_6

    .line 494
    .line 495
    :cond_9
    iget-boolean v9, v8, Lo1/n;->a:Z

    .line 496
    .line 497
    if-nez v9, :cond_a

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_a
    iget-object v9, v7, Lo1/n;->c:Lm0/f;

    .line 501
    .line 502
    invoke-static {v9}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v10, v8, Lo1/n;->c:Lm0/f;

    .line 506
    .line 507
    invoke-static {v10}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget v11, v7, Lo1/n;->f:I

    .line 511
    .line 512
    iget v12, v8, Lo1/n;->f:I

    .line 513
    .line 514
    if-ne v11, v12, :cond_f

    .line 515
    .line 516
    iget v11, v7, Lo1/n;->g:I

    .line 517
    .line 518
    iget v12, v8, Lo1/n;->g:I

    .line 519
    .line 520
    if-ne v11, v12, :cond_f

    .line 521
    .line 522
    iget-boolean v11, v7, Lo1/n;->h:Z

    .line 523
    .line 524
    iget-boolean v12, v8, Lo1/n;->h:Z

    .line 525
    .line 526
    if-ne v11, v12, :cond_f

    .line 527
    .line 528
    iget-boolean v11, v7, Lo1/n;->i:Z

    .line 529
    .line 530
    if-eqz v11, :cond_b

    .line 531
    .line 532
    iget-boolean v11, v8, Lo1/n;->i:Z

    .line 533
    .line 534
    if-eqz v11, :cond_b

    .line 535
    .line 536
    iget-boolean v11, v7, Lo1/n;->j:Z

    .line 537
    .line 538
    iget-boolean v12, v8, Lo1/n;->j:Z

    .line 539
    .line 540
    if-ne v11, v12, :cond_f

    .line 541
    .line 542
    :cond_b
    iget v11, v7, Lo1/n;->d:I

    .line 543
    .line 544
    iget v12, v8, Lo1/n;->d:I

    .line 545
    .line 546
    if-eq v11, v12, :cond_c

    .line 547
    .line 548
    if-eqz v11, :cond_f

    .line 549
    .line 550
    if-eqz v12, :cond_f

    .line 551
    .line 552
    :cond_c
    iget v10, v10, Lm0/f;->m:I

    .line 553
    .line 554
    iget v9, v9, Lm0/f;->m:I

    .line 555
    .line 556
    if-nez v9, :cond_d

    .line 557
    .line 558
    if-nez v10, :cond_d

    .line 559
    .line 560
    iget v11, v7, Lo1/n;->m:I

    .line 561
    .line 562
    iget v12, v8, Lo1/n;->m:I

    .line 563
    .line 564
    if-ne v11, v12, :cond_f

    .line 565
    .line 566
    iget v11, v7, Lo1/n;->n:I

    .line 567
    .line 568
    iget v12, v8, Lo1/n;->n:I

    .line 569
    .line 570
    if-ne v11, v12, :cond_f

    .line 571
    .line 572
    :cond_d
    const/4 v11, 0x1

    .line 573
    if-ne v9, v11, :cond_e

    .line 574
    .line 575
    if-ne v10, v11, :cond_e

    .line 576
    .line 577
    iget v9, v7, Lo1/n;->o:I

    .line 578
    .line 579
    iget v10, v8, Lo1/n;->o:I

    .line 580
    .line 581
    if-ne v9, v10, :cond_f

    .line 582
    .line 583
    iget v9, v7, Lo1/n;->p:I

    .line 584
    .line 585
    iget v10, v8, Lo1/n;->p:I

    .line 586
    .line 587
    if-ne v9, v10, :cond_f

    .line 588
    .line 589
    :cond_e
    iget-boolean v9, v7, Lo1/n;->k:Z

    .line 590
    .line 591
    iget-boolean v10, v8, Lo1/n;->k:Z

    .line 592
    .line 593
    if-ne v9, v10, :cond_f

    .line 594
    .line 595
    if-eqz v9, :cond_12

    .line 596
    .line 597
    iget v7, v7, Lo1/n;->l:I

    .line 598
    .line 599
    iget v8, v8, Lo1/n;->l:I

    .line 600
    .line 601
    if-eq v7, v8, :cond_12

    .line 602
    .line 603
    :cond_f
    :goto_4
    if-eqz v6, :cond_11

    .line 604
    .line 605
    iget-boolean v6, v2, Lo1/o;->o:Z

    .line 606
    .line 607
    if-eqz v6, :cond_11

    .line 608
    .line 609
    iget-wide v6, v2, Lo1/o;->j:J

    .line 610
    .line 611
    sub-long v12, v21, v6

    .line 612
    .line 613
    long-to-int v8, v12

    .line 614
    add-int v14, v20, v8

    .line 615
    .line 616
    iget-wide v10, v2, Lo1/o;->q:J

    .line 617
    .line 618
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    cmp-long v8, v10, v8

    .line 624
    .line 625
    if-nez v8, :cond_10

    .line 626
    .line 627
    goto :goto_5

    .line 628
    :cond_10
    iget-boolean v12, v2, Lo1/o;->r:Z

    .line 629
    .line 630
    iget-wide v8, v2, Lo1/o;->p:J

    .line 631
    .line 632
    sub-long/2addr v6, v8

    .line 633
    long-to-int v13, v6

    .line 634
    iget-object v9, v2, Lo1/o;->a:LJ0/H;

    .line 635
    .line 636
    const/4 v15, 0x0

    .line 637
    invoke-interface/range {v9 .. v15}, LJ0/H;->a(JIIILJ0/G;)V

    .line 638
    .line 639
    .line 640
    :cond_11
    :goto_5
    iget-wide v6, v2, Lo1/o;->j:J

    .line 641
    .line 642
    iput-wide v6, v2, Lo1/o;->p:J

    .line 643
    .line 644
    iget-wide v6, v2, Lo1/o;->l:J

    .line 645
    .line 646
    iput-wide v6, v2, Lo1/o;->q:J

    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    iput-boolean v6, v2, Lo1/o;->r:Z

    .line 650
    .line 651
    const/4 v6, 0x1

    .line 652
    iput-boolean v6, v2, Lo1/o;->o:Z

    .line 653
    .line 654
    :cond_12
    :goto_6
    iget-boolean v6, v2, Lo1/o;->b:Z

    .line 655
    .line 656
    if-eqz v6, :cond_15

    .line 657
    .line 658
    iget-object v6, v2, Lo1/o;->n:Lo1/n;

    .line 659
    .line 660
    iget-boolean v7, v6, Lo1/n;->b:Z

    .line 661
    .line 662
    if-eqz v7, :cond_14

    .line 663
    .line 664
    iget v6, v6, Lo1/n;->e:I

    .line 665
    .line 666
    const/4 v7, 0x7

    .line 667
    if-eq v6, v7, :cond_13

    .line 668
    .line 669
    const/4 v7, 0x2

    .line 670
    if-ne v6, v7, :cond_14

    .line 671
    .line 672
    :cond_13
    const/4 v6, 0x1

    .line 673
    goto :goto_7

    .line 674
    :cond_14
    const/4 v6, 0x0

    .line 675
    goto :goto_7

    .line 676
    :cond_15
    iget-boolean v6, v2, Lo1/o;->s:Z

    .line 677
    .line 678
    :goto_7
    iget-boolean v7, v2, Lo1/o;->r:Z

    .line 679
    .line 680
    iget v8, v2, Lo1/o;->i:I

    .line 681
    .line 682
    const/4 v9, 0x5

    .line 683
    if-eq v8, v9, :cond_17

    .line 684
    .line 685
    if-eqz v6, :cond_16

    .line 686
    .line 687
    const/4 v6, 0x1

    .line 688
    if-ne v8, v6, :cond_16

    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_16
    const/4 v6, 0x0

    .line 692
    goto :goto_9

    .line 693
    :cond_17
    :goto_8
    const/4 v6, 0x1

    .line 694
    :goto_9
    or-int/2addr v6, v7

    .line 695
    iput-boolean v6, v2, Lo1/o;->r:Z

    .line 696
    .line 697
    if-eqz v6, :cond_18

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    iput-boolean v2, v0, Lo1/p;->n:Z

    .line 701
    .line 702
    :cond_18
    iget-wide v6, v0, Lo1/p;->m:J

    .line 703
    .line 704
    iget-boolean v2, v0, Lo1/p;->l:Z

    .line 705
    .line 706
    if-eqz v2, :cond_19

    .line 707
    .line 708
    iget-object v2, v0, Lo1/p;->k:Lo1/o;

    .line 709
    .line 710
    iget-boolean v2, v2, Lo1/o;->c:Z

    .line 711
    .line 712
    if-eqz v2, :cond_1a

    .line 713
    .line 714
    :cond_19
    move/from16 v2, v19

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_1a
    move/from16 v2, v19

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :goto_a
    invoke-virtual {v4, v2}, Lo1/u;->g(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v2}, Lo1/u;->g(I)V

    .line 724
    .line 725
    .line 726
    :goto_b
    invoke-virtual {v1, v2}, Lo1/u;->g(I)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lo1/p;->k:Lo1/o;

    .line 730
    .line 731
    iget-boolean v3, v0, Lo1/p;->n:Z

    .line 732
    .line 733
    iput v2, v1, Lo1/o;->i:I

    .line 734
    .line 735
    iput-wide v6, v1, Lo1/o;->l:J

    .line 736
    .line 737
    move-wide/from16 v12, v21

    .line 738
    .line 739
    iput-wide v12, v1, Lo1/o;->j:J

    .line 740
    .line 741
    iput-boolean v3, v1, Lo1/o;->s:Z

    .line 742
    .line 743
    iget-boolean v3, v1, Lo1/o;->b:Z

    .line 744
    .line 745
    if-eqz v3, :cond_1c

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    if-eq v2, v3, :cond_1b

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_1b
    const/4 v3, 0x2

    .line 752
    goto :goto_e

    .line 753
    :cond_1c
    const/4 v3, 0x1

    .line 754
    :goto_c
    iget-boolean v4, v1, Lo1/o;->c:Z

    .line 755
    .line 756
    if-eqz v4, :cond_1e

    .line 757
    .line 758
    if-eq v2, v9, :cond_1b

    .line 759
    .line 760
    if-eq v2, v3, :cond_1b

    .line 761
    .line 762
    const/4 v3, 0x2

    .line 763
    if-ne v2, v3, :cond_1d

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_1d
    const/4 v2, 0x1

    .line 767
    :goto_d
    const/4 v4, 0x0

    .line 768
    goto :goto_f

    .line 769
    :goto_e
    iget-object v2, v1, Lo1/o;->m:Lo1/n;

    .line 770
    .line 771
    iget-object v4, v1, Lo1/o;->n:Lo1/n;

    .line 772
    .line 773
    iput-object v4, v1, Lo1/o;->m:Lo1/n;

    .line 774
    .line 775
    iput-object v2, v1, Lo1/o;->n:Lo1/n;

    .line 776
    .line 777
    const/4 v4, 0x0

    .line 778
    iput-boolean v4, v2, Lo1/n;->b:Z

    .line 779
    .line 780
    iput-boolean v4, v2, Lo1/n;->a:Z

    .line 781
    .line 782
    iput v4, v1, Lo1/o;->h:I

    .line 783
    .line 784
    const/4 v2, 0x1

    .line 785
    iput-boolean v2, v1, Lo1/o;->k:Z

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_1e
    move v2, v3

    .line 789
    const/4 v3, 0x2

    .line 790
    goto :goto_d

    .line 791
    :goto_f
    move/from16 v7, v16

    .line 792
    .line 793
    move-object/from16 v8, v17

    .line 794
    .line 795
    move/from16 v6, v18

    .line 796
    .line 797
    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lo1/p;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lo1/p;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lo1/p;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LJ0/q;Lo1/F;)V
    .locals 4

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
    iput-object v0, p0, Lo1/p;->i:Ljava/lang/String;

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
    iput-object v0, p0, Lo1/p;->j:LJ0/H;

    .line 22
    .line 23
    new-instance v1, Lo1/o;

    .line 24
    .line 25
    iget-boolean v2, p0, Lo1/p;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lo1/p;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lo1/o;-><init>(LJ0/H;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lo1/p;->k:Lo1/o;

    .line 33
    .line 34
    iget-object v0, p0, Lo1/p;->a:Lo1/B;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lo1/B;->b(LJ0/q;Lo1/F;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
