.class public final synthetic LF0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LF0/c;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, LF0/c;->i:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lu0/b;

    .line 12
    .line 13
    check-cast p2, Lu0/b;

    .line 14
    .line 15
    iget v0, p1, Lu0/b;->c:I

    .line 16
    .line 17
    iget v1, p2, Lu0/b;->c:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p1, Lu0/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lu0/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0

    .line 35
    :pswitch_0
    check-cast p1, Lr1/A;

    .line 36
    .line 37
    check-cast p2, Lr1/A;

    .line 38
    .line 39
    iget v0, p2, Lr1/A;->a:I

    .line 40
    .line 41
    iget v1, p1, Lr1/A;->a:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p2, Lr1/A;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p1, Lr1/A;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p2, p2, Lr1/A;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lr1/A;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    return v0

    .line 70
    :pswitch_1
    check-cast p1, Lr1/A;

    .line 71
    .line 72
    check-cast p2, Lr1/A;

    .line 73
    .line 74
    iget v0, p2, Lr1/A;->b:I

    .line 75
    .line 76
    iget v1, p1, Lr1/A;->b:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iget-object v0, p1, Lr1/A;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p2, Lr1/A;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p1, p1, Lr1/A;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p2, Lr1/A;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_2
    return v0

    .line 105
    :pswitch_2
    check-cast p1, Ln1/c;

    .line 106
    .line 107
    check-cast p2, Ln1/c;

    .line 108
    .line 109
    iget-wide v0, p1, Ln1/c;->b:J

    .line 110
    .line 111
    iget-wide p1, p2, Ln1/c;->b:J

    .line 112
    .line 113
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :pswitch_3
    check-cast p1, Ln1/d;

    .line 119
    .line 120
    check-cast p2, Ln1/d;

    .line 121
    .line 122
    iget-object p1, p1, Ln1/d;->a:Ln1/e;

    .line 123
    .line 124
    iget p1, p1, Ln1/e;->b:I

    .line 125
    .line 126
    iget-object p2, p2, Ln1/d;->a:Ln1/e;

    .line 127
    .line 128
    iget p2, p2, Ln1/e;->b:I

    .line 129
    .line 130
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :pswitch_4
    check-cast p1, Lg1/d;

    .line 136
    .line 137
    check-cast p2, Lg1/d;

    .line 138
    .line 139
    iget p2, p2, Lg1/d;->b:I

    .line 140
    .line 141
    iget p1, p1, Lg1/d;->b:I

    .line 142
    .line 143
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :pswitch_5
    check-cast p1, [B

    .line 149
    .line 150
    check-cast p2, [B

    .line 151
    .line 152
    array-length v0, p1

    .line 153
    array-length v2, p2

    .line 154
    if-eq v0, v2, :cond_5

    .line 155
    .line 156
    array-length p1, p1

    .line 157
    array-length p2, p2

    .line 158
    sub-int v3, p1, p2

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move v0, v3

    .line 162
    :goto_3
    array-length v2, p1

    .line 163
    if-ge v0, v2, :cond_7

    .line 164
    .line 165
    aget-byte v2, p1, v0

    .line 166
    .line 167
    aget-byte v4, p2, v0

    .line 168
    .line 169
    if-eq v2, v4, :cond_6

    .line 170
    .line 171
    sub-int v3, v2, v4

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    add-int/2addr v0, v1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    :goto_4
    return v3

    .line 177
    :pswitch_6
    check-cast p1, LG0/t;

    .line 178
    .line 179
    check-cast p2, LG0/t;

    .line 180
    .line 181
    iget p1, p1, LG0/t;->c:F

    .line 182
    .line 183
    iget p2, p2, LG0/t;->c:F

    .line 184
    .line 185
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    return p1

    .line 190
    :pswitch_7
    check-cast p1, LG0/t;

    .line 191
    .line 192
    check-cast p2, LG0/t;

    .line 193
    .line 194
    iget p1, p1, LG0/t;->a:I

    .line 195
    .line 196
    iget p2, p2, LG0/t;->a:I

    .line 197
    .line 198
    sub-int/2addr p1, p2

    .line 199
    return p1

    .line 200
    :pswitch_8
    check-cast p1, LF0/q;

    .line 201
    .line 202
    check-cast p2, LF0/q;

    .line 203
    .line 204
    iget-boolean v0, p1, LF0/q;->m:Z

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    iget-boolean v0, p1, LF0/q;->p:Z

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    sget-object v0, LF0/r;->j:LF2/a0;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    sget-object v0, LF0/r;->j:LF2/a0;

    .line 216
    .line 217
    invoke-virtual {v0}, LF2/a0;->a()LF2/a0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_5
    sget-object v1, LF2/A;->a:LF2/y;

    .line 222
    .line 223
    iget v2, p1, LF0/q;->r:I

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget v4, p2, LF0/q;->r:I

    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v5, p1, LF0/q;->n:LF0/k;

    .line 236
    .line 237
    iget-boolean v5, v5, Li0/d0;->y:Z

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    sget-object v5, LF0/r;->j:LF2/a0;

    .line 242
    .line 243
    invoke-virtual {v5}, LF2/a0;->a()LF2/a0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    sget-object v5, LF0/r;->k:LF2/a0;

    .line 249
    .line 250
    :goto_6
    invoke-virtual {v1, v3, v4, v5}, LF2/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LF2/A;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget p1, p1, LF0/q;->s:I

    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget v3, p2, LF0/q;->s:I

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, p1, v3, v0}, LF2/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LF2/A;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget p2, p2, LF0/q;->r:I

    .line 275
    .line 276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p1, v1, p2, v0}, LF2/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LF2/A;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, LF2/A;->e()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    return p1

    .line 289
    :pswitch_9
    check-cast p1, LF0/q;

    .line 290
    .line 291
    check-cast p2, LF0/q;

    .line 292
    .line 293
    invoke-static {p1, p2}, LF0/q;->c(LF0/q;LF0/q;)I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    return p1

    .line 298
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 299
    .line 300
    check-cast p2, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, LF0/n;

    .line 307
    .line 308
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, LF0/n;

    .line 313
    .line 314
    invoke-virtual {p1, p2}, LF0/n;->c(LF0/n;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    return p1

    .line 319
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 320
    .line 321
    check-cast p2, Ljava/util/List;

    .line 322
    .line 323
    new-instance v1, LF0/c;

    .line 324
    .line 325
    invoke-direct {v1, v0}, LF0/c;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, LF0/q;

    .line 333
    .line 334
    new-instance v3, LF0/c;

    .line 335
    .line 336
    invoke-direct {v3, v0}, LF0/c;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {p2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, LF0/q;

    .line 344
    .line 345
    invoke-static {v1, v0}, LF0/q;->c(LF0/q;LF0/q;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, LF2/y;->f(I)LF2/A;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {v0, v1, v3}, LF2/A;->a(II)LF2/A;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v1, LF0/c;

    .line 366
    .line 367
    invoke-direct {v1, v2}, LF0/c;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, LF0/q;

    .line 375
    .line 376
    new-instance v1, LF0/c;

    .line 377
    .line 378
    invoke-direct {v1, v2}, LF0/c;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    check-cast p2, LF0/q;

    .line 386
    .line 387
    new-instance v1, LF0/c;

    .line 388
    .line 389
    invoke-direct {v1, v2}, LF0/c;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, p1, p2, v1}, LF2/A;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LF2/A;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, LF2/A;->e()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    return p1

    .line 401
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 402
    .line 403
    check-cast p2, Ljava/util/List;

    .line 404
    .line 405
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, LF0/g;

    .line 410
    .line 411
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    check-cast p2, LF0/g;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, LF0/g;->c(LF0/g;)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    return p1

    .line 422
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 423
    .line 424
    check-cast p2, Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, LF0/h;

    .line 431
    .line 432
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    check-cast p2, LF0/h;

    .line 437
    .line 438
    iget p1, p1, LF0/h;->n:I

    .line 439
    .line 440
    iget p2, p2, LF0/h;->n:I

    .line 441
    .line 442
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    return p1

    .line 447
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 448
    .line 449
    check-cast p2, Ljava/lang/Integer;

    .line 450
    .line 451
    sget-object p1, LF0/r;->j:LF2/a0;

    .line 452
    .line 453
    return v3

    .line 454
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 455
    .line 456
    check-cast p2, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    const/4 v2, -0x1

    .line 463
    if-ne v0, v2, :cond_b

    .line 464
    .line 465
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-ne p1, v2, :cond_a

    .line 470
    .line 471
    move v1, v3

    .line 472
    goto :goto_7

    .line 473
    :cond_a
    move v1, v2

    .line 474
    goto :goto_7

    .line 475
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-ne v0, v2, :cond_c

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    sub-int v1, p1, p2

    .line 491
    .line 492
    :goto_7
    return v1

    .line 493
    :pswitch_10
    check-cast p1, Li0/q;

    .line 494
    .line 495
    check-cast p2, Li0/q;

    .line 496
    .line 497
    iget p2, p2, Li0/q;->i:I

    .line 498
    .line 499
    iget p1, p1, Li0/q;->i:I

    .line 500
    .line 501
    sub-int/2addr p2, p1

    .line 502
    return p2

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
