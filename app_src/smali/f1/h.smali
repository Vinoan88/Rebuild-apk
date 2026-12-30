.class public final Lf1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:Lf1/m;

.field public final b:Landroidx/lifecycle/G;

.field public final c:Li0/q;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ll0/r;

.field public f:[B

.field public g:LJ0/H;

.field public h:I

.field public i:I

.field public j:[J

.field public k:J


# direct methods
.method public constructor <init>(Lf1/m;Li0/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/h;->a:Lf1/m;

    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/G;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/lifecycle/G;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lf1/h;->b:Landroidx/lifecycle/G;

    .line 14
    .line 15
    sget-object v0, Ll0/A;->f:[B

    .line 16
    .line 17
    iput-object v0, p0, Lf1/h;->f:[B

    .line 18
    .line 19
    new-instance v0, Ll0/r;

    .line 20
    .line 21
    invoke-direct {v0}, Ll0/r;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf1/h;->e:Ll0/r;

    .line 25
    .line 26
    invoke-virtual {p2}, Li0/q;->a()Li0/p;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "application/x-media3-cues"

    .line 31
    .line 32
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, p2, Li0/q;->m:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Li0/p;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1}, Lf1/m;->q()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Li0/p;->E:I

    .line 47
    .line 48
    new-instance p1, Li0/q;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Li0/q;-><init>(Li0/p;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lf1/h;->c:Li0/q;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lf1/h;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lf1/h;->i:I

    .line 64
    .line 65
    sget-object p1, Ll0/A;->g:[J

    .line 66
    .line 67
    iput-object p1, p0, Lf1/h;->j:[J

    .line 68
    .line 69
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide p1, p0, Lf1/h;->k:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lf1/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf1/h;->g:LJ0/H;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lf1/g;->j:[B

    .line 7
    .line 8
    array-length v5, v0

    .line 9
    iget-object v1, p0, Lf1/h;->e:Ll0/r;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-virtual {v1, v0, v2}, Ll0/r;->E([BI)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lf1/h;->g:LJ0/H;

    .line 19
    .line 20
    invoke-interface {v0, v5, v1}, LJ0/H;->c(ILl0/r;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lf1/h;->g:LJ0/H;

    .line 24
    .line 25
    iget-wide v2, p1, Lf1/g;->i:J

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-interface/range {v1 .. v7}, LJ0/H;->a(JIIILJ0/G;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 7

    .line 1
    iget v0, p0, Lf1/h;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, LJ0/q;->r(II)LJ0/H;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lf1/h;->g:LJ0/H;

    .line 19
    .line 20
    iget-object v3, p0, Lf1/h;->c:Li0/q;

    .line 21
    .line 22
    invoke-interface {v0, v3}, LJ0/H;->d(Li0/q;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, LJ0/q;->p()V

    .line 26
    .line 27
    .line 28
    new-instance v0, LJ0/z;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    new-array v5, v2, [J

    .line 33
    .line 34
    aput-wide v3, v5, v1

    .line 35
    .line 36
    new-array v6, v2, [J

    .line 37
    .line 38
    aput-wide v3, v6, v1

    .line 39
    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v5, v6}, LJ0/z;-><init>(J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, LJ0/q;->k(LJ0/C;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lf1/h;->i:I

    .line 52
    .line 53
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    iget v0, v1, Lf1/h;->i:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, v1, Lf1/h;->i:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/16 v5, 0x400

    .line 21
    .line 22
    const-wide/16 v6, -0x1

    .line 23
    .line 24
    if-ne v0, v3, :cond_3

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, LJ0/l;

    .line 29
    .line 30
    iget-wide v8, v0, LJ0/l;->k:J

    .line 31
    .line 32
    cmp-long v0, v8, v6

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, LJ0/l;

    .line 39
    .line 40
    iget-wide v8, v0, LJ0/l;->k:J

    .line 41
    .line 42
    invoke-static {v8, v9}, Landroid/support/v4/media/session/b;->r(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v5

    .line 48
    :goto_1
    iget-object v8, v1, Lf1/h;->f:[B

    .line 49
    .line 50
    array-length v8, v8

    .line 51
    if-le v0, v8, :cond_2

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    iput-object v0, v1, Lf1/h;->f:[B

    .line 56
    .line 57
    :cond_2
    iput v2, v1, Lf1/h;->h:I

    .line 58
    .line 59
    iput v4, v1, Lf1/h;->i:I

    .line 60
    .line 61
    :cond_3
    iget v0, v1, Lf1/h;->i:I

    .line 62
    .line 63
    iget-object v8, v1, Lf1/h;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 v11, 0x4

    .line 71
    const/4 v12, -0x1

    .line 72
    if-ne v0, v4, :cond_a

    .line 73
    .line 74
    iget-object v0, v1, Lf1/h;->f:[B

    .line 75
    .line 76
    array-length v4, v0

    .line 77
    iget v13, v1, Lf1/h;->h:I

    .line 78
    .line 79
    if-ne v4, v13, :cond_4

    .line 80
    .line 81
    array-length v4, v0

    .line 82
    add-int/2addr v4, v5

    .line 83
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lf1/h;->f:[B

    .line 88
    .line 89
    :cond_4
    iget-object v0, v1, Lf1/h;->f:[B

    .line 90
    .line 91
    iget v4, v1, Lf1/h;->h:I

    .line 92
    .line 93
    array-length v13, v0

    .line 94
    sub-int/2addr v13, v4

    .line 95
    move-object/from16 v14, p1

    .line 96
    .line 97
    check-cast v14, LJ0/l;

    .line 98
    .line 99
    invoke-virtual {v14, v0, v4, v13}, LJ0/l;->x([BII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eq v0, v12, :cond_5

    .line 104
    .line 105
    iget v4, v1, Lf1/h;->h:I

    .line 106
    .line 107
    add-int/2addr v4, v0

    .line 108
    iput v4, v1, Lf1/h;->h:I

    .line 109
    .line 110
    :cond_5
    iget-wide v13, v14, LJ0/l;->k:J

    .line 111
    .line 112
    cmp-long v4, v13, v6

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    iget v4, v1, Lf1/h;->h:I

    .line 117
    .line 118
    int-to-long v5, v4

    .line 119
    cmp-long v4, v5, v13

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    :cond_6
    if-ne v0, v12, :cond_a

    .line 124
    .line 125
    :cond_7
    :try_start_0
    iget-wide v4, v1, Lf1/h;->k:J

    .line 126
    .line 127
    cmp-long v0, v4, v9

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    new-instance v0, Lf1/l;

    .line 132
    .line 133
    invoke-direct {v0, v4, v5, v3}, Lf1/l;-><init>(JZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    sget-object v0, Lf1/l;->c:Lf1/l;

    .line 138
    .line 139
    :goto_2
    iget-object v4, v1, Lf1/h;->a:Lf1/m;

    .line 140
    .line 141
    iget-object v5, v1, Lf1/h;->f:[B

    .line 142
    .line 143
    new-instance v6, LB2/m;

    .line 144
    .line 145
    const/16 v7, 0xa

    .line 146
    .line 147
    invoke-direct {v6, v7, p0}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v5, v0, v6}, Lf1/m;->r([BLf1/l;LB2/m;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    new-array v0, v0, [J

    .line 161
    .line 162
    iput-object v0, v1, Lf1/h;->j:[J

    .line 163
    .line 164
    move v0, v2

    .line 165
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-ge v0, v4, :cond_9

    .line 170
    .line 171
    iget-object v4, v1, Lf1/h;->j:[J

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lf1/g;

    .line 178
    .line 179
    iget-wide v5, v5, Lf1/g;->i:J

    .line 180
    .line 181
    aput-wide v5, v4, v0

    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    sget-object v0, Ll0/A;->f:[B

    .line 189
    .line 190
    iput-object v0, v1, Lf1/h;->f:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    iput v11, v1, Lf1/h;->i:I

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_4
    const-string v2, "SubtitleParser failed."

    .line 196
    .line 197
    invoke-static {v0, v2}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :cond_a
    :goto_5
    iget v0, v1, Lf1/h;->i:I

    .line 203
    .line 204
    const/4 v4, 0x3

    .line 205
    if-ne v0, v4, :cond_e

    .line 206
    .line 207
    move-object/from16 v0, p1

    .line 208
    .line 209
    check-cast v0, LJ0/l;

    .line 210
    .line 211
    iget-wide v4, v0, LJ0/l;->k:J

    .line 212
    .line 213
    const-wide/16 v6, -0x1

    .line 214
    .line 215
    cmp-long v0, v4, v6

    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, LJ0/l;

    .line 222
    .line 223
    iget-wide v4, v0, LJ0/l;->k:J

    .line 224
    .line 225
    invoke-static {v4, v5}, Landroid/support/v4/media/session/b;->r(J)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    const/16 v5, 0x400

    .line 231
    .line 232
    :goto_6
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, LJ0/l;

    .line 235
    .line 236
    invoke-virtual {v0, v5}, LJ0/l;->l(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ne v0, v12, :cond_e

    .line 241
    .line 242
    iget-wide v4, v1, Lf1/h;->k:J

    .line 243
    .line 244
    cmp-long v0, v4, v9

    .line 245
    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    move v0, v2

    .line 249
    goto :goto_7

    .line 250
    :cond_c
    iget-object v0, v1, Lf1/h;->j:[J

    .line 251
    .line 252
    invoke-static {v0, v4, v5, v3}, Ll0/A;->f([JJZ)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-ge v0, v3, :cond_d

    .line 261
    .line 262
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lf1/g;

    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lf1/h;->a(Lf1/g;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    iput v11, v1, Lf1/h;->i:I

    .line 275
    .line 276
    :cond_e
    iget v0, v1, Lf1/h;->i:I

    .line 277
    .line 278
    if-ne v0, v11, :cond_f

    .line 279
    .line 280
    return v12

    .line 281
    :cond_f
    return v2
.end method

.method public final i(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lf1/h;->i:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lf1/h;->k:J

    .line 16
    .line 17
    iget p1, p0, Lf1/h;->i:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lf1/h;->i:I

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lf1/h;->i:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lf1/h;->i:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Lf1/h;->i:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lf1/h;->a:Lf1/m;

    .line 8
    .line 9
    invoke-interface {v0}, Lf1/m;->b()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lf1/h;->i:I

    .line 13
    .line 14
    return-void
.end method
