.class public abstract LJ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/s;
.implements Li0/T;


# instance fields
.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lc2/o;->a:[C

    .line 1
    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 2
    iput-object p1, p0, LJ1/a;->i:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li0/X;

    invoke-direct {p1}, Li0/X;-><init>()V

    iput-object p1, p0, LJ1/a;->i:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LJ1/a;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 5
    iput-object p1, p0, LJ1/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Lq0/D;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lq0/D;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v2, :cond_9

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lq0/D;->o0:Lq0/a0;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lq0/D;->A(Lq0/a0;)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0, v2}, Lq0/D;->q(Lq0/a0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget v6, v0, Lq0/D;->O:I

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v6, v12

    .line 45
    iput v6, v0, Lq0/D;->O:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lq0/D;->M(I)V

    .line 48
    .line 49
    .line 50
    new-instance v15, Lq0/d0;

    .line 51
    .line 52
    iget-object v6, v0, Lq0/D;->T:LC0/l0;

    .line 53
    .line 54
    invoke-direct {v15, v1, v6}, Lq0/d0;-><init>(Ljava/util/Collection;LC0/l0;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lq0/a0;->a:Li0/Y;

    .line 58
    .line 59
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v14, 0x0

    .line 64
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v13, -0x1

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v15}, Li0/Y;->q()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    :cond_1
    move v7, v14

    .line 79
    move-wide/from16 v20, v8

    .line 80
    .line 81
    move v9, v13

    .line 82
    move-wide/from16 v13, v20

    .line 83
    .line 84
    move-object v8, v15

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    iget-object v4, v0, LJ1/a;->i:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, v4

    .line 94
    check-cast v5, Li0/X;

    .line 95
    .line 96
    iget-object v6, v0, Lq0/D;->v:Li0/W;

    .line 97
    .line 98
    move-object v4, v1

    .line 99
    move v7, v10

    .line 100
    move-wide/from16 v8, v16

    .line 101
    .line 102
    invoke-virtual/range {v4 .. v9}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v15, v5}, Lq0/d0;->b(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eq v6, v13, :cond_3

    .line 113
    .line 114
    move v7, v14

    .line 115
    move-object v8, v15

    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_3
    iget v4, v0, Lq0/D;->M:I

    .line 119
    .line 120
    iget-boolean v6, v0, Lq0/D;->N:Z

    .line 121
    .line 122
    iget-object v7, v0, LJ1/a;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, Li0/X;

    .line 125
    .line 126
    iget-object v8, v0, Lq0/D;->v:Li0/W;

    .line 127
    .line 128
    move v9, v13

    .line 129
    move-object v13, v7

    .line 130
    move v7, v14

    .line 131
    move-object v14, v8

    .line 132
    move-object v8, v15

    .line 133
    move v15, v4

    .line 134
    move/from16 v16, v6

    .line 135
    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    move-object/from16 v18, v1

    .line 139
    .line 140
    move-object/from16 v19, v8

    .line 141
    .line 142
    invoke-static/range {v13 .. v19}, Lq0/J;->H(Li0/X;Li0/W;IZLjava/lang/Object;Li0/Y;Li0/Y;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v4, v0, Lq0/D;->v:Li0/W;

    .line 149
    .line 150
    invoke-virtual {v8, v1, v4}, Lq0/d0;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 151
    .line 152
    .line 153
    iget v1, v4, Li0/W;->c:I

    .line 154
    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    iget-object v6, v0, LJ1/a;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Li0/X;

    .line 160
    .line 161
    invoke-virtual {v8, v1, v6, v4, v5}, Lq0/d0;->n(ILi0/X;J)Li0/X;

    .line 162
    .line 163
    .line 164
    iget-wide v4, v6, Li0/X;->m:J

    .line 165
    .line 166
    invoke-static {v4, v5}, Ll0/A;->d0(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    invoke-virtual {v0, v8, v1, v4, v5}, Lq0/D;->H(Li0/Y;IJ)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8, v9, v13, v14}, Lq0/D;->H(Li0/Y;IJ)Landroid/util/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto :goto_3

    .line 185
    :goto_0
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v8}, Li0/Y;->q()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    move v1, v12

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    move v1, v7

    .line 200
    :goto_1
    if-eqz v1, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move v9, v10

    .line 204
    :goto_2
    if-eqz v1, :cond_7

    .line 205
    .line 206
    move-wide v4, v13

    .line 207
    :cond_7
    invoke-virtual {v0, v8, v9, v4, v5}, Lq0/D;->H(Li0/Y;IJ)Landroid/util/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_3
    invoke-virtual {v0, v2, v8, v4}, Lq0/D;->G(Lq0/a0;Li0/Y;Landroid/util/Pair;)Lq0/a0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget v2, v1, Lq0/a0;->e:I

    .line 216
    .line 217
    if-eq v2, v12, :cond_8

    .line 218
    .line 219
    const/4 v4, 0x4

    .line 220
    if-eq v2, v4, :cond_8

    .line 221
    .line 222
    if-lez v3, :cond_8

    .line 223
    .line 224
    if-ne v3, v11, :cond_8

    .line 225
    .line 226
    iget-object v2, v1, Lq0/a0;->a:Li0/Y;

    .line 227
    .line 228
    invoke-virtual {v2}, Li0/Y;->p()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-lt v10, v2, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1, v4}, Lq0/a0;->g(I)Lq0/a0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :cond_8
    iget-object v2, v0, Lq0/D;->T:LC0/l0;

    .line 239
    .line 240
    iget-object v4, v0, Lq0/D;->s:Lq0/J;

    .line 241
    .line 242
    iget-object v4, v4, Lq0/J;->p:Ll0/v;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ll0/v;->b()Ll0/u;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-object v4, v4, Ll0/v;->a:Landroid/os/Handler;

    .line 252
    .line 253
    const/16 v6, 0x14

    .line 254
    .line 255
    invoke-virtual {v4, v6, v7, v3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v5, Ll0/u;->a:Landroid/os/Message;

    .line 260
    .line 261
    invoke-virtual {v5}, Ll0/u;->b()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v1, Lq0/a0;->b:LC0/F;

    .line 265
    .line 266
    iget-object v2, v2, LC0/F;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v3, v0, Lq0/D;->o0:Lq0/a0;

    .line 269
    .line 270
    iget-object v3, v3, Lq0/a0;->b:LC0/F;

    .line 271
    .line 272
    iget-object v3, v3, LC0/F;->a:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    xor-int/lit8 v4, v2, 0x1

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lq0/D;->x(Lq0/a0;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    const/4 v8, -0x1

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v2, 0x0

    .line 287
    const/4 v3, 0x1

    .line 288
    const/4 v5, 0x4

    .line 289
    invoke-virtual/range {v0 .. v9}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_4
    return-void
.end method

.method public b()J
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iget-object v4, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Li0/X;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v4, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v0, v0, Li0/X;->n:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ll0/A;->d0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    :goto_0
    return-wide v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, Lq0/D;->U:Li0/O;

    .line 8
    .line 9
    iget-object v0, v0, Li0/O;->a:Li0/n;

    .line 10
    .line 11
    iget-object v0, v0, Li0/n;->a:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iget-object v4, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Li0/X;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v4, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Li0/X;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iget-object v4, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Li0/X;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v4, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Li0/X;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iget-object v4, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Li0/X;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v4, v2, v3}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Li0/X;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->C()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lq0/D;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lq0/D;->o0:Lq0/a0;

    .line 21
    .line 22
    iget v0, v0, Lq0/a0;->m:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public h(LJ1/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object v1, p0

    .line 3
    check-cast v1, Lq0/D;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lq0/D;->Q(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract j(IJZ)V
.end method

.method public k()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Lq0/D;->F()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 42
    .line 43
    .line 44
    iget v6, v0, Lq0/D;->M:I

    .line 45
    .line 46
    if-ne v6, v4, :cond_2

    .line 47
    .line 48
    move v6, v5

    .line 49
    :cond_2
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 50
    .line 51
    .line 52
    iget-boolean v7, v0, Lq0/D;->N:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2, v6, v7}, Li0/Y;->e(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v5

    .line 63
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 87
    .line 88
    .line 89
    iget v8, v0, Lq0/D;->M:I

    .line 90
    .line 91
    if-ne v8, v4, :cond_5

    .line 92
    .line 93
    move v8, v5

    .line 94
    :cond_5
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v0, Lq0/D;->N:Z

    .line 98
    .line 99
    invoke-virtual {v1, v2, v8, v9}, Li0/Y;->e(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_2
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v1, v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0, v6, v7, v4}, LJ1/a;->j(IJZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, LJ1/a;->j(IJZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    invoke-virtual {p0}, LJ1/a;->e()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, LJ1/a;->d()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0, v0, v6, v7, v5}, LJ1/a;->j(IJZ)V

    .line 141
    .line 142
    .line 143
    :cond_9
    :goto_3
    return-void
.end method

.method public l(IJ)V
    .locals 4

    .line 1
    move-object p1, p0

    .line 2
    check-cast p1, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {p1}, Lq0/D;->w()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    add-long/2addr v0, p2

    .line 9
    invoke-virtual {p1}, Lq0/D;->c0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lq0/D;->F()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p1, Lq0/D;->o0:Lq0/a0;

    .line 19
    .line 20
    iget-object p3, p2, Lq0/a0;->b:LC0/F;

    .line 21
    .line 22
    iget-object v2, p3, LC0/F;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p2, p2, Lq0/a0;->a:Li0/Y;

    .line 25
    .line 26
    iget-object v3, p1, Lq0/D;->v:Li0/W;

    .line 27
    .line 28
    invoke-virtual {p2, v2, v3}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 29
    .line 30
    .line 31
    iget p2, p3, LC0/F;->b:I

    .line 32
    .line 33
    iget p3, p3, LC0/F;->c:I

    .line 34
    .line 35
    invoke-virtual {v3, p2, p3}, Li0/W;->a(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    invoke-static {p2, p3}, Ll0/A;->d0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, LJ1/a;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v2, p2, v2

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :cond_1
    const-wide/16 p2, 0x0

    .line 62
    .line 63
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    invoke-virtual {p1}, Lq0/D;->u()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, p2, p3, v0}, LJ1/a;->j(IJZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public m()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq0/D;

    .line 3
    .line 4
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    invoke-virtual {v0}, Lq0/D;->F()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 42
    .line 43
    .line 44
    iget v6, v0, Lq0/D;->M:I

    .line 45
    .line 46
    if-ne v6, v4, :cond_2

    .line 47
    .line 48
    move v6, v5

    .line 49
    :cond_2
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 50
    .line 51
    .line 52
    iget-boolean v7, v0, Lq0/D;->N:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2, v6, v7}, Li0/Y;->l(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v5

    .line 63
    :goto_1
    invoke-virtual {p0}, LJ1/a;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0}, LJ1/a;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_8

    .line 79
    .line 80
    if-eqz v1, :cond_e

    .line 81
    .line 82
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move v1, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 99
    .line 100
    .line 101
    iget v8, v0, Lq0/D;->M:I

    .line 102
    .line 103
    if-ne v8, v4, :cond_5

    .line 104
    .line 105
    move v8, v5

    .line 106
    :cond_5
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v9, v0, Lq0/D;->N:Z

    .line 110
    .line 111
    invoke-virtual {v1, v2, v8, v9}, Li0/Y;->l(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_2
    if-ne v1, v3, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v1, v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0, v6, v7, v4}, LJ1/a;->j(IJZ)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, LJ1/a;->j(IJZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eqz v1, :cond_d

    .line 137
    .line 138
    invoke-virtual {v0}, Lq0/D;->w()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 143
    .line 144
    .line 145
    const-wide/16 v8, 0xbb8

    .line 146
    .line 147
    cmp-long v1, v1, v8

    .line 148
    .line 149
    if-gtz v1, :cond_d

    .line 150
    .line 151
    invoke-virtual {v0}, Lq0/D;->y()Li0/Y;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    move v1, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_9
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 168
    .line 169
    .line 170
    iget v8, v0, Lq0/D;->M:I

    .line 171
    .line 172
    if-ne v8, v4, :cond_a

    .line 173
    .line 174
    move v8, v5

    .line 175
    :cond_a
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v9, v0, Lq0/D;->N:Z

    .line 179
    .line 180
    invoke-virtual {v1, v2, v8, v9}, Li0/Y;->l(IIZ)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_3
    if-ne v1, v3, :cond_b

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-ne v1, v2, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p0, v0, v6, v7, v4}, LJ1/a;->j(IJZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-virtual {p0, v1, v6, v7, v5}, LJ1/a;->j(IJZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    invoke-virtual {v0}, Lq0/D;->u()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const-wide/16 v1, 0x0

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1, v2, v5}, LJ1/a;->j(IJZ)V

    .line 212
    .line 213
    .line 214
    :cond_e
    :goto_4
    return-void
.end method

.method public s(LM1/y;)LM1/r;
    .locals 2

    .line 1
    new-instance p1, LM1/c;

    .line 2
    .line 3
    iget-object v0, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LM1/B;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p1, v1, v0}, LM1/c;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
