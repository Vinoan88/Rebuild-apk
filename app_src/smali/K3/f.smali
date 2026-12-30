.class public abstract LK3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LS3/i;->l:LS3/i;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, LN3/n;->l(Ljava/lang/String;)LS3/i;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, LN3/n;->l(Ljava/lang/String;)LS3/i;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(LF3/D;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LF3/D;->i:LF3/A;

    .line 2
    .line 3
    iget-object v0, v0, LF3/A;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "HEAD"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/16 v0, 0x64

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iget v3, p0, LF3/D;->l:I

    .line 21
    .line 22
    if-lt v3, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0xc8

    .line 25
    .line 26
    if-lt v3, v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/16 v0, 0xcc

    .line 29
    .line 30
    if-eq v3, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x130

    .line 33
    .line 34
    if-eq v3, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-static {p0}, LG3/b;->k(LF3/D;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    const-wide/16 v5, -0x1

    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const-string v0, "Transfer-Encoding"

    .line 48
    .line 49
    invoke-static {p0, v0}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "chunked"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v1

    .line 63
    :cond_4
    :goto_0
    return v2
.end method

.method public static final b(LF3/m;LF3/t;LF3/r;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "<this>"

    .line 9
    .line 10
    invoke-static {v1, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v4, "url"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "headers"

    .line 19
    .line 20
    invoke-static {v0, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, LF3/m;->a:LF3/b;

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v4, LF3/l;->j:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, LF3/r;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v7, v5

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    if-ge v7, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v7}, LF3/r;->b(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-string v10, "Set-Cookie"

    .line 44
    .line 45
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    new-instance v8, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0, v7}, LF3/r;->e(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/2addr v7, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v4, Le3/p;->i:Le3/p;

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v7, "{\n      Collections.unmodifiableList(result)\n    }"

    .line 77
    .line 78
    invoke-static {v0, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v7, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v7, v4

    .line 84
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    move v9, v5

    .line 89
    const/4 v10, 0x0

    .line 90
    :goto_2
    if-ge v9, v8, :cond_24

    .line 91
    .line 92
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v11, v0

    .line 97
    check-cast v11, Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "setCookie"

    .line 100
    .line 101
    invoke-static {v11, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    sget-object v0, LG3/b;->a:[B

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v14, 0x3b

    .line 115
    .line 116
    invoke-static {v11, v14, v5, v0}, LG3/b;->g(Ljava/lang/String;CII)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v15, 0x3d

    .line 121
    .line 122
    invoke-static {v11, v15, v5, v0}, LG3/b;->g(Ljava/lang/String;CII)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne v6, v0, :cond_5

    .line 127
    .line 128
    move-object/from16 p2, v4

    .line 129
    .line 130
    move v3, v5

    .line 131
    :goto_3
    const/4 v0, 0x0

    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_5
    invoke-static {v5, v6, v11}, LG3/b;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-nez v16, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    invoke-static/range {v17 .. v17}, LG3/b;->m(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const/4 v15, -0x1

    .line 150
    if-eq v5, v15, :cond_7

    .line 151
    .line 152
    :goto_4
    move-object/from16 p2, v4

    .line 153
    .line 154
    :goto_5
    const/4 v0, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :cond_7
    add-int/2addr v6, v3

    .line 159
    invoke-static {v6, v0, v11}, LG3/b;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-static/range {v18 .. v18}, LG3/b;->m(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eq v5, v15, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    add-int/2addr v0, v3

    .line 171
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const-wide/16 v19, -0x1

    .line 176
    .line 177
    const-wide v21, 0xe677d21fdbffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    move/from16 v26, v3

    .line 183
    .line 184
    move-wide/from16 v27, v19

    .line 185
    .line 186
    move-wide/from16 v29, v21

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    :goto_6
    const-wide v31, 0x7fffffffffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    const-wide/high16 v33, -0x8000000000000000L

    .line 202
    .line 203
    if-ge v0, v5, :cond_15

    .line 204
    .line 205
    invoke-static {v11, v14, v0, v5}, LG3/b;->g(Ljava/lang/String;CII)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move-object/from16 p2, v4

    .line 210
    .line 211
    const/16 v14, 0x3d

    .line 212
    .line 213
    invoke-static {v11, v14, v0, v3}, LG3/b;->g(Ljava/lang/String;CII)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v0, v4, v11}, LG3/b;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ge v4, v3, :cond_9

    .line 222
    .line 223
    const/16 v35, 0x1

    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    invoke-static {v4, v3, v11}, LG3/b;->z(IILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_7

    .line 232
    :cond_9
    const-string v4, ""

    .line 233
    .line 234
    :goto_7
    const-string v14, "expires"

    .line 235
    .line 236
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-eqz v14, :cond_a

    .line 241
    .line 242
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v4, v0}, LN3/d;->H(Ljava/lang/String;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    move/from16 v36, v5

    .line 251
    .line 252
    :goto_8
    const/4 v4, 0x1

    .line 253
    const/16 v25, 0x1

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :catch_0
    move/from16 v36, v5

    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_a
    const-string v14, "max-age"

    .line 262
    .line 263
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_e

    .line 268
    .line 269
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v27
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    const-wide/16 v31, 0x0

    .line 274
    .line 275
    cmp-long v0, v27, v31

    .line 276
    .line 277
    if-gtz v0, :cond_b

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_b
    move-wide/from16 v33, v27

    .line 281
    .line 282
    :goto_9
    move/from16 v36, v5

    .line 283
    .line 284
    move-wide/from16 v27, v33

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object v14, v0

    .line 289
    :try_start_2
    const-string v0, "-?\\d+"

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 295
    move/from16 v36, v5

    .line 296
    .line 297
    :try_start_3
    const-string v5, "compile(...)"

    .line 298
    .line 299
    invoke-static {v0, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    const-string v0, "-"

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static {v4, v0, v5}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    move-wide/from16 v31, v33

    .line 322
    .line 323
    :cond_c
    move-wide/from16 v27, v31

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    throw v14
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 327
    :cond_e
    move/from16 v36, v5

    .line 328
    .line 329
    const-string v5, "domain"

    .line 330
    .line 331
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_11

    .line 336
    .line 337
    :try_start_4
    const-string v0, "."

    .line 338
    .line 339
    invoke-static {v4, v0}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    const/4 v14, 0x1

    .line 344
    xor-int/2addr v5, v14

    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-static {v4, v0}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, LN3/d;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    move-object v6, v0

    .line 358
    const/4 v4, 0x1

    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 369
    .line 370
    const-string v4, "Failed requirement."

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 380
    :cond_11
    const-string v5, "path"

    .line 381
    .line 382
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_13

    .line 387
    .line 388
    move-object v15, v4

    .line 389
    :catch_2
    :cond_12
    :goto_a
    const/4 v4, 0x1

    .line 390
    goto :goto_b

    .line 391
    :cond_13
    const-string v4, "secure"

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_14

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    const/16 v23, 0x1

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_14
    const-string v4, "httponly"

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    const/16 v24, 0x1

    .line 413
    .line 414
    :goto_b
    add-int/lit8 v0, v3, 0x1

    .line 415
    .line 416
    move v3, v4

    .line 417
    move/from16 v5, v36

    .line 418
    .line 419
    const/16 v14, 0x3b

    .line 420
    .line 421
    move-object/from16 v4, p2

    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_15
    move-object/from16 p2, v4

    .line 426
    .line 427
    cmp-long v0, v27, v33

    .line 428
    .line 429
    if-nez v0, :cond_16

    .line 430
    .line 431
    move-wide/from16 v19, v33

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_16
    cmp-long v0, v27, v19

    .line 435
    .line 436
    if-eqz v0, :cond_1a

    .line 437
    .line 438
    const-wide v3, 0x20c49ba5e353f7L

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    cmp-long v0, v27, v3

    .line 444
    .line 445
    if-gtz v0, :cond_17

    .line 446
    .line 447
    const/16 v0, 0x3e8

    .line 448
    .line 449
    int-to-long v3, v0

    .line 450
    mul-long v31, v27, v3

    .line 451
    .line 452
    :cond_17
    add-long v31, v12, v31

    .line 453
    .line 454
    cmp-long v0, v31, v12

    .line 455
    .line 456
    if-ltz v0, :cond_19

    .line 457
    .line 458
    cmp-long v0, v31, v21

    .line 459
    .line 460
    if-lez v0, :cond_18

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_18
    move-wide/from16 v19, v31

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_19
    :goto_c
    move-wide/from16 v19, v21

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_1a
    move-wide/from16 v19, v29

    .line 470
    .line 471
    :goto_d
    iget-object v0, v2, LF3/t;->d:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v6, :cond_1b

    .line 474
    .line 475
    move-object v6, v0

    .line 476
    goto :goto_e

    .line 477
    :cond_1b
    invoke-static {v0, v6}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_1c

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_1c
    invoke-static {v0, v6}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_21

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    sub-int/2addr v3, v4

    .line 499
    const/4 v4, 0x1

    .line 500
    sub-int/2addr v3, v4

    .line 501
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/16 v4, 0x2e

    .line 506
    .line 507
    if-ne v3, v4, :cond_21

    .line 508
    .line 509
    sget-object v3, LG3/b;->f:Lp3/n;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v3, v3, Lp3/n;->j:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Ljava/util/regex/Pattern;

    .line 517
    .line 518
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_21

    .line 527
    .line 528
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eq v0, v3, :cond_1d

    .line 537
    .line 538
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 539
    .line 540
    invoke-virtual {v0, v6}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-nez v0, :cond_1d

    .line 545
    .line 546
    goto/16 :goto_5

    .line 547
    .line 548
    :cond_1d
    const-string v0, "/"

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    if-eqz v15, :cond_1f

    .line 552
    .line 553
    invoke-static {v15, v0, v3}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-nez v4, :cond_1e

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1e
    move-object/from16 v22, v15

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_1f
    :goto_f
    invoke-virtual/range {p1 .. p1}, LF3/t;->b()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const/16 v5, 0x2f

    .line 568
    .line 569
    const/4 v11, 0x6

    .line 570
    invoke-static {v4, v5, v3, v11}, Lw3/h;->F0(Ljava/lang/CharSequence;CII)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_20

    .line 575
    .line 576
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 581
    .line 582
    invoke-static {v0, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_20
    move-object/from16 v22, v0

    .line 586
    .line 587
    :goto_10
    new-instance v0, LF3/l;

    .line 588
    .line 589
    move-object/from16 v16, v0

    .line 590
    .line 591
    move-object/from16 v21, v6

    .line 592
    .line 593
    invoke-direct/range {v16 .. v26}, LF3/l;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 594
    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_21
    const/4 v3, 0x0

    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :goto_11
    if-nez v0, :cond_22

    .line 601
    .line 602
    :goto_12
    const/4 v4, 0x1

    .line 603
    goto :goto_13

    .line 604
    :cond_22
    if-nez v10, :cond_23

    .line 605
    .line 606
    new-instance v10, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    :cond_23
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :goto_13
    add-int/2addr v9, v4

    .line 616
    move v5, v3

    .line 617
    move v3, v4

    .line 618
    move-object/from16 v4, p2

    .line 619
    .line 620
    goto/16 :goto_2

    .line 621
    .line 622
    :cond_24
    move-object/from16 p2, v4

    .line 623
    .line 624
    if-eqz v10, :cond_25

    .line 625
    .line 626
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    const-string v0, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    .line 631
    .line 632
    invoke-static {v4, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_25
    move-object/from16 v4, p2

    .line 637
    .line 638
    :goto_14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_26

    .line 643
    .line 644
    return-void

    .line 645
    :cond_26
    invoke-interface {v1, v2, v4}, LF3/m;->a(LF3/t;Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    return-void
.end method
