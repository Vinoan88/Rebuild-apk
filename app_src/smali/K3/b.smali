.class public final LK3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/u;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LK3/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LK3/g;)LF3/D;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "call"

    .line 8
    .line 9
    const-string v4, "HTTP "

    .line 10
    .line 11
    iget-object v5, v0, LK3/g;->d:LJ3/e;

    .line 12
    .line 13
    invoke-static {v5}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v5, LJ3/e;->d:LK3/e;

    .line 17
    .line 18
    iget-object v7, v5, LJ3/e;->b:LF3/b;

    .line 19
    .line 20
    iget-object v8, v5, LJ3/e;->a:LJ3/j;

    .line 21
    .line 22
    iget-object v9, v5, LJ3/e;->g:LJ3/l;

    .line 23
    .line 24
    iget-object v10, v0, LK3/g;->e:LF3/A;

    .line 25
    .line 26
    iget-object v0, v10, LF3/A;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, LF3/B;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v10}, LK3/e;->g(LF3/A;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v13, v10, LF3/A;->c:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v13, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v13}, LN3/d;->J(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    .line 51
    if-eqz v13, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    :try_start_2
    const-string v13, "100-continue"

    .line 56
    .line 57
    const-string v15, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    .line 59
    :try_start_3
    iget-object v14, v10, LF3/A;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v14, LF3/r;

    .line 62
    .line 63
    invoke-virtual {v14, v15}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 71
    if-eqz v13, :cond_0

    .line 72
    .line 73
    :try_start_4
    invoke-interface {v6}, LK3/e;->d()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    :try_start_5
    invoke-virtual {v5, v13}, LJ3/e;->c(Z)LF3/C;

    .line 78
    .line 79
    .line 80
    move-result-object v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 81
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object/from16 v18, v4

    .line 91
    .line 92
    move-object/from16 v16, v14

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    :goto_0
    const/16 v17, 0x1

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    :goto_1
    move-object/from16 v18, v4

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object v13, v0

    .line 108
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v13}, LJ3/e;->d(Ljava/io/IOException;)V

    .line 115
    .line 116
    .line 117
    throw v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 118
    :cond_0
    const/4 v13, 0x1

    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_2
    if-nez v14, :cond_1

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    :try_start_8
    iput-boolean v15, v5, LJ3/e;->e:Z

    .line 124
    .line 125
    iget-object v15, v10, LF3/A;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, LF3/B;

    .line 128
    .line 129
    invoke-static {v15}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget v15, v15, LF3/B;->b:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 133
    .line 134
    move/from16 v17, v13

    .line 135
    .line 136
    move-object/from16 v16, v14

    .line 137
    .line 138
    int-to-long v13, v15

    .line 139
    :try_start_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v10, v13, v14}, LK3/e;->b(LF3/A;J)LS3/t;

    .line 146
    .line 147
    .line 148
    move-result-object v15
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 149
    move-object/from16 v18, v4

    .line 150
    .line 151
    :try_start_a
    new-instance v4, LJ3/c;

    .line 152
    .line 153
    invoke-direct {v4, v5, v15, v13, v14}, LJ3/c;-><init>(LJ3/e;LS3/t;J)V

    .line 154
    .line 155
    .line 156
    new-instance v13, LS3/o;

    .line 157
    .line 158
    invoke-direct {v13, v4}, LS3/o;-><init>(LS3/t;)V

    .line 159
    .line 160
    .line 161
    iget v4, v0, LF3/B;->b:I

    .line 162
    .line 163
    iget-object v14, v0, LF3/B;->c:[B

    .line 164
    .line 165
    iget v0, v0, LF3/B;->d:I

    .line 166
    .line 167
    invoke-virtual {v13, v14, v0, v4}, LS3/o;->g([BII)LS3/g;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, LS3/o;->close()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catch_3
    move-exception v0

    .line 175
    :goto_3
    const/4 v14, 0x0

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :catch_4
    move-exception v0

    .line 179
    move-object/from16 v18, v4

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_5
    move-exception v0

    .line 183
    move-object/from16 v18, v4

    .line 184
    .line 185
    move/from16 v17, v13

    .line 186
    .line 187
    move-object/from16 v16, v14

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_1
    move-object/from16 v18, v4

    .line 191
    .line 192
    move/from16 v17, v13

    .line 193
    .line 194
    move-object/from16 v16, v14

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v13, 0x1

    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-virtual {v8, v5, v13, v14, v4}, LJ3/j;->h(LJ3/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 200
    .line 201
    .line 202
    iget-object v0, v9, LJ3/l;->g:LM3/q;

    .line 203
    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    goto :goto_4

    .line 208
    :cond_2
    const/4 v14, 0x0

    .line 209
    :goto_4
    if-nez v14, :cond_3

    .line 210
    .line 211
    invoke-interface {v6}, LK3/e;->h()LJ3/l;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, LJ3/l;->l()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_5
    const/4 v14, 0x0

    .line 219
    goto :goto_6

    .line 220
    :catch_6
    move-exception v0

    .line 221
    goto :goto_1

    .line 222
    :cond_4
    move-object/from16 v18, v4

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    :try_start_b
    invoke-virtual {v8, v5, v4, v13, v14}, LJ3/j;->h(LJ3/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 228
    .line 229
    .line 230
    move/from16 v17, v4

    .line 231
    .line 232
    move-object/from16 v16, v14

    .line 233
    .line 234
    :goto_6
    :try_start_c
    invoke-interface {v6}, LK3/e;->c()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 235
    .line 236
    .line 237
    move-object v4, v14

    .line 238
    :goto_7
    move/from16 v15, v17

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :catch_7
    move-exception v0

    .line 242
    move-object v4, v0

    .line 243
    :try_start_d
    invoke-virtual {v5, v4}, LJ3/e;->d(Ljava/io/IOException;)V

    .line 244
    .line 245
    .line 246
    throw v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 247
    :catch_8
    move-exception v0

    .line 248
    goto :goto_9

    .line 249
    :catch_9
    move-exception v0

    .line 250
    :goto_8
    move/from16 v17, v4

    .line 251
    .line 252
    move-object/from16 v16, v14

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :catch_a
    move-exception v0

    .line 256
    move-object/from16 v18, v4

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    const/4 v14, 0x0

    .line 260
    goto :goto_8

    .line 261
    :catch_b
    move-exception v0

    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    const/4 v14, 0x0

    .line 266
    :try_start_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0}, LJ3/e;->d(Ljava/io/IOException;)V

    .line 273
    .line 274
    .line 275
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 276
    :goto_9
    instance-of v4, v0, LM3/a;

    .line 277
    .line 278
    if-nez v4, :cond_12

    .line 279
    .line 280
    iget-boolean v4, v5, LJ3/e;->f:Z

    .line 281
    .line 282
    if-eqz v4, :cond_11

    .line 283
    .line 284
    move-object v4, v0

    .line 285
    goto :goto_7

    .line 286
    :goto_a
    if-nez v16, :cond_5

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    :try_start_f
    invoke-virtual {v5, v13}, LJ3/e;->c(Z)LF3/C;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    invoke-static/range {v16 .. v16}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-eqz v15, :cond_5

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v16

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    goto :goto_c

    .line 308
    :goto_b
    move-object/from16 v3, p0

    .line 309
    .line 310
    goto/16 :goto_12

    .line 311
    .line 312
    :cond_5
    move-object/from16 v0, v16

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :catch_c
    move-exception v0

    .line 316
    goto :goto_b

    .line 317
    :goto_c
    iput-object v10, v0, LF3/C;->a:LF3/A;

    .line 318
    .line 319
    iget-object v13, v9, LJ3/l;->e:LF3/q;

    .line 320
    .line 321
    iput-object v13, v0, LF3/C;->e:LF3/q;

    .line 322
    .line 323
    iput-wide v11, v0, LF3/C;->k:J

    .line 324
    .line 325
    move v13, v15

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    iput-wide v14, v0, LF3/C;->l:J

    .line 331
    .line 332
    invoke-virtual {v0}, LF3/C;->a()LF3/D;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget v14, v0, LF3/D;->l:I

    .line 337
    .line 338
    const/16 v15, 0x64

    .line 339
    .line 340
    if-ne v14, v15, :cond_6

    .line 341
    .line 342
    :goto_d
    const/4 v14, 0x0

    .line 343
    goto :goto_e

    .line 344
    :cond_6
    const/16 v15, 0x66

    .line 345
    .line 346
    if-gt v15, v14, :cond_8

    .line 347
    .line 348
    const/16 v15, 0xc8

    .line 349
    .line 350
    if-ge v14, v15, :cond_8

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :goto_e
    invoke-virtual {v5, v14}, LJ3/e;->c(Z)LF3/C;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    if-eqz v13, :cond_7

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_7
    iput-object v10, v0, LF3/C;->a:LF3/A;

    .line 369
    .line 370
    iget-object v9, v9, LJ3/l;->e:LF3/q;

    .line 371
    .line 372
    iput-object v9, v0, LF3/C;->e:LF3/q;

    .line 373
    .line 374
    iput-wide v11, v0, LF3/C;->k:J

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v9

    .line 380
    iput-wide v9, v0, LF3/C;->l:J

    .line 381
    .line 382
    invoke-virtual {v0}, LF3/C;->a()LF3/D;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget v14, v0, LF3/D;->l:I

    .line 387
    .line 388
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 392
    .line 393
    .line 394
    move-object/from16 v3, p0

    .line 395
    .line 396
    :try_start_10
    iget-boolean v7, v3, LK3/b;->a:Z

    .line 397
    .line 398
    if-eqz v7, :cond_9

    .line 399
    .line 400
    const/16 v7, 0x65

    .line 401
    .line 402
    if-ne v14, v7, :cond_9

    .line 403
    .line 404
    invoke-virtual {v0}, LF3/D;->l()LF3/C;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget-object v5, LG3/b;->c:LF3/E;

    .line 409
    .line 410
    iput-object v5, v0, LF3/C;->g:LF3/E;

    .line 411
    .line 412
    invoke-virtual {v0}, LF3/C;->a()LF3/D;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto :goto_f

    .line 417
    :catch_d
    move-exception v0

    .line 418
    goto/16 :goto_12

    .line 419
    .line 420
    :cond_9
    invoke-virtual {v0}, LF3/D;->l()LF3/C;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v5, v0}, LJ3/e;->b(LF3/D;)LF3/E;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, v7, LF3/C;->g:LF3/E;

    .line 429
    .line 430
    invoke-virtual {v7}, LF3/C;->a()LF3/D;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_f
    iget-object v5, v0, LF3/D;->i:LF3/A;

    .line 435
    .line 436
    iget-object v5, v5, LF3/A;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v5, LF3/r;

    .line 439
    .line 440
    invoke-virtual {v5, v1}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_a

    .line 449
    .line 450
    invoke-static {v0, v1}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    :cond_a
    invoke-interface {v6}, LK3/e;->h()LJ3/l;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, LJ3/l;->l()V

    .line 465
    .line 466
    .line 467
    :cond_b
    const/16 v1, 0xcc

    .line 468
    .line 469
    if-eq v14, v1, :cond_c

    .line 470
    .line 471
    const/16 v1, 0xcd

    .line 472
    .line 473
    if-ne v14, v1, :cond_f

    .line 474
    .line 475
    :cond_c
    iget-object v1, v0, LF3/D;->o:LF3/E;

    .line 476
    .line 477
    if-eqz v1, :cond_d

    .line 478
    .line 479
    invoke-virtual {v1}, LF3/E;->g()J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    goto :goto_10

    .line 484
    :cond_d
    const-wide/16 v1, -0x1

    .line 485
    .line 486
    :goto_10
    const-wide/16 v5, 0x0

    .line 487
    .line 488
    cmp-long v1, v1, v5

    .line 489
    .line 490
    if-lez v1, :cond_f

    .line 491
    .line 492
    new-instance v1, Ljava/net/ProtocolException;

    .line 493
    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    move-object/from16 v5, v18

    .line 497
    .line 498
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v5, " had non-zero Content-Length: "

    .line 505
    .line 506
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v0, v0, LF3/D;->o:LF3/E;

    .line 510
    .line 511
    if-eqz v0, :cond_e

    .line 512
    .line 513
    invoke-virtual {v0}, LF3/E;->g()J

    .line 514
    .line 515
    .line 516
    move-result-wide v5

    .line 517
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    goto :goto_11

    .line 522
    :cond_e
    const/4 v13, 0x0

    .line 523
    :goto_11
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 534
    :cond_f
    return-object v0

    .line 535
    :goto_12
    if-eqz v4, :cond_10

    .line 536
    .line 537
    invoke-static {v4, v0}, LN3/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw v4

    .line 541
    :cond_10
    throw v0

    .line 542
    :cond_11
    move-object/from16 v3, p0

    .line 543
    .line 544
    throw v0

    .line 545
    :cond_12
    move-object/from16 v3, p0

    .line 546
    .line 547
    throw v0
.end method
