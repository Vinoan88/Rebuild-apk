.class public final LJ3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ3/m;

.field public final b:LF3/a;

.field public final c:LJ3/j;

.field public final d:LF3/b;

.field public e:LJ3/o;

.field public f:LF3/s;

.field public g:I

.field public h:I

.field public i:I

.field public j:LF3/F;


# direct methods
.method public constructor <init>(LJ3/m;LF3/a;LJ3/j;)V
    .locals 2

    .line 1
    sget-object v0, LF3/b;->d:LF3/b;

    .line 2
    .line 3
    const-string v1, "connectionPool"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "call"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LJ3/f;->a:LJ3/m;

    .line 17
    .line 18
    iput-object p2, p0, LJ3/f;->b:LF3/a;

    .line 19
    .line 20
    iput-object p3, p0, LJ3/f;->c:LJ3/j;

    .line 21
    .line 22
    iput-object v0, p0, LJ3/f;->d:LF3/b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(IIIZZ)LJ3/l;
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    :cond_0
    :goto_0
    iget-object v0, v1, LJ3/f;->c:LJ3/j;

    .line 3
    .line 4
    iget-boolean v0, v0, LJ3/j;->x:Z

    .line 5
    .line 6
    if-nez v0, :cond_14

    .line 7
    .line 8
    iget-object v0, v1, LJ3/f;->c:LJ3/j;

    .line 9
    .line 10
    iget-object v2, v0, LJ3/j;->r:LJ3/l;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v4, v2, LJ3/l;->j:Z

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    iget-object v4, v2, LJ3/l;->b:LF3/F;

    .line 22
    .line 23
    iget-object v4, v4, LF3/F;->a:LF3/a;

    .line 24
    .line 25
    iget-object v4, v4, LF3/a;->i:LF3/t;

    .line 26
    .line 27
    invoke-virtual {p0, v4}, LJ3/f;->b(LF3/t;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v4, v3

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_1
    iget-object v4, v1, LJ3/f;->c:LJ3/j;

    .line 39
    .line 40
    invoke-virtual {v4}, LJ3/j;->j()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :goto_2
    monitor-exit v2

    .line 45
    iget-object v5, v1, LJ3/f;->c:LJ3/j;

    .line 46
    .line 47
    iget-object v5, v5, LJ3/j;->r:LJ3/l;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    :goto_3
    move/from16 v3, p5

    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_3
    const-string v0, "Check failed."

    .line 58
    .line 59
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_4
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-static {v4}, LG3/b;->e(Ljava/net/Socket;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v2, v1, LJ3/f;->d:LF3/b;

    .line 75
    .line 76
    iget-object v4, v1, LJ3/f;->c:LJ3/j;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v2, "call"

    .line 82
    .line 83
    invoke-static {v4, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :goto_4
    monitor-exit v2

    .line 88
    throw v0

    .line 89
    :cond_6
    :goto_5
    const/4 v2, 0x0

    .line 90
    iput v2, v1, LJ3/f;->g:I

    .line 91
    .line 92
    iput v2, v1, LJ3/f;->h:I

    .line 93
    .line 94
    iput v2, v1, LJ3/f;->i:I

    .line 95
    .line 96
    iget-object v4, v1, LJ3/f;->a:LJ3/m;

    .line 97
    .line 98
    iget-object v5, v1, LJ3/f;->b:LF3/a;

    .line 99
    .line 100
    iget-object v6, v1, LJ3/f;->c:LJ3/j;

    .line 101
    .line 102
    invoke-virtual {v4, v5, v6, v3, v2}, LJ3/m;->a(LF3/a;LJ3/j;Ljava/util/List;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iget-object v2, v1, LJ3/f;->c:LJ3/j;

    .line 109
    .line 110
    iget-object v2, v2, LJ3/j;->r:LJ3/l;

    .line 111
    .line 112
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, LJ3/f;->d:LF3/b;

    .line 116
    .line 117
    iget-object v4, v1, LJ3/f;->c:LJ3/j;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    :goto_6
    const-string v3, "call"

    .line 123
    .line 124
    invoke-static {v4, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget-object v4, v1, LJ3/f;->j:LF3/F;

    .line 129
    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    iput-object v3, v1, LJ3/f;->j:LF3/F;

    .line 133
    .line 134
    :goto_7
    move-object v5, v3

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_8
    iget-object v4, v1, LJ3/f;->e:LJ3/o;

    .line 138
    .line 139
    if-eqz v4, :cond_a

    .line 140
    .line 141
    invoke-virtual {v4}, LJ3/o;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    iget-object v2, v1, LJ3/f;->e:LJ3/o;

    .line 148
    .line 149
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, LJ3/o;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    iget v4, v2, LJ3/o;->a:I

    .line 159
    .line 160
    add-int/lit8 v5, v4, 0x1

    .line 161
    .line 162
    iput v5, v2, LJ3/o;->a:I

    .line 163
    .line 164
    iget-object v2, v2, LJ3/o;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v4, v2

    .line 171
    check-cast v4, LF3/F;

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_a
    iget-object v4, v1, LJ3/f;->f:LF3/s;

    .line 181
    .line 182
    if-nez v4, :cond_b

    .line 183
    .line 184
    new-instance v4, LF3/s;

    .line 185
    .line 186
    iget-object v5, v1, LJ3/f;->b:LF3/a;

    .line 187
    .line 188
    iget-object v6, v1, LJ3/f;->c:LJ3/j;

    .line 189
    .line 190
    iget-object v7, v6, LJ3/j;->i:LF3/x;

    .line 191
    .line 192
    iget-object v7, v7, LF3/x;->G:LE0/e;

    .line 193
    .line 194
    iget-object v8, v1, LJ3/f;->d:LF3/b;

    .line 195
    .line 196
    invoke-direct {v4, v5, v7, v6, v8}, LF3/s;-><init>(LF3/a;LE0/e;LJ3/j;LF3/b;)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v1, LJ3/f;->f:LF3/s;

    .line 200
    .line 201
    :cond_b
    invoke-virtual {v4}, LF3/s;->d()LJ3/o;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, v1, LJ3/f;->e:LJ3/o;

    .line 206
    .line 207
    iget-object v5, v4, LJ3/o;->b:Ljava/util/List;

    .line 208
    .line 209
    iget-object v6, v1, LJ3/f;->c:LJ3/j;

    .line 210
    .line 211
    iget-boolean v6, v6, LJ3/j;->x:Z

    .line 212
    .line 213
    if-nez v6, :cond_13

    .line 214
    .line 215
    iget-object v6, v1, LJ3/f;->a:LJ3/m;

    .line 216
    .line 217
    iget-object v7, v1, LJ3/f;->b:LF3/a;

    .line 218
    .line 219
    iget-object v8, v1, LJ3/f;->c:LJ3/j;

    .line 220
    .line 221
    invoke-virtual {v6, v7, v8, v5, v2}, LJ3/m;->a(LF3/a;LJ3/j;Ljava/util/List;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    iget-object v2, v1, LJ3/f;->c:LJ3/j;

    .line 228
    .line 229
    iget-object v2, v2, LJ3/j;->r:LJ3/l;

    .line 230
    .line 231
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, LJ3/f;->d:LF3/b;

    .line 235
    .line 236
    iget-object v4, v1, LJ3/f;->c:LJ3/j;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    invoke-virtual {v4}, LJ3/o;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_12

    .line 247
    .line 248
    iget v2, v4, LJ3/o;->a:I

    .line 249
    .line 250
    add-int/lit8 v6, v2, 0x1

    .line 251
    .line 252
    iput v6, v4, LJ3/o;->a:I

    .line 253
    .line 254
    iget-object v4, v4, LJ3/o;->b:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v4, v2

    .line 261
    check-cast v4, LF3/F;

    .line 262
    .line 263
    :goto_8
    new-instance v2, LJ3/l;

    .line 264
    .line 265
    iget-object v6, v1, LJ3/f;->a:LJ3/m;

    .line 266
    .line 267
    invoke-direct {v2, v6, v4}, LJ3/l;-><init>(LJ3/m;LF3/F;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v1, LJ3/f;->c:LJ3/j;

    .line 271
    .line 272
    iput-object v2, v6, LJ3/j;->z:LJ3/l;

    .line 273
    .line 274
    :try_start_1
    iget-object v11, v1, LJ3/f;->c:LJ3/j;

    .line 275
    .line 276
    iget-object v12, v1, LJ3/f;->d:LF3/b;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    move v7, p1

    .line 280
    move v8, p2

    .line 281
    move/from16 v9, p3

    .line 282
    .line 283
    move/from16 v10, p4

    .line 284
    .line 285
    invoke-virtual/range {v6 .. v12}, LJ3/l;->c(IIIZLJ3/j;LF3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 286
    .line 287
    .line 288
    iget-object v6, v1, LJ3/f;->c:LJ3/j;

    .line 289
    .line 290
    iput-object v3, v6, LJ3/j;->z:LJ3/l;

    .line 291
    .line 292
    iget-object v3, v1, LJ3/f;->c:LJ3/j;

    .line 293
    .line 294
    iget-object v3, v3, LJ3/j;->i:LF3/x;

    .line 295
    .line 296
    iget-object v3, v3, LF3/x;->G:LE0/e;

    .line 297
    .line 298
    invoke-virtual {v3, v4}, LE0/e;->r(LF3/F;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v1, LJ3/f;->a:LJ3/m;

    .line 302
    .line 303
    iget-object v6, v1, LJ3/f;->b:LF3/a;

    .line 304
    .line 305
    iget-object v7, v1, LJ3/f;->c:LJ3/j;

    .line 306
    .line 307
    invoke-virtual {v3, v6, v7, v5, v0}, LJ3/m;->a(LF3/a;LJ3/j;Ljava/util/List;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_d

    .line 312
    .line 313
    iget-object v3, v1, LJ3/f;->c:LJ3/j;

    .line 314
    .line 315
    iget-object v3, v3, LJ3/j;->r:LJ3/l;

    .line 316
    .line 317
    invoke-static {v3}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-object v4, v1, LJ3/f;->j:LF3/F;

    .line 321
    .line 322
    iget-object v2, v2, LJ3/l;->d:Ljava/net/Socket;

    .line 323
    .line 324
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, LG3/b;->e(Ljava/net/Socket;)V

    .line 328
    .line 329
    .line 330
    iget-object v2, v1, LJ3/f;->d:LF3/b;

    .line 331
    .line 332
    iget-object v4, v1, LJ3/f;->c:LJ3/j;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string v2, "call"

    .line 338
    .line 339
    invoke-static {v4, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object v2, v3

    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_d
    monitor-enter v2

    .line 346
    :try_start_2
    iget-object v3, v1, LJ3/f;->a:LJ3/m;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, LJ3/m;->c(LJ3/l;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v1, LJ3/f;->c:LJ3/j;

    .line 352
    .line 353
    invoke-virtual {v3, v2}, LJ3/j;->b(LJ3/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    .line 355
    .line 356
    monitor-exit v2

    .line 357
    iget-object v3, v1, LJ3/f;->d:LF3/b;

    .line 358
    .line 359
    iget-object v4, v1, LJ3/f;->c:LJ3/j;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :goto_9
    invoke-virtual {v2, v3}, LJ3/l;->j(Z)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_e

    .line 371
    .line 372
    return-object v2

    .line 373
    :cond_e
    invoke-virtual {v2}, LJ3/l;->l()V

    .line 374
    .line 375
    .line 376
    iget-object v2, v1, LJ3/f;->j:LF3/F;

    .line 377
    .line 378
    if-nez v2, :cond_0

    .line 379
    .line 380
    iget-object v2, v1, LJ3/f;->e:LJ3/o;

    .line 381
    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    invoke-virtual {v2}, LJ3/o;->c()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    goto :goto_a

    .line 389
    :cond_f
    move v2, v0

    .line 390
    :goto_a
    if-nez v2, :cond_0

    .line 391
    .line 392
    iget-object v2, v1, LJ3/f;->f:LF3/s;

    .line 393
    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    invoke-virtual {v2}, LF3/s;->c()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    :cond_10
    if-eqz v0, :cond_11

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 405
    .line 406
    const-string v2, "exhausted all routes"

    .line 407
    .line 408
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    monitor-exit v2

    .line 414
    throw v0

    .line 415
    :catchall_2
    move-exception v0

    .line 416
    iget-object v2, v1, LJ3/f;->c:LJ3/j;

    .line 417
    .line 418
    iput-object v3, v2, LJ3/j;->z:LJ3/l;

    .line 419
    .line 420
    throw v0

    .line 421
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 428
    .line 429
    const-string v2, "Canceled"

    .line 430
    .line 431
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 436
    .line 437
    const-string v2, "Canceled"

    .line 438
    .line 439
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method

.method public final b(LF3/t;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ3/f;->b:LF3/a;

    .line 7
    .line 8
    iget-object v0, v0, LF3/a;->i:LF3/t;

    .line 9
    .line 10
    iget v1, v0, LF3/t;->e:I

    .line 11
    .line 12
    iget v2, p1, LF3/t;->e:I

    .line 13
    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, LF3/t;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, LF3/t;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LJ3/f;->j:LF3/F;

    .line 8
    .line 9
    instance-of v0, p1, LM3/E;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, LM3/E;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    iget v0, v0, LM3/E;->i:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, LJ3/f;->g:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, LJ3/f;->g:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of p1, p1, LM3/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, LJ3/f;->h:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, LJ3/f;->h:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p1, p0, LJ3/f;->i:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, LJ3/f;->i:I

    .line 45
    .line 46
    :goto_0
    return-void
.end method
