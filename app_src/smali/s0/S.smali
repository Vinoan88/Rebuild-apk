.class public final Ls0/S;
.super Lz0/q;
.source "SourceFile"

# interfaces
.implements Lq0/N;


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Li0/q;

.field public D0:Li0/q;

.field public E0:J

.field public F0:Z

.field public G0:Z

.field public H0:Lq0/E;

.field public I0:Z

.field public final w0:Landroid/content/Context;

.field public final x0:Ls0/q;

.field public final y0:Ls0/v;

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz0/h;ZLandroid/os/Handler;Lq0/A;Ls0/O;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x472c4400    # 44100.0f

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, p2, p3, v1}, Lz0/q;-><init>(ILz0/h;ZF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ls0/S;->w0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Ls0/S;->y0:Ls0/v;

    .line 15
    .line 16
    new-instance p1, Ls0/q;

    .line 17
    .line 18
    invoke-direct {p1, p4, p5}, Ls0/q;-><init>(Landroid/os/Handler;Ls0/r;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls0/S;->x0:Ls0/q;

    .line 22
    .line 23
    new-instance p1, La1/c;

    .line 24
    .line 25
    const/16 p2, 0x17

    .line 26
    .line 27
    invoke-direct {p1, p2, p0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p6, Ls0/O;->s:La1/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ls0/O;->M:Z

    .line 7
    .line 8
    return-void
.end method

.method public final D(JJLz0/i;Ljava/nio/ByteBuffer;IIIJZZLi0/q;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ls0/S;->D0:Li0/q;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit8 p1, p8, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p5, p7, p3}, Lz0/i;->n(IZ)V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    iget-object p1, p0, Ls0/S;->y0:Ls0/v;

    .line 22
    .line 23
    if-eqz p12, :cond_2

    .line 24
    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-interface {p5, p7, p3}, Lz0/i;->n(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p3, p0, Lz0/q;->r0:Lq0/f;

    .line 31
    .line 32
    iget p4, p3, Lq0/f;->f:I

    .line 33
    .line 34
    add-int/2addr p4, p9

    .line 35
    iput p4, p3, Lq0/f;->f:I

    .line 36
    .line 37
    check-cast p1, Ls0/O;

    .line 38
    .line 39
    iput-boolean p2, p1, Ls0/O;->M:Z

    .line 40
    .line 41
    return p2

    .line 42
    :cond_2
    :try_start_0
    check-cast p1, Ls0/O;

    .line 43
    .line 44
    invoke-virtual {p1, p6, p10, p11, p9}, Ls0/O;->k(Ljava/nio/ByteBuffer;JI)Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catch Ls0/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ls0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-eqz p5, :cond_3

    .line 51
    .line 52
    invoke-interface {p5, p7, p3}, Lz0/i;->n(IZ)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 56
    .line 57
    iget p3, p1, Lq0/f;->e:I

    .line 58
    .line 59
    add-int/2addr p3, p9

    .line 60
    iput p3, p1, Lq0/f;->e:I

    .line 61
    .line 62
    return p2

    .line 63
    :cond_4
    return p3

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :goto_0
    iget-boolean p2, p0, Lz0/q;->a0:Z

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Lq0/g0;->a:I

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    const/16 p2, 0x138b

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const/16 p2, 0x138a

    .line 84
    .line 85
    :goto_1
    iget-boolean p3, p1, Ls0/u;->j:Z

    .line 86
    .line 87
    invoke-virtual {p0, p1, p14, p3, p2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1

    .line 92
    :goto_2
    iget-object p2, p0, Ls0/S;->C0:Li0/q;

    .line 93
    .line 94
    iget-boolean p3, p0, Lz0/q;->a0:Z

    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget p3, p3, Lq0/g0;->a:I

    .line 103
    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    const/16 p3, 0x138c

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    const/16 p3, 0x1389

    .line 110
    .line 111
    :goto_3
    iget-boolean p4, p1, Ls0/t;->j:Z

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2, p4, p3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    throw p1
.end method

.method public final G()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls0/O;->t()V
    :try_end_0
    .catch Ls0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    iget-boolean v1, p0, Lz0/q;->a0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x138b

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x138a

    .line 18
    .line 19
    :goto_0
    iget-object v2, v0, Ls0/u;->k:Li0/q;

    .line 20
    .line 21
    iget-boolean v3, v0, Ls0/u;->j:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2, v3, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public final N(Li0/q;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lq0/g0;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ls0/S;->S(Li0/q;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lq0/g0;->a:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x400

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p1, Li0/q;->C:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p1, Li0/q;->D:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 41
    .line 42
    check-cast v0, Ls0/O;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ls0/O;->A(Li0/q;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final O(Lz0/r;Li0/q;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Li0/q;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Li0/K;->j(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    return v1

    .line 19
    :cond_0
    sget v2, Ll0/A;->a:I

    .line 20
    .line 21
    const/16 v4, 0x15

    .line 22
    .line 23
    if-lt v2, v4, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    const/4 v4, 0x1

    .line 30
    iget v5, v1, Li0/q;->I:I

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    move v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v6, v3

    .line 37
    :goto_1
    const/4 v7, 0x2

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    if-ne v5, v7, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v5, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    :goto_2
    move v5, v4

    .line 46
    :goto_3
    const/4 v8, 0x0

    .line 47
    const-string v9, "audio/raw"

    .line 48
    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    iget-object v12, v0, Ls0/S;->y0:Ls0/v;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    if-eqz v6, :cond_6

    .line 57
    .line 58
    invoke-static {v9, v3, v3}, Lz0/x;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    move-object v6, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lz0/l;

    .line 75
    .line 76
    :goto_4
    if-eqz v6, :cond_7

    .line 77
    .line 78
    :cond_6
    invoke-virtual {v0, v1}, Ls0/S;->S(Li0/q;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    move-object v13, v12

    .line 83
    check-cast v13, Ls0/O;

    .line 84
    .line 85
    invoke-virtual {v13, v1}, Ls0/O;->A(Li0/q;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    invoke-static {v11, v10, v2, v6}, LB3/d;->h(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    return v1

    .line 96
    :cond_7
    move v6, v3

    .line 97
    :cond_8
    iget-object v13, v1, Li0/q;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_9

    .line 104
    .line 105
    move-object v14, v12

    .line 106
    check-cast v14, Ls0/O;

    .line 107
    .line 108
    invoke-virtual {v14, v1}, Ls0/O;->A(Li0/q;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-nez v14, :cond_9

    .line 113
    .line 114
    invoke-static {v4, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    return v1

    .line 119
    :cond_9
    iget v14, v1, Li0/q;->z:I

    .line 120
    .line 121
    iget v15, v1, Li0/q;->A:I

    .line 122
    .line 123
    invoke-static {v7, v14, v15}, Ll0/A;->A(III)Li0/q;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v12, Ls0/O;

    .line 128
    .line 129
    invoke-virtual {v12, v14}, Ls0/O;->A(Li0/q;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_a

    .line 134
    .line 135
    invoke-static {v4, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    return v1

    .line 140
    :cond_a
    if-nez v13, :cond_b

    .line 141
    .line 142
    sget-object v8, LF2/b0;->m:LF2/b0;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    invoke-virtual {v12, v1}, Ls0/O;->A(Li0/q;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_d

    .line 150
    .line 151
    invoke-static {v9, v3, v3}, Lz0/x;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_c

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_c
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lz0/l;

    .line 167
    .line 168
    :goto_5
    if-eqz v8, :cond_d

    .line 169
    .line 170
    invoke-static {v8}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_6

    .line 175
    :cond_d
    move-object/from16 v8, p1

    .line 176
    .line 177
    invoke-static {v8, v1, v3, v3}, Lz0/x;->g(Lz0/r;Li0/q;ZZ)LF2/b0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-eqz v9, :cond_e

    .line 186
    .line 187
    invoke-static {v4, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    return v1

    .line 192
    :cond_e
    if-nez v5, :cond_f

    .line 193
    .line 194
    invoke-static {v7, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    return v1

    .line 199
    :cond_f
    invoke-virtual {v8, v3}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lz0/l;

    .line 204
    .line 205
    invoke-virtual {v5, v1}, Lz0/l;->d(Li0/q;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_11

    .line 210
    .line 211
    move v9, v4

    .line 212
    :goto_7
    iget v12, v8, LF2/b0;->l:I

    .line 213
    .line 214
    if-ge v9, v12, :cond_11

    .line 215
    .line 216
    invoke-virtual {v8, v9}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lz0/l;

    .line 221
    .line 222
    invoke-virtual {v12, v1}, Lz0/l;->d(Li0/q;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_10

    .line 227
    .line 228
    move v5, v3

    .line 229
    goto :goto_8

    .line 230
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_11
    move-object v12, v5

    .line 234
    move v5, v4

    .line 235
    move v4, v7

    .line 236
    :goto_8
    if-eqz v4, :cond_12

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_12
    const/4 v11, 0x3

    .line 240
    :goto_9
    if-eqz v4, :cond_13

    .line 241
    .line 242
    invoke-virtual {v12, v1}, Lz0/l;->e(Li0/q;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_13

    .line 247
    .line 248
    const/16 v10, 0x10

    .line 249
    .line 250
    :cond_13
    iget-boolean v1, v12, Lz0/l;->g:Z

    .line 251
    .line 252
    if-eqz v1, :cond_14

    .line 253
    .line 254
    const/16 v1, 0x40

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_14
    move v1, v3

    .line 258
    :goto_a
    if-eqz v5, :cond_15

    .line 259
    .line 260
    const/16 v3, 0x80

    .line 261
    .line 262
    :cond_15
    or-int v4, v11, v10

    .line 263
    .line 264
    or-int/2addr v2, v4

    .line 265
    or-int/2addr v1, v2

    .line 266
    or-int/2addr v1, v3

    .line 267
    or-int/2addr v1, v6

    .line 268
    return v1
.end method

.method public final S(Li0/q;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls0/O;->g(Li0/q;)Ls0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p1, Ls0/k;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-boolean v0, p1, Ls0/k;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x600

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x200

    .line 23
    .line 24
    :goto_0
    iget-boolean p1, p1, Ls0/k;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    or-int/lit16 v0, v0, 0x800

    .line 29
    .line 30
    :cond_2
    return v0
.end method

.method public final T(Lz0/l;Li0/q;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lz0/l;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Ll0/A;->a:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ls0/S;->w0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Ll0/A;->O(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Li0/q;->n:I

    .line 32
    .line 33
    return p1
.end method

.method public final U()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls0/S;->isEnded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ls0/S;->y0:Ls0/v;

    .line 6
    .line 7
    check-cast v1, Ls0/O;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ls0/O;->f(Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Ls0/S;->F0:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v2, p0, Ls0/S;->E0:J

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    iput-wide v0, p0, Ls0/S;->E0:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Ls0/S;->F0:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(Lz0/l;Li0/q;Li0/q;)Lq0/g;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lz0/l;->b(Li0/q;Li0/q;)Lq0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz0/q;->w:Lv0/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Ls0/S;->N(Li0/q;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget v3, v0, Lq0/g;->e:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const v1, 0x8000

    .line 24
    .line 25
    .line 26
    or-int/2addr v3, v1

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p3}, Ls0/S;->T(Lz0/l;Li0/q;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v4, p0, Ls0/S;->z0:I

    .line 32
    .line 33
    if-le v1, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x40

    .line 36
    .line 37
    :cond_2
    move v9, v3

    .line 38
    new-instance v1, Lq0/g;

    .line 39
    .line 40
    if-eqz v9, :cond_3

    .line 41
    .line 42
    :goto_1
    move v8, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget v2, v0, Lq0/g;->d:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object v5, p1, Lz0/l;->a:Ljava/lang/String;

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, p3

    .line 52
    invoke-direct/range {v4 .. v9}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final getMediaClock()Lq0/N;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackParameters()Li0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    iget-object v0, v0, Ls0/O;->D:Li0/N;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls0/S;->U()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Ls0/S;->E0:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ls0/S;->y0:Ls0/v;

    .line 3
    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :pswitch_0
    sget p1, Ll0/A;->a:I

    .line 18
    .line 19
    const/16 v0, 0x17

    .line 20
    .line 21
    if-lt p1, v0, :cond_8

    .line 22
    .line 23
    invoke-static {v1, p2}, Ls0/Q;->a(Ls0/v;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :pswitch_1
    check-cast p2, Lq0/E;

    .line 29
    .line 30
    iput-object p2, p0, Ls0/S;->H0:Lq0/E;

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast v1, Ls0/O;

    .line 44
    .line 45
    iget p2, v1, Ls0/O;->Z:I

    .line 46
    .line 47
    if-eq p2, p1, :cond_8

    .line 48
    .line 49
    iput p1, v1, Ls0/O;->Z:I

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    iput-boolean p1, v1, Ls0/O;->Y:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Ls0/O;->e()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    check-cast v1, Ls0/O;

    .line 73
    .line 74
    iput-boolean p1, v1, Ls0/O;->E:Z

    .line 75
    .line 76
    invoke-virtual {v1}, Ls0/O;->B()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    sget-object p1, Li0/N;->d:Li0/N;

    .line 83
    .line 84
    :goto_1
    move-object v3, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object p1, v1, Ls0/O;->D:Li0/N;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    new-instance p1, Ls0/I;

    .line 90
    .line 91
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    move-object v2, p1

    .line 102
    invoke-direct/range {v2 .. v7}, Ls0/I;-><init>(Li0/N;JJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ls0/O;->n()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iput-object p1, v1, Ls0/O;->B:Ls0/I;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    iput-object p1, v1, Ls0/O;->C:Ls0/I;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    check-cast p2, Li0/f;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v1, Ls0/O;

    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ls0/O;->y(Li0/f;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    check-cast p2, Li0/e;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v1, Ls0/O;

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Ls0/O;->w(Li0/e;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast p2, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    check-cast v1, Ls0/O;

    .line 149
    .line 150
    iget p2, v1, Ls0/O;->P:F

    .line 151
    .line 152
    cmpl-float p2, p2, p1

    .line 153
    .line 154
    if-eqz p2, :cond_8

    .line 155
    .line 156
    iput p1, v1, Ls0/O;->P:F

    .line 157
    .line 158
    invoke-virtual {v1}, Ls0/O;->n()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    sget p1, Ll0/A;->a:I

    .line 166
    .line 167
    const/16 p2, 0x15

    .line 168
    .line 169
    if-lt p1, p2, :cond_7

    .line 170
    .line 171
    iget-object p1, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 172
    .line 173
    iget p2, v1, Ls0/O;->P:F

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object p1, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 180
    .line 181
    iget p2, v1, Ls0/O;->P:F

    .line 182
    .line 183
    invoke-virtual {p1, p2, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_3
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasSkippedSilenceSinceLastCall()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls0/S;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ls0/S;->I0:Z

    .line 5
    .line 6
    return v0
.end method

.method public final isEnded()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz0/q;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 6
    .line 7
    check-cast v0, Ls0/O;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls0/O;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Ls0/O;->V:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ls0/O;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls0/O;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0}, Lz0/q;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public final m(F[Li0/q;)F
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-object v4, p2, v2

    .line 8
    .line 9
    iget v4, v4, Li0/q;->A:I

    .line 10
    .line 11
    if-eq v4, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v3, v1, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    int-to-float p2, v3

    .line 26
    mul-float/2addr p1, p2

    .line 27
    :goto_1
    return p1
.end method

.method public final n(Lz0/r;Li0/q;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, LF2/b0;->m:LF2/b0;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 9
    .line 10
    check-cast v0, Ls0/O;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ls0/O;->A(Li0/q;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Lz0/x;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz0/l;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lz0/x;->g(Lz0/r;Li0/q;ZZ)LF2/b0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    sget-object p3, Lz0/x;->a:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    new-instance p3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, LB2/m;

    .line 58
    .line 59
    const/16 v0, 0x19

    .line 60
    .line 61
    invoke-direct {p1, v0, p2}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lf3/a;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p2, v0, p1}, Lf3/a;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    return-object p3
.end method

.method public final o(Lz0/l;Li0/q;Landroid/media/MediaCrypto;F)Lz0/g;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lq0/e;->getStreamFormats()[Li0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2}, Ls0/S;->T(Lz0/l;Li0/q;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    array-length v2, v0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v2, :cond_2

    .line 18
    .line 19
    aget-object v6, v0, v5

    .line 20
    .line 21
    invoke-virtual {p1, p2, v6}, Lz0/l;->b(Li0/q;Li0/q;)Lq0/g;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget v7, v7, Lq0/g;->d:I

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, v6}, Ls0/S;->T(Lz0/l;Li0/q;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    iput v1, p0, Ls0/S;->z0:I

    .line 41
    .line 42
    sget v0, Ll0/A;->a:I

    .line 43
    .line 44
    const/16 v1, 0x18

    .line 45
    .line 46
    iget-object v2, p1, Lz0/l;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-ge v0, v1, :cond_4

    .line 49
    .line 50
    const-string v5, "OMX.SEC.aac.dec"

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const-string v5, "samsung"

    .line 59
    .line 60
    sget-object v6, Ll0/A;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    sget-object v5, Ll0/A;->b:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "zeroflte"

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    const-string v6, "herolte"

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    const-string v6, "heroqlte"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    :cond_3
    move v5, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v5, v4

    .line 97
    :goto_2
    iput-boolean v5, p0, Ls0/S;->A0:Z

    .line 98
    .line 99
    const-string v5, "OMX.google.opus.decoder"

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    const-string v5, "c2.android.opus.decoder"

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_6

    .line 114
    .line 115
    const-string v5, "OMX.google.vorbis.decoder"

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    const-string v5, "c2.android.vorbis.decoder"

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v2, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_3
    move v2, v3

    .line 135
    :goto_4
    iput-boolean v2, p0, Ls0/S;->B0:Z

    .line 136
    .line 137
    iget v2, p0, Ls0/S;->z0:I

    .line 138
    .line 139
    new-instance v7, Landroid/media/MediaFormat;

    .line 140
    .line 141
    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v5, "mime"

    .line 145
    .line 146
    iget-object v6, p1, Lz0/l;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget v5, p2, Li0/q;->z:I

    .line 152
    .line 153
    const-string v6, "channel-count"

    .line 154
    .line 155
    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v5, "sample-rate"

    .line 159
    .line 160
    iget v6, p2, Li0/q;->A:I

    .line 161
    .line 162
    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p2, Li0/q;->o:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v7, v5}, Ll0/b;->D(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    const-string v5, "max-input-size"

    .line 171
    .line 172
    invoke-static {v7, v5, v2}, Ll0/b;->z(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const/16 v2, 0x17

    .line 176
    .line 177
    if-lt v0, v2, :cond_8

    .line 178
    .line 179
    const-string v5, "priority"

    .line 180
    .line 181
    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, -0x40800000    # -1.0f

    .line 185
    .line 186
    cmpl-float v4, p4, v4

    .line 187
    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    if-ne v0, v2, :cond_7

    .line 191
    .line 192
    sget-object v2, Ll0/A;->d:Ljava/lang/String;

    .line 193
    .line 194
    const-string v4, "ZTE B2017G"

    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    const-string v4, "AXON 7 mini"

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    const-string v2, "operating-rate"

    .line 212
    .line 213
    invoke-virtual {v7, v2, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_5
    const/16 p4, 0x1c

    .line 217
    .line 218
    iget-object v2, p2, Li0/q;->m:Ljava/lang/String;

    .line 219
    .line 220
    if-gt v0, p4, :cond_9

    .line 221
    .line 222
    const-string p4, "audio/ac4"

    .line 223
    .line 224
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    if-eqz p4, :cond_9

    .line 229
    .line 230
    const-string p4, "ac4-is-sync"

    .line 231
    .line 232
    invoke-virtual {v7, p4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    if-lt v0, v1, :cond_a

    .line 236
    .line 237
    iget p4, p2, Li0/q;->z:I

    .line 238
    .line 239
    const/4 v1, 0x4

    .line 240
    invoke-static {v1, p4, v6}, Ll0/A;->A(III)Li0/q;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    iget-object v3, p0, Ls0/S;->y0:Ls0/v;

    .line 245
    .line 246
    check-cast v3, Ls0/O;

    .line 247
    .line 248
    invoke-virtual {v3, p4}, Ls0/O;->h(Li0/q;)I

    .line 249
    .line 250
    .line 251
    move-result p4

    .line 252
    const/4 v3, 0x2

    .line 253
    if-ne p4, v3, :cond_a

    .line 254
    .line 255
    const-string p4, "pcm-encoding"

    .line 256
    .line 257
    invoke-virtual {v7, p4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :cond_a
    const/16 p4, 0x20

    .line 261
    .line 262
    if-lt v0, p4, :cond_b

    .line 263
    .line 264
    const-string p4, "max-output-channel-count"

    .line 265
    .line 266
    const/16 v0, 0x63

    .line 267
    .line 268
    invoke-virtual {v7, p4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    :cond_b
    const-string p4, "audio/raw"

    .line 272
    .line 273
    iget-object v0, p1, Lz0/l;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    if-nez p4, :cond_c

    .line 286
    .line 287
    move-object p4, p2

    .line 288
    goto :goto_6

    .line 289
    :cond_c
    const/4 p4, 0x0

    .line 290
    :goto_6
    iput-object p4, p0, Ls0/S;->D0:Li0/q;

    .line 291
    .line 292
    new-instance p4, Lz0/g;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    move-object v5, p4

    .line 296
    move-object v6, p1

    .line 297
    move-object v8, p2

    .line 298
    move-object v10, p3

    .line 299
    invoke-direct/range {v5 .. v10}, Lz0/g;-><init>(Lz0/l;Landroid/media/MediaFormat;Li0/q;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 300
    .line 301
    .line 302
    return-object p4
.end method

.method public final onDisabled()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/S;->x0:Ls0/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ls0/S;->G0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ls0/S;->C0:Li0/q;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Ls0/S;->y0:Ls0/v;

    .line 10
    .line 11
    check-cast v1, Ls0/O;

    .line 12
    .line 13
    invoke-virtual {v1}, Ls0/O;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-super {p0}, Lz0/q;->onDisabled()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lz0/q;->r0:Lq0/f;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ls0/q;->a(Lq0/f;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    iget-object v2, p0, Lz0/q;->r0:Lq0/f;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ls0/q;->a(Lq0/f;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catchall_1
    move-exception v1

    .line 33
    :try_start_2
    invoke-super {p0}, Lz0/q;->onDisabled()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lz0/q;->r0:Lq0/f;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ls0/q;->a(Lq0/f;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :catchall_2
    move-exception v1

    .line 43
    iget-object v2, p0, Lz0/q;->r0:Lq0/f;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ls0/q;->a(Lq0/f;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public final onEnabled(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lq0/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 7
    .line 8
    iget-object p2, p0, Ls0/S;->x0:Ls0/q;

    .line 9
    .line 10
    iget-object v0, p2, Ls0/q;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ls0/l;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p2, p1, v2}, Ls0/l;-><init>(Ls0/q;Lq0/f;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Lq0/g0;->b:Z

    .line 28
    .line 29
    iget-object p2, p0, Ls0/S;->y0:Ls0/v;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, p2

    .line 34
    check-cast p1, Ls0/O;

    .line 35
    .line 36
    invoke-virtual {p1}, Ls0/O;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, p2

    .line 41
    check-cast p1, Ls0/O;

    .line 42
    .line 43
    iget-boolean v0, p1, Ls0/O;->c0:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p1, Ls0/O;->c0:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Ls0/O;->e()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lq0/e;->getPlayerId()Lr0/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p2, Ls0/O;

    .line 58
    .line 59
    iput-object p1, p2, Ls0/O;->r:Lr0/k;

    .line 60
    .line 61
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p2, Ls0/O;->i:Ls0/y;

    .line 66
    .line 67
    iput-object p1, p2, Ls0/y;->J:Ll0/a;

    .line 68
    .line 69
    return-void
.end method

.method public final onPositionReset(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0/q;->onPositionReset(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Ls0/S;->y0:Ls0/v;

    .line 5
    .line 6
    check-cast p3, Ls0/O;

    .line 7
    .line 8
    invoke-virtual {p3}, Ls0/O;->e()V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Ls0/S;->E0:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ls0/S;->I0:Z

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ls0/S;->F0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final onRelease()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    iget-object v0, v0, Ls0/O;->y:Ls0/i;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v1, v0, Ls0/i;->j:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Ls0/i;->g:Ls0/e;

    .line 16
    .line 17
    sget v1, Ll0/A;->a:I

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    iget-object v3, v0, Ls0/i;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Ls0/i;->d:Ls0/g;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v1}, Ls0/f;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Ls0/i;->e:LV1/q;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, v0, Ls0/i;->f:Ls0/h;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v2, v1, Ls0/h;->a:Landroid/content/ContentResolver;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Ls0/i;->j:Z

    .line 50
    .line 51
    :cond_4
    :goto_0
    return-void
.end method

.method public final onReset()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ls0/S;->I0:Z

    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lz0/q;->onReset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Ls0/S;->G0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Ls0/S;->G0:Z

    .line 14
    .line 15
    check-cast v0, Ls0/O;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls0/O;->v()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    iget-boolean v3, p0, Ls0/S;->G0:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Ls0/S;->G0:Z

    .line 27
    .line 28
    check-cast v0, Ls0/O;

    .line 29
    .line 30
    invoke-virtual {v0}, Ls0/O;->v()V

    .line 31
    .line 32
    .line 33
    :cond_1
    throw v2
.end method

.method public final onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls0/O;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStopped()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/S;->U()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 5
    .line 6
    check-cast v0, Ls0/O;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls0/O;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lp0/f;)V
    .locals 4

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lp0/f;->k:Li0/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lz0/q;->a0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lp0/f;->p:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lp0/f;->k:Li0/q;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/32 v2, 0xbb80

    .line 54
    .line 55
    .line 56
    mul-long/2addr v0, v2

    .line 57
    const-wide/32 v2, 0x3b9aca00

    .line 58
    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    long-to-int v0, v0

    .line 62
    iget-object v1, p0, Ls0/S;->y0:Ls0/v;

    .line 63
    .line 64
    check-cast v1, Ls0/O;

    .line 65
    .line 66
    iget-object v2, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {v2}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    iget-object v2, v1, Ls0/O;->u:Ls0/H;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    iget-boolean v2, v2, Ls0/H;->k:Z

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    iget-object v1, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 85
    .line 86
    iget p1, p1, Li0/q;->C:I

    .line 87
    .line 88
    invoke-static {v1, p1, v0}, LO/d;->n(Landroid/media/AudioTrack;II)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public final setPlaybackParameters(Li0/N;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls0/O;->z(Li0/N;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls0/S;->x0:Ls0/q;

    .line 9
    .line 10
    iget-object v1, v0, Ls0/q;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Ls0/n;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3}, Ls0/n;-><init>(Ls0/q;Ljava/lang/Exception;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final v(JJLjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v1, p0, Ls0/S;->x0:Ls0/q;

    .line 2
    .line 3
    iget-object v8, v1, Ls0/q;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v8, :cond_0

    .line 6
    .line 7
    new-instance v9, Landroidx/media3/exoplayer/video/B;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    move-object v0, v9

    .line 11
    move-object v2, p5

    .line 12
    move-wide v3, p1

    .line 13
    move-wide v5, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/video/B;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls0/S;->x0:Ls0/q;

    .line 2
    .line 3
    iget-object v1, v0, Ls0/q;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, LC0/T;

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-direct {v2, v0, v3, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x(Lq0/K;)Lq0/g;
    .locals 5

    .line 1
    iget-object v0, p1, Lq0/K;->b:Li0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ls0/S;->C0:Li0/q;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lz0/q;->x(Lq0/K;)Lq0/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Ls0/S;->x0:Ls0/q;

    .line 13
    .line 14
    iget-object v2, v1, Ls0/q;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, LC0/I;

    .line 19
    .line 20
    const/4 v4, 0x5

    .line 21
    invoke-direct {v3, v1, v0, p1, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public final y(Li0/q;Landroid/media/MediaFormat;)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x2

    .line 9
    iget-object v7, p0, Ls0/S;->D0:Li0/q;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    move-object p1, v7

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v7, p0, Lz0/q;->B:Lz0/i;

    .line 20
    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v7, p1, Li0/q;->m:Ljava/lang/String;

    .line 29
    .line 30
    const-string v11, "audio/raw"

    .line 31
    .line 32
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget v7, p1, Li0/q;->B:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget v7, Ll0/A;->a:I

    .line 42
    .line 43
    const/16 v12, 0x18

    .line 44
    .line 45
    if-lt v7, v12, :cond_3

    .line 46
    .line 47
    const-string v7, "pcm-encoding"

    .line 48
    .line 49
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v7, "v-bits-per-sample"

    .line 61
    .line 62
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v7}, Ll0/A;->z(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v7, v6

    .line 78
    :goto_0
    new-instance v12, Li0/p;

    .line 79
    .line 80
    invoke-direct {v12}, Li0/p;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v11}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iput-object v11, v12, Li0/p;->l:Ljava/lang/String;

    .line 88
    .line 89
    iput v7, v12, Li0/p;->A:I

    .line 90
    .line 91
    iget v7, p1, Li0/q;->C:I

    .line 92
    .line 93
    iput v7, v12, Li0/p;->B:I

    .line 94
    .line 95
    iget v7, p1, Li0/q;->D:I

    .line 96
    .line 97
    iput v7, v12, Li0/p;->C:I

    .line 98
    .line 99
    iget-object v7, p1, Li0/q;->k:Li0/J;

    .line 100
    .line 101
    iput-object v7, v12, Li0/p;->j:Li0/J;

    .line 102
    .line 103
    iget-object v7, p1, Li0/q;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v7, v12, Li0/p;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, p1, Li0/q;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v7, v12, Li0/p;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, p1, Li0/q;->c:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v7}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iput-object v7, v12, Li0/p;->c:Ljava/util/List;

    .line 118
    .line 119
    iget-object v7, p1, Li0/q;->d:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v7, v12, Li0/p;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget v7, p1, Li0/q;->e:I

    .line 124
    .line 125
    iput v7, v12, Li0/p;->e:I

    .line 126
    .line 127
    iget v7, p1, Li0/q;->f:I

    .line 128
    .line 129
    iput v7, v12, Li0/p;->f:I

    .line 130
    .line 131
    const-string v7, "channel-count"

    .line 132
    .line 133
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iput v7, v12, Li0/p;->y:I

    .line 138
    .line 139
    const-string v7, "sample-rate"

    .line 140
    .line 141
    invoke-virtual {p2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, v12, Li0/p;->z:I

    .line 146
    .line 147
    new-instance p2, Li0/q;

    .line 148
    .line 149
    invoke-direct {p2, v12}, Li0/q;-><init>(Li0/p;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v7, p0, Ls0/S;->A0:Z

    .line 153
    .line 154
    iget v11, p2, Li0/q;->z:I

    .line 155
    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    if-ne v11, v5, :cond_6

    .line 159
    .line 160
    iget p1, p1, Li0/q;->z:I

    .line 161
    .line 162
    if-ge p1, v5, :cond_6

    .line 163
    .line 164
    new-array v10, p1, [I

    .line 165
    .line 166
    move v0, v9

    .line 167
    :goto_1
    if-ge v0, p1, :cond_5

    .line 168
    .line 169
    aput v0, v10, v0

    .line 170
    .line 171
    add-int/2addr v0, v8

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    :goto_2
    move-object p1, p2

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    iget-boolean p1, p0, Ls0/S;->B0:Z

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    if-eq v11, v4, :cond_b

    .line 180
    .line 181
    if-eq v11, v3, :cond_a

    .line 182
    .line 183
    if-eq v11, v5, :cond_9

    .line 184
    .line 185
    if-eq v11, v1, :cond_8

    .line 186
    .line 187
    if-eq v11, v0, :cond_7

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    new-array v10, v0, [I

    .line 191
    .line 192
    fill-array-data v10, :array_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    new-array v10, v1, [I

    .line 197
    .line 198
    fill-array-data v10, :array_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    new-array v10, v5, [I

    .line 203
    .line 204
    fill-array-data v10, :array_2

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    filled-new-array {v9, v6, v8, v4, v2}, [I

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    goto :goto_2

    .line 213
    :cond_b
    filled-new-array {v9, v6, v8}, [I

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    goto :goto_2

    .line 218
    :goto_3
    :try_start_0
    sget p2, Ll0/A;->a:I
    :try_end_0
    .catch Ls0/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    const/16 v0, 0x1d

    .line 221
    .line 222
    iget-object v1, p0, Ls0/S;->y0:Ls0/v;

    .line 223
    .line 224
    if-lt p2, v0, :cond_f

    .line 225
    .line 226
    :try_start_1
    iget-boolean v2, p0, Lz0/q;->a0:Z

    .line 227
    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v2, v2, Lq0/g0;->a:I

    .line 235
    .line 236
    if-eqz v2, :cond_d

    .line 237
    .line 238
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget v2, v2, Lq0/g0;->a:I

    .line 243
    .line 244
    move-object v3, v1

    .line 245
    check-cast v3, Ls0/O;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    if-lt p2, v0, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    move v8, v9

    .line 254
    :goto_4
    invoke-static {v8}, Ll0/b;->l(Z)V

    .line 255
    .line 256
    .line 257
    iput v2, v3, Ls0/O;->l:I

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catch_0
    move-exception p1

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move-object v2, v1

    .line 263
    check-cast v2, Ls0/O;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    if-lt p2, v0, :cond_e

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    move v8, v9

    .line 272
    :goto_5
    invoke-static {v8}, Ll0/b;->l(Z)V

    .line 273
    .line 274
    .line 275
    iput v9, v2, Ls0/O;->l:I

    .line 276
    .line 277
    :cond_f
    :goto_6
    check-cast v1, Ls0/O;

    .line 278
    .line 279
    invoke-virtual {v1, p1, v10}, Ls0/O;->b(Li0/q;[I)V
    :try_end_1
    .catch Ls0/s; {:try_start_1 .. :try_end_1} :catch_0

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :goto_7
    iget-object p2, p1, Ls0/s;->i:Li0/q;

    .line 284
    .line 285
    const/16 v0, 0x1389

    .line 286
    .line 287
    invoke-virtual {p0, p1, p2, v0}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    throw p1

    .line 292
    nop

    .line 293
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/S;->y0:Ls0/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
