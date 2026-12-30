.class public final Ly0/g;
.super Lq0/e;
.source "SourceFile"


# instance fields
.field public A:I

.field public final i:Ly0/c;

.field public final j:Lp0/f;

.field public final k:Ljava/util/ArrayDeque;

.field public l:Z

.field public m:Z

.field public n:Ly0/f;

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:Li0/q;

.field public t:Ly0/b;

.field public u:Lp0/f;

.field public v:Ly0/e;

.field public w:Landroid/graphics/Bitmap;

.field public x:Z

.field public y:LC0/e0;

.field public z:LC0/e0;


# direct methods
.method public constructor <init>(Lw0/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lq0/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ly0/g;->i:Ly0/c;

    .line 6
    .line 7
    sget-object p1, Ly0/e;->a:Ly0/e;

    .line 8
    .line 9
    iput-object p1, p0, Ly0/g;->v:Ly0/e;

    .line 10
    .line 11
    new-instance p1, Lp0/f;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0, v0}, Lp0/f;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly0/g;->j:Lp0/f;

    .line 18
    .line 19
    sget-object p1, Ly0/f;->c:Ly0/f;

    .line 20
    .line 21
    iput-object p1, p0, Ly0/g;->n:Ly0/f;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ly0/g;->k:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Ly0/g;->p:J

    .line 36
    .line 37
    iput-wide v1, p0, Ly0/g;->o:J

    .line 38
    .line 39
    iput v0, p0, Ly0/g;->q:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Ly0/g;->r:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly0/g;->y:LC0/e0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Ly0/g;->r:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v0, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v3, p0, Ly0/g;->k:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Ly0/g;->t:Ly0/b;

    .line 32
    .line 33
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ly0/g;->t:Ly0/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lp0/j;->dequeueOutputBuffer()Lp0/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ly0/a;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const/4 v6, 0x4

    .line 48
    invoke-virtual {v0, v6}, Lc1/c;->c(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    iget p1, p0, Ly0/g;->q:I

    .line 55
    .line 56
    if-ne p1, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ly0/g;->d()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ly0/g;->s:Li0/q;

    .line 62
    .line 63
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ly0/g;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Ly0/a;->l()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iput-boolean v5, p0, Ly0/g;->m:Z

    .line 80
    .line 81
    :cond_4
    :goto_0
    return v1

    .line 82
    :cond_5
    iget-object v6, v0, Ly0/a;->n:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 85
    .line 86
    invoke-static {v6, v7}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Ly0/a;->n:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iput-object v6, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ly0/a;->l()V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-boolean v0, p0, Ly0/g;->x:Z

    .line 97
    .line 98
    if-eqz v0, :cond_15

    .line 99
    .line 100
    iget-object v0, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    if-eqz v0, :cond_15

    .line 103
    .line 104
    iget-object v0, p0, Ly0/g;->y:LC0/e0;

    .line 105
    .line 106
    if-eqz v0, :cond_15

    .line 107
    .line 108
    iget-object v0, p0, Ly0/g;->s:Li0/q;

    .line 109
    .line 110
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ly0/g;->s:Li0/q;

    .line 114
    .line 115
    iget v6, v0, Li0/q;->G:I

    .line 116
    .line 117
    iget v0, v0, Li0/q;->H:I

    .line 118
    .line 119
    if-ne v6, v5, :cond_7

    .line 120
    .line 121
    if-eq v0, v5, :cond_8

    .line 122
    .line 123
    :cond_7
    const/4 v7, -0x1

    .line 124
    if-eq v6, v7, :cond_8

    .line 125
    .line 126
    if-eq v0, v7, :cond_8

    .line 127
    .line 128
    move v0, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    move v0, v1

    .line 131
    :goto_1
    iget-object v6, p0, Ly0/g;->y:LC0/e0;

    .line 132
    .line 133
    iget-object v7, v6, LC0/e0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object v7, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-static {v7}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v7, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iget-object v8, p0, Ly0/g;->s:Li0/q;

    .line 154
    .line 155
    invoke-static {v8}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget v8, v8, Li0/q;->G:I

    .line 159
    .line 160
    div-int/2addr v7, v8

    .line 161
    iget-object v8, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v9, p0, Ly0/g;->s:Li0/q;

    .line 168
    .line 169
    invoke-static {v9}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v9, v9, Li0/q;->H:I

    .line 173
    .line 174
    div-int/2addr v8, v9

    .line 175
    iget-object v9, p0, Ly0/g;->s:Li0/q;

    .line 176
    .line 177
    iget v10, v9, Li0/q;->H:I

    .line 178
    .line 179
    iget v11, v6, LC0/e0;->a:I

    .line 180
    .line 181
    rem-int v10, v11, v10

    .line 182
    .line 183
    mul-int/2addr v10, v7

    .line 184
    iget v9, v9, Li0/q;->G:I

    .line 185
    .line 186
    div-int/2addr v11, v9

    .line 187
    mul-int/2addr v11, v8

    .line 188
    iget-object v9, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    invoke-static {v9, v10, v11, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    goto :goto_2

    .line 195
    :cond_a
    iget-object v7, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    invoke-static {v7}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_2
    iput-object v7, v6, LC0/e0;->c:Ljava/lang/Object;

    .line 201
    .line 202
    :goto_3
    iget-object v6, p0, Ly0/g;->y:LC0/e0;

    .line 203
    .line 204
    iget-object v6, v6, LC0/e0;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Landroid/graphics/Bitmap;

    .line 207
    .line 208
    invoke-static {v6}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v6, p0, Ly0/g;->y:LC0/e0;

    .line 212
    .line 213
    iget-wide v6, v6, LC0/e0;->b:J

    .line 214
    .line 215
    sub-long/2addr v6, p1

    .line 216
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-ne p1, v2, :cond_b

    .line 221
    .line 222
    move p1, v5

    .line 223
    goto :goto_4

    .line 224
    :cond_b
    move p1, v1

    .line 225
    :goto_4
    iget p2, p0, Ly0/g;->r:I

    .line 226
    .line 227
    if-eqz p2, :cond_e

    .line 228
    .line 229
    if-eq p2, v5, :cond_d

    .line 230
    .line 231
    if-ne p2, v4, :cond_c

    .line 232
    .line 233
    move p1, v1

    .line 234
    goto :goto_5

    .line 235
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_d
    move p1, v5

    .line 242
    :cond_e
    :goto_5
    if-nez p1, :cond_10

    .line 243
    .line 244
    const-wide/16 p1, 0x7530

    .line 245
    .line 246
    cmp-long p1, v6, p1

    .line 247
    .line 248
    if-gez p1, :cond_f

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_f
    move p1, v1

    .line 252
    goto :goto_7

    .line 253
    :cond_10
    :goto_6
    iget-object p1, p0, Ly0/g;->v:Ly0/e;

    .line 254
    .line 255
    iget-object p2, p0, Ly0/g;->n:Ly0/f;

    .line 256
    .line 257
    iget-wide v6, p2, Ly0/f;->b:J

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move p1, v5

    .line 263
    :goto_7
    if-nez p1, :cond_11

    .line 264
    .line 265
    return v1

    .line 266
    :cond_11
    iget-object p1, p0, Ly0/g;->y:LC0/e0;

    .line 267
    .line 268
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-wide p1, p1, LC0/e0;->b:J

    .line 272
    .line 273
    iput-wide p1, p0, Ly0/g;->o:J

    .line 274
    .line 275
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_12

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ly0/f;

    .line 286
    .line 287
    iget-wide v1, v1, Ly0/f;->a:J

    .line 288
    .line 289
    cmp-long v1, p1, v1

    .line 290
    .line 291
    if-ltz v1, :cond_12

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ly0/f;

    .line 298
    .line 299
    iput-object v1, p0, Ly0/g;->n:Ly0/f;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_12
    iput v4, p0, Ly0/g;->r:I

    .line 303
    .line 304
    const/4 p1, 0x0

    .line 305
    if-eqz v0, :cond_13

    .line 306
    .line 307
    iget-object p2, p0, Ly0/g;->y:LC0/e0;

    .line 308
    .line 309
    invoke-static {p2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Ly0/g;->s:Li0/q;

    .line 313
    .line 314
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Ly0/g;->s:Li0/q;

    .line 318
    .line 319
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget v1, v1, Li0/q;->G:I

    .line 323
    .line 324
    iget v0, v0, Li0/q;->H:I

    .line 325
    .line 326
    mul-int/2addr v0, v1

    .line 327
    sub-int/2addr v0, v5

    .line 328
    iget p2, p2, LC0/e0;->a:I

    .line 329
    .line 330
    if-ne p2, v0, :cond_14

    .line 331
    .line 332
    :cond_13
    iput-object p1, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 333
    .line 334
    :cond_14
    iget-object p2, p0, Ly0/g;->z:LC0/e0;

    .line 335
    .line 336
    iput-object p2, p0, Ly0/g;->y:LC0/e0;

    .line 337
    .line 338
    iput-object p1, p0, Ly0/g;->z:LC0/e0;

    .line 339
    .line 340
    return v5

    .line 341
    :cond_15
    return v1
.end method

.method public final b(J)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ly0/g;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly0/g;->y:LC0/e0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Ly0/g;->t:Ly0/b;

    .line 16
    .line 17
    if-eqz v2, :cond_14

    .line 18
    .line 19
    iget v3, p0, Ly0/g;->q:I

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_14

    .line 23
    .line 24
    iget-boolean v3, p0, Ly0/g;->l:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_1
    iget-object v3, p0, Ly0/g;->u:Lp0/f;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Lp0/c;->dequeueInputBuffer()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lp0/f;

    .line 39
    .line 40
    iput-object v2, p0, Ly0/g;->u:Lp0/f;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget v2, p0, Ly0/g;->q:I

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x4

    .line 50
    if-ne v2, v3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ly0/g;->u:Lp0/f;

    .line 53
    .line 54
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ly0/g;->u:Lp0/f;

    .line 58
    .line 59
    iput v6, p1, Lc1/c;->j:I

    .line 60
    .line 61
    iget-object p1, p0, Ly0/g;->t:Ly0/b;

    .line 62
    .line 63
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Ly0/g;->u:Lp0/f;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lp0/j;->queueInputBuffer(Lp0/f;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Ly0/g;->u:Lp0/f;

    .line 72
    .line 73
    iput v4, p0, Ly0/g;->q:I

    .line 74
    .line 75
    return v1

    .line 76
    :cond_3
    iget-object v2, p0, Ly0/g;->u:Lp0/f;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2, v1}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v4, -0x5

    .line 83
    const/4 v7, 0x1

    .line 84
    if-eq v2, v4, :cond_13

    .line 85
    .line 86
    const/4 v0, -0x4

    .line 87
    if-eq v2, v0, :cond_5

    .line 88
    .line 89
    const/4 p1, -0x3

    .line 90
    if-ne v2, p1, :cond_4

    .line 91
    .line 92
    return v1

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_5
    iget-object v0, p0, Ly0/g;->u:Lp0/f;

    .line 100
    .line 101
    invoke-virtual {v0}, Lp0/f;->n()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ly0/g;->u:Lp0/f;

    .line 105
    .line 106
    iget-object v0, v0, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-gtz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Ly0/g;->u:Lp0/f;

    .line 118
    .line 119
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lc1/c;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    move v0, v1

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    :goto_0
    move v0, v7

    .line 132
    :goto_1
    if-eqz v0, :cond_8

    .line 133
    .line 134
    iget-object v2, p0, Ly0/g;->u:Lp0/f;

    .line 135
    .line 136
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v3, v2, Lc1/c;->j:I

    .line 140
    .line 141
    const v4, 0x7fffffff

    .line 142
    .line 143
    .line 144
    and-int/2addr v3, v4

    .line 145
    iput v3, v2, Lc1/c;->j:I

    .line 146
    .line 147
    iget-object v2, p0, Ly0/g;->t:Ly0/b;

    .line 148
    .line 149
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Ly0/g;->u:Lp0/f;

    .line 153
    .line 154
    invoke-static {v3}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lp0/j;->queueInputBuffer(Lp0/f;)V

    .line 158
    .line 159
    .line 160
    iput v1, p0, Ly0/g;->A:I

    .line 161
    .line 162
    :cond_8
    iget-object v2, p0, Ly0/g;->u:Lp0/f;

    .line 163
    .line 164
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v6}, Lc1/c;->c(I)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_9

    .line 172
    .line 173
    iput-boolean v7, p0, Ly0/g;->x:Z

    .line 174
    .line 175
    goto/16 :goto_8

    .line 176
    .line 177
    :cond_9
    new-instance v3, LC0/e0;

    .line 178
    .line 179
    iget v4, p0, Ly0/g;->A:I

    .line 180
    .line 181
    iget-wide v8, v2, Lp0/f;->o:J

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput v4, v3, LC0/e0;->a:I

    .line 187
    .line 188
    iput-wide v8, v3, LC0/e0;->b:J

    .line 189
    .line 190
    iput-object v3, p0, Ly0/g;->z:LC0/e0;

    .line 191
    .line 192
    add-int/lit8 v2, v4, 0x1

    .line 193
    .line 194
    iput v2, p0, Ly0/g;->A:I

    .line 195
    .line 196
    iget-boolean v2, p0, Ly0/g;->x:Z

    .line 197
    .line 198
    if-nez v2, :cond_10

    .line 199
    .line 200
    const-wide/16 v2, 0x7530

    .line 201
    .line 202
    sub-long v10, v8, v2

    .line 203
    .line 204
    cmp-long v10, v10, p1

    .line 205
    .line 206
    if-gtz v10, :cond_a

    .line 207
    .line 208
    add-long/2addr v2, v8

    .line 209
    cmp-long v2, p1, v2

    .line 210
    .line 211
    if-gtz v2, :cond_a

    .line 212
    .line 213
    move v2, v7

    .line 214
    goto :goto_2

    .line 215
    :cond_a
    move v2, v1

    .line 216
    :goto_2
    iget-object v3, p0, Ly0/g;->y:LC0/e0;

    .line 217
    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    iget-wide v10, v3, LC0/e0;->b:J

    .line 221
    .line 222
    cmp-long v3, v10, p1

    .line 223
    .line 224
    if-gtz v3, :cond_b

    .line 225
    .line 226
    cmp-long p1, p1, v8

    .line 227
    .line 228
    if-gez p1, :cond_b

    .line 229
    .line 230
    move p1, v7

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    move p1, v1

    .line 233
    :goto_3
    iget-object p2, p0, Ly0/g;->s:Li0/q;

    .line 234
    .line 235
    invoke-static {p2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget p2, p2, Li0/q;->G:I

    .line 239
    .line 240
    const/4 v3, -0x1

    .line 241
    if-eq p2, v3, :cond_d

    .line 242
    .line 243
    iget-object p2, p0, Ly0/g;->s:Li0/q;

    .line 244
    .line 245
    iget v8, p2, Li0/q;->H:I

    .line 246
    .line 247
    if-eq v8, v3, :cond_d

    .line 248
    .line 249
    iget p2, p2, Li0/q;->G:I

    .line 250
    .line 251
    mul-int/2addr v8, p2

    .line 252
    sub-int/2addr v8, v7

    .line 253
    if-ne v4, v8, :cond_c

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_c
    move p2, v1

    .line 257
    goto :goto_5

    .line 258
    :cond_d
    :goto_4
    move p2, v7

    .line 259
    :goto_5
    if-nez v2, :cond_f

    .line 260
    .line 261
    if-nez p1, :cond_f

    .line 262
    .line 263
    if-eqz p2, :cond_e

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_e
    move p2, v1

    .line 267
    goto :goto_7

    .line 268
    :cond_f
    :goto_6
    move p2, v7

    .line 269
    :goto_7
    iput-boolean p2, p0, Ly0/g;->x:Z

    .line 270
    .line 271
    if-eqz p1, :cond_10

    .line 272
    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_10
    iget-object p1, p0, Ly0/g;->z:LC0/e0;

    .line 277
    .line 278
    iput-object p1, p0, Ly0/g;->y:LC0/e0;

    .line 279
    .line 280
    iput-object v5, p0, Ly0/g;->z:LC0/e0;

    .line 281
    .line 282
    :goto_8
    iget-object p1, p0, Ly0/g;->u:Lp0/f;

    .line 283
    .line 284
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v6}, Lc1/c;->c(I)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_11

    .line 292
    .line 293
    iput-boolean v7, p0, Ly0/g;->l:Z

    .line 294
    .line 295
    iput-object v5, p0, Ly0/g;->u:Lp0/f;

    .line 296
    .line 297
    return v1

    .line 298
    :cond_11
    iget-wide p1, p0, Ly0/g;->p:J

    .line 299
    .line 300
    iget-object v1, p0, Ly0/g;->u:Lp0/f;

    .line 301
    .line 302
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-wide v1, v1, Lp0/f;->o:J

    .line 306
    .line 307
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    iput-wide p1, p0, Ly0/g;->p:J

    .line 312
    .line 313
    if-eqz v0, :cond_12

    .line 314
    .line 315
    iput-object v5, p0, Ly0/g;->u:Lp0/f;

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_12
    iget-object p1, p0, Ly0/g;->u:Lp0/f;

    .line 319
    .line 320
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lp0/f;->k()V

    .line 324
    .line 325
    .line 326
    :goto_9
    iget-boolean p1, p0, Ly0/g;->x:Z

    .line 327
    .line 328
    xor-int/2addr p1, v7

    .line 329
    return p1

    .line 330
    :cond_13
    iget-object p1, v0, Lq0/K;->b:Li0/q;

    .line 331
    .line 332
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Ly0/g;->s:Li0/q;

    .line 336
    .line 337
    iput v3, p0, Ly0/g;->q:I

    .line 338
    .line 339
    return v7

    .line 340
    :cond_14
    :goto_a
    return v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly0/g;->s:Li0/q;

    .line 2
    .line 3
    iget-object v1, p0, Ly0/g;->i:Ly0/c;

    .line 4
    .line 5
    check-cast v1, Lw0/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw0/e;->h(Li0/q;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v2, v3, v3, v3}, LB3/d;->h(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ly0/d;

    .line 28
    .line 29
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ly0/g;->s:Li0/q;

    .line 35
    .line 36
    const/16 v2, 0xfa5

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Ly0/g;->t:Ly0/b;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lp0/j;->release()V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v0, Ly0/b;

    .line 51
    .line 52
    iget-object v1, v1, Lw0/e;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lr0/c;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ly0/b;-><init>(Lr0/c;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ly0/g;->t:Ly0/b;

    .line 60
    .line 61
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly0/g;->u:Lp0/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ly0/g;->q:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Ly0/g;->p:J

    .line 13
    .line 14
    iget-object v1, p0, Ly0/g;->t:Ly0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lp0/j;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ly0/g;->t:Ly0/b;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of p1, p2, Ly0/e;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p2, Ly0/e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Ly0/e;->a:Ly0/e;

    .line 17
    .line 18
    :cond_2
    iput-object p2, p0, Ly0/g;->v:Ly0/e;

    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method public final isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/g;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget v0, p0, Ly0/g;->r:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ly0/g;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public final onDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly0/g;->s:Li0/q;

    .line 3
    .line 4
    sget-object v0, Ly0/f;->c:Ly0/f;

    .line 5
    .line 6
    iput-object v0, p0, Ly0/g;->n:Ly0/f;

    .line 7
    .line 8
    iget-object v0, p0, Ly0/g;->k:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly0/g;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly0/g;->v:Ly0/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onEnabled(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Ly0/g;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final onPositionReset(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Ly0/g;->r:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ly0/g;->r:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ly0/g;->m:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Ly0/g;->l:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Ly0/g;->w:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Ly0/g;->y:LC0/e0;

    .line 19
    .line 20
    iput-object p2, p0, Ly0/g;->z:LC0/e0;

    .line 21
    .line 22
    iput-boolean p1, p0, Ly0/g;->x:Z

    .line 23
    .line 24
    iput-object p2, p0, Ly0/g;->u:Lp0/f;

    .line 25
    .line 26
    iget-object p1, p0, Ly0/g;->t:Ly0/b;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lp0/c;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Ly0/g;->k:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onRelease()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly0/g;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReset()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly0/g;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Ly0/g;->r:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ly0/g;->r:I

    .line 12
    .line 13
    return-void
.end method

.method public final onStreamChanged([Li0/q;JJLC0/F;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ly0/g;->n:Ly0/f;

    .line 2
    .line 3
    iget-wide p1, p1, Ly0/f;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ly0/g;->k:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Ly0/g;->p:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Ly0/g;->o:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Ly0/f;

    .line 40
    .line 41
    iget-wide v0, p0, Ly0/g;->p:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Ly0/f;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Ly0/f;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Ly0/f;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ly0/g;->n:Ly0/f;

    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public final render(JJ)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Ly0/g;->m:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Ly0/g;->s:Li0/q;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object p4, p0, Ly0/g;->j:Lp0/f;

    .line 15
    .line 16
    invoke-virtual {p4}, Lp0/f;->k()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, p3, p4, v0}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x5

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object p3, p3, Lq0/K;->b:Li0/q;

    .line 28
    .line 29
    invoke-static {p3}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Ly0/g;->s:Li0/q;

    .line 33
    .line 34
    invoke-virtual {p0}, Ly0/g;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, -0x4

    .line 39
    if-ne v0, p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-virtual {p4, p1}, Lc1/c;->c(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Ly0/g;->l:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Ly0/g;->m:Z

    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    :goto_0
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 56
    .line 57
    invoke-static {p3}, Ll0/b;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0, p1, p2}, Ly0/g;->a(J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Ly0/g;->b(J)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {}, Ll0/b;->s()V
    :try_end_0
    .catch Ly0/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception p1

    .line 79
    const/4 p2, 0x0

    .line 80
    const/16 p3, 0xfa3

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, p3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method public final supportsFormat(Li0/q;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->i:Ly0/c;

    .line 2
    .line 3
    check-cast v0, Lw0/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw0/e;->h(Li0/q;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
