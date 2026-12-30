.class public final Lq0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM1/e;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, LM1/e;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, LM1/e;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lq0/k;->b:LM1/e;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lq0/k;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lq0/A;Lq0/A;Lq0/A;Lq0/A;)[Lq0/e;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v9, 0x3

    .line 5
    const/4 v10, 0x2

    .line 6
    const/4 v11, 0x0

    .line 7
    const/4 v12, 0x1

    .line 8
    new-instance v13, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v8, v1, Lq0/k;->c:I

    .line 14
    .line 15
    iget-boolean v5, v1, Lq0/k;->d:Z

    .line 16
    .line 17
    const-class v14, Landroidx/media3/exoplayer/video/G;

    .line 18
    .line 19
    new-instance v15, Landroidx/media3/exoplayer/video/m;

    .line 20
    .line 21
    iget-object v3, v1, Lq0/k;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v4, v1, Lq0/k;->b:LM1/e;

    .line 24
    .line 25
    move-object v2, v15

    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    move-object/from16 v7, p2

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/video/m;-><init>(Landroid/content/Context;Lz0/h;ZLandroid/os/Handler;Lq0/A;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v15, "Error instantiating FFmpeg extension"

    .line 37
    .line 38
    const-class v16, Landroid/os/Handler;

    .line 39
    .line 40
    const-string v7, "DefaultRenderersFactory"

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v8, v10, :cond_1

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    :cond_1
    const-wide/16 v3, 0x1388

    .line 55
    .line 56
    const/16 v5, 0x32

    .line 57
    .line 58
    :try_start_0
    const-string v6, "androidx.media3.decoder.vp9.LibvpxVideoRenderer"

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-array v8, v0, [Ljava/lang/Class;

    .line 65
    .line 66
    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v17, v8, v11

    .line 69
    .line 70
    aput-object v16, v8, v12

    .line 71
    .line 72
    aput-object v14, v8, v10

    .line 73
    .line 74
    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    aput-object v17, v8, v9

    .line 77
    .line 78
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    new-array v5, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v8, v5, v11

    .line 93
    .line 94
    aput-object p1, v5, v12

    .line 95
    .line 96
    aput-object p2, v5, v10

    .line 97
    .line 98
    aput-object v17, v5, v9

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lq0/e;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    add-int/lit8 v6, v2, 0x1

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v13, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "Loaded LibvpxVideoRenderer."

    .line 112
    .line 113
    invoke-static {v7, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    goto :goto_0

    .line 119
    :catch_1
    move v2, v6

    .line 120
    goto :goto_1

    .line 121
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    const-string v3, "Error instantiating VP9 extension"

    .line 124
    .line 125
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :catch_2
    :goto_1
    move v6, v2

    .line 130
    :goto_2
    :try_start_2
    const-string v2, "androidx.media3.decoder.av1.Libgav1VideoRenderer"

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-array v5, v0, [Ljava/lang/Class;

    .line 137
    .line 138
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    aput-object v8, v5, v11

    .line 141
    .line 142
    aput-object v16, v5, v12

    .line 143
    .line 144
    aput-object v14, v5, v10

    .line 145
    .line 146
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    aput-object v8, v5, v9

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/16 v8, 0x32

    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    new-array v8, v0, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v5, v8, v11

    .line 167
    .line 168
    aput-object p1, v8, v12

    .line 169
    .line 170
    aput-object p2, v8, v10

    .line 171
    .line 172
    aput-object v17, v8, v9

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lq0/e;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 179
    .line 180
    add-int/lit8 v5, v6, 0x1

    .line 181
    .line 182
    :try_start_3
    invoke-virtual {v13, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const-string v2, "Loaded Libgav1VideoRenderer."

    .line 186
    .line 187
    invoke-static {v7, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catch_3
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :catch_4
    move v6, v5

    .line 194
    goto :goto_4

    .line 195
    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    const-string v3, "Error instantiating AV1 extension"

    .line 198
    .line 199
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :catch_5
    :goto_4
    move v5, v6

    .line 204
    :goto_5
    :try_start_4
    const-class v2, Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;

    .line 205
    .line 206
    new-array v6, v0, [Ljava/lang/Class;

    .line 207
    .line 208
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 209
    .line 210
    aput-object v8, v6, v11

    .line 211
    .line 212
    aput-object v16, v6, v12

    .line 213
    .line 214
    aput-object v14, v6, v10

    .line 215
    .line 216
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 217
    .line 218
    aput-object v8, v6, v9

    .line 219
    .line 220
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const/16 v4, 0x32

    .line 229
    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-array v0, v0, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v3, v0, v11

    .line 237
    .line 238
    aput-object p1, v0, v12

    .line 239
    .line 240
    aput-object p2, v0, v10

    .line 241
    .line 242
    aput-object v4, v0, v9

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lq0/e;

    .line 249
    .line 250
    invoke-virtual {v13, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string v0, "Loaded FfmpegVideoRenderer."

    .line 254
    .line 255
    invoke-static {v7, v0}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catch_6
    move-exception v0

    .line 260
    new-instance v2, Ljava/lang/RuntimeException;

    .line 261
    .line 262
    invoke-direct {v2, v15, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v2

    .line 266
    :catch_7
    :goto_6
    new-instance v0, Li0/w;

    .line 267
    .line 268
    iget-object v2, v1, Lq0/k;->a:Landroid/content/Context;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, v0, Li0/w;->d:Ljava/lang/Object;

    .line 274
    .line 275
    sget-object v2, Ls0/e;->c:Ls0/e;

    .line 276
    .line 277
    iput-object v2, v0, Li0/w;->e:Ljava/lang/Object;

    .line 278
    .line 279
    sget-object v2, Ls0/P;->a:Ls0/P;

    .line 280
    .line 281
    iput-object v2, v0, Li0/w;->g:Ljava/lang/Object;

    .line 282
    .line 283
    iput-boolean v11, v0, Li0/w;->a:Z

    .line 284
    .line 285
    iput-boolean v11, v0, Li0/w;->b:Z

    .line 286
    .line 287
    invoke-virtual {v0}, Li0/w;->a()Ls0/O;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget v14, v1, Lq0/k;->c:I

    .line 292
    .line 293
    iget-boolean v5, v1, Lq0/k;->d:Z

    .line 294
    .line 295
    const-class v17, Ls0/v;

    .line 296
    .line 297
    const-class v18, Ls0/r;

    .line 298
    .line 299
    new-instance v8, Ls0/S;

    .line 300
    .line 301
    iget-object v6, v1, Lq0/k;->a:Landroid/content/Context;

    .line 302
    .line 303
    iget-object v4, v1, Lq0/k;->b:LM1/e;

    .line 304
    .line 305
    move-object v2, v8

    .line 306
    move-object v3, v6

    .line 307
    move-object/from16 v19, v6

    .line 308
    .line 309
    move-object/from16 v6, p1

    .line 310
    .line 311
    move-object v9, v7

    .line 312
    move-object/from16 v7, p3

    .line 313
    .line 314
    move-object v11, v8

    .line 315
    move-object v8, v0

    .line 316
    invoke-direct/range {v2 .. v8}, Ls0/S;-><init>(Landroid/content/Context;Lz0/h;ZLandroid/os/Handler;Lq0/A;Ls0/O;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    if-nez v14, :cond_2

    .line 323
    .line 324
    goto/16 :goto_10

    .line 325
    .line 326
    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-ne v14, v10, :cond_3

    .line 331
    .line 332
    add-int/lit8 v2, v2, -0x1

    .line 333
    .line 334
    :cond_3
    :try_start_5
    const-string v3, "androidx.media3.decoder.midi.MidiRenderer"

    .line 335
    .line 336
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    new-array v4, v12, [Ljava/lang/Class;

    .line 341
    .line 342
    const-class v5, Landroid/content/Context;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    aput-object v5, v4, v6

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    new-array v4, v12, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v19, v4, v6

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lq0/e;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 360
    .line 361
    add-int/lit8 v4, v2, 0x1

    .line 362
    .line 363
    :try_start_6
    invoke-virtual {v13, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const-string v2, "Loaded MidiRenderer."

    .line 367
    .line 368
    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :catch_8
    move-exception v0

    .line 373
    goto :goto_7

    .line 374
    :catch_9
    move v2, v4

    .line 375
    goto :goto_8

    .line 376
    :goto_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 377
    .line 378
    const-string v3, "Error instantiating MIDI extension"

    .line 379
    .line 380
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v2

    .line 384
    :catch_a
    :goto_8
    move v4, v2

    .line 385
    :goto_9
    :try_start_7
    const-string v2, "androidx.media3.decoder.opus.LibopusAudioRenderer"

    .line 386
    .line 387
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/4 v3, 0x3

    .line 392
    new-array v5, v3, [Ljava/lang/Class;

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    aput-object v16, v5, v6

    .line 396
    .line 397
    aput-object v18, v5, v12

    .line 398
    .line 399
    aput-object v17, v5, v10

    .line 400
    .line 401
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-array v5, v3, [Ljava/lang/Object;

    .line 406
    .line 407
    aput-object p1, v5, v6

    .line 408
    .line 409
    aput-object p3, v5, v12

    .line 410
    .line 411
    aput-object v0, v5, v10

    .line 412
    .line 413
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lq0/e;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 418
    .line 419
    add-int/lit8 v3, v4, 0x1

    .line 420
    .line 421
    :try_start_8
    invoke-virtual {v13, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const-string v2, "Loaded LibopusAudioRenderer."

    .line 425
    .line 426
    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 427
    .line 428
    .line 429
    goto :goto_c

    .line 430
    :catch_b
    move-exception v0

    .line 431
    goto :goto_a

    .line 432
    :catch_c
    move v4, v3

    .line 433
    goto :goto_b

    .line 434
    :goto_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 435
    .line 436
    const-string v3, "Error instantiating Opus extension"

    .line 437
    .line 438
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :catch_d
    :goto_b
    move v3, v4

    .line 443
    :goto_c
    :try_start_9
    const-string v2, "androidx.media3.decoder.flac.LibflacAudioRenderer"

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/4 v4, 0x3

    .line 450
    new-array v5, v4, [Ljava/lang/Class;

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    aput-object v16, v5, v6

    .line 454
    .line 455
    aput-object v18, v5, v12

    .line 456
    .line 457
    aput-object v17, v5, v10

    .line 458
    .line 459
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-array v5, v4, [Ljava/lang/Object;

    .line 464
    .line 465
    aput-object p1, v5, v6

    .line 466
    .line 467
    aput-object p3, v5, v12

    .line 468
    .line 469
    aput-object v0, v5, v10

    .line 470
    .line 471
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lq0/e;
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e

    .line 476
    .line 477
    add-int/lit8 v4, v3, 0x1

    .line 478
    .line 479
    :try_start_a
    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    const-string v2, "Loaded LibflacAudioRenderer."

    .line 483
    .line 484
    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e

    .line 485
    .line 486
    .line 487
    goto :goto_f

    .line 488
    :catch_e
    move-exception v0

    .line 489
    goto :goto_d

    .line 490
    :catch_f
    move v3, v4

    .line 491
    goto :goto_e

    .line 492
    :goto_d
    new-instance v2, Ljava/lang/RuntimeException;

    .line 493
    .line 494
    const-string v3, "Error instantiating FLAC extension"

    .line 495
    .line 496
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v2

    .line 500
    :catch_10
    :goto_e
    move v4, v3

    .line 501
    :goto_f
    :try_start_b
    const-class v2, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 502
    .line 503
    const/4 v3, 0x3

    .line 504
    new-array v5, v3, [Ljava/lang/Class;

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    aput-object v16, v5, v6

    .line 508
    .line 509
    aput-object v18, v5, v12

    .line 510
    .line 511
    aput-object v17, v5, v10

    .line 512
    .line 513
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    new-array v3, v3, [Ljava/lang/Object;

    .line 518
    .line 519
    aput-object p1, v3, v6

    .line 520
    .line 521
    aput-object p3, v3, v12

    .line 522
    .line 523
    aput-object v0, v3, v10

    .line 524
    .line 525
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lq0/e;

    .line 530
    .line 531
    invoke-virtual {v13, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const-string v0, "Loaded FfmpegAudioRenderer."

    .line 535
    .line 536
    invoke-static {v9, v0}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    .line 537
    .line 538
    .line 539
    goto :goto_10

    .line 540
    :catch_11
    move-exception v0

    .line 541
    new-instance v2, Ljava/lang/RuntimeException;

    .line 542
    .line 543
    invoke-direct {v2, v15, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v2

    .line 547
    :catch_12
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v2, LE0/g;

    .line 552
    .line 553
    move-object/from16 v3, p4

    .line 554
    .line 555
    invoke-direct {v2, v3, v0}, LE0/g;-><init>(Lq0/A;Landroid/os/Looper;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v2, LA0/b;

    .line 566
    .line 567
    move-object/from16 v3, p5

    .line 568
    .line 569
    invoke-direct {v2, v3, v0}, LA0/b;-><init>(Lq0/A;Landroid/os/Looper;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    new-instance v0, LI0/b;

    .line 576
    .line 577
    invoke-direct {v0}, LI0/b;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    new-instance v0, Ly0/g;

    .line 584
    .line 585
    sget-object v2, Ly0/c;->h:Lw0/e;

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ly0/g;-><init>(Lw0/e;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    new-array v0, v0, [Lq0/e;

    .line 595
    .line 596
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, [Lq0/e;

    .line 601
    .line 602
    return-object v0
.end method
