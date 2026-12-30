.class public final Lo1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/h;


# instance fields
.field public final a:Lo1/B;

.field public b:Ljava/lang/String;

.field public c:LJ0/H;

.field public d:Lo1/q;

.field public e:Z

.field public final f:[Z

.field public final g:Lo1/u;

.field public final h:Lo1/u;

.field public final i:Lo1/u;

.field public final j:Lo1/u;

.field public final k:Lo1/u;

.field public l:J

.field public m:J

.field public final n:Ll0/r;


# direct methods
.method public constructor <init>(Lo1/B;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/r;->a:Lo1/B;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lo1/r;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lo1/u;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lo1/u;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo1/r;->g:Lo1/u;

    .line 19
    .line 20
    new-instance p1, Lo1/u;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lo1/u;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lo1/r;->h:Lo1/u;

    .line 28
    .line 29
    new-instance p1, Lo1/u;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lo1/u;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lo1/r;->i:Lo1/u;

    .line 37
    .line 38
    new-instance p1, Lo1/u;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lo1/u;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lo1/r;->j:Lo1/u;

    .line 46
    .line 47
    new-instance p1, Lo1/u;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lo1/u;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lo1/r;->k:Lo1/u;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lo1/r;->m:J

    .line 62
    .line 63
    new-instance p1, Ll0/r;

    .line 64
    .line 65
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lo1/r;->n:Ll0/r;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lo1/r;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lo1/r;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lo1/r;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lm0/g;->a([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo1/r;->g:Lo1/u;

    .line 18
    .line 19
    invoke-virtual {v0}, Lo1/u;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo1/r;->h:Lo1/u;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo1/u;->f()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo1/r;->i:Lo1/u;

    .line 28
    .line 29
    invoke-virtual {v0}, Lo1/u;->f()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lo1/r;->j:Lo1/u;

    .line 33
    .line 34
    invoke-virtual {v0}, Lo1/u;->f()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lo1/r;->k:Lo1/u;

    .line 38
    .line 39
    invoke-virtual {v0}, Lo1/u;->f()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lo1/r;->d:Lo1/q;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lo1/q;->f:Z

    .line 48
    .line 49
    iput-boolean v1, v0, Lo1/q;->g:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lo1/q;->h:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lo1/q;->i:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lo1/q;->j:Z

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/r;->d:Lo1/q;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo1/q;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lo1/q;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lo1/q;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lo1/q;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lo1/q;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lo1/r;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lo1/r;->g:Lo1/u;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lo1/u;->a([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo1/r;->h:Lo1/u;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lo1/u;->a([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lo1/r;->i:Lo1/u;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lo1/u;->a([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lo1/r;->j:Lo1/u;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lo1/u;->a([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lo1/r;->k:Lo1/u;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lo1/u;->a([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(Ll0/r;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Lo1/r;->c:LJ0/H;

    .line 7
    .line 8
    invoke-static {v3}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v3, Ll0/A;->a:I

    .line 12
    .line 13
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_19

    .line 18
    .line 19
    iget v3, v1, Ll0/r;->b:I

    .line 20
    .line 21
    iget v4, v1, Ll0/r;->c:I

    .line 22
    .line 23
    iget-object v5, v1, Ll0/r;->a:[B

    .line 24
    .line 25
    iget-wide v6, v0, Lo1/r;->l:J

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    int-to-long v8, v8

    .line 32
    add-long/2addr v6, v8

    .line 33
    iput-wide v6, v0, Lo1/r;->l:J

    .line 34
    .line 35
    iget-object v6, v0, Lo1/r;->c:LJ0/H;

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-interface {v6, v7, v1}, LJ0/H;->c(ILl0/r;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    if-ge v3, v4, :cond_18

    .line 45
    .line 46
    iget-object v6, v0, Lo1/r;->f:[Z

    .line 47
    .line 48
    invoke-static {v5, v3, v4, v6}, Lm0/g;->b([BII[Z)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v5, v3, v4}, Lo1/r;->b([BII)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    add-int/lit8 v7, v6, 0x3

    .line 59
    .line 60
    aget-byte v8, v5, v7

    .line 61
    .line 62
    and-int/lit8 v8, v8, 0x7e

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    shr-int/2addr v8, v9

    .line 66
    sub-int v10, v6, v3

    .line 67
    .line 68
    if-lez v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v5, v3, v6}, Lo1/r;->b([BII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sub-int v3, v4, v6

    .line 74
    .line 75
    iget-wide v11, v0, Lo1/r;->l:J

    .line 76
    .line 77
    int-to-long v13, v3

    .line 78
    sub-long/2addr v11, v13

    .line 79
    const/4 v6, 0x0

    .line 80
    if-gez v10, :cond_2

    .line 81
    .line 82
    neg-int v10, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v10, v6

    .line 85
    :goto_2
    iget-wide v13, v0, Lo1/r;->m:J

    .line 86
    .line 87
    iget-object v15, v0, Lo1/r;->d:Lo1/q;

    .line 88
    .line 89
    iget-boolean v2, v0, Lo1/r;->e:Z

    .line 90
    .line 91
    iget-boolean v9, v15, Lo1/q;->j:Z

    .line 92
    .line 93
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    iget-boolean v9, v15, Lo1/q;->g:Z

    .line 101
    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    iget-boolean v2, v15, Lo1/q;->c:Z

    .line 105
    .line 106
    iput-boolean v2, v15, Lo1/q;->m:Z

    .line 107
    .line 108
    iput-boolean v6, v15, Lo1/q;->j:Z

    .line 109
    .line 110
    :cond_3
    move/from16 v27, v4

    .line 111
    .line 112
    move-object/from16 v28, v5

    .line 113
    .line 114
    move v2, v7

    .line 115
    move/from16 v18, v10

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    iget-boolean v9, v15, Lo1/q;->h:Z

    .line 119
    .line 120
    if-nez v9, :cond_5

    .line 121
    .line 122
    iget-boolean v9, v15, Lo1/q;->g:Z

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    :cond_5
    if-eqz v2, :cond_7

    .line 127
    .line 128
    iget-boolean v2, v15, Lo1/q;->i:Z

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    move v2, v7

    .line 133
    iget-wide v6, v15, Lo1/q;->b:J

    .line 134
    .line 135
    move/from16 v18, v10

    .line 136
    .line 137
    sub-long v9, v11, v6

    .line 138
    .line 139
    long-to-int v9, v9

    .line 140
    add-int v25, v3, v9

    .line 141
    .line 142
    iget-wide v9, v15, Lo1/q;->l:J

    .line 143
    .line 144
    cmp-long v20, v9, v16

    .line 145
    .line 146
    if-nez v20, :cond_6

    .line 147
    .line 148
    move/from16 v27, v4

    .line 149
    .line 150
    move-object/from16 v28, v5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    iget-boolean v1, v15, Lo1/q;->m:Z

    .line 154
    .line 155
    move/from16 v27, v4

    .line 156
    .line 157
    move-object/from16 v28, v5

    .line 158
    .line 159
    iget-wide v4, v15, Lo1/q;->k:J

    .line 160
    .line 161
    sub-long/2addr v6, v4

    .line 162
    long-to-int v4, v6

    .line 163
    iget-object v5, v15, Lo1/q;->a:LJ0/H;

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    move-object/from16 v20, v5

    .line 168
    .line 169
    move-wide/from16 v21, v9

    .line 170
    .line 171
    move/from16 v23, v1

    .line 172
    .line 173
    move/from16 v24, v4

    .line 174
    .line 175
    invoke-interface/range {v20 .. v26}, LJ0/H;->a(JIIILJ0/G;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move/from16 v27, v4

    .line 180
    .line 181
    move-object/from16 v28, v5

    .line 182
    .line 183
    move v2, v7

    .line 184
    move/from16 v18, v10

    .line 185
    .line 186
    :goto_3
    iget-wide v4, v15, Lo1/q;->b:J

    .line 187
    .line 188
    iput-wide v4, v15, Lo1/q;->k:J

    .line 189
    .line 190
    iget-wide v4, v15, Lo1/q;->e:J

    .line 191
    .line 192
    iput-wide v4, v15, Lo1/q;->l:J

    .line 193
    .line 194
    iget-boolean v1, v15, Lo1/q;->c:Z

    .line 195
    .line 196
    iput-boolean v1, v15, Lo1/q;->m:Z

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    iput-boolean v1, v15, Lo1/q;->i:Z

    .line 200
    .line 201
    :goto_4
    iget-boolean v1, v0, Lo1/r;->e:Z

    .line 202
    .line 203
    iget-object v4, v0, Lo1/r;->i:Lo1/u;

    .line 204
    .line 205
    iget-object v5, v0, Lo1/r;->h:Lo1/u;

    .line 206
    .line 207
    iget-object v6, v0, Lo1/r;->g:Lo1/u;

    .line 208
    .line 209
    if-nez v1, :cond_9

    .line 210
    .line 211
    move/from16 v10, v18

    .line 212
    .line 213
    invoke-virtual {v6, v10}, Lo1/u;->e(I)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v10}, Lo1/u;->e(I)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v10}, Lo1/u;->e(I)Z

    .line 220
    .line 221
    .line 222
    iget-boolean v1, v6, Lo1/u;->e:Z

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iget-boolean v1, v5, Lo1/u;->e:Z

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    iget-boolean v1, v4, Lo1/u;->e:Z

    .line 231
    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    iget-object v1, v0, Lo1/r;->c:LJ0/H;

    .line 235
    .line 236
    iget-object v7, v0, Lo1/r;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget v9, v6, Lo1/u;->c:I

    .line 239
    .line 240
    iget v15, v5, Lo1/u;->c:I

    .line 241
    .line 242
    add-int/2addr v15, v9

    .line 243
    move/from16 v18, v2

    .line 244
    .line 245
    iget v2, v4, Lo1/u;->c:I

    .line 246
    .line 247
    add-int/2addr v15, v2

    .line 248
    new-array v2, v15, [B

    .line 249
    .line 250
    iget-object v15, v6, Lo1/u;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v15, [B

    .line 253
    .line 254
    move/from16 v20, v3

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-static {v15, v3, v2, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iget-object v9, v5, Lo1/u;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v9, [B

    .line 263
    .line 264
    iget v15, v6, Lo1/u;->c:I

    .line 265
    .line 266
    move/from16 v19, v8

    .line 267
    .line 268
    iget v8, v5, Lo1/u;->c:I

    .line 269
    .line 270
    invoke-static {v9, v3, v2, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    iget-object v8, v4, Lo1/u;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v8, [B

    .line 276
    .line 277
    iget v9, v6, Lo1/u;->c:I

    .line 278
    .line 279
    iget v15, v5, Lo1/u;->c:I

    .line 280
    .line 281
    add-int/2addr v9, v15

    .line 282
    iget v15, v4, Lo1/u;->c:I

    .line 283
    .line 284
    invoke-static {v8, v3, v2, v9, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v5, Lo1/u;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, [B

    .line 290
    .line 291
    iget v8, v5, Lo1/u;->c:I

    .line 292
    .line 293
    const/4 v15, 0x3

    .line 294
    invoke-static {v3, v15, v8}, Lm0/g;->c([BII)Lm0/d;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget v8, v3, Lm0/d;->c:I

    .line 299
    .line 300
    iget v9, v3, Lm0/d;->d:I

    .line 301
    .line 302
    iget v15, v3, Lm0/d;->a:I

    .line 303
    .line 304
    move-object/from16 v29, v4

    .line 305
    .line 306
    iget-boolean v4, v3, Lm0/d;->b:Z

    .line 307
    .line 308
    move-object/from16 v30, v5

    .line 309
    .line 310
    iget-object v5, v3, Lm0/d;->g:[I

    .line 311
    .line 312
    move-object/from16 v31, v6

    .line 313
    .line 314
    iget v6, v3, Lm0/d;->h:I

    .line 315
    .line 316
    move/from16 v21, v15

    .line 317
    .line 318
    move/from16 v22, v4

    .line 319
    .line 320
    move/from16 v23, v8

    .line 321
    .line 322
    move/from16 v24, v9

    .line 323
    .line 324
    move-object/from16 v25, v5

    .line 325
    .line 326
    move/from16 v26, v6

    .line 327
    .line 328
    invoke-static/range {v21 .. v26}, Ll0/b;->d(IZII[II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v5, Li0/p;

    .line 333
    .line 334
    invoke-direct {v5}, Li0/p;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v7, v5, Li0/p;->a:Ljava/lang/String;

    .line 338
    .line 339
    const-string v6, "video/hevc"

    .line 340
    .line 341
    invoke-static {v6}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iput-object v6, v5, Li0/p;->l:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v4, v5, Li0/p;->i:Ljava/lang/String;

    .line 348
    .line 349
    iget v4, v3, Lm0/d;->i:I

    .line 350
    .line 351
    iput v4, v5, Li0/p;->q:I

    .line 352
    .line 353
    iget v4, v3, Lm0/d;->j:I

    .line 354
    .line 355
    iput v4, v5, Li0/p;->r:I

    .line 356
    .line 357
    iget v4, v3, Lm0/d;->e:I

    .line 358
    .line 359
    add-int/lit8 v36, v4, 0x8

    .line 360
    .line 361
    iget v4, v3, Lm0/d;->f:I

    .line 362
    .line 363
    add-int/lit8 v37, v4, 0x8

    .line 364
    .line 365
    new-instance v4, Li0/h;

    .line 366
    .line 367
    iget v6, v3, Lm0/d;->n:I

    .line 368
    .line 369
    const/16 v38, 0x0

    .line 370
    .line 371
    iget v7, v3, Lm0/d;->l:I

    .line 372
    .line 373
    iget v8, v3, Lm0/d;->m:I

    .line 374
    .line 375
    move-object/from16 v32, v4

    .line 376
    .line 377
    move/from16 v33, v7

    .line 378
    .line 379
    move/from16 v34, v8

    .line 380
    .line 381
    move/from16 v35, v6

    .line 382
    .line 383
    invoke-direct/range {v32 .. v38}, Li0/h;-><init>(IIIII[B)V

    .line 384
    .line 385
    .line 386
    iput-object v4, v5, Li0/p;->x:Li0/h;

    .line 387
    .line 388
    iget v3, v3, Lm0/d;->k:F

    .line 389
    .line 390
    iput v3, v5, Li0/p;->u:F

    .line 391
    .line 392
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iput-object v2, v5, Li0/p;->n:Ljava/util/List;

    .line 397
    .line 398
    new-instance v2, Li0/q;

    .line 399
    .line 400
    invoke-direct {v2, v5}, Li0/q;-><init>(Li0/p;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v1, v2}, LJ0/H;->d(Li0/q;)V

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    iput-boolean v1, v0, Lo1/r;->e:Z

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    move/from16 v18, v2

    .line 411
    .line 412
    move/from16 v20, v3

    .line 413
    .line 414
    move-object/from16 v29, v4

    .line 415
    .line 416
    move-object/from16 v30, v5

    .line 417
    .line 418
    move-object/from16 v31, v6

    .line 419
    .line 420
    move/from16 v19, v8

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_9
    move/from16 v20, v3

    .line 424
    .line 425
    move-object/from16 v29, v4

    .line 426
    .line 427
    move-object/from16 v30, v5

    .line 428
    .line 429
    move-object/from16 v31, v6

    .line 430
    .line 431
    move/from16 v19, v8

    .line 432
    .line 433
    move/from16 v10, v18

    .line 434
    .line 435
    move/from16 v18, v2

    .line 436
    .line 437
    :goto_5
    iget-object v1, v0, Lo1/r;->j:Lo1/u;

    .line 438
    .line 439
    invoke-virtual {v1, v10}, Lo1/u;->e(I)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-object v3, v0, Lo1/r;->a:Lo1/B;

    .line 444
    .line 445
    const/4 v4, 0x5

    .line 446
    iget-object v5, v0, Lo1/r;->n:Ll0/r;

    .line 447
    .line 448
    if-eqz v2, :cond_a

    .line 449
    .line 450
    iget-object v2, v1, Lo1/u;->f:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, [B

    .line 453
    .line 454
    iget v6, v1, Lo1/u;->c:I

    .line 455
    .line 456
    invoke-static {v2, v6}, Lm0/g;->e([BI)I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iget-object v6, v1, Lo1/u;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v6, [B

    .line 463
    .line 464
    invoke-virtual {v5, v6, v2}, Ll0/r;->E([BI)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v4}, Ll0/r;->H(I)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v3, Lo1/B;->c:[LJ0/H;

    .line 471
    .line 472
    invoke-static {v13, v14, v5, v2}, LJ0/b;->d(JLl0/r;[LJ0/H;)V

    .line 473
    .line 474
    .line 475
    :cond_a
    iget-object v2, v0, Lo1/r;->k:Lo1/u;

    .line 476
    .line 477
    invoke-virtual {v2, v10}, Lo1/u;->e(I)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_b

    .line 482
    .line 483
    iget-object v6, v2, Lo1/u;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v6, [B

    .line 486
    .line 487
    iget v7, v2, Lo1/u;->c:I

    .line 488
    .line 489
    invoke-static {v6, v7}, Lm0/g;->e([BI)I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    iget-object v7, v2, Lo1/u;->f:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v7, [B

    .line 496
    .line 497
    invoke-virtual {v5, v7, v6}, Ll0/r;->E([BI)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v4}, Ll0/r;->H(I)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v3, Lo1/B;->c:[LJ0/H;

    .line 504
    .line 505
    invoke-static {v13, v14, v5, v3}, LJ0/b;->d(JLl0/r;[LJ0/H;)V

    .line 506
    .line 507
    .line 508
    :cond_b
    iget-wide v3, v0, Lo1/r;->m:J

    .line 509
    .line 510
    iget-object v5, v0, Lo1/r;->d:Lo1/q;

    .line 511
    .line 512
    iget-boolean v6, v0, Lo1/r;->e:Z

    .line 513
    .line 514
    const/4 v7, 0x0

    .line 515
    iput-boolean v7, v5, Lo1/q;->g:Z

    .line 516
    .line 517
    iput-boolean v7, v5, Lo1/q;->h:Z

    .line 518
    .line 519
    iput-wide v3, v5, Lo1/q;->e:J

    .line 520
    .line 521
    iput v7, v5, Lo1/q;->d:I

    .line 522
    .line 523
    iput-wide v11, v5, Lo1/q;->b:J

    .line 524
    .line 525
    const/16 v3, 0x20

    .line 526
    .line 527
    move/from16 v4, v19

    .line 528
    .line 529
    if-lt v4, v3, :cond_c

    .line 530
    .line 531
    const/16 v7, 0x28

    .line 532
    .line 533
    if-ne v4, v7, :cond_d

    .line 534
    .line 535
    :cond_c
    const/4 v6, 0x3

    .line 536
    const/4 v7, 0x0

    .line 537
    goto :goto_a

    .line 538
    :cond_d
    iget-boolean v7, v5, Lo1/q;->i:Z

    .line 539
    .line 540
    if-eqz v7, :cond_10

    .line 541
    .line 542
    iget-boolean v7, v5, Lo1/q;->j:Z

    .line 543
    .line 544
    if-nez v7, :cond_10

    .line 545
    .line 546
    if-eqz v6, :cond_f

    .line 547
    .line 548
    iget-wide v6, v5, Lo1/q;->l:J

    .line 549
    .line 550
    cmp-long v8, v6, v16

    .line 551
    .line 552
    if-nez v8, :cond_e

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_e
    iget-boolean v14, v5, Lo1/q;->m:Z

    .line 556
    .line 557
    iget-wide v9, v5, Lo1/q;->k:J

    .line 558
    .line 559
    sub-long/2addr v11, v9

    .line 560
    long-to-int v15, v11

    .line 561
    iget-object v11, v5, Lo1/q;->a:LJ0/H;

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    move-wide v12, v6

    .line 566
    const/4 v6, 0x3

    .line 567
    move/from16 v16, v20

    .line 568
    .line 569
    invoke-interface/range {v11 .. v17}, LJ0/H;->a(JIIILJ0/G;)V

    .line 570
    .line 571
    .line 572
    :goto_6
    const/4 v7, 0x0

    .line 573
    goto :goto_8

    .line 574
    :cond_f
    :goto_7
    const/4 v6, 0x3

    .line 575
    goto :goto_6

    .line 576
    :goto_8
    iput-boolean v7, v5, Lo1/q;->i:Z

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_10
    const/4 v6, 0x3

    .line 580
    const/4 v7, 0x0

    .line 581
    :goto_9
    if-gt v3, v4, :cond_11

    .line 582
    .line 583
    const/16 v3, 0x23

    .line 584
    .line 585
    if-le v4, v3, :cond_12

    .line 586
    .line 587
    :cond_11
    const/16 v3, 0x27

    .line 588
    .line 589
    if-ne v4, v3, :cond_13

    .line 590
    .line 591
    :cond_12
    iget-boolean v3, v5, Lo1/q;->j:Z

    .line 592
    .line 593
    const/4 v8, 0x1

    .line 594
    xor-int/2addr v3, v8

    .line 595
    iput-boolean v3, v5, Lo1/q;->h:Z

    .line 596
    .line 597
    iput-boolean v8, v5, Lo1/q;->j:Z

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_13
    :goto_a
    const/4 v8, 0x1

    .line 601
    :goto_b
    const/16 v3, 0x10

    .line 602
    .line 603
    if-lt v4, v3, :cond_14

    .line 604
    .line 605
    const/16 v3, 0x15

    .line 606
    .line 607
    if-gt v4, v3, :cond_14

    .line 608
    .line 609
    move v3, v8

    .line 610
    goto :goto_c

    .line 611
    :cond_14
    move v3, v7

    .line 612
    :goto_c
    iput-boolean v3, v5, Lo1/q;->c:Z

    .line 613
    .line 614
    if-nez v3, :cond_16

    .line 615
    .line 616
    const/16 v3, 0x9

    .line 617
    .line 618
    if-gt v4, v3, :cond_15

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_15
    move v9, v7

    .line 622
    goto :goto_e

    .line 623
    :cond_16
    :goto_d
    move v9, v8

    .line 624
    :goto_e
    iput-boolean v9, v5, Lo1/q;->f:Z

    .line 625
    .line 626
    iget-boolean v3, v0, Lo1/r;->e:Z

    .line 627
    .line 628
    if-nez v3, :cond_17

    .line 629
    .line 630
    move-object/from16 v3, v31

    .line 631
    .line 632
    invoke-virtual {v3, v4}, Lo1/u;->g(I)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v3, v30

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Lo1/u;->g(I)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, v29

    .line 641
    .line 642
    invoke-virtual {v3, v4}, Lo1/u;->g(I)V

    .line 643
    .line 644
    .line 645
    :cond_17
    invoke-virtual {v1, v4}, Lo1/u;->g(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v4}, Lo1/u;->g(I)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, p1

    .line 652
    .line 653
    move v2, v6

    .line 654
    move/from16 v3, v18

    .line 655
    .line 656
    move/from16 v4, v27

    .line 657
    .line 658
    move-object/from16 v5, v28

    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :cond_18
    move-object/from16 v1, p1

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_19
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lo1/r;->m:J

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
    iput-object v0, p0, Lo1/r;->b:Ljava/lang/String;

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
    iput-object v0, p0, Lo1/r;->c:LJ0/H;

    .line 22
    .line 23
    new-instance v1, Lo1/q;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lo1/q;-><init>(LJ0/H;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lo1/r;->d:Lo1/q;

    .line 29
    .line 30
    iget-object v0, p0, Lo1/r;->a:Lo1/B;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lo1/B;->b(LJ0/q;Lo1/F;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
