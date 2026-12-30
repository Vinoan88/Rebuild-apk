.class public final Lc3/i;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lh/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh/j;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/i;->k:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lc3/i;->l:Lh/j;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Li3/h;-><init>(Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 3

    .line 1
    new-instance v0, Lc3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/i;->k:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lc3/i;->l:Lh/j;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lc3/i;-><init>(Landroid/content/Context;Lh/j;Lg3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lc3/i;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc3/i;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3/i;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lh3/a;->i:Lh3/a;

    .line 5
    .line 6
    iget v3, v0, Lc3/i;->i:I

    .line 7
    .line 8
    sget-object v4, Ld3/g;->c:Ld3/g;

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v1, :cond_2

    .line 15
    .line 16
    if-eq v3, v7, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_11

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_2
    iget-object v3, v0, Lc3/i;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lx3/t;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lc3/i;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lx3/t;

    .line 53
    .line 54
    sget-object v9, Lc3/q;->a:Ljava/util/List;

    .line 55
    .line 56
    iget-object v9, v0, Lc3/i;->k:Landroid/content/Context;

    .line 57
    .line 58
    const-string v10, "$appContext"

    .line 59
    .line 60
    invoke-static {v9, v10}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string v12, "updates"

    .line 70
    .line 71
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_11

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_4

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v14, :cond_f

    .line 105
    .line 106
    array-length v15, v14

    .line 107
    const/4 v6, 0x0

    .line 108
    :goto_0
    if-ge v6, v15, :cond_f

    .line 109
    .line 110
    aget-object v7, v14, v6

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_8

    .line 117
    .line 118
    new-instance v8, Lm3/g;

    .line 119
    .line 120
    invoke-direct {v8, v7}, Lm3/g;-><init>(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lm3/e;

    .line 124
    .line 125
    invoke-direct {v7, v8}, Lm3/e;-><init>(Lm3/g;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    move v8, v1

    .line 129
    :goto_2
    invoke-virtual {v7}, Lm3/e;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    if-eqz v17, :cond_7

    .line 134
    .line 135
    invoke-virtual {v7}, Lm3/e;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    check-cast v17, Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    if-nez v18, :cond_5

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-nez v17, :cond_6

    .line 152
    .line 153
    :cond_5
    if-eqz v8, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    const/4 v8, 0x0

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object/from16 p1, v9

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const-string v1, "getName(...)"

    .line 167
    .line 168
    invoke-static {v8, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    const-string v5, "ROOT"

    .line 174
    .line 175
    invoke-static {v1, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v5, "toLowerCase(...)"

    .line 183
    .line 184
    invoke-static {v1, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v5, ".tmp"

    .line 188
    .line 189
    invoke-static {v1, v5}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 196
    .line 197
    .line 198
    move-object/from16 p1, v9

    .line 199
    .line 200
    :cond_9
    :goto_3
    const/4 v1, 0x1

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    const-string v5, ".apk"

    .line 203
    .line 204
    invoke-static {v1, v5}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 211
    .line 212
    .line 213
    move-result-wide v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 214
    sub-long v19, v11, v19

    .line 215
    .line 216
    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-virtual {v13, v1, v5}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 225
    goto :goto_4

    .line 226
    :catch_0
    const/4 v1, 0x0

    .line 227
    :goto_4
    if-eqz v1, :cond_c

    .line 228
    .line 229
    :try_start_2
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v5, v9}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_c

    .line 236
    .line 237
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    const/16 v8, 0x1c

    .line 240
    .line 241
    if-lt v5, v8, :cond_b

    .line 242
    .line 243
    invoke-static {v1}, LD/a;->b(Landroid/content/pm/PackageInfo;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v21

    .line 247
    move-object/from16 p1, v9

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 251
    .line 252
    move-object/from16 p1, v9

    .line 253
    .line 254
    int-to-long v8, v1

    .line 255
    move-wide/from16 v21, v8

    .line 256
    .line 257
    :goto_5
    const-wide/16 v8, 0x72

    .line 258
    .line 259
    cmp-long v1, v21, v8

    .line 260
    .line 261
    if-lez v1, :cond_d

    .line 262
    .line 263
    const-wide/32 v8, 0x5265c00

    .line 264
    .line 265
    .line 266
    cmp-long v1, v19, v8

    .line 267
    .line 268
    if-lez v1, :cond_9

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_c
    move-object/from16 p1, v9

    .line 272
    .line 273
    :cond_d
    :goto_6
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_e
    move-object/from16 p1, v9

    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_7
    add-int/2addr v6, v1

    .line 284
    move-object/from16 v9, p1

    .line 285
    .line 286
    const/4 v7, 0x2

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_f
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    array-length v1, v1

    .line 296
    if-nez v1, :cond_11

    .line 297
    .line 298
    :cond_10
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 299
    .line 300
    .line 301
    :catch_1
    :cond_11
    :goto_8
    iput-object v3, v0, Lc3/i;->j:Ljava/lang/Object;

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    iput v1, v0, Lc3/i;->i:I

    .line 305
    .line 306
    const-wide/16 v5, 0x708

    .line 307
    .line 308
    invoke-static {v5, v6, v0}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v2, :cond_12

    .line 313
    .line 314
    return-object v2

    .line 315
    :cond_12
    :goto_9
    invoke-static {}, Lc3/q;->a()Lc3/g;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_14

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    iput-object v3, v0, Lc3/i;->j:Ljava/lang/Object;

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    iput v1, v0, Lc3/i;->i:I

    .line 326
    .line 327
    const-wide/16 v5, 0x1f40

    .line 328
    .line 329
    invoke-static {v5, v6, v0}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v2, :cond_13

    .line 334
    .line 335
    return-object v2

    .line 336
    :cond_13
    :goto_a
    invoke-static {}, Lc3/q;->a()Lc3/g;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v1, :cond_14

    .line 341
    .line 342
    return-object v4

    .line 343
    :cond_14
    sget-object v3, Lc3/q;->a:Ljava/util/List;

    .line 344
    .line 345
    iget v3, v1, Lc3/g;->a:I

    .line 346
    .line 347
    if-lez v3, :cond_16

    .line 348
    .line 349
    const/16 v5, 0x72

    .line 350
    .line 351
    if-le v3, v5, :cond_15

    .line 352
    .line 353
    const/16 v17, 0x1

    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :cond_15
    const/16 v17, 0x0

    .line 358
    .line 359
    goto/16 :goto_10

    .line 360
    .line 361
    :cond_16
    const-string v3, "remoteName"

    .line 362
    .line 363
    iget-object v5, v1, Lc3/g;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v5, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Lc3/q;->d(Ljava/lang/String;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string v5, "1.2.8"

    .line 373
    .line 374
    invoke-static {v5}, Lc3/q;->d(Ljava/lang/String;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v6, :cond_1b

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_17

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    move v9, v7

    .line 409
    :goto_b
    if-ge v9, v6, :cond_1b

    .line 410
    .line 411
    if-ltz v9, :cond_18

    .line 412
    .line 413
    invoke-static {v3}, Le3/h;->S(Ljava/util/List;)I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-gt v9, v10, :cond_18

    .line 418
    .line 419
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    goto :goto_c

    .line 424
    :cond_18
    move-object v10, v8

    .line 425
    :goto_c
    check-cast v10, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-ltz v9, :cond_19

    .line 432
    .line 433
    invoke-static {v5}, Le3/h;->S(Ljava/util/List;)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-gt v9, v11, :cond_19

    .line 438
    .line 439
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    goto :goto_d

    .line 444
    :cond_19
    move-object v11, v8

    .line 445
    :goto_d
    check-cast v11, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-eq v10, v11, :cond_1a

    .line 452
    .line 453
    invoke-static {v10, v11}, Lp3/h;->f(II)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    const/4 v10, 0x1

    .line 458
    goto :goto_f

    .line 459
    :cond_1a
    const/4 v10, 0x1

    .line 460
    add-int/2addr v9, v10

    .line 461
    goto :goto_b

    .line 462
    :cond_1b
    :goto_e
    const/4 v10, 0x1

    .line 463
    move v5, v7

    .line 464
    :goto_f
    if-lez v5, :cond_1c

    .line 465
    .line 466
    move v7, v10

    .line 467
    :cond_1c
    move/from16 v17, v7

    .line 468
    .line 469
    :goto_10
    if-nez v17, :cond_1d

    .line 470
    .line 471
    return-object v4

    .line 472
    :cond_1d
    sget-object v3, Lx3/C;->a:LD3/e;

    .line 473
    .line 474
    sget-object v3, LB3/n;->a:Ly3/c;

    .line 475
    .line 476
    new-instance v5, Lc3/h;

    .line 477
    .line 478
    iget-object v6, v0, Lc3/i;->l:Lh/j;

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-direct {v5, v6, v1, v7}, Lc3/h;-><init>(Lh/j;Lc3/g;Lg3/d;)V

    .line 482
    .line 483
    .line 484
    iput-object v7, v0, Lc3/i;->j:Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v1, 0x3

    .line 487
    iput v1, v0, Lc3/i;->i:I

    .line 488
    .line 489
    invoke-static {v3, v5, v0}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-ne v1, v2, :cond_1e

    .line 494
    .line 495
    return-object v2

    .line 496
    :cond_1e
    :goto_11
    return-object v4
.end method
