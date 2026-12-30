.class public final LQ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:Ll0/r;

.field public b:LJ0/q;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:LX0/a;

.field public h:LJ0/p;

.field public i:LL3/a;

.field public j:Lc1/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll0/r;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ll0/r;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LQ0/a;->a:Ll0/r;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, LQ0/a;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ0/a;->b:LJ0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, LJ0/q;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LQ0/a;->b:LJ0/q;

    .line 10
    .line 11
    new-instance v1, LJ0/t;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, LJ0/t;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, LJ0/q;->k(LJ0/C;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, LQ0/a;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ0/a;->b:LJ0/q;

    .line 2
    .line 3
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 6

    .line 1
    check-cast p1, LJ0/l;

    .line 2
    .line 3
    iget-object v0, p0, LQ0/a;->a:Ll0/r;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ll0/r;->D(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Ll0/r;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Ll0/r;->D(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ll0/r;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, LQ0/a;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ll0/r;->D(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Ll0/r;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, LJ0/l;->a(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ll0/r;->D(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ll0/r;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, LQ0/a;->d:I

    .line 73
    .line 74
    :cond_1
    iget v2, p0, LQ0/a;->d:I

    .line 75
    .line 76
    const v4, 0xffe1

    .line 77
    .line 78
    .line 79
    if-eq v2, v4, :cond_2

    .line 80
    .line 81
    return v3

    .line 82
    :cond_2
    invoke-virtual {p1, v1, v3}, LJ0/l;->a(IZ)Z

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-virtual {v0, v1}, Ll0/r;->D(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Ll0/r;->a:[B

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v1, v3}, LJ0/l;->j([BIIZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ll0/r;->w()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    .line 99
    .line 100
    .line 101
    cmp-long p1, v1, v4

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    :cond_3
    return v3
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, LQ0/a;->c:I

    .line 11
    .line 12
    const-wide/16 v7, -0x1

    .line 13
    .line 14
    iget-object v9, v0, LQ0/a;->a:Ll0/r;

    .line 15
    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    if-eq v6, v4, :cond_16

    .line 21
    .line 22
    if-eq v6, v11, :cond_a

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    if-eq v6, v10, :cond_5

    .line 26
    .line 27
    if-eq v6, v7, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-ne v6, v1, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v3, v0, LQ0/a;->i:LL3/a;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, LQ0/a;->h:LJ0/p;

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    iput-object v1, v0, LQ0/a;->h:LJ0/p;

    .line 48
    .line 49
    new-instance v3, LL3/a;

    .line 50
    .line 51
    iget-wide v5, v0, LQ0/a;->f:J

    .line 52
    .line 53
    check-cast v1, LJ0/l;

    .line 54
    .line 55
    invoke-direct {v3, v1, v5, v6}, LL3/a;-><init>(LJ0/l;J)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, LQ0/a;->i:LL3/a;

    .line 59
    .line 60
    :cond_3
    iget-object v1, v0, LQ0/a;->j:Lc1/n;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, LQ0/a;->i:LL3/a;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Lc1/n;->f(LJ0/p;LJ0/s;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v4, :cond_4

    .line 72
    .line 73
    iget-wide v3, v2, LJ0/s;->a:J

    .line 74
    .line 75
    iget-wide v5, v0, LQ0/a;->f:J

    .line 76
    .line 77
    add-long/2addr v3, v5

    .line 78
    iput-wide v3, v2, LJ0/s;->a:J

    .line 79
    .line 80
    :cond_4
    return v1

    .line 81
    :cond_5
    move-object v3, v1

    .line 82
    check-cast v3, LJ0/l;

    .line 83
    .line 84
    iget-wide v11, v3, LJ0/l;->l:J

    .line 85
    .line 86
    iget-wide v13, v0, LQ0/a;->f:J

    .line 87
    .line 88
    cmp-long v3, v11, v13

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iput-wide v13, v2, LJ0/s;->a:J

    .line 93
    .line 94
    return v4

    .line 95
    :cond_6
    iget-object v2, v9, Ll0/r;->a:[B

    .line 96
    .line 97
    check-cast v1, LJ0/l;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v5, v4, v4}, LJ0/l;->j([BIIZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    :cond_7
    invoke-virtual/range {p0 .. p0}, LQ0/a;->a()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    iput v5, v1, LJ0/l;->n:I

    .line 110
    .line 111
    iget-object v2, v0, LQ0/a;->j:Lc1/n;

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    new-instance v2, Lc1/n;

    .line 116
    .line 117
    sget-object v3, Lf1/k;->e:Landroidx/lifecycle/G;

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    invoke-direct {v2, v6, v3}, Lc1/n;-><init>(ILf1/k;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, LQ0/a;->j:Lc1/n;

    .line 125
    .line 126
    :cond_9
    new-instance v2, LL3/a;

    .line 127
    .line 128
    iget-wide v8, v0, LQ0/a;->f:J

    .line 129
    .line 130
    invoke-direct {v2, v1, v8, v9}, LL3/a;-><init>(LJ0/l;J)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, LQ0/a;->i:LL3/a;

    .line 134
    .line 135
    iget-object v1, v0, LQ0/a;->j:Lc1/n;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lc1/n;->e(LJ0/p;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-object v1, v0, LQ0/a;->j:Lc1/n;

    .line 144
    .line 145
    new-instance v2, LL3/a;

    .line 146
    .line 147
    iget-wide v8, v0, LQ0/a;->f:J

    .line 148
    .line 149
    iget-object v3, v0, LQ0/a;->b:LJ0/q;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    invoke-direct {v2, v6, v8, v9, v3}, LL3/a;-><init>(IJLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lc1/n;->d(LJ0/q;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, LQ0/a;->g:LX0/a;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, LQ0/a;->b:LJ0/q;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x400

    .line 172
    .line 173
    invoke-interface {v2, v3, v10}, LJ0/q;->r(II)LJ0/H;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Li0/p;

    .line 178
    .line 179
    invoke-direct {v3}, Li0/p;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v6, "image/jpeg"

    .line 183
    .line 184
    invoke-static {v6}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    iput-object v6, v3, Li0/p;->k:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v6, Li0/J;

    .line 191
    .line 192
    new-array v4, v4, [Li0/I;

    .line 193
    .line 194
    aput-object v1, v4, v5

    .line 195
    .line 196
    invoke-direct {v6, v4}, Li0/J;-><init>([Li0/I;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v3, Li0/p;->j:Li0/J;

    .line 200
    .line 201
    new-instance v1, Li0/q;

    .line 202
    .line 203
    invoke-direct {v1, v3}, Li0/q;-><init>(Li0/p;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v1}, LJ0/H;->d(Li0/q;)V

    .line 207
    .line 208
    .line 209
    iput v7, v0, LQ0/a;->c:I

    .line 210
    .line 211
    :goto_0
    return v5

    .line 212
    :cond_a
    iget v2, v0, LQ0/a;->d:I

    .line 213
    .line 214
    const v6, 0xffe1

    .line 215
    .line 216
    .line 217
    if-ne v2, v6, :cond_15

    .line 218
    .line 219
    new-instance v2, Ll0/r;

    .line 220
    .line 221
    iget v6, v0, LQ0/a;->e:I

    .line 222
    .line 223
    invoke-direct {v2, v6}, Ll0/r;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v2, Ll0/r;->a:[B

    .line 227
    .line 228
    iget v9, v0, LQ0/a;->e:I

    .line 229
    .line 230
    move-object v10, v1

    .line 231
    check-cast v10, LJ0/l;

    .line 232
    .line 233
    invoke-virtual {v10, v6, v5, v9, v5}, LJ0/l;->e([BIIZ)Z

    .line 234
    .line 235
    .line 236
    iget-object v6, v0, LQ0/a;->g:LX0/a;

    .line 237
    .line 238
    if-nez v6, :cond_14

    .line 239
    .line 240
    const-string v6, "http://ns.adobe.com/xap/1.0/"

    .line 241
    .line 242
    invoke-virtual {v2}, Ll0/r;->p()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_14

    .line 251
    .line 252
    invoke-virtual {v2}, Ll0/r;->p()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_14

    .line 257
    .line 258
    check-cast v1, LJ0/l;

    .line 259
    .line 260
    iget-wide v9, v1, LJ0/l;->k:J

    .line 261
    .line 262
    cmp-long v1, v9, v7

    .line 263
    .line 264
    if-nez v1, :cond_c

    .line 265
    .line 266
    :cond_b
    :goto_1
    const/4 v6, 0x0

    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_c
    :try_start_0
    invoke-static {v2}, LQ0/d;->a(Ljava/lang/String;)LL3/a;

    .line 270
    .line 271
    .line 272
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Li0/L; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    goto :goto_2

    .line 274
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 275
    .line 276
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 277
    .line 278
    invoke-static {v1, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    :goto_2
    if-nez v1, :cond_d

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_d
    iget-object v2, v1, LL3/a;->k:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-ge v12, v11, :cond_e

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    sub-int/2addr v11, v4

    .line 301
    move v4, v5

    .line 302
    move-wide v13, v7

    .line 303
    move-wide v15, v13

    .line 304
    move-wide/from16 v19, v15

    .line 305
    .line 306
    move-wide/from16 v21, v19

    .line 307
    .line 308
    :goto_3
    if-ltz v11, :cond_12

    .line 309
    .line 310
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, LQ0/b;

    .line 315
    .line 316
    iget-object v6, v12, LQ0/b;->a:Ljava/lang/String;

    .line 317
    .line 318
    const-string v5, "video/mp4"

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    or-int/2addr v4, v5

    .line 325
    if-nez v11, :cond_f

    .line 326
    .line 327
    iget-wide v5, v12, LQ0/b;->c:J

    .line 328
    .line 329
    sub-long/2addr v9, v5

    .line 330
    const-wide/16 v5, 0x0

    .line 331
    .line 332
    :goto_4
    move-wide/from16 v23, v5

    .line 333
    .line 334
    move-wide v5, v9

    .line 335
    move-wide/from16 v9, v23

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_f
    iget-wide v5, v12, LQ0/b;->b:J

    .line 339
    .line 340
    sub-long v5, v9, v5

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_5
    if-eqz v4, :cond_10

    .line 344
    .line 345
    cmp-long v12, v9, v5

    .line 346
    .line 347
    if-eqz v12, :cond_10

    .line 348
    .line 349
    sub-long v21, v5, v9

    .line 350
    .line 351
    move-wide/from16 v19, v9

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    :cond_10
    if-nez v11, :cond_11

    .line 355
    .line 356
    move-wide v15, v5

    .line 357
    move-wide v13, v9

    .line 358
    :cond_11
    add-int/2addr v11, v3

    .line 359
    const/4 v5, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_12
    cmp-long v2, v19, v7

    .line 362
    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    cmp-long v2, v21, v7

    .line 366
    .line 367
    if-eqz v2, :cond_b

    .line 368
    .line 369
    cmp-long v2, v13, v7

    .line 370
    .line 371
    if-eqz v2, :cond_b

    .line 372
    .line 373
    cmp-long v2, v15, v7

    .line 374
    .line 375
    if-nez v2, :cond_13

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_13
    new-instance v6, LX0/a;

    .line 379
    .line 380
    iget-wide v1, v1, LL3/a;->j:J

    .line 381
    .line 382
    move-object v12, v6

    .line 383
    move-wide/from16 v17, v1

    .line 384
    .line 385
    invoke-direct/range {v12 .. v22}, LX0/a;-><init>(JJJJJ)V

    .line 386
    .line 387
    .line 388
    :goto_6
    iput-object v6, v0, LQ0/a;->g:LX0/a;

    .line 389
    .line 390
    if-eqz v6, :cond_14

    .line 391
    .line 392
    iget-wide v1, v6, LX0/a;->l:J

    .line 393
    .line 394
    iput-wide v1, v0, LQ0/a;->f:J

    .line 395
    .line 396
    :cond_14
    :goto_7
    const/4 v2, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_15
    iget v2, v0, LQ0/a;->e:I

    .line 399
    .line 400
    check-cast v1, LJ0/l;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, LJ0/l;->c(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :goto_8
    iput v2, v0, LQ0/a;->c:I

    .line 407
    .line 408
    return v2

    .line 409
    :cond_16
    move v2, v5

    .line 410
    invoke-virtual {v9, v11}, Ll0/r;->D(I)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v9, Ll0/r;->a:[B

    .line 414
    .line 415
    check-cast v1, LJ0/l;

    .line 416
    .line 417
    invoke-virtual {v1, v3, v2, v11, v2}, LJ0/l;->e([BIIZ)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9}, Ll0/r;->A()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    sub-int/2addr v1, v11

    .line 425
    iput v1, v0, LQ0/a;->e:I

    .line 426
    .line 427
    iput v11, v0, LQ0/a;->c:I

    .line 428
    .line 429
    return v2

    .line 430
    :cond_17
    move v2, v5

    .line 431
    invoke-virtual {v9, v11}, Ll0/r;->D(I)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v9, Ll0/r;->a:[B

    .line 435
    .line 436
    check-cast v1, LJ0/l;

    .line 437
    .line 438
    invoke-virtual {v1, v3, v2, v11, v2}, LJ0/l;->e([BIIZ)Z

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Ll0/r;->A()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iput v1, v0, LQ0/a;->d:I

    .line 446
    .line 447
    const v2, 0xffda

    .line 448
    .line 449
    .line 450
    if-ne v1, v2, :cond_1a

    .line 451
    .line 452
    iget-wide v1, v0, LQ0/a;->f:J

    .line 453
    .line 454
    cmp-long v1, v1, v7

    .line 455
    .line 456
    if-eqz v1, :cond_19

    .line 457
    .line 458
    iput v10, v0, LQ0/a;->c:I

    .line 459
    .line 460
    :cond_18
    :goto_9
    const/4 v1, 0x0

    .line 461
    goto :goto_a

    .line 462
    :cond_19
    invoke-virtual/range {p0 .. p0}, LQ0/a;->a()V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_1a
    const v2, 0xffd0

    .line 467
    .line 468
    .line 469
    if-lt v1, v2, :cond_1b

    .line 470
    .line 471
    const v2, 0xffd9

    .line 472
    .line 473
    .line 474
    if-le v1, v2, :cond_18

    .line 475
    .line 476
    :cond_1b
    const v2, 0xff01

    .line 477
    .line 478
    .line 479
    if-eq v1, v2, :cond_18

    .line 480
    .line 481
    iput v4, v0, LQ0/a;->c:I

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :goto_a
    return v1
.end method

.method public final i(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, LQ0/a;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, LQ0/a;->j:Lc1/n;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, LQ0/a;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LQ0/a;->j:Lc1/n;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Lc1/n;->i(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/a;->j:Lc1/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
