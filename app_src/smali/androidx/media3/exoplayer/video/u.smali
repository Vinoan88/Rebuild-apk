.class public final Landroidx/media3/exoplayer/video/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/m;

.field public final b:Landroidx/media3/exoplayer/video/A;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:Ll0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/video/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/video/u;->a:Landroidx/media3/exoplayer/video/m;

    .line 5
    .line 6
    const-wide/16 v0, 0x1388

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/u;->c:J

    .line 9
    .line 10
    new-instance p2, Landroidx/media3/exoplayer/video/A;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroidx/media3/exoplayer/video/A;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Landroidx/media3/exoplayer/video/u;->e:I

    .line 19
    .line 20
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/u;->f:J

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/u;->h:J

    .line 28
    .line 29
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput p1, p0, Landroidx/media3/exoplayer/video/u;->j:F

    .line 34
    .line 35
    sget-object p1, Ll0/a;->a:Ll0/t;

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(JJJJZLandroidx/media3/exoplayer/video/t;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p10

    .line 8
    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v6, v5, Landroidx/media3/exoplayer/video/t;->a:J

    .line 15
    .line 16
    iput-wide v6, v5, Landroidx/media3/exoplayer/video/t;->b:J

    .line 17
    .line 18
    iget-wide v8, v0, Landroidx/media3/exoplayer/video/u;->f:J

    .line 19
    .line 20
    cmp-long v8, v8, v6

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    iput-wide v3, v0, Landroidx/media3/exoplayer/video/u;->f:J

    .line 25
    .line 26
    :cond_0
    iget-wide v8, v0, Landroidx/media3/exoplayer/video/u;->h:J

    .line 27
    .line 28
    cmp-long v8, v8, v1

    .line 29
    .line 30
    const-wide/16 v9, -0x1

    .line 31
    .line 32
    const-wide/16 v13, 0x3e8

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v8, :cond_9

    .line 36
    .line 37
    iget-object v8, v0, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 38
    .line 39
    iget-wide v11, v8, Landroidx/media3/exoplayer/video/A;->n:J

    .line 40
    .line 41
    cmp-long v18, v11, v9

    .line 42
    .line 43
    if-eqz v18, :cond_1

    .line 44
    .line 45
    iput-wide v11, v8, Landroidx/media3/exoplayer/video/A;->p:J

    .line 46
    .line 47
    iget-wide v11, v8, Landroidx/media3/exoplayer/video/A;->o:J

    .line 48
    .line 49
    iput-wide v11, v8, Landroidx/media3/exoplayer/video/A;->q:J

    .line 50
    .line 51
    :cond_1
    iget-wide v11, v8, Landroidx/media3/exoplayer/video/A;->m:J

    .line 52
    .line 53
    const-wide/16 v18, 0x1

    .line 54
    .line 55
    add-long v11, v11, v18

    .line 56
    .line 57
    iput-wide v11, v8, Landroidx/media3/exoplayer/video/A;->m:J

    .line 58
    .line 59
    mul-long v11, v1, v13

    .line 60
    .line 61
    iget-object v9, v8, Landroidx/media3/exoplayer/video/A;->a:Landroidx/media3/exoplayer/video/i;

    .line 62
    .line 63
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 64
    .line 65
    invoke-virtual {v10, v11, v12}, Landroidx/media3/exoplayer/video/h;->b(J)V

    .line 66
    .line 67
    .line 68
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 69
    .line 70
    invoke-virtual {v10}, Landroidx/media3/exoplayer/video/h;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    iput-boolean v15, v9, Landroidx/media3/exoplayer/video/i;->c:Z

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget-wide v13, v9, Landroidx/media3/exoplayer/video/i;->d:J

    .line 80
    .line 81
    cmp-long v10, v13, v6

    .line 82
    .line 83
    if-eqz v10, :cond_6

    .line 84
    .line 85
    iget-boolean v10, v9, Landroidx/media3/exoplayer/video/i;->c:Z

    .line 86
    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 90
    .line 91
    iget-wide v13, v10, Landroidx/media3/exoplayer/video/h;->d:J

    .line 92
    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    cmp-long v20, v13, v16

    .line 96
    .line 97
    if-nez v20, :cond_3

    .line 98
    .line 99
    move v10, v15

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sub-long v13, v13, v18

    .line 102
    .line 103
    const-wide/16 v18, 0xf

    .line 104
    .line 105
    rem-long v13, v13, v18

    .line 106
    .line 107
    long-to-int v13, v13

    .line 108
    iget-object v10, v10, Landroidx/media3/exoplayer/video/h;->g:[Z

    .line 109
    .line 110
    aget-boolean v10, v10, v13

    .line 111
    .line 112
    :goto_0
    if-eqz v10, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    const/4 v10, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 118
    .line 119
    invoke-virtual {v10}, Landroidx/media3/exoplayer/video/h;->c()V

    .line 120
    .line 121
    .line 122
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 123
    .line 124
    iget-wide v13, v9, Landroidx/media3/exoplayer/video/i;->d:J

    .line 125
    .line 126
    invoke-virtual {v10, v13, v14}, Landroidx/media3/exoplayer/video/h;->b(J)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_3
    iput-boolean v10, v9, Landroidx/media3/exoplayer/video/i;->c:Z

    .line 131
    .line 132
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 133
    .line 134
    invoke-virtual {v10, v11, v12}, Landroidx/media3/exoplayer/video/h;->b(J)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    iget-boolean v10, v9, Landroidx/media3/exoplayer/video/i;->c:Z

    .line 138
    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 142
    .line 143
    invoke-virtual {v10}, Landroidx/media3/exoplayer/video/h;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_7

    .line 148
    .line 149
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 150
    .line 151
    iget-object v13, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 152
    .line 153
    iput-object v13, v9, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 154
    .line 155
    iput-object v10, v9, Landroidx/media3/exoplayer/video/i;->b:Landroidx/media3/exoplayer/video/h;

    .line 156
    .line 157
    iput-boolean v15, v9, Landroidx/media3/exoplayer/video/i;->c:Z

    .line 158
    .line 159
    :cond_7
    iput-wide v11, v9, Landroidx/media3/exoplayer/video/i;->d:J

    .line 160
    .line 161
    iget-object v10, v9, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 162
    .line 163
    invoke-virtual {v10}, Landroidx/media3/exoplayer/video/h;->a()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    move v10, v15

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    iget v10, v9, Landroidx/media3/exoplayer/video/i;->e:I

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    add-int/2addr v10, v11

    .line 175
    :goto_5
    iput v10, v9, Landroidx/media3/exoplayer/video/i;->e:I

    .line 176
    .line 177
    invoke-virtual {v8}, Landroidx/media3/exoplayer/video/A;->b()V

    .line 178
    .line 179
    .line 180
    iput-wide v1, v0, Landroidx/media3/exoplayer/video/u;->h:J

    .line 181
    .line 182
    :cond_9
    sub-long/2addr v1, v3

    .line 183
    long-to-double v1, v1

    .line 184
    iget v8, v0, Landroidx/media3/exoplayer/video/u;->j:F

    .line 185
    .line 186
    float-to-double v8, v8

    .line 187
    div-double/2addr v1, v8

    .line 188
    double-to-long v1, v1

    .line 189
    iget-boolean v8, v0, Landroidx/media3/exoplayer/video/u;->d:Z

    .line 190
    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    iget-object v8, v0, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 194
    .line 195
    check-cast v8, Ll0/t;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-static {v8, v9}, Ll0/A;->P(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    sub-long v8, v8, p5

    .line 209
    .line 210
    sub-long/2addr v1, v8

    .line 211
    :cond_a
    iput-wide v1, v5, Landroidx/media3/exoplayer/video/t;->a:J

    .line 212
    .line 213
    iget-wide v8, v0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 214
    .line 215
    cmp-long v8, v8, v6

    .line 216
    .line 217
    const-wide/16 v9, -0x7530

    .line 218
    .line 219
    const/4 v11, 0x3

    .line 220
    const/4 v12, 0x2

    .line 221
    if-eqz v8, :cond_c

    .line 222
    .line 223
    :cond_b
    move v1, v15

    .line 224
    goto :goto_7

    .line 225
    :cond_c
    iget v8, v0, Landroidx/media3/exoplayer/video/u;->e:I

    .line 226
    .line 227
    if-eqz v8, :cond_10

    .line 228
    .line 229
    const/4 v13, 0x1

    .line 230
    if-eq v8, v13, :cond_f

    .line 231
    .line 232
    if-eq v8, v12, :cond_e

    .line 233
    .line 234
    if-ne v8, v11, :cond_d

    .line 235
    .line 236
    iget-object v8, v0, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 237
    .line 238
    check-cast v8, Ll0/t;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    invoke-static {v13, v14}, Ll0/A;->P(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    iget-wide v11, v0, Landroidx/media3/exoplayer/video/u;->g:J

    .line 252
    .line 253
    sub-long/2addr v13, v11

    .line 254
    iget-boolean v8, v0, Landroidx/media3/exoplayer/video/u;->d:Z

    .line 255
    .line 256
    if-eqz v8, :cond_b

    .line 257
    .line 258
    iget-object v8, v0, Landroidx/media3/exoplayer/video/u;->a:Landroidx/media3/exoplayer/video/m;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    cmp-long v1, v1, v9

    .line 264
    .line 265
    if-gez v1, :cond_b

    .line 266
    .line 267
    const-wide/32 v1, 0x186a0

    .line 268
    .line 269
    .line 270
    cmp-long v1, v13, v1

    .line 271
    .line 272
    if-lez v1, :cond_b

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_e
    cmp-long v1, v3, p7

    .line 282
    .line 283
    if-ltz v1, :cond_b

    .line 284
    .line 285
    :cond_f
    :goto_6
    const/4 v1, 0x1

    .line 286
    goto :goto_7

    .line 287
    :cond_10
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/u;->d:Z

    .line 288
    .line 289
    :goto_7
    if-eqz v1, :cond_11

    .line 290
    .line 291
    return v15

    .line 292
    :cond_11
    iget-boolean v1, v0, Landroidx/media3/exoplayer/video/u;->d:Z

    .line 293
    .line 294
    if-eqz v1, :cond_12

    .line 295
    .line 296
    iget-wide v11, v0, Landroidx/media3/exoplayer/video/u;->f:J

    .line 297
    .line 298
    cmp-long v1, v3, v11

    .line 299
    .line 300
    if-nez v1, :cond_13

    .line 301
    .line 302
    :cond_12
    const/4 v1, 0x5

    .line 303
    goto/16 :goto_12

    .line 304
    .line 305
    :cond_13
    iget-object v1, v0, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 306
    .line 307
    check-cast v1, Ll0/t;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    iget-object v1, v0, Landroidx/media3/exoplayer/video/u;->b:Landroidx/media3/exoplayer/video/A;

    .line 317
    .line 318
    iget-wide v13, v5, Landroidx/media3/exoplayer/video/t;->a:J

    .line 319
    .line 320
    invoke-static {v13, v14}, Ljava/lang/Long;->signum(J)I

    .line 321
    .line 322
    .line 323
    const-wide/16 v18, 0x3e8

    .line 324
    .line 325
    mul-long v13, v13, v18

    .line 326
    .line 327
    add-long/2addr v13, v11

    .line 328
    iget-wide v9, v1, Landroidx/media3/exoplayer/video/A;->p:J

    .line 329
    .line 330
    const-wide/16 v18, -0x1

    .line 331
    .line 332
    cmp-long v8, v9, v18

    .line 333
    .line 334
    if-eqz v8, :cond_17

    .line 335
    .line 336
    iget-object v8, v1, Landroidx/media3/exoplayer/video/A;->a:Landroidx/media3/exoplayer/video/i;

    .line 337
    .line 338
    iget-object v8, v8, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 339
    .line 340
    invoke-virtual {v8}, Landroidx/media3/exoplayer/video/h;->a()Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-eqz v8, :cond_17

    .line 345
    .line 346
    iget-object v8, v1, Landroidx/media3/exoplayer/video/A;->a:Landroidx/media3/exoplayer/video/i;

    .line 347
    .line 348
    iget-object v9, v8, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 349
    .line 350
    invoke-virtual {v9}, Landroidx/media3/exoplayer/video/h;->a()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_15

    .line 355
    .line 356
    iget-object v8, v8, Landroidx/media3/exoplayer/video/i;->a:Landroidx/media3/exoplayer/video/h;

    .line 357
    .line 358
    iget-wide v9, v8, Landroidx/media3/exoplayer/video/h;->e:J

    .line 359
    .line 360
    const-wide/16 v16, 0x0

    .line 361
    .line 362
    cmp-long v18, v9, v16

    .line 363
    .line 364
    if-nez v18, :cond_14

    .line 365
    .line 366
    const-wide/16 v2, 0x0

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_14
    iget-wide v2, v8, Landroidx/media3/exoplayer/video/h;->f:J

    .line 370
    .line 371
    div-long/2addr v2, v9

    .line 372
    goto :goto_8

    .line 373
    :cond_15
    move-wide v2, v6

    .line 374
    :goto_8
    iget-wide v8, v1, Landroidx/media3/exoplayer/video/A;->q:J

    .line 375
    .line 376
    iget-wide v6, v1, Landroidx/media3/exoplayer/video/A;->m:J

    .line 377
    .line 378
    move-wide/from16 v20, v11

    .line 379
    .line 380
    iget-wide v10, v1, Landroidx/media3/exoplayer/video/A;->p:J

    .line 381
    .line 382
    sub-long/2addr v6, v10

    .line 383
    mul-long/2addr v6, v2

    .line 384
    long-to-float v2, v6

    .line 385
    iget v3, v1, Landroidx/media3/exoplayer/video/A;->i:F

    .line 386
    .line 387
    div-float/2addr v2, v3

    .line 388
    float-to-long v2, v2

    .line 389
    add-long/2addr v8, v2

    .line 390
    sub-long v2, v13, v8

    .line 391
    .line 392
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    const-wide/32 v6, 0x1312d00

    .line 397
    .line 398
    .line 399
    cmp-long v2, v2, v6

    .line 400
    .line 401
    if-gtz v2, :cond_16

    .line 402
    .line 403
    move-wide v13, v8

    .line 404
    goto :goto_9

    .line 405
    :cond_16
    const-wide/16 v2, 0x0

    .line 406
    .line 407
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/A;->m:J

    .line 408
    .line 409
    const-wide/16 v2, -0x1

    .line 410
    .line 411
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/A;->p:J

    .line 412
    .line 413
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/A;->n:J

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_17
    move-wide/from16 v20, v11

    .line 417
    .line 418
    :goto_9
    iget-wide v2, v1, Landroidx/media3/exoplayer/video/A;->m:J

    .line 419
    .line 420
    iput-wide v2, v1, Landroidx/media3/exoplayer/video/A;->n:J

    .line 421
    .line 422
    iput-wide v13, v1, Landroidx/media3/exoplayer/video/A;->o:J

    .line 423
    .line 424
    iget-object v2, v1, Landroidx/media3/exoplayer/video/A;->c:Landroidx/media3/exoplayer/video/z;

    .line 425
    .line 426
    if-eqz v2, :cond_1c

    .line 427
    .line 428
    iget-wide v3, v1, Landroidx/media3/exoplayer/video/A;->k:J

    .line 429
    .line 430
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    cmp-long v3, v3, v6

    .line 436
    .line 437
    if-nez v3, :cond_18

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_18
    iget-wide v2, v2, Landroidx/media3/exoplayer/video/z;->i:J

    .line 441
    .line 442
    cmp-long v4, v2, v6

    .line 443
    .line 444
    if-nez v4, :cond_19

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_19
    iget-wide v6, v1, Landroidx/media3/exoplayer/video/A;->k:J

    .line 448
    .line 449
    sub-long v8, v13, v2

    .line 450
    .line 451
    div-long/2addr v8, v6

    .line 452
    mul-long/2addr v8, v6

    .line 453
    add-long/2addr v8, v2

    .line 454
    cmp-long v2, v13, v8

    .line 455
    .line 456
    if-gtz v2, :cond_1a

    .line 457
    .line 458
    sub-long v2, v8, v6

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_1a
    add-long/2addr v6, v8

    .line 462
    move-wide v2, v8

    .line 463
    move-wide v8, v6

    .line 464
    :goto_a
    sub-long v6, v8, v13

    .line 465
    .line 466
    sub-long/2addr v13, v2

    .line 467
    cmp-long v4, v6, v13

    .line 468
    .line 469
    if-gez v4, :cond_1b

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_1b
    move-wide v8, v2

    .line 473
    :goto_b
    iget-wide v1, v1, Landroidx/media3/exoplayer/video/A;->l:J

    .line 474
    .line 475
    sub-long v13, v8, v1

    .line 476
    .line 477
    :cond_1c
    :goto_c
    iput-wide v13, v5, Landroidx/media3/exoplayer/video/t;->b:J

    .line 478
    .line 479
    sub-long v13, v13, v20

    .line 480
    .line 481
    const-wide/16 v1, 0x3e8

    .line 482
    .line 483
    div-long/2addr v13, v1

    .line 484
    iput-wide v13, v5, Landroidx/media3/exoplayer/video/t;->a:J

    .line 485
    .line 486
    iget-wide v1, v0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 487
    .line 488
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    cmp-long v1, v1, v3

    .line 494
    .line 495
    if-eqz v1, :cond_1d

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    goto :goto_d

    .line 499
    :cond_1d
    move v10, v15

    .line 500
    :goto_d
    iget-object v1, v0, Landroidx/media3/exoplayer/video/u;->a:Landroidx/media3/exoplayer/video/m;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-wide/32 v2, -0x7a120

    .line 506
    .line 507
    .line 508
    cmp-long v2, v13, v2

    .line 509
    .line 510
    if-gez v2, :cond_21

    .line 511
    .line 512
    if-nez p9, :cond_21

    .line 513
    .line 514
    move-wide/from16 v2, p3

    .line 515
    .line 516
    invoke-virtual {v1, v2, v3}, Lq0/e;->skipSource(J)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_1e

    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_1e
    iget-object v3, v1, Lz0/q;->r0:Lq0/f;

    .line 524
    .line 525
    if-eqz v10, :cond_1f

    .line 526
    .line 527
    iget v4, v3, Lq0/f;->d:I

    .line 528
    .line 529
    add-int/2addr v4, v2

    .line 530
    iput v4, v3, Lq0/f;->d:I

    .line 531
    .line 532
    iget v2, v3, Lq0/f;->f:I

    .line 533
    .line 534
    iget v4, v1, Landroidx/media3/exoplayer/video/m;->O0:I

    .line 535
    .line 536
    add-int/2addr v2, v4

    .line 537
    iput v2, v3, Lq0/f;->f:I

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_1f
    iget v4, v3, Lq0/f;->j:I

    .line 541
    .line 542
    const/4 v6, 0x1

    .line 543
    add-int/2addr v4, v6

    .line 544
    iput v4, v3, Lq0/f;->j:I

    .line 545
    .line 546
    iget v3, v1, Landroidx/media3/exoplayer/video/m;->O0:I

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/video/m;->updateDroppedBufferCounters(II)V

    .line 549
    .line 550
    .line 551
    :goto_e
    invoke-virtual {v1}, Lz0/q;->i()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_20

    .line 556
    .line 557
    invoke-virtual {v1}, Lz0/q;->s()V

    .line 558
    .line 559
    .line 560
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const/4 v1, 0x1

    .line 564
    goto :goto_10

    .line 565
    :cond_21
    :goto_f
    move v1, v15

    .line 566
    :goto_10
    if-eqz v1, :cond_22

    .line 567
    .line 568
    const/4 v1, 0x4

    .line 569
    return v1

    .line 570
    :cond_22
    iget-object v1, v0, Landroidx/media3/exoplayer/video/u;->a:Landroidx/media3/exoplayer/video/m;

    .line 571
    .line 572
    iget-wide v2, v5, Landroidx/media3/exoplayer/video/t;->a:J

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-wide/16 v6, -0x7530

    .line 578
    .line 579
    cmp-long v1, v2, v6

    .line 580
    .line 581
    if-gez v1, :cond_23

    .line 582
    .line 583
    if-nez p9, :cond_23

    .line 584
    .line 585
    const/4 v15, 0x1

    .line 586
    :cond_23
    if-eqz v15, :cond_25

    .line 587
    .line 588
    if-eqz v10, :cond_24

    .line 589
    .line 590
    const/4 v11, 0x3

    .line 591
    goto :goto_11

    .line 592
    :cond_24
    const/4 v11, 0x2

    .line 593
    :goto_11
    return v11

    .line 594
    :cond_25
    iget-wide v1, v5, Landroidx/media3/exoplayer/video/t;->a:J

    .line 595
    .line 596
    const-wide/32 v3, 0xc350

    .line 597
    .line 598
    .line 599
    cmp-long v1, v1, v3

    .line 600
    .line 601
    if-lez v1, :cond_26

    .line 602
    .line 603
    const/4 v1, 0x5

    .line 604
    return v1

    .line 605
    :cond_26
    const/4 v1, 0x1

    .line 606
    :goto_12
    return v1
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Landroidx/media3/exoplayer/video/u;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 18
    .line 19
    cmp-long p1, v3, v1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 26
    .line 27
    check-cast p1, Ll0/t;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-wide v6, p0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 37
    .line 38
    cmp-long p1, v4, v6

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    iput-wide v1, p0, Landroidx/media3/exoplayer/video/u;->i:J

    .line 44
    .line 45
    return v3
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/u;->e:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/video/u;->e:I

    return-void
.end method
