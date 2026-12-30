.class public final Lo1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:Ll0/x;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ll0/r;

.field public final d:Lo1/w;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LN0/a;

.field public j:LJ0/q;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ll0/x;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ll0/x;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo1/y;->a:Ll0/x;

    .line 12
    .line 13
    new-instance v0, Ll0/r;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ll0/r;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo1/y;->c:Ll0/r;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lo1/y;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lo1/w;

    .line 30
    .line 31
    invoke-direct {v0}, Lo1/w;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lo1/y;->d:Lo1/w;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/y;->j:LJ0/q;

    .line 2
    .line 3
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    check-cast p1, LJ0/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, LJ0/l;->j([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte v0, v1, v2

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 41
    .line 42
    if-eq v7, v0, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 49
    .line 50
    const/16 v8, 0x44

    .line 51
    .line 52
    if-eq v7, v8, :cond_1

    .line 53
    .line 54
    return v2

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 57
    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 63
    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 66
    .line 67
    return v2

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 69
    .line 70
    aget-byte v0, v1, v0

    .line 71
    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 77
    .line 78
    aget-byte v0, v1, v0

    .line 79
    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 85
    .line 86
    aget-byte v0, v1, v0

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, LJ0/l;->a(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, LJ0/l;->j([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p1, v1, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    aget-byte v0, v1, v3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 109
    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 111
    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 114
    .line 115
    move v2, v3

    .line 116
    :cond_6
    return v2
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lo1/y;->j:LJ0/q;

    .line 6
    .line 7
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, LJ0/l;

    .line 13
    .line 14
    iget-wide v14, v2, LJ0/l;->k:J

    .line 15
    .line 16
    const-wide/16 v17, -0x1

    .line 17
    .line 18
    cmp-long v2, v14, v17

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x4

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x3

    .line 24
    const/16 v8, 0x1ba

    .line 25
    .line 26
    iget-object v5, v0, Lo1/y;->d:Lo1/w;

    .line 27
    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    iget-boolean v6, v5, Lo1/w;->c:Z

    .line 31
    .line 32
    if-nez v6, :cond_a

    .line 33
    .line 34
    iget-boolean v2, v5, Lo1/w;->e:Z

    .line 35
    .line 36
    iget-object v6, v5, Lo1/w;->b:Ll0/r;

    .line 37
    .line 38
    const-wide/16 v14, 0x4e20

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, LJ0/l;

    .line 45
    .line 46
    iget-wide v3, v2, LJ0/l;->k:J

    .line 47
    .line 48
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    long-to-int v7, v14

    .line 53
    int-to-long v14, v7

    .line 54
    sub-long/2addr v3, v14

    .line 55
    iget-wide v14, v2, LJ0/l;->l:J

    .line 56
    .line 57
    cmp-long v9, v14, v3

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    iput-wide v3, v1, LJ0/s;->a:J

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v6, v7}, Ll0/r;->D(I)V

    .line 65
    .line 66
    .line 67
    iput v10, v2, LJ0/l;->n:I

    .line 68
    .line 69
    iget-object v1, v6, Ll0/r;->a:[B

    .line 70
    .line 71
    invoke-virtual {v2, v1, v10, v7, v10}, LJ0/l;->j([BIIZ)Z

    .line 72
    .line 73
    .line 74
    iget v1, v6, Ll0/r;->b:I

    .line 75
    .line 76
    iget v2, v6, Ll0/r;->c:I

    .line 77
    .line 78
    sub-int/2addr v2, v13

    .line 79
    :goto_0
    if-lt v2, v1, :cond_2

    .line 80
    .line 81
    iget-object v3, v6, Ll0/r;->a:[B

    .line 82
    .line 83
    invoke-static {v3, v2}, Lo1/w;->b([BI)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v8, :cond_1

    .line 88
    .line 89
    add-int/lit8 v3, v2, 0x4

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Ll0/r;->G(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6}, Lo1/w;->c(Ll0/r;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmp-long v7, v3, v13

    .line 104
    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    :goto_1
    iput-wide v3, v5, Lo1/w;->g:J

    .line 117
    .line 118
    iput-boolean v12, v5, Lo1/w;->e:Z

    .line 119
    .line 120
    :goto_2
    move v12, v10

    .line 121
    :goto_3
    move v10, v12

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_3
    iget-wide v2, v5, Lo1/w;->g:J

    .line 125
    .line 126
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmp-long v2, v2, v16

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    :goto_4
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, LJ0/l;

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lo1/w;->a(LJ0/l;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_4
    iget-boolean v2, v5, Lo1/w;->d:Z

    .line 145
    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    check-cast v2, LJ0/l;

    .line 151
    .line 152
    iget-wide v3, v2, LJ0/l;->k:J

    .line 153
    .line 154
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    long-to-int v3, v3

    .line 159
    iget-wide v13, v2, LJ0/l;->l:J

    .line 160
    .line 161
    int-to-long v8, v10

    .line 162
    cmp-long v4, v13, v8

    .line 163
    .line 164
    if-eqz v4, :cond_5

    .line 165
    .line 166
    iput-wide v8, v1, LJ0/s;->a:J

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v6, v3}, Ll0/r;->D(I)V

    .line 170
    .line 171
    .line 172
    iput v10, v2, LJ0/l;->n:I

    .line 173
    .line 174
    iget-object v1, v6, Ll0/r;->a:[B

    .line 175
    .line 176
    invoke-virtual {v2, v1, v10, v3, v10}, LJ0/l;->j([BIIZ)Z

    .line 177
    .line 178
    .line 179
    iget v1, v6, Ll0/r;->b:I

    .line 180
    .line 181
    iget v2, v6, Ll0/r;->c:I

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v3, v2, -0x3

    .line 184
    .line 185
    if-ge v1, v3, :cond_7

    .line 186
    .line 187
    iget-object v3, v6, Ll0/r;->a:[B

    .line 188
    .line 189
    invoke-static {v3, v1}, Lo1/w;->b([BI)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/16 v8, 0x1ba

    .line 194
    .line 195
    if-ne v3, v8, :cond_6

    .line 196
    .line 197
    add-int/lit8 v3, v1, 0x4

    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ll0/r;->G(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lo1/w;->c(Ll0/r;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    cmp-long v7, v3, v13

    .line 212
    .line 213
    if-eqz v7, :cond_6

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    :goto_6
    iput-wide v3, v5, Lo1/w;->f:J

    .line 225
    .line 226
    iput-boolean v12, v5, Lo1/w;->d:Z

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    iget-wide v1, v5, Lo1/w;->f:J

    .line 230
    .line 231
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmp-long v3, v1, v3

    .line 237
    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    iget-object v3, v5, Lo1/w;->a:Ll0/x;

    .line 242
    .line 243
    invoke-virtual {v3, v1, v2}, Ll0/x;->b(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iget-wide v6, v5, Lo1/w;->g:J

    .line 248
    .line 249
    invoke-virtual {v3, v6, v7}, Ll0/x;->c(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    sub-long/2addr v3, v1

    .line 254
    iput-wide v3, v5, Lo1/w;->h:J

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_7
    return v10

    .line 258
    :cond_a
    iget-boolean v3, v0, Lo1/y;->k:Z

    .line 259
    .line 260
    if-nez v3, :cond_c

    .line 261
    .line 262
    iput-boolean v12, v0, Lo1/y;->k:Z

    .line 263
    .line 264
    iget-wide v6, v5, Lo1/w;->h:J

    .line 265
    .line 266
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    cmp-long v3, v6, v3

    .line 272
    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    new-instance v9, LN0/a;

    .line 276
    .line 277
    new-instance v4, Ly2/e;

    .line 278
    .line 279
    const/16 v3, 0xd

    .line 280
    .line 281
    invoke-direct {v4, v3}, Ly2/e;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lh0/b;

    .line 285
    .line 286
    iget-object v5, v5, Lo1/w;->a:Ll0/x;

    .line 287
    .line 288
    invoke-direct {v3, v5}, Lh0/b;-><init>(Ll0/x;)V

    .line 289
    .line 290
    .line 291
    const-wide/16 v19, 0x1

    .line 292
    .line 293
    add-long v19, v6, v19

    .line 294
    .line 295
    const/16 v16, 0x3e8

    .line 296
    .line 297
    const-wide/16 v21, 0x0

    .line 298
    .line 299
    const-wide/16 v23, 0xbc

    .line 300
    .line 301
    move-object v5, v3

    .line 302
    move-object v3, v9

    .line 303
    move/from16 v25, v2

    .line 304
    .line 305
    move-object v2, v9

    .line 306
    move-wide/from16 v8, v19

    .line 307
    .line 308
    move-wide/from16 v10, v21

    .line 309
    .line 310
    move-wide v12, v14

    .line 311
    move-wide/from16 v19, v14

    .line 312
    .line 313
    move-wide/from16 v14, v23

    .line 314
    .line 315
    invoke-direct/range {v3 .. v16}, LN0/a;-><init>(LJ0/g;LJ0/i;JJJJJI)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lo1/y;->i:LN0/a;

    .line 319
    .line 320
    iget-object v3, v0, Lo1/y;->j:LJ0/q;

    .line 321
    .line 322
    iget-object v2, v2, LN0/a;->a:LJ0/e;

    .line 323
    .line 324
    invoke-interface {v3, v2}, LJ0/q;->k(LJ0/C;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_b
    move/from16 v25, v2

    .line 329
    .line 330
    move-wide/from16 v19, v14

    .line 331
    .line 332
    iget-object v2, v0, Lo1/y;->j:LJ0/q;

    .line 333
    .line 334
    new-instance v3, LJ0/t;

    .line 335
    .line 336
    invoke-direct {v3, v6, v7}, LJ0/t;-><init>(J)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v3}, LJ0/q;->k(LJ0/C;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    move/from16 v25, v2

    .line 344
    .line 345
    move-wide/from16 v19, v14

    .line 346
    .line 347
    :goto_8
    iget-object v2, v0, Lo1/y;->i:LN0/a;

    .line 348
    .line 349
    if-eqz v2, :cond_d

    .line 350
    .line 351
    iget-object v3, v2, LN0/a;->c:LJ0/f;

    .line 352
    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    move-object/from16 v3, p1

    .line 356
    .line 357
    check-cast v3, LJ0/l;

    .line 358
    .line 359
    invoke-virtual {v2, v3, v1}, LN0/a;->b(LJ0/l;LJ0/s;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    return v1

    .line 364
    :cond_d
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, LJ0/l;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    iput v2, v1, LJ0/l;->n:I

    .line 370
    .line 371
    if-eqz v25, :cond_e

    .line 372
    .line 373
    invoke-virtual {v1}, LJ0/l;->m()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    sub-long v14, v19, v3

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_e
    move-wide/from16 v14, v17

    .line 381
    .line 382
    :goto_9
    cmp-long v3, v14, v17

    .line 383
    .line 384
    const/4 v4, -0x1

    .line 385
    if-eqz v3, :cond_f

    .line 386
    .line 387
    const-wide/16 v5, 0x4

    .line 388
    .line 389
    cmp-long v3, v14, v5

    .line 390
    .line 391
    if-gez v3, :cond_f

    .line 392
    .line 393
    return v4

    .line 394
    :cond_f
    iget-object v3, v0, Lo1/y;->c:Ll0/r;

    .line 395
    .line 396
    iget-object v5, v3, Ll0/r;->a:[B

    .line 397
    .line 398
    const/4 v6, 0x1

    .line 399
    const/4 v7, 0x4

    .line 400
    invoke-virtual {v1, v5, v2, v7, v6}, LJ0/l;->j([BIIZ)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_10

    .line 405
    .line 406
    return v4

    .line 407
    :cond_10
    invoke-virtual {v3, v2}, Ll0/r;->G(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ll0/r;->g()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    const/16 v8, 0x1b9

    .line 415
    .line 416
    if-ne v5, v8, :cond_11

    .line 417
    .line 418
    return v4

    .line 419
    :cond_11
    const/16 v4, 0x1ba

    .line 420
    .line 421
    if-ne v5, v4, :cond_12

    .line 422
    .line 423
    iget-object v4, v3, Ll0/r;->a:[B

    .line 424
    .line 425
    const/16 v5, 0xa

    .line 426
    .line 427
    invoke-virtual {v1, v4, v2, v5, v2}, LJ0/l;->j([BIIZ)Z

    .line 428
    .line 429
    .line 430
    const/16 v4, 0x9

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Ll0/r;->G(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ll0/r;->u()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    and-int/lit8 v3, v3, 0x7

    .line 440
    .line 441
    add-int/lit8 v3, v3, 0xe

    .line 442
    .line 443
    :goto_a
    invoke-virtual {v1, v3}, LJ0/l;->c(I)V

    .line 444
    .line 445
    .line 446
    return v2

    .line 447
    :cond_12
    const/16 v4, 0x1bb

    .line 448
    .line 449
    const/4 v8, 0x2

    .line 450
    const/4 v9, 0x6

    .line 451
    if-ne v5, v4, :cond_13

    .line 452
    .line 453
    iget-object v4, v3, Ll0/r;->a:[B

    .line 454
    .line 455
    invoke-virtual {v1, v4, v2, v8, v2}, LJ0/l;->j([BIIZ)Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v2}, Ll0/r;->G(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    add-int/2addr v3, v9

    .line 466
    goto :goto_a

    .line 467
    :cond_13
    and-int/lit16 v4, v5, -0x100

    .line 468
    .line 469
    const/16 v10, 0x8

    .line 470
    .line 471
    shr-int/2addr v4, v10

    .line 472
    if-eq v4, v6, :cond_14

    .line 473
    .line 474
    invoke-virtual {v1, v6}, LJ0/l;->c(I)V

    .line 475
    .line 476
    .line 477
    return v2

    .line 478
    :cond_14
    and-int/lit16 v4, v5, 0xff

    .line 479
    .line 480
    iget-object v11, v0, Lo1/y;->b:Landroid/util/SparseArray;

    .line 481
    .line 482
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    check-cast v12, Lo1/x;

    .line 487
    .line 488
    iget-boolean v13, v0, Lo1/y;->e:Z

    .line 489
    .line 490
    if-nez v13, :cond_1a

    .line 491
    .line 492
    if-nez v12, :cond_18

    .line 493
    .line 494
    const/16 v13, 0xbd

    .line 495
    .line 496
    if-ne v4, v13, :cond_15

    .line 497
    .line 498
    new-instance v5, Lo1/b;

    .line 499
    .line 500
    invoke-direct {v5}, Lo1/b;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-boolean v6, v0, Lo1/y;->f:Z

    .line 504
    .line 505
    :goto_b
    iget-wide v13, v1, LJ0/l;->l:J

    .line 506
    .line 507
    iput-wide v13, v0, Lo1/y;->h:J

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_15
    and-int/lit16 v13, v5, 0xe0

    .line 511
    .line 512
    const/16 v14, 0xc0

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    if-ne v13, v14, :cond_16

    .line 516
    .line 517
    new-instance v5, Lo1/t;

    .line 518
    .line 519
    invoke-direct {v5, v15, v2}, Lo1/t;-><init>(Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    iput-boolean v6, v0, Lo1/y;->f:Z

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_16
    and-int/lit16 v5, v5, 0xf0

    .line 526
    .line 527
    const/16 v13, 0xe0

    .line 528
    .line 529
    if-ne v5, v13, :cond_17

    .line 530
    .line 531
    new-instance v5, Lo1/j;

    .line 532
    .line 533
    invoke-direct {v5, v15}, Lo1/j;-><init>(Lo1/B;)V

    .line 534
    .line 535
    .line 536
    iput-boolean v6, v0, Lo1/y;->g:Z

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_17
    move-object v5, v15

    .line 540
    :goto_c
    if-eqz v5, :cond_18

    .line 541
    .line 542
    new-instance v12, Lo1/F;

    .line 543
    .line 544
    const/16 v13, 0x100

    .line 545
    .line 546
    invoke-direct {v12, v4, v13}, Lo1/F;-><init>(II)V

    .line 547
    .line 548
    .line 549
    iget-object v13, v0, Lo1/y;->j:LJ0/q;

    .line 550
    .line 551
    invoke-interface {v5, v13, v12}, Lo1/h;->f(LJ0/q;Lo1/F;)V

    .line 552
    .line 553
    .line 554
    new-instance v12, Lo1/x;

    .line 555
    .line 556
    iget-object v13, v0, Lo1/y;->a:Ll0/x;

    .line 557
    .line 558
    invoke-direct {v12, v5, v13}, Lo1/x;-><init>(Lo1/h;Ll0/x;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_18
    iget-boolean v4, v0, Lo1/y;->f:Z

    .line 565
    .line 566
    if-eqz v4, :cond_19

    .line 567
    .line 568
    iget-boolean v4, v0, Lo1/y;->g:Z

    .line 569
    .line 570
    if-eqz v4, :cond_19

    .line 571
    .line 572
    iget-wide v4, v0, Lo1/y;->h:J

    .line 573
    .line 574
    const-wide/16 v13, 0x2000

    .line 575
    .line 576
    add-long/2addr v4, v13

    .line 577
    goto :goto_d

    .line 578
    :cond_19
    const-wide/32 v4, 0x100000

    .line 579
    .line 580
    .line 581
    :goto_d
    iget-wide v13, v1, LJ0/l;->l:J

    .line 582
    .line 583
    cmp-long v4, v13, v4

    .line 584
    .line 585
    if-lez v4, :cond_1a

    .line 586
    .line 587
    iput-boolean v6, v0, Lo1/y;->e:Z

    .line 588
    .line 589
    iget-object v4, v0, Lo1/y;->j:LJ0/q;

    .line 590
    .line 591
    invoke-interface {v4}, LJ0/q;->p()V

    .line 592
    .line 593
    .line 594
    :cond_1a
    iget-object v4, v3, Ll0/r;->a:[B

    .line 595
    .line 596
    invoke-virtual {v1, v4, v2, v8, v2}, LJ0/l;->j([BIIZ)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v2}, Ll0/r;->G(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ll0/r;->A()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    add-int/2addr v4, v9

    .line 607
    if-nez v12, :cond_1b

    .line 608
    .line 609
    invoke-virtual {v1, v4}, LJ0/l;->c(I)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_e

    .line 613
    .line 614
    :cond_1b
    invoke-virtual {v3, v4}, Ll0/r;->D(I)V

    .line 615
    .line 616
    .line 617
    iget-object v5, v3, Ll0/r;->a:[B

    .line 618
    .line 619
    invoke-virtual {v1, v5, v2, v4, v2}, LJ0/l;->e([BIIZ)Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v9}, Ll0/r;->G(I)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v12, Lo1/x;->c:LJ0/J;

    .line 626
    .line 627
    iget-object v4, v1, LJ0/J;->d:[B

    .line 628
    .line 629
    const/4 v5, 0x3

    .line 630
    invoke-virtual {v3, v4, v2, v5}, Ll0/r;->e([BII)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, LJ0/J;->p(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v10}, LJ0/J;->s(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, LJ0/J;->h()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    iput-boolean v4, v12, Lo1/x;->d:Z

    .line 644
    .line 645
    invoke-virtual {v1}, LJ0/J;->h()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    iput-boolean v4, v12, Lo1/x;->e:Z

    .line 650
    .line 651
    invoke-virtual {v1, v9}, LJ0/J;->s(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v10}, LJ0/J;->i(I)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    iget-object v8, v1, LJ0/J;->d:[B

    .line 659
    .line 660
    invoke-virtual {v3, v8, v2, v4}, Ll0/r;->e([BII)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v2}, LJ0/J;->p(I)V

    .line 664
    .line 665
    .line 666
    const-wide/16 v8, 0x0

    .line 667
    .line 668
    iput-wide v8, v12, Lo1/x;->g:J

    .line 669
    .line 670
    iget-boolean v4, v12, Lo1/x;->d:Z

    .line 671
    .line 672
    if-eqz v4, :cond_1d

    .line 673
    .line 674
    invoke-virtual {v1, v7}, LJ0/J;->s(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v5}, LJ0/J;->i(I)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    int-to-long v8, v4

    .line 682
    const/16 v4, 0x1e

    .line 683
    .line 684
    shl-long/2addr v8, v4

    .line 685
    invoke-virtual {v1, v6}, LJ0/J;->s(I)V

    .line 686
    .line 687
    .line 688
    const/16 v10, 0xf

    .line 689
    .line 690
    invoke-virtual {v1, v10}, LJ0/J;->i(I)I

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    shl-int/2addr v11, v10

    .line 695
    int-to-long v13, v11

    .line 696
    or-long/2addr v8, v13

    .line 697
    invoke-virtual {v1, v6}, LJ0/J;->s(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v10}, LJ0/J;->i(I)I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    int-to-long v13, v11

    .line 705
    or-long/2addr v8, v13

    .line 706
    invoke-virtual {v1, v6}, LJ0/J;->s(I)V

    .line 707
    .line 708
    .line 709
    iget-boolean v11, v12, Lo1/x;->f:Z

    .line 710
    .line 711
    iget-object v13, v12, Lo1/x;->b:Ll0/x;

    .line 712
    .line 713
    if-nez v11, :cond_1c

    .line 714
    .line 715
    iget-boolean v11, v12, Lo1/x;->e:Z

    .line 716
    .line 717
    if-eqz v11, :cond_1c

    .line 718
    .line 719
    invoke-virtual {v1, v7}, LJ0/J;->s(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v5}, LJ0/J;->i(I)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    int-to-long v14, v5

    .line 727
    shl-long v4, v14, v4

    .line 728
    .line 729
    invoke-virtual {v1, v6}, LJ0/J;->s(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v10}, LJ0/J;->i(I)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    shl-int/2addr v11, v10

    .line 737
    int-to-long v14, v11

    .line 738
    or-long/2addr v4, v14

    .line 739
    invoke-virtual {v1, v6}, LJ0/J;->s(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v10}, LJ0/J;->i(I)I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    int-to-long v10, v10

    .line 747
    or-long/2addr v4, v10

    .line 748
    invoke-virtual {v1, v6}, LJ0/J;->s(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v4, v5}, Ll0/x;->b(J)J

    .line 752
    .line 753
    .line 754
    iput-boolean v6, v12, Lo1/x;->f:Z

    .line 755
    .line 756
    :cond_1c
    invoke-virtual {v13, v8, v9}, Ll0/x;->b(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    iput-wide v4, v12, Lo1/x;->g:J

    .line 761
    .line 762
    :cond_1d
    iget-wide v4, v12, Lo1/x;->g:J

    .line 763
    .line 764
    iget-object v1, v12, Lo1/x;->a:Lo1/h;

    .line 765
    .line 766
    invoke-interface {v1, v7, v4, v5}, Lo1/h;->d(IJ)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v1, v3}, Lo1/h;->c(Ll0/r;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v1}, Lo1/h;->e()V

    .line 773
    .line 774
    .line 775
    iget-object v1, v3, Ll0/r;->a:[B

    .line 776
    .line 777
    array-length v1, v1

    .line 778
    invoke-virtual {v3, v1}, Ll0/r;->F(I)V

    .line 779
    .line 780
    .line 781
    :goto_e
    return v2
.end method

.method public final i(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lo1/y;->a:Ll0/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll0/x;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ll0/x;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    move p2, v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p3, p4}, Ll0/x;->g(J)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lo1/y;->i:LN0/a;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, p3, p4}, LN0/a;->d(J)V

    .line 54
    .line 55
    .line 56
    :cond_4
    move p1, v1

    .line 57
    :goto_2
    iget-object p2, p0, Lo1/y;->b:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lo1/x;

    .line 70
    .line 71
    iput-boolean v1, p2, Lo1/x;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lo1/x;->a:Lo1/h;

    .line 74
    .line 75
    invoke-interface {p2}, Lo1/h;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
