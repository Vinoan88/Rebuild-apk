.class public final Lr1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/Q;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic i:Lr1/o;


# direct methods
.method public constructor <init>(Lr1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/f;->i:Lr1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic C(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Li0/O;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Li0/N;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Li0/H;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Li0/M;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Li0/d0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lk0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Li0/J;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr1/f;->i:Lr1/o;

    .line 2
    .line 3
    iget-object v1, v0, Lr1/o;->p0:Li0/T;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lr1/o;->i:Lr1/t;

    .line 9
    .line 10
    invoke-virtual {v2}, Lr1/t;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lr1/o;->v:Landroid/view/View;

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    if-ne v3, p1, :cond_1

    .line 18
    .line 19
    check-cast v1, LJ1/a;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, LJ1/a;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_11

    .line 26
    .line 27
    invoke-virtual {v1}, LJ1/a;->k()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lr1/o;->u:Landroid/view/View;

    .line 33
    .line 34
    if-ne v3, p1, :cond_2

    .line 35
    .line 36
    check-cast v1, LJ1/a;

    .line 37
    .line 38
    const/4 p1, 0x7

    .line 39
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_11

    .line 44
    .line 45
    invoke-virtual {v1}, LJ1/a;->m()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    const/16 v3, 0xc

    .line 51
    .line 52
    iget-object v5, v0, Lr1/o;->x:Landroid/view/View;

    .line 53
    .line 54
    if-ne v5, p1, :cond_3

    .line 55
    .line 56
    move-object p1, v1

    .line 57
    check-cast p1, Lq0/D;

    .line 58
    .line 59
    invoke-virtual {p1}, Lq0/D;->C()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x4

    .line 64
    if-eq p1, v0, :cond_11

    .line 65
    .line 66
    check-cast v1, LJ1/a;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, LJ1/a;->c(I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_11

    .line 73
    .line 74
    move-object p1, v1

    .line 75
    check-cast p1, Lq0/D;

    .line 76
    .line 77
    invoke-virtual {p1}, Lq0/D;->c0()V

    .line 78
    .line 79
    .line 80
    iget-wide v4, p1, Lq0/D;->D:J

    .line 81
    .line 82
    invoke-virtual {v1, v3, v4, v5}, LJ1/a;->l(IJ)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    iget-object v5, v0, Lr1/o;->y:Landroid/view/View;

    .line 88
    .line 89
    if-ne v5, p1, :cond_4

    .line 90
    .line 91
    check-cast v1, LJ1/a;

    .line 92
    .line 93
    const/16 p1, 0xb

    .line 94
    .line 95
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_11

    .line 100
    .line 101
    move-object v0, v1

    .line 102
    check-cast v0, Lq0/D;

    .line 103
    .line 104
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 105
    .line 106
    .line 107
    iget-wide v2, v0, Lq0/D;->C:J

    .line 108
    .line 109
    neg-long v2, v2

    .line 110
    invoke-virtual {v1, p1, v2, v3}, LJ1/a;->l(IJ)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    iget-object v7, v0, Lr1/o;->w:Landroid/view/View;

    .line 118
    .line 119
    if-ne v7, p1, :cond_6

    .line 120
    .line 121
    iget-boolean p1, v0, Lr1/o;->u0:Z

    .line 122
    .line 123
    invoke-static {v1, p1}, Ll0/A;->Z(Li0/T;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-static {v1}, Ll0/A;->H(Li0/T;)Z

    .line 130
    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    check-cast v1, LJ1/a;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, LJ1/a;->c(I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_11

    .line 141
    .line 142
    check-cast v1, Lq0/D;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lq0/D;->Q(Z)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_6
    iget-object v7, v0, Lr1/o;->B:Landroid/widget/ImageView;

    .line 150
    .line 151
    if-ne v7, p1, :cond_c

    .line 152
    .line 153
    const/16 p1, 0xf

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, LJ1/a;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, LJ1/a;->c(I)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_11

    .line 163
    .line 164
    check-cast v1, Lq0/D;

    .line 165
    .line 166
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 167
    .line 168
    .line 169
    iget p1, v1, Lq0/D;->M:I

    .line 170
    .line 171
    iget v0, v0, Lr1/o;->z0:I

    .line 172
    .line 173
    move v2, v6

    .line 174
    :goto_0
    const/4 v3, 0x2

    .line 175
    if-gt v2, v3, :cond_b

    .line 176
    .line 177
    add-int v4, p1, v2

    .line 178
    .line 179
    rem-int/lit8 v4, v4, 0x3

    .line 180
    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    if-eq v4, v6, :cond_8

    .line 184
    .line 185
    if-eq v4, v3, :cond_7

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    and-int/lit8 v3, v0, 0x2

    .line 189
    .line 190
    if-eqz v3, :cond_9

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    and-int/lit8 v3, v0, 0x1

    .line 194
    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_a
    :goto_2
    move p1, v4

    .line 202
    :cond_b
    invoke-virtual {v1, p1}, Lq0/D;->R(I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_c
    iget-object v7, v0, Lr1/o;->C:Landroid/widget/ImageView;

    .line 208
    .line 209
    if-ne v7, p1, :cond_d

    .line 210
    .line 211
    const/16 p1, 0xe

    .line 212
    .line 213
    move-object v0, v1

    .line 214
    check-cast v0, LJ1/a;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, LJ1/a;->c(I)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_11

    .line 221
    .line 222
    check-cast v1, Lq0/D;

    .line 223
    .line 224
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, v1, Lq0/D;->N:Z

    .line 228
    .line 229
    xor-int/2addr p1, v6

    .line 230
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v1, Lq0/D;->N:Z

    .line 234
    .line 235
    if-eq v0, p1, :cond_11

    .line 236
    .line 237
    iput-boolean p1, v1, Lq0/D;->N:Z

    .line 238
    .line 239
    iget-object v0, v1, Lq0/D;->s:Lq0/J;

    .line 240
    .line 241
    iget-object v0, v0, Lq0/J;->p:Ll0/v;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ll0/v;->b()Ll0/u;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 251
    .line 252
    invoke-virtual {v0, v3, p1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v2, Ll0/u;->a:Landroid/os/Message;

    .line 257
    .line 258
    invoke-virtual {v2}, Ll0/u;->b()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lq0/w;

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-direct {v0, v2, p1}, Lq0/w;-><init>(IZ)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, Lq0/D;->t:Ll0/o;

    .line 268
    .line 269
    invoke-virtual {p1, v4, v0}, Ll0/o;->c(ILl0/l;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lq0/D;->X()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ll0/o;->b()V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_d
    iget-object v1, v0, Lr1/o;->H:Landroid/view/View;

    .line 280
    .line 281
    if-ne v1, p1, :cond_e

    .line 282
    .line 283
    invoke-virtual {v2}, Lr1/t;->f()V

    .line 284
    .line 285
    .line 286
    iget-object p1, v0, Lr1/o;->n:Lb3/f;

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v0, p1, v1}, Lr1/o;->e(Lu1/C;Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_e
    iget-object v1, v0, Lr1/o;->I:Landroid/view/View;

    .line 293
    .line 294
    if-ne v1, p1, :cond_f

    .line 295
    .line 296
    invoke-virtual {v2}, Lr1/t;->f()V

    .line 297
    .line 298
    .line 299
    iget-object p1, v0, Lr1/o;->o:Lr1/h;

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_f
    iget-object v1, v0, Lr1/o;->J:Landroid/view/View;

    .line 303
    .line 304
    if-ne v1, p1, :cond_10

    .line 305
    .line 306
    invoke-virtual {v2}, Lr1/t;->f()V

    .line 307
    .line 308
    .line 309
    iget-object p1, v0, Lr1/o;->q:Lr1/e;

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_10
    iget-object v1, v0, Lr1/o;->E:Landroid/widget/ImageView;

    .line 313
    .line 314
    if-ne v1, p1, :cond_11

    .line 315
    .line 316
    invoke-virtual {v2}, Lr1/t;->f()V

    .line 317
    .line 318
    .line 319
    iget-object p1, v0, Lr1/o;->p:Lr1/e;

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_11
    :goto_4
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/f;->i:Lr1/o;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr1/o;->F0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lr1/o;->i:Lr1/t;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr1/t;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic p(Li0/E;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(ILi0/S;Li0/S;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Li0/M;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Li0/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Li0/P;)V
    .locals 10

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x5

    .line 11
    const/16 v7, 0xd

    .line 12
    .line 13
    filled-new-array {v5, v6, v7}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-virtual {p1, v8}, Li0/P;->a([I)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lr1/f;->i:Lr1/o;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9}, Lr1/o;->m()V

    .line 26
    .line 27
    .line 28
    :cond_0
    filled-new-array {v5, v6, v4, v7}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p1, v5}, Li0/P;->a([I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v9}, Lr1/o;->o()V

    .line 39
    .line 40
    .line 41
    :cond_1
    filled-new-array {v3, v7}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1, v3}, Li0/P;->a([I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v9}, Lr1/o;->p()V

    .line 52
    .line 53
    .line 54
    :cond_2
    filled-new-array {v2, v7}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Li0/P;->a([I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v9}, Lr1/o;->r()V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-array v2, v4, [I

    .line 68
    .line 69
    fill-array-data v2, :array_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Li0/P;->a([I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v9}, Lr1/o;->l()V

    .line 79
    .line 80
    .line 81
    :cond_4
    filled-new-array {v0, v1, v7}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Li0/P;->a([I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v9}, Lr1/o;->s()V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/16 v0, 0xc

    .line 95
    .line 96
    filled-new-array {v0, v7}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Li0/P;->a([I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v9}, Lr1/o;->n()V

    .line 107
    .line 108
    .line 109
    :cond_6
    const/4 v0, 0x2

    .line 110
    filled-new-array {v0, v7}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Li0/P;->a([I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v9}, Lr1/o;->t()V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method

.method public final synthetic y(Li0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Z)V
    .locals 0

    .line 1
    return-void
.end method
