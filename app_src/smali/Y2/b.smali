.class public abstract LY2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "tvg-logo=\"([^\"]*)\""

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LY2/b;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "group-title=\"([^\"]*)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LY2/b;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "tvg-name=\"([^\"]*)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LY2/b;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/util/ArrayList;
    .locals 45

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v2, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    sget-object v3, Lw3/a;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    invoke-direct {v2, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lp3/n;

    .line 21
    .line 22
    invoke-direct {v2}, Lp3/n;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lp3/n;

    .line 26
    .line 27
    invoke-direct {v3}, Lp3/n;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lp3/n;

    .line 31
    .line 32
    invoke-direct {v10}, Lp3/n;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v11, Lp3/n;

    .line 36
    .line 37
    invoke-direct {v11}, Lp3/n;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v12, ""

    .line 41
    .line 42
    const-string v13, "Umum"

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object/from16 v19, v13

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1c

    .line 58
    .line 59
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    :goto_1
    move-object/from16 v42, v1

    .line 74
    .line 75
    :cond_0
    :goto_2
    move-object/from16 v44, v12

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_1
    const-string v5, "#EXTINF:"

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-static {v4, v5, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v7, 0x6

    .line 88
    const/4 v8, 0x0

    .line 89
    const-string v14, "Channel "

    .line 90
    .line 91
    const-string v6, "substring(...)"

    .line 92
    .line 93
    if-eqz v5, :cond_d

    .line 94
    .line 95
    sget-object v5, LY2/b;->a:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const/4 v5, 0x0

    .line 123
    :goto_3
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move-object/from16 v20, v5

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    :goto_4
    const/16 v20, 0x0

    .line 136
    .line 137
    :goto_5
    sget-object v5, LY2/b;->b:Ljava/util/regex/Pattern;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_5

    .line 148
    .line 149
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v5, :cond_6

    .line 164
    .line 165
    :cond_5
    move-object v5, v13

    .line 166
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_7

    .line 171
    .line 172
    move-object/from16 v19, v13

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move-object/from16 v19, v5

    .line 176
    .line 177
    :goto_6
    sget-object v5, LY2/b;->c:Ljava/util/regex/Pattern;

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_8

    .line 188
    .line 189
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_7
    const/16 v15, 0x2c

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_8
    const/4 v5, 0x0

    .line 207
    goto :goto_7

    .line 208
    :goto_8
    invoke-static {v4, v15, v8, v7}, Lw3/h;->F0(Ljava/lang/CharSequence;CII)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const/4 v8, -0x1

    .line 213
    if-eq v7, v8, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    sub-int/2addr v8, v9

    .line 220
    if-ge v7, v8, :cond_9

    .line 221
    .line 222
    add-int/lit8 v7, v7, 0x1

    .line 223
    .line 224
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_9

    .line 240
    :cond_9
    move-object v4, v12

    .line 241
    :goto_9
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_a

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_a
    move-object v15, v5

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_b
    :goto_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-lez v5, :cond_c

    .line 258
    .line 259
    :goto_b
    move-object v15, v4

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    add-int/2addr v4, v9

    .line 267
    invoke-static {v14, v4}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_b

    .line 272
    :cond_d
    const-string v5, "#EXTVLCOPT:http-user-agent="

    .line 273
    .line 274
    invoke-static {v4, v5, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const-string v7, "\'"

    .line 279
    .line 280
    const-string v8, "\""

    .line 281
    .line 282
    if-eqz v5, :cond_e

    .line 283
    .line 284
    const/16 v5, 0x1b

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v4, v8}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4, v7}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iput-object v4, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_e
    const-string v5, "#EXTVLCOPT:http-referrer="

    .line 314
    .line 315
    invoke-static {v4, v5, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_f

    .line 320
    .line 321
    const/16 v5, 0x19

    .line 322
    .line 323
    :goto_c
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4, v8}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4, v7}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput-object v4, v3, Lp3/n;->j:Ljava/lang/Object;

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_f
    const-string v5, "#EXTVLCOPT:http-referer="

    .line 351
    .line 352
    invoke-static {v4, v5, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_10

    .line 357
    .line 358
    const/16 v5, 0x18

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_10
    const-string v5, "#EXTVLCOPT:http-origin="

    .line 362
    .line 363
    invoke-static {v4, v5, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_11

    .line 368
    .line 369
    const/16 v5, 0x17

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-static {v4, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4, v8}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4, v7}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iput-object v4, v10, Lp3/n;->j:Ljava/lang/Object;

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_11
    const-string v5, "#KODIPROP:inputstream.adaptive.stream_headers="

    .line 399
    .line 400
    invoke-static {v4, v5, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_12

    .line 405
    .line 406
    const/16 v5, 0x2e

    .line 407
    .line 408
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v4, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    new-instance v9, LY2/a;

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object v4, v9

    .line 428
    move-object v5, v2

    .line 429
    move-object v6, v3

    .line 430
    move-object v7, v10

    .line 431
    move-object v8, v11

    .line 432
    move-object/from16 v42, v1

    .line 433
    .line 434
    move-object v1, v9

    .line 435
    move/from16 v9, v16

    .line 436
    .line 437
    invoke-direct/range {v4 .. v9}, LY2/a;-><init>(Lp3/n;Lp3/n;Lp3/n;Lp3/n;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v14, v1}, LY2/b;->b(Ljava/lang/String;LY2/a;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :cond_12
    move-object/from16 v42, v1

    .line 446
    .line 447
    const-string v1, "#KODIPROP:inputstream.adaptive.license_type="

    .line 448
    .line 449
    invoke-static {v4, v1, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    const/16 v1, 0x2c

    .line 456
    .line 457
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v26

    .line 472
    :goto_d
    move-object/from16 v1, v42

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_13
    const-string v1, "#KODIPROP:inputstream.adaptive.license_key="

    .line 477
    .line 478
    invoke-static {v4, v1, v9}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_14

    .line 483
    .line 484
    const/16 v1, 0x2b

    .line 485
    .line 486
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v27

    .line 501
    goto :goto_d

    .line 502
    :cond_14
    const-string v1, "#"

    .line 503
    .line 504
    const/4 v8, 0x0

    .line 505
    invoke-static {v4, v1, v8}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_0

    .line 510
    .line 511
    const/16 v1, 0x7c

    .line 512
    .line 513
    const/4 v5, 0x6

    .line 514
    invoke-static {v4, v1, v8, v8, v5}, Lw3/h;->C0(Ljava/lang/CharSequence;CIZI)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const/4 v5, -0x1

    .line 519
    if-eq v1, v5, :cond_15

    .line 520
    .line 521
    invoke-virtual {v4, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v5, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 537
    .line 538
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v7, LY2/a;

    .line 554
    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    move-object v4, v7

    .line 558
    move-object v5, v2

    .line 559
    move-object v6, v3

    .line 560
    move-object/from16 v43, v7

    .line 561
    .line 562
    move-object v7, v10

    .line 563
    move/from16 v18, v8

    .line 564
    .line 565
    move-object v8, v11

    .line 566
    move-object/from16 v44, v12

    .line 567
    .line 568
    move v12, v9

    .line 569
    move/from16 v9, v17

    .line 570
    .line 571
    invoke-direct/range {v4 .. v9}, LY2/a;-><init>(Lp3/n;Lp3/n;Lp3/n;Lp3/n;I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v4, v43

    .line 575
    .line 576
    invoke-static {v1, v4}, LY2/b;->b(Ljava/lang/String;LY2/a;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v4, v16

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :cond_15
    move/from16 v18, v8

    .line 583
    .line 584
    move-object/from16 v44, v12

    .line 585
    .line 586
    move v12, v9

    .line 587
    :goto_e
    const-string v1, "http://"

    .line 588
    .line 589
    invoke-static {v4, v1, v12}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-nez v1, :cond_17

    .line 594
    .line 595
    const-string v1, "https://"

    .line 596
    .line 597
    invoke-static {v4, v1, v12}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-nez v1, :cond_17

    .line 602
    .line 603
    const-string v1, "rtmp://"

    .line 604
    .line 605
    invoke-static {v4, v1, v12}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_17

    .line 610
    .line 611
    const-string v1, "rtsp://"

    .line 612
    .line 613
    invoke-static {v4, v1, v12}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_16

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_16
    move/from16 v9, v18

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_17
    :goto_f
    move v9, v12

    .line 624
    :goto_10
    const-string v1, "donasi"

    .line 625
    .line 626
    invoke-static {v15, v1, v12}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_18

    .line 631
    .line 632
    const-string v1, "awal.mp4"

    .line 633
    .line 634
    invoke-static {v4, v1, v12}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_19

    .line 639
    .line 640
    :cond_18
    move/from16 v18, v12

    .line 641
    .line 642
    :cond_19
    if-eqz v9, :cond_1b

    .line 643
    .line 644
    if-nez v18, :cond_1b

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    add-int/2addr v1, v12

    .line 651
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-lez v5, :cond_1a

    .line 656
    .line 657
    :goto_11
    move-object/from16 v18, v15

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1a
    invoke-static {v14, v1}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    goto :goto_11

    .line 665
    :goto_12
    new-instance v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 666
    .line 667
    move-object/from16 v16, v5

    .line 668
    .line 669
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    move-object/from16 v17, v6

    .line 678
    .line 679
    const-string v7, "toString(...)"

    .line 680
    .line 681
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v6, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 685
    .line 686
    move-object/from16 v22, v6

    .line 687
    .line 688
    check-cast v22, Ljava/lang/String;

    .line 689
    .line 690
    iget-object v6, v3, Lp3/n;->j:Ljava/lang/Object;

    .line 691
    .line 692
    move-object/from16 v23, v6

    .line 693
    .line 694
    check-cast v23, Ljava/lang/String;

    .line 695
    .line 696
    iget-object v6, v10, Lp3/n;->j:Ljava/lang/Object;

    .line 697
    .line 698
    move-object/from16 v24, v6

    .line 699
    .line 700
    check-cast v24, Ljava/lang/String;

    .line 701
    .line 702
    iget-object v6, v11, Lp3/n;->j:Ljava/lang/Object;

    .line 703
    .line 704
    move-object/from16 v25, v6

    .line 705
    .line 706
    check-cast v25, Ljava/lang/String;

    .line 707
    .line 708
    const/16 v38, 0x0

    .line 709
    .line 710
    const/16 v39, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/16 v30, 0x0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    const/16 v33, 0x0

    .line 721
    .line 722
    const/16 v34, 0x0

    .line 723
    .line 724
    const/16 v35, 0x0

    .line 725
    .line 726
    const/16 v36, 0x0

    .line 727
    .line 728
    const/16 v37, 0x0

    .line 729
    .line 730
    const v40, 0x7ff000

    .line 731
    .line 732
    .line 733
    const/16 v41, 0x0

    .line 734
    .line 735
    move-object/from16 v21, v4

    .line 736
    .line 737
    move/from16 v28, v1

    .line 738
    .line 739
    invoke-direct/range {v16 .. v41}, Lcom/luthpunk/aurastream/data/model/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILp3/e;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    :cond_1b
    const/4 v1, 0x0

    .line 746
    iput-object v1, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v1, v3, Lp3/n;->j:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v1, v10, Lp3/n;->j:Ljava/lang/Object;

    .line 751
    .line 752
    iput-object v1, v11, Lp3/n;->j:Ljava/lang/Object;

    .line 753
    .line 754
    move-object/from16 v20, v1

    .line 755
    .line 756
    move-object/from16 v26, v20

    .line 757
    .line 758
    move-object/from16 v27, v26

    .line 759
    .line 760
    move-object/from16 v19, v13

    .line 761
    .line 762
    move-object/from16 v1, v42

    .line 763
    .line 764
    move-object/from16 v12, v44

    .line 765
    .line 766
    move-object v15, v12

    .line 767
    goto/16 :goto_0

    .line 768
    .line 769
    :goto_13
    move-object/from16 v1, v42

    .line 770
    .line 771
    move-object/from16 v12, v44

    .line 772
    .line 773
    goto/16 :goto_0

    .line 774
    .line 775
    :cond_1c
    return-object v0
.end method

.method public static b(Ljava/lang/String;LY2/a;)V
    .locals 9

    .line 1
    const-string v0, "|"

    .line 2
    .line 3
    const-string v1, "&"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lw3/h;->N0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v1, v0

    .line 19
    move-object v2, v1

    .line 20
    move-object v3, v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_6

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    const/16 v6, 0x3d

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static {v4, v6, v7, v7, v5}, Lw3/h;->C0(Ljava/lang/CharSequence;CIZI)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-lez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v7, "substring(...)"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v8, "toLowerCase(...)"

    .line 67
    .line 68
    invoke-static {v6, v8}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "\""

    .line 89
    .line 90
    invoke-static {v4, v5}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "\'"

    .line 95
    .line 96
    invoke-static {v4, v5}, Lw3/h;->J0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    sparse-switch v5, :sswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_0
    const-string v5, "referer"

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_1
    const-string v5, "user-agent"

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :sswitch_2
    const-string v5, "http-origin"

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :sswitch_3
    const-string v5, "referrer"

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_4

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_4
    const-string v5, "origin"

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_2

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_2
    move-object v2, v4

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :sswitch_5
    const-string v5, "cookie"

    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_3

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    move-object v3, v4

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_6
    const-string v5, "http-referer"

    .line 179
    .line 180
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_4

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_7
    const-string v5, "http-referrer"

    .line 189
    .line 190
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    move-object v1, v4

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :sswitch_8
    const-string v5, "http-user-agent"

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_5

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    :goto_1
    move-object v0, v4

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    invoke-virtual {p1, v0, v1, v2, v3}, LY2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x6c15c318 -> :sswitch_8
        -0x618df03c -> :sswitch_7
        -0x55ba4318 -> :sswitch_6
        -0x50bff59c -> :sswitch_5
        -0x3c1e50da -> :sswitch_4
        -0x2b1183e1 -> :sswitch_3
        -0x1ff017f5 -> :sswitch_2
        0x1cfcfe83 -> :sswitch_1
        0x40acd92d -> :sswitch_0
    .end sparse-switch
.end method
