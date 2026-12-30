.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# static fields
.field public static final u:LA1/n;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ll0/r;

.field public final d:LJ0/A;

.field public final e:LJ0/w;

.field public final f:LJ0/y;

.field public final g:LJ0/n;

.field public h:LJ0/q;

.field public i:LJ0/H;

.field public j:LJ0/H;

.field public k:I

.field public l:Li0/J;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:Lb1/f;

.field public r:Z

.field public s:Z

.field public t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA1/n;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb1/d;->u:LA1/n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {p0, v0, v1}, Lb1/d;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb1/d;->a:I

    iput-wide p1, p0, Lb1/d;->b:J

    new-instance p1, Ll0/r;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    iput-object p1, p0, Lb1/d;->c:Ll0/r;

    new-instance p1, LJ0/A;

    .line 2
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb1/d;->d:LJ0/A;

    new-instance p1, LJ0/w;

    invoke-direct {p1}, LJ0/w;-><init>()V

    iput-object p1, p0, Lb1/d;->e:LJ0/w;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lb1/d;->m:J

    new-instance p1, LJ0/y;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LJ0/y;-><init>(I)V

    iput-object p1, p0, Lb1/d;->f:LJ0/y;

    new-instance p1, LJ0/n;

    invoke-direct {p1}, LJ0/n;-><init>()V

    iput-object p1, p0, Lb1/d;->g:LJ0/n;

    iput-object p1, p0, Lb1/d;->j:LJ0/H;

    return-void
.end method

.method public static b(Li0/J;)J
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Li0/J;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Li0/J;->f(I)Li0/I;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, LW0/m;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, LW0/m;

    .line 20
    .line 21
    iget-object v4, v3, LW0/i;->i:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "TLEN"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object p0, v3, LW0/m;->k:LF2/I;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    return-wide v0
.end method


# virtual methods
.method public final a(LJ0/l;JZ)Lb1/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lb1/d;->c:Ll0/r;

    .line 2
    .line 3
    iget-object v1, v0, Ll0/r;->a:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-virtual {p1, v1, v2, v3, v2}, LJ0/l;->j([BIIZ)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ll0/r;->G(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lb1/d;->d:LJ0/A;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll0/r;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, LJ0/A;->a(I)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lb1/a;

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    iget-wide v3, p1, LJ0/l;->k:J

    .line 27
    .line 28
    cmp-long v1, v3, v1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v3, p2

    .line 34
    :goto_0
    iget-wide v5, p1, LJ0/l;->l:J

    .line 35
    .line 36
    iget-object v7, p0, Lb1/d;->d:LJ0/A;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    move v8, p4

    .line 40
    invoke-direct/range {v2 .. v8}, Lb1/a;-><init>(JJLJ0/A;Z)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lb1/d;->h:LJ0/q;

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
    move-result-object p1

    .line 9
    iput-object p1, p0, Lb1/d;->i:LJ0/H;

    .line 10
    .line 11
    iput-object p1, p0, Lb1/d;->j:LJ0/H;

    .line 12
    .line 13
    iget-object p1, p0, Lb1/d;->h:LJ0/q;

    .line 14
    .line 15
    invoke-interface {p1}, LJ0/q;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, LJ0/l;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lb1/d;->h(LJ0/l;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Lb1/d;->i:LJ0/H;

    .line 8
    .line 9
    invoke-static {v5}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget v5, Ll0/A;->a:I

    .line 13
    .line 14
    iget v5, v0, Lb1/d;->k:I

    .line 15
    .line 16
    const-wide/32 v7, 0xf4240

    .line 17
    .line 18
    .line 19
    iget-object v9, v0, Lb1/d;->d:LJ0/A;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_0
    move-object v5, v1

    .line 25
    check-cast v5, LJ0/l;

    .line 26
    .line 27
    invoke-virtual {v0, v5, v10}, Lb1/d;->h(LJ0/l;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-object v1, v0

    .line 32
    const/4 v0, -0x1

    .line 33
    const/4 v8, -0x1

    .line 34
    goto/16 :goto_2b

    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v5, v0, Lb1/d;->q:Lb1/f;

    .line 37
    .line 38
    if-nez v5, :cond_2e

    .line 39
    .line 40
    new-instance v5, Ll0/r;

    .line 41
    .line 42
    iget v15, v9, LJ0/A;->b:I

    .line 43
    .line 44
    invoke-direct {v5, v15}, Ll0/r;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v15, v5, Ll0/r;->a:[B

    .line 48
    .line 49
    iget v11, v9, LJ0/A;->b:I

    .line 50
    .line 51
    move-object v12, v1

    .line 52
    check-cast v12, LJ0/l;

    .line 53
    .line 54
    invoke-virtual {v12, v15, v10, v11, v10}, LJ0/l;->j([BIIZ)Z

    .line 55
    .line 56
    .line 57
    iget v11, v9, LJ0/A;->a:I

    .line 58
    .line 59
    and-int/2addr v11, v4

    .line 60
    const/16 v12, 0x24

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    iget v11, v9, LJ0/A;->d:I

    .line 65
    .line 66
    if-eq v11, v4, :cond_1

    .line 67
    .line 68
    move v11, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    const/16 v11, 0x15

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget v11, v9, LJ0/A;->d:I

    .line 74
    .line 75
    if-eq v11, v4, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/16 v11, 0xd

    .line 79
    .line 80
    :goto_2
    iget v13, v5, Ll0/r;->c:I

    .line 81
    .line 82
    add-int/lit8 v14, v11, 0x4

    .line 83
    .line 84
    const v6, 0x56425249

    .line 85
    .line 86
    .line 87
    const v15, 0x496e666f

    .line 88
    .line 89
    .line 90
    const v3, 0x58696e67

    .line 91
    .line 92
    .line 93
    if-lt v13, v14, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5, v11}, Ll0/r;->G(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eq v11, v3, :cond_6

    .line 103
    .line 104
    if-ne v11, v15, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget v11, v5, Ll0/r;->c:I

    .line 108
    .line 109
    const/16 v13, 0x28

    .line 110
    .line 111
    if-lt v11, v13, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5, v12}, Ll0/r;->G(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-ne v11, v6, :cond_5

    .line 121
    .line 122
    move v11, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v11, v10

    .line 125
    :cond_6
    :goto_3
    iget-object v12, v0, Lb1/d;->e:LJ0/w;

    .line 126
    .line 127
    const-string v13, ", "

    .line 128
    .line 129
    if-eq v11, v15, :cond_7

    .line 130
    .line 131
    if-eq v11, v6, :cond_8

    .line 132
    .line 133
    if-eq v11, v3, :cond_7

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, LJ0/l;

    .line 137
    .line 138
    iput v10, v3, LJ0/l;->n:I

    .line 139
    .line 140
    move-object v2, v12

    .line 141
    const/4 v4, 0x0

    .line 142
    move-object/from16 v48, v1

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    move-object/from16 v0, v48

    .line 146
    .line 147
    goto/16 :goto_18

    .line 148
    .line 149
    :cond_7
    move-object/from16 v23, v12

    .line 150
    .line 151
    move-object v1, v13

    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_8
    move-object v3, v1

    .line 155
    check-cast v3, LJ0/l;

    .line 156
    .line 157
    iget-wide v14, v3, LJ0/l;->l:J

    .line 158
    .line 159
    const/16 v6, 0xa

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ll0/r;->H(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-gtz v6, :cond_9

    .line 169
    .line 170
    move-object v0, v3

    .line 171
    move-object/from16 v23, v12

    .line 172
    .line 173
    :goto_4
    const/4 v1, 0x0

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_9
    iget v11, v9, LJ0/A;->c:I

    .line 177
    .line 178
    move-object/from16 v19, v3

    .line 179
    .line 180
    int-to-long v2, v6

    .line 181
    const/16 v6, 0x7d00

    .line 182
    .line 183
    if-lt v11, v6, :cond_a

    .line 184
    .line 185
    const/16 v6, 0x480

    .line 186
    .line 187
    :goto_5
    move-object/from16 v28, v5

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    const/16 v6, 0x240

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :goto_6
    int-to-long v4, v6

    .line 194
    mul-long v22, v4, v7

    .line 195
    .line 196
    int-to-long v4, v11

    .line 197
    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 198
    .line 199
    move-wide/from16 v20, v2

    .line 200
    .line 201
    move-wide/from16 v24, v4

    .line 202
    .line 203
    invoke-static/range {v20 .. v26}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v32

    .line 207
    invoke-virtual/range {v28 .. v28}, Ll0/r;->A()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual/range {v28 .. v28}, Ll0/r;->A()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual/range {v28 .. v28}, Ll0/r;->A()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    move-object/from16 v5, v28

    .line 220
    .line 221
    const/4 v6, 0x2

    .line 222
    invoke-virtual {v5, v6}, Ll0/r;->H(I)V

    .line 223
    .line 224
    .line 225
    iget v6, v9, LJ0/A;->b:I

    .line 226
    .line 227
    int-to-long v7, v6

    .line 228
    add-long/2addr v7, v14

    .line 229
    new-array v6, v2, [J

    .line 230
    .line 231
    new-array v11, v2, [J

    .line 232
    .line 233
    :goto_7
    if-ge v10, v2, :cond_f

    .line 234
    .line 235
    int-to-long v0, v10

    .line 236
    mul-long v0, v0, v32

    .line 237
    .line 238
    move-object/from16 v23, v12

    .line 239
    .line 240
    move-object/from16 v24, v13

    .line 241
    .line 242
    int-to-long v12, v2

    .line 243
    div-long/2addr v0, v12

    .line 244
    aput-wide v0, v6, v10

    .line 245
    .line 246
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    aput-wide v0, v11, v10

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    if-eq v4, v0, :cond_e

    .line 254
    .line 255
    const/4 v0, 0x2

    .line 256
    if-eq v4, v0, :cond_d

    .line 257
    .line 258
    const/4 v0, 0x3

    .line 259
    if-eq v4, v0, :cond_c

    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    if-eq v4, v0, :cond_b

    .line 263
    .line 264
    move-object/from16 v0, v19

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    invoke-virtual {v5}, Ll0/r;->y()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    invoke-virtual {v5}, Ll0/r;->x()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    invoke-virtual {v5}, Ll0/r;->A()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_8

    .line 282
    :cond_e
    invoke-virtual {v5}, Ll0/r;->u()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    :goto_8
    int-to-long v0, v0

    .line 287
    int-to-long v12, v3

    .line 288
    mul-long/2addr v0, v12

    .line 289
    add-long/2addr v14, v0

    .line 290
    const/4 v0, 0x1

    .line 291
    add-int/2addr v10, v0

    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-object/from16 v12, v23

    .line 297
    .line 298
    move-object/from16 v13, v24

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    move-object/from16 v23, v12

    .line 302
    .line 303
    move-object/from16 v24, v13

    .line 304
    .line 305
    move-object/from16 v0, v19

    .line 306
    .line 307
    iget-wide v1, v0, LJ0/l;->k:J

    .line 308
    .line 309
    const-wide/16 v3, -0x1

    .line 310
    .line 311
    cmp-long v5, v1, v3

    .line 312
    .line 313
    if-eqz v5, :cond_10

    .line 314
    .line 315
    cmp-long v3, v1, v14

    .line 316
    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v4, "VBRI data size mismatch: "

    .line 322
    .line 323
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v24

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "VbriSeeker"

    .line 342
    .line 343
    invoke-static {v2, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_10
    new-instance v1, Lb1/g;

    .line 347
    .line 348
    iget v2, v9, LJ0/A;->e:I

    .line 349
    .line 350
    move-object/from16 v29, v1

    .line 351
    .line 352
    move-object/from16 v30, v6

    .line 353
    .line 354
    move-object/from16 v31, v11

    .line 355
    .line 356
    move-wide/from16 v34, v14

    .line 357
    .line 358
    move/from16 v36, v2

    .line 359
    .line 360
    invoke-direct/range {v29 .. v36}, Lb1/g;-><init>([J[JJJI)V

    .line 361
    .line 362
    .line 363
    :goto_9
    iget v2, v9, LJ0/A;->b:I

    .line 364
    .line 365
    invoke-virtual {v0, v2}, LJ0/l;->c(I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    move-object v4, v1

    .line 371
    move-object/from16 v2, v23

    .line 372
    .line 373
    :goto_a
    move-object/from16 v1, p0

    .line 374
    .line 375
    goto/16 :goto_18

    .line 376
    .line 377
    :goto_b
    invoke-virtual {v5}, Ll0/r;->g()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/4 v2, 0x1

    .line 382
    and-int/lit8 v4, v0, 0x1

    .line 383
    .line 384
    if-eqz v4, :cond_11

    .line 385
    .line 386
    invoke-virtual {v5}, Ll0/r;->y()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_c
    const/4 v4, 0x2

    .line 391
    goto :goto_d

    .line 392
    :cond_11
    const/4 v2, -0x1

    .line 393
    goto :goto_c

    .line 394
    :goto_d
    and-int/lit8 v6, v0, 0x2

    .line 395
    .line 396
    if-eqz v6, :cond_12

    .line 397
    .line 398
    invoke-virtual {v5}, Ll0/r;->w()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    move-wide/from16 v35, v6

    .line 403
    .line 404
    const/4 v4, 0x4

    .line 405
    goto :goto_e

    .line 406
    :cond_12
    const/4 v4, 0x4

    .line 407
    const-wide/16 v35, -0x1

    .line 408
    .line 409
    :goto_e
    and-int/lit8 v6, v0, 0x4

    .line 410
    .line 411
    if-ne v6, v4, :cond_14

    .line 412
    .line 413
    const/16 v4, 0x64

    .line 414
    .line 415
    new-array v6, v4, [J

    .line 416
    .line 417
    const/4 v7, 0x0

    .line 418
    :goto_f
    if-ge v7, v4, :cond_13

    .line 419
    .line 420
    invoke-virtual {v5}, Ll0/r;->u()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    int-to-long v12, v8

    .line 425
    aput-wide v12, v6, v7

    .line 426
    .line 427
    const/4 v8, 0x1

    .line 428
    add-int/2addr v7, v8

    .line 429
    goto :goto_f

    .line 430
    :cond_13
    move-object/from16 v37, v6

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_14
    const/16 v37, 0x0

    .line 434
    .line 435
    :goto_10
    and-int/lit8 v0, v0, 0x8

    .line 436
    .line 437
    if-eqz v0, :cond_15

    .line 438
    .line 439
    const/4 v0, 0x4

    .line 440
    invoke-virtual {v5, v0}, Ll0/r;->H(I)V

    .line 441
    .line 442
    .line 443
    :cond_15
    invoke-virtual {v5}, Ll0/r;->a()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/16 v4, 0x18

    .line 448
    .line 449
    if-lt v0, v4, :cond_16

    .line 450
    .line 451
    const/16 v0, 0x15

    .line 452
    .line 453
    invoke-virtual {v5, v0}, Ll0/r;->H(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Ll0/r;->x()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const v4, 0xfff000

    .line 461
    .line 462
    .line 463
    and-int/2addr v4, v0

    .line 464
    shr-int/lit8 v4, v4, 0xc

    .line 465
    .line 466
    and-int/lit16 v0, v0, 0xfff

    .line 467
    .line 468
    goto :goto_11

    .line 469
    :cond_16
    const/4 v0, -0x1

    .line 470
    const/4 v4, -0x1

    .line 471
    :goto_11
    int-to-long v5, v2

    .line 472
    move-object/from16 v2, v23

    .line 473
    .line 474
    iget v7, v2, LJ0/w;->a:I

    .line 475
    .line 476
    const/4 v8, -0x1

    .line 477
    if-eq v7, v8, :cond_18

    .line 478
    .line 479
    iget v7, v2, LJ0/w;->b:I

    .line 480
    .line 481
    if-eq v7, v8, :cond_18

    .line 482
    .line 483
    :cond_17
    :goto_12
    move-object/from16 v0, p1

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :cond_18
    if-eq v4, v8, :cond_17

    .line 487
    .line 488
    if-eq v0, v8, :cond_17

    .line 489
    .line 490
    iput v4, v2, LJ0/w;->a:I

    .line 491
    .line 492
    iput v0, v2, LJ0/w;->b:I

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :goto_13
    move-object v4, v0

    .line 496
    check-cast v4, LJ0/l;

    .line 497
    .line 498
    iget-wide v7, v4, LJ0/l;->l:J

    .line 499
    .line 500
    iget v10, v9, LJ0/A;->b:I

    .line 501
    .line 502
    invoke-virtual {v4, v10}, LJ0/l;->c(I)V

    .line 503
    .line 504
    .line 505
    if-ne v11, v3, :cond_1d

    .line 506
    .line 507
    const-wide/16 v10, -0x1

    .line 508
    .line 509
    cmp-long v3, v5, v10

    .line 510
    .line 511
    if-nez v3, :cond_19

    .line 512
    .line 513
    const-wide/16 v10, 0x0

    .line 514
    .line 515
    cmp-long v3, v5, v10

    .line 516
    .line 517
    if-nez v3, :cond_19

    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    goto :goto_15

    .line 521
    :cond_19
    iget v3, v9, LJ0/A;->f:I

    .line 522
    .line 523
    int-to-long v10, v3

    .line 524
    mul-long/2addr v5, v10

    .line 525
    const-wide/16 v10, 0x1

    .line 526
    .line 527
    sub-long/2addr v5, v10

    .line 528
    iget v3, v9, LJ0/A;->c:I

    .line 529
    .line 530
    invoke-static {v3, v5, v6}, Ll0/A;->V(IJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v42

    .line 534
    const-wide/16 v5, -0x1

    .line 535
    .line 536
    cmp-long v3, v35, v5

    .line 537
    .line 538
    if-eqz v3, :cond_1c

    .line 539
    .line 540
    if-nez v37, :cond_1a

    .line 541
    .line 542
    goto :goto_14

    .line 543
    :cond_1a
    iget-wide v3, v4, LJ0/l;->k:J

    .line 544
    .line 545
    cmp-long v10, v3, v5

    .line 546
    .line 547
    if-eqz v10, :cond_1b

    .line 548
    .line 549
    add-long v5, v7, v35

    .line 550
    .line 551
    cmp-long v10, v3, v5

    .line 552
    .line 553
    if-eqz v10, :cond_1b

    .line 554
    .line 555
    new-instance v10, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v11, "XING data size mismatch: "

    .line 558
    .line 559
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const-string v3, "XingSeeker"

    .line 576
    .line 577
    invoke-static {v3, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_1b
    new-instance v1, Lb1/h;

    .line 581
    .line 582
    iget v3, v9, LJ0/A;->b:I

    .line 583
    .line 584
    iget v4, v9, LJ0/A;->e:I

    .line 585
    .line 586
    move-object/from16 v28, v1

    .line 587
    .line 588
    move-wide/from16 v29, v7

    .line 589
    .line 590
    move/from16 v31, v3

    .line 591
    .line 592
    move-wide/from16 v32, v42

    .line 593
    .line 594
    move/from16 v34, v4

    .line 595
    .line 596
    invoke-direct/range {v28 .. v37}, Lb1/h;-><init>(JIJIJ[J)V

    .line 597
    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_1c
    :goto_14
    new-instance v1, Lb1/h;

    .line 601
    .line 602
    iget v3, v9, LJ0/A;->b:I

    .line 603
    .line 604
    iget v4, v9, LJ0/A;->e:I

    .line 605
    .line 606
    const-wide/16 v45, -0x1

    .line 607
    .line 608
    const/16 v47, 0x0

    .line 609
    .line 610
    move-object/from16 v38, v1

    .line 611
    .line 612
    move-wide/from16 v39, v7

    .line 613
    .line 614
    move/from16 v41, v3

    .line 615
    .line 616
    move/from16 v44, v4

    .line 617
    .line 618
    invoke-direct/range {v38 .. v47}, Lb1/h;-><init>(JIJIJ[J)V

    .line 619
    .line 620
    .line 621
    :goto_15
    move-object v4, v1

    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :cond_1d
    const-wide/16 v5, -0x1

    .line 625
    .line 626
    cmp-long v1, v35, v5

    .line 627
    .line 628
    if-eqz v1, :cond_1e

    .line 629
    .line 630
    add-long v5, v7, v35

    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    :goto_16
    move-object/from16 v1, p0

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_1e
    const/4 v3, 0x0

    .line 637
    const-wide/16 v5, -0x1

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :goto_17
    invoke-virtual {v1, v4, v5, v6, v3}, Lb1/d;->a(LJ0/l;JZ)Lb1/a;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    :goto_18
    iget-object v3, v1, Lb1/d;->l:Li0/J;

    .line 645
    .line 646
    move-object v5, v0

    .line 647
    check-cast v5, LJ0/l;

    .line 648
    .line 649
    iget-wide v6, v5, LJ0/l;->l:J

    .line 650
    .line 651
    if-eqz v3, :cond_21

    .line 652
    .line 653
    iget-object v8, v3, Li0/J;->i:[Li0/I;

    .line 654
    .line 655
    array-length v10, v8

    .line 656
    const/4 v11, 0x0

    .line 657
    :goto_19
    if-ge v11, v10, :cond_21

    .line 658
    .line 659
    aget-object v12, v8, v11

    .line 660
    .line 661
    instance-of v13, v12, LW0/k;

    .line 662
    .line 663
    if-eqz v13, :cond_20

    .line 664
    .line 665
    check-cast v12, LW0/k;

    .line 666
    .line 667
    invoke-static {v3}, Lb1/d;->b(Li0/J;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v10

    .line 671
    iget-object v3, v12, LW0/k;->m:[I

    .line 672
    .line 673
    array-length v3, v3

    .line 674
    const/16 v27, 0x1

    .line 675
    .line 676
    add-int/lit8 v8, v3, 0x1

    .line 677
    .line 678
    new-array v13, v8, [J

    .line 679
    .line 680
    new-array v8, v8, [J

    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    aput-wide v6, v13, v14

    .line 684
    .line 685
    const-wide/16 v17, 0x0

    .line 686
    .line 687
    aput-wide v17, v8, v14

    .line 688
    .line 689
    move/from16 v0, v27

    .line 690
    .line 691
    const-wide/16 v14, 0x0

    .line 692
    .line 693
    :goto_1a
    if-gt v0, v3, :cond_1f

    .line 694
    .line 695
    add-int/lit8 v19, v0, -0x1

    .line 696
    .line 697
    move/from16 v23, v3

    .line 698
    .line 699
    iget-object v3, v12, LW0/k;->m:[I

    .line 700
    .line 701
    aget v3, v3, v19

    .line 702
    .line 703
    move-object/from16 v24, v2

    .line 704
    .line 705
    iget v2, v12, LW0/k;->k:I

    .line 706
    .line 707
    add-int/2addr v2, v3

    .line 708
    int-to-long v2, v2

    .line 709
    add-long/2addr v6, v2

    .line 710
    iget-object v2, v12, LW0/k;->n:[I

    .line 711
    .line 712
    aget v2, v2, v19

    .line 713
    .line 714
    iget v3, v12, LW0/k;->l:I

    .line 715
    .line 716
    add-int/2addr v3, v2

    .line 717
    int-to-long v2, v3

    .line 718
    add-long/2addr v14, v2

    .line 719
    aput-wide v6, v13, v0

    .line 720
    .line 721
    aput-wide v14, v8, v0

    .line 722
    .line 723
    const/4 v2, 0x1

    .line 724
    add-int/2addr v0, v2

    .line 725
    move/from16 v27, v2

    .line 726
    .line 727
    move/from16 v3, v23

    .line 728
    .line 729
    move-object/from16 v2, v24

    .line 730
    .line 731
    goto :goto_1a

    .line 732
    :cond_1f
    move-object/from16 v24, v2

    .line 733
    .line 734
    move/from16 v2, v27

    .line 735
    .line 736
    new-instance v0, Lb1/c;

    .line 737
    .line 738
    invoke-direct {v0, v10, v11, v13, v8}, Lb1/c;-><init>(J[J[J)V

    .line 739
    .line 740
    .line 741
    goto :goto_1b

    .line 742
    :cond_20
    move-object/from16 v24, v2

    .line 743
    .line 744
    const/4 v2, 0x1

    .line 745
    add-int/2addr v11, v2

    .line 746
    move-object/from16 v0, p1

    .line 747
    .line 748
    move-object/from16 v2, v24

    .line 749
    .line 750
    goto :goto_19

    .line 751
    :cond_21
    move-object/from16 v24, v2

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    :goto_1b
    iget-boolean v2, v1, Lb1/d;->r:Z

    .line 755
    .line 756
    iget v3, v1, Lb1/d;->a:I

    .line 757
    .line 758
    if-eqz v2, :cond_22

    .line 759
    .line 760
    new-instance v0, Lb1/e;

    .line 761
    .line 762
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    invoke-direct {v0, v6, v7}, LJ0/t;-><init>(J)V

    .line 768
    .line 769
    .line 770
    goto :goto_22

    .line 771
    :cond_22
    const/4 v2, 0x4

    .line 772
    and-int/2addr v2, v3

    .line 773
    if-eqz v2, :cond_25

    .line 774
    .line 775
    if-eqz v0, :cond_23

    .line 776
    .line 777
    iget-wide v6, v0, Lb1/c;->c:J

    .line 778
    .line 779
    :goto_1c
    move-wide/from16 v29, v6

    .line 780
    .line 781
    const-wide/16 v33, -0x1

    .line 782
    .line 783
    goto :goto_1d

    .line 784
    :cond_23
    if-eqz v4, :cond_24

    .line 785
    .line 786
    invoke-interface {v4}, LJ0/C;->k()J

    .line 787
    .line 788
    .line 789
    move-result-wide v6

    .line 790
    invoke-interface {v4}, Lb1/f;->g()J

    .line 791
    .line 792
    .line 793
    move-result-wide v10

    .line 794
    move-wide/from16 v29, v6

    .line 795
    .line 796
    move-wide/from16 v33, v10

    .line 797
    .line 798
    goto :goto_1d

    .line 799
    :cond_24
    iget-object v0, v1, Lb1/d;->l:Li0/J;

    .line 800
    .line 801
    invoke-static {v0}, Lb1/d;->b(Li0/J;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v6

    .line 805
    goto :goto_1c

    .line 806
    :goto_1d
    new-instance v4, Lb1/b;

    .line 807
    .line 808
    iget-wide v6, v5, LJ0/l;->l:J

    .line 809
    .line 810
    move-object/from16 v28, v4

    .line 811
    .line 812
    move-wide/from16 v31, v6

    .line 813
    .line 814
    invoke-direct/range {v28 .. v34}, Lb1/b;-><init>(JJJ)V

    .line 815
    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :cond_25
    if-eqz v0, :cond_26

    .line 819
    .line 820
    move-object v4, v0

    .line 821
    goto :goto_1e

    .line 822
    :cond_26
    if-eqz v4, :cond_27

    .line 823
    .line 824
    goto :goto_1e

    .line 825
    :cond_27
    const/4 v4, 0x0

    .line 826
    :goto_1e
    if-eqz v4, :cond_28

    .line 827
    .line 828
    invoke-interface {v4}, LJ0/C;->b()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_29

    .line 833
    .line 834
    const/4 v0, 0x1

    .line 835
    and-int/lit8 v2, v3, 0x1

    .line 836
    .line 837
    if-eqz v2, :cond_29

    .line 838
    .line 839
    :cond_28
    const/4 v0, 0x2

    .line 840
    goto :goto_1f

    .line 841
    :cond_29
    move-object v0, v4

    .line 842
    goto :goto_22

    .line 843
    :goto_1f
    and-int/2addr v0, v3

    .line 844
    if-eqz v0, :cond_2a

    .line 845
    .line 846
    const/4 v0, 0x1

    .line 847
    :goto_20
    const-wide/16 v6, -0x1

    .line 848
    .line 849
    goto :goto_21

    .line 850
    :cond_2a
    const/4 v0, 0x0

    .line 851
    goto :goto_20

    .line 852
    :goto_21
    invoke-virtual {v1, v5, v6, v7, v0}, Lb1/d;->a(LJ0/l;JZ)Lb1/a;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    :goto_22
    iput-object v0, v1, Lb1/d;->q:Lb1/f;

    .line 857
    .line 858
    iget-object v2, v1, Lb1/d;->h:LJ0/q;

    .line 859
    .line 860
    invoke-interface {v2, v0}, LJ0/q;->k(LJ0/C;)V

    .line 861
    .line 862
    .line 863
    new-instance v0, Li0/p;

    .line 864
    .line 865
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v2, v9, LJ0/A;->g:Ljava/io/Serializable;

    .line 869
    .line 870
    check-cast v2, Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v2}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iput-object v2, v0, Li0/p;->l:Ljava/lang/String;

    .line 877
    .line 878
    const/16 v2, 0x1000

    .line 879
    .line 880
    iput v2, v0, Li0/p;->m:I

    .line 881
    .line 882
    iget v2, v9, LJ0/A;->d:I

    .line 883
    .line 884
    iput v2, v0, Li0/p;->y:I

    .line 885
    .line 886
    iget v2, v9, LJ0/A;->c:I

    .line 887
    .line 888
    iput v2, v0, Li0/p;->z:I

    .line 889
    .line 890
    move-object/from16 v2, v24

    .line 891
    .line 892
    iget v4, v2, LJ0/w;->a:I

    .line 893
    .line 894
    iput v4, v0, Li0/p;->B:I

    .line 895
    .line 896
    iget v2, v2, LJ0/w;->b:I

    .line 897
    .line 898
    iput v2, v0, Li0/p;->C:I

    .line 899
    .line 900
    and-int/lit8 v2, v3, 0x8

    .line 901
    .line 902
    if-eqz v2, :cond_2b

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    goto :goto_23

    .line 906
    :cond_2b
    iget-object v13, v1, Lb1/d;->l:Li0/J;

    .line 907
    .line 908
    :goto_23
    iput-object v13, v0, Li0/p;->j:Li0/J;

    .line 909
    .line 910
    iget-object v2, v1, Lb1/d;->q:Lb1/f;

    .line 911
    .line 912
    invoke-interface {v2}, Lb1/f;->j()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    const v3, -0x7fffffff

    .line 917
    .line 918
    .line 919
    if-eq v2, v3, :cond_2c

    .line 920
    .line 921
    iget-object v2, v1, Lb1/d;->q:Lb1/f;

    .line 922
    .line 923
    invoke-interface {v2}, Lb1/f;->j()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    iput v2, v0, Li0/p;->g:I

    .line 928
    .line 929
    :cond_2c
    iget-object v2, v1, Lb1/d;->j:LJ0/H;

    .line 930
    .line 931
    new-instance v3, Li0/q;

    .line 932
    .line 933
    invoke-direct {v3, v0}, Li0/q;-><init>(Li0/p;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2, v3}, LJ0/H;->d(Li0/q;)V

    .line 937
    .line 938
    .line 939
    iget-wide v2, v5, LJ0/l;->l:J

    .line 940
    .line 941
    iput-wide v2, v1, Lb1/d;->o:J

    .line 942
    .line 943
    :cond_2d
    move-object/from16 v0, p1

    .line 944
    .line 945
    goto :goto_24

    .line 946
    :cond_2e
    move-object v1, v0

    .line 947
    iget-wide v2, v1, Lb1/d;->o:J

    .line 948
    .line 949
    const-wide/16 v4, 0x0

    .line 950
    .line 951
    cmp-long v0, v2, v4

    .line 952
    .line 953
    if-eqz v0, :cond_2d

    .line 954
    .line 955
    move-object/from16 v0, p1

    .line 956
    .line 957
    move-object v4, v0

    .line 958
    check-cast v4, LJ0/l;

    .line 959
    .line 960
    iget-wide v4, v4, LJ0/l;->l:J

    .line 961
    .line 962
    cmp-long v6, v4, v2

    .line 963
    .line 964
    if-gez v6, :cond_2f

    .line 965
    .line 966
    sub-long/2addr v2, v4

    .line 967
    long-to-int v2, v2

    .line 968
    move-object v3, v0

    .line 969
    check-cast v3, LJ0/l;

    .line 970
    .line 971
    invoke-virtual {v3, v2}, LJ0/l;->c(I)V

    .line 972
    .line 973
    .line 974
    :cond_2f
    :goto_24
    iget v2, v1, Lb1/d;->p:I

    .line 975
    .line 976
    if-nez v2, :cond_35

    .line 977
    .line 978
    move-object v2, v0

    .line 979
    check-cast v2, LJ0/l;

    .line 980
    .line 981
    const/4 v3, 0x0

    .line 982
    iput v3, v2, LJ0/l;->n:I

    .line 983
    .line 984
    move-object v2, v0

    .line 985
    check-cast v2, LJ0/l;

    .line 986
    .line 987
    invoke-virtual {v1, v2}, Lb1/d;->g(LJ0/l;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-eqz v4, :cond_30

    .line 992
    .line 993
    :goto_25
    const/4 v10, -0x1

    .line 994
    goto/16 :goto_2a

    .line 995
    .line 996
    :cond_30
    iget-object v4, v1, Lb1/d;->c:Ll0/r;

    .line 997
    .line 998
    invoke-virtual {v4, v3}, Ll0/r;->G(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v4}, Ll0/r;->g()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    iget v4, v1, Lb1/d;->k:I

    .line 1006
    .line 1007
    int-to-long v4, v4

    .line 1008
    const v6, -0x1f400

    .line 1009
    .line 1010
    .line 1011
    and-int/2addr v6, v3

    .line 1012
    int-to-long v6, v6

    .line 1013
    const-wide/32 v10, -0x1f400

    .line 1014
    .line 1015
    .line 1016
    and-long/2addr v4, v10

    .line 1017
    cmp-long v4, v6, v4

    .line 1018
    .line 1019
    if-nez v4, :cond_31

    .line 1020
    .line 1021
    invoke-static {v3}, LJ0/b;->h(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    const/4 v5, -0x1

    .line 1026
    if-ne v4, v5, :cond_32

    .line 1027
    .line 1028
    :cond_31
    const/4 v3, 0x0

    .line 1029
    const/4 v4, 0x1

    .line 1030
    goto/16 :goto_27

    .line 1031
    .line 1032
    :cond_32
    invoke-virtual {v9, v3}, LJ0/A;->a(I)Z

    .line 1033
    .line 1034
    .line 1035
    iget-wide v3, v1, Lb1/d;->m:J

    .line 1036
    .line 1037
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    cmp-long v3, v3, v5

    .line 1043
    .line 1044
    if-nez v3, :cond_33

    .line 1045
    .line 1046
    iget-object v3, v1, Lb1/d;->q:Lb1/f;

    .line 1047
    .line 1048
    iget-wide v7, v2, LJ0/l;->l:J

    .line 1049
    .line 1050
    invoke-interface {v3, v7, v8}, Lb1/f;->a(J)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v3

    .line 1054
    iput-wide v3, v1, Lb1/d;->m:J

    .line 1055
    .line 1056
    iget-wide v3, v1, Lb1/d;->b:J

    .line 1057
    .line 1058
    cmp-long v5, v3, v5

    .line 1059
    .line 1060
    if-eqz v5, :cond_33

    .line 1061
    .line 1062
    iget-object v5, v1, Lb1/d;->q:Lb1/f;

    .line 1063
    .line 1064
    const-wide/16 v6, 0x0

    .line 1065
    .line 1066
    invoke-interface {v5, v6, v7}, Lb1/f;->a(J)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v5

    .line 1070
    iget-wide v7, v1, Lb1/d;->m:J

    .line 1071
    .line 1072
    sub-long/2addr v3, v5

    .line 1073
    add-long/2addr v3, v7

    .line 1074
    iput-wide v3, v1, Lb1/d;->m:J

    .line 1075
    .line 1076
    :cond_33
    iget v3, v9, LJ0/A;->b:I

    .line 1077
    .line 1078
    iput v3, v1, Lb1/d;->p:I

    .line 1079
    .line 1080
    iget-object v4, v1, Lb1/d;->q:Lb1/f;

    .line 1081
    .line 1082
    instance-of v5, v4, Lb1/b;

    .line 1083
    .line 1084
    if-eqz v5, :cond_35

    .line 1085
    .line 1086
    check-cast v4, Lb1/b;

    .line 1087
    .line 1088
    iget-wide v5, v1, Lb1/d;->n:J

    .line 1089
    .line 1090
    iget v7, v9, LJ0/A;->f:I

    .line 1091
    .line 1092
    int-to-long v7, v7

    .line 1093
    add-long/2addr v5, v7

    .line 1094
    iget-wide v7, v1, Lb1/d;->m:J

    .line 1095
    .line 1096
    const-wide/32 v10, 0xf4240

    .line 1097
    .line 1098
    .line 1099
    mul-long/2addr v5, v10

    .line 1100
    iget v10, v9, LJ0/A;->c:I

    .line 1101
    .line 1102
    int-to-long v10, v10

    .line 1103
    div-long/2addr v5, v10

    .line 1104
    add-long/2addr v5, v7

    .line 1105
    iget-wide v7, v2, LJ0/l;->l:J

    .line 1106
    .line 1107
    int-to-long v2, v3

    .line 1108
    add-long/2addr v7, v2

    .line 1109
    invoke-virtual {v4, v5, v6}, Lb1/b;->c(J)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_34

    .line 1114
    .line 1115
    goto :goto_26

    .line 1116
    :cond_34
    iget-object v2, v4, Lb1/b;->b:LF2/X;

    .line 1117
    .line 1118
    invoke-virtual {v2, v5, v6}, LF2/X;->c(J)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v4, Lb1/b;->c:LF2/X;

    .line 1122
    .line 1123
    invoke-virtual {v2, v7, v8}, LF2/X;->c(J)V

    .line 1124
    .line 1125
    .line 1126
    :goto_26
    iget-boolean v2, v1, Lb1/d;->s:Z

    .line 1127
    .line 1128
    if-eqz v2, :cond_35

    .line 1129
    .line 1130
    iget-wide v2, v1, Lb1/d;->t:J

    .line 1131
    .line 1132
    invoke-virtual {v4, v2, v3}, Lb1/b;->c(J)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-eqz v2, :cond_35

    .line 1137
    .line 1138
    const/4 v3, 0x0

    .line 1139
    iput-boolean v3, v1, Lb1/d;->s:Z

    .line 1140
    .line 1141
    iget-object v2, v1, Lb1/d;->i:LJ0/H;

    .line 1142
    .line 1143
    iput-object v2, v1, Lb1/d;->j:LJ0/H;

    .line 1144
    .line 1145
    :cond_35
    const/4 v4, 0x1

    .line 1146
    goto :goto_29

    .line 1147
    :goto_27
    invoke-virtual {v2, v4}, LJ0/l;->c(I)V

    .line 1148
    .line 1149
    .line 1150
    iput v3, v1, Lb1/d;->k:I

    .line 1151
    .line 1152
    :goto_28
    const/4 v10, 0x0

    .line 1153
    goto :goto_2a

    .line 1154
    :goto_29
    iget-object v2, v1, Lb1/d;->j:LJ0/H;

    .line 1155
    .line 1156
    iget v3, v1, Lb1/d;->p:I

    .line 1157
    .line 1158
    invoke-interface {v2, v0, v3, v4}, LJ0/H;->f(Li0/i;IZ)I

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    const/4 v2, -0x1

    .line 1163
    if-ne v0, v2, :cond_36

    .line 1164
    .line 1165
    goto/16 :goto_25

    .line 1166
    .line 1167
    :cond_36
    iget v2, v1, Lb1/d;->p:I

    .line 1168
    .line 1169
    sub-int/2addr v2, v0

    .line 1170
    iput v2, v1, Lb1/d;->p:I

    .line 1171
    .line 1172
    if-lez v2, :cond_37

    .line 1173
    .line 1174
    goto :goto_28

    .line 1175
    :cond_37
    iget-object v10, v1, Lb1/d;->j:LJ0/H;

    .line 1176
    .line 1177
    iget-wide v2, v1, Lb1/d;->n:J

    .line 1178
    .line 1179
    iget-wide v4, v1, Lb1/d;->m:J

    .line 1180
    .line 1181
    const-wide/32 v6, 0xf4240

    .line 1182
    .line 1183
    .line 1184
    mul-long/2addr v2, v6

    .line 1185
    iget v0, v9, LJ0/A;->c:I

    .line 1186
    .line 1187
    int-to-long v6, v0

    .line 1188
    div-long/2addr v2, v6

    .line 1189
    add-long v11, v2, v4

    .line 1190
    .line 1191
    iget v14, v9, LJ0/A;->b:I

    .line 1192
    .line 1193
    const/4 v15, 0x0

    .line 1194
    const/16 v16, 0x0

    .line 1195
    .line 1196
    const/4 v13, 0x1

    .line 1197
    invoke-interface/range {v10 .. v16}, LJ0/H;->a(JIIILJ0/G;)V

    .line 1198
    .line 1199
    .line 1200
    iget-wide v2, v1, Lb1/d;->n:J

    .line 1201
    .line 1202
    iget v0, v9, LJ0/A;->f:I

    .line 1203
    .line 1204
    int-to-long v4, v0

    .line 1205
    add-long/2addr v2, v4

    .line 1206
    iput-wide v2, v1, Lb1/d;->n:J

    .line 1207
    .line 1208
    const/4 v0, 0x0

    .line 1209
    iput v0, v1, Lb1/d;->p:I

    .line 1210
    .line 1211
    move v10, v0

    .line 1212
    :goto_2a
    move v8, v10

    .line 1213
    const/4 v0, -0x1

    .line 1214
    :goto_2b
    if-ne v8, v0, :cond_38

    .line 1215
    .line 1216
    iget-object v0, v1, Lb1/d;->q:Lb1/f;

    .line 1217
    .line 1218
    instance-of v2, v0, Lb1/b;

    .line 1219
    .line 1220
    if-eqz v2, :cond_38

    .line 1221
    .line 1222
    iget-wide v2, v1, Lb1/d;->n:J

    .line 1223
    .line 1224
    iget-wide v4, v1, Lb1/d;->m:J

    .line 1225
    .line 1226
    const-wide/32 v6, 0xf4240

    .line 1227
    .line 1228
    .line 1229
    mul-long/2addr v2, v6

    .line 1230
    iget v6, v9, LJ0/A;->c:I

    .line 1231
    .line 1232
    int-to-long v6, v6

    .line 1233
    div-long/2addr v2, v6

    .line 1234
    add-long/2addr v2, v4

    .line 1235
    invoke-interface {v0}, LJ0/C;->k()J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v4

    .line 1239
    cmp-long v0, v4, v2

    .line 1240
    .line 1241
    if-eqz v0, :cond_38

    .line 1242
    .line 1243
    iget-object v0, v1, Lb1/d;->q:Lb1/f;

    .line 1244
    .line 1245
    move-object v4, v0

    .line 1246
    check-cast v4, Lb1/b;

    .line 1247
    .line 1248
    iput-wide v2, v4, Lb1/b;->e:J

    .line 1249
    .line 1250
    iget-object v2, v1, Lb1/d;->h:LJ0/q;

    .line 1251
    .line 1252
    invoke-interface {v2, v0}, LJ0/q;->k(LJ0/C;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_38
    return v8
.end method

.method public final g(LJ0/l;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/d;->q:Lb1/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lb1/f;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, LJ0/l;->m()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 21
    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lb1/d;->c:Ll0/r;

    .line 29
    .line 30
    iget-object v0, v0, Ll0/r;->a:[B

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v3, v1}, LJ0/l;->j([BIIZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    return v1
.end method

.method public final h(LJ0/l;Z)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 12
    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    iput v3, v1, LJ0/l;->n:I

    .line 15
    .line 16
    iget-wide v4, v1, LJ0/l;->l:J

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v4, v4, v6

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    iget v4, v0, Lb1/d;->a:I

    .line 26
    .line 27
    and-int/lit8 v4, v4, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v4, Lb1/d;->u:LA1/n;

    .line 34
    .line 35
    :goto_1
    iget-object v6, v0, Lb1/d;->f:LJ0/y;

    .line 36
    .line 37
    invoke-virtual {v6, v1, v4}, LJ0/y;->a(LJ0/l;LA1/n;)Li0/J;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v0, Lb1/d;->l:Li0/J;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v6, v0, Lb1/d;->e:LJ0/w;

    .line 46
    .line 47
    invoke-virtual {v6, v4}, LJ0/w;->b(Li0/J;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    long-to-int v4, v6

    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v4}, LJ0/l;->c(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move v6, v3

    .line 61
    :goto_2
    move v7, v6

    .line 62
    move v8, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v4, v3

    .line 65
    move v6, v4

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lb1/d;->g(LJ0/l;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    if-lez v7, :cond_5

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    new-instance v1, Ljava/io/EOFException;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_6
    iget-object v9, v0, Lb1/d;->c:Ll0/r;

    .line 84
    .line 85
    invoke-virtual {v9, v3}, Ll0/r;->G(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ll0/r;->g()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    int-to-long v11, v6

    .line 95
    const v13, -0x1f400

    .line 96
    .line 97
    .line 98
    and-int/2addr v13, v9

    .line 99
    int-to-long v13, v13

    .line 100
    const-wide/32 v15, -0x1f400

    .line 101
    .line 102
    .line 103
    and-long/2addr v11, v15

    .line 104
    cmp-long v11, v13, v11

    .line 105
    .line 106
    if-nez v11, :cond_8

    .line 107
    .line 108
    :cond_7
    invoke-static {v9}, LJ0/b;->h(I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const/4 v12, -0x1

    .line 113
    if-ne v11, v12, :cond_c

    .line 114
    .line 115
    :cond_8
    add-int/lit8 v6, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v2, :cond_a

    .line 118
    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    return v3

    .line 122
    :cond_9
    const-string v1, "Searched too many bytes."

    .line 123
    .line 124
    invoke-static {v5, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    throw v1

    .line 129
    :cond_a
    if-eqz p2, :cond_b

    .line 130
    .line 131
    iput v3, v1, LJ0/l;->n:I

    .line 132
    .line 133
    add-int v7, v4, v6

    .line 134
    .line 135
    invoke-virtual {v1, v7, v3}, LJ0/l;->a(IZ)Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    invoke-virtual {v1, v10}, LJ0/l;->c(I)V

    .line 140
    .line 141
    .line 142
    :goto_4
    move v7, v3

    .line 143
    move v8, v6

    .line 144
    move v6, v7

    .line 145
    goto :goto_3

    .line 146
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    if-ne v7, v10, :cond_d

    .line 149
    .line 150
    iget-object v6, v0, Lb1/d;->d:LJ0/A;

    .line 151
    .line 152
    invoke-virtual {v6, v9}, LJ0/A;->a(I)Z

    .line 153
    .line 154
    .line 155
    move v6, v9

    .line 156
    goto :goto_7

    .line 157
    :cond_d
    const/4 v9, 0x4

    .line 158
    if-ne v7, v9, :cond_f

    .line 159
    .line 160
    :goto_5
    if-eqz p2, :cond_e

    .line 161
    .line 162
    add-int/2addr v4, v8

    .line 163
    invoke-virtual {v1, v4}, LJ0/l;->c(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_e
    iput v3, v1, LJ0/l;->n:I

    .line 168
    .line 169
    :goto_6
    iput v6, v0, Lb1/d;->k:I

    .line 170
    .line 171
    return v10

    .line 172
    :cond_f
    :goto_7
    add-int/lit8 v11, v11, -0x4

    .line 173
    .line 174
    invoke-virtual {v1, v11, v3}, LJ0/l;->a(IZ)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3
.end method

.method public final i(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lb1/d;->k:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lb1/d;->m:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lb1/d;->n:J

    .line 14
    .line 15
    iput p1, p0, Lb1/d;->p:I

    .line 16
    .line 17
    iput-wide p3, p0, Lb1/d;->t:J

    .line 18
    .line 19
    iget-object p1, p0, Lb1/d;->q:Lb1/f;

    .line 20
    .line 21
    instance-of p2, p1, Lb1/b;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lb1/b;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Lb1/b;->c(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lb1/d;->s:Z

    .line 35
    .line 36
    iget-object p1, p0, Lb1/d;->g:LJ0/n;

    .line 37
    .line 38
    iput-object p1, p0, Lb1/d;->j:LJ0/H;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
