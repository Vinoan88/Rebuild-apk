.class public final Landroid/support/v4/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v4/media/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroid/support/v4/media/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly1/k;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ly1/k;-><init>(Landroid/os/Parcel;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lw0/t;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lw0/t;-><init>(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lw0/u;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lw0/u;-><init>(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Lu1/j0;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lu1/j0;->i:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lu1/j0;->j:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lu1/j0;->k:I

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    new-array v1, v1, [I

    .line 50
    .line 51
    iput-object v1, v0, Lu1/j0;->l:[I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lu1/j0;->m:I

    .line 61
    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    new-array v1, v1, [I

    .line 65
    .line 66
    iput-object v1, v0, Lu1/j0;->n:[I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    move v1, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v1, v2

    .line 82
    :goto_0
    iput-boolean v1, v0, Lu1/j0;->p:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v3, :cond_3

    .line 89
    .line 90
    move v1, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v1, v2

    .line 93
    :goto_1
    iput-boolean v1, v0, Lu1/j0;->q:Z

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v3, :cond_4

    .line 100
    .line 101
    move v2, v3

    .line 102
    :cond_4
    iput-boolean v2, v0, Lu1/j0;->r:Z

    .line 103
    .line 104
    const-class v1, Lu1/i0;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Lu1/j0;->o:Ljava/util/List;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_3
    new-instance v0, Lu1/i0;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Lu1/i0;->i:I

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lu1/i0;->j:I

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v2, 0x1

    .line 139
    if-ne v1, v2, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v2, 0x0

    .line 143
    :goto_2
    iput-boolean v2, v0, Lu1/i0;->l:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_6

    .line 150
    .line 151
    new-array v1, v1, [I

    .line 152
    .line 153
    iput-object v1, v0, Lu1/i0;->k:[I

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-object v0

    .line 159
    :pswitch_4
    new-instance v0, Lu1/w;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v0, Lu1/w;->i:I

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iput v1, v0, Lu1/w;->j:I

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/4 v1, 0x1

    .line 181
    if-ne p1, v1, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/4 v1, 0x0

    .line 185
    :goto_3
    iput-boolean v1, v0, Lu1/w;->k:Z

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_5
    new-instance v0, Ln/O;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const/4 p1, 0x0

    .line 202
    :goto_4
    iput-boolean p1, v0, Ln/O;->i:Z

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_6
    new-instance v0, Lm2/b;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 208
    .line 209
    .line 210
    const-class v1, Lm2/b;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    iput p1, v0, Lm2/b;->i:I

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_7
    new-instance v0, Lm0/c;

    .line 230
    .line 231
    invoke-direct {v0, p1}, Lm0/c;-><init>(Landroid/os/Parcel;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_8
    new-instance v0, Lm0/b;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Lm0/b;-><init>(Landroid/os/Parcel;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_9
    new-instance v0, Lm0/a;

    .line 242
    .line 243
    invoke-direct {v0, p1}, Lm0/a;-><init>(Landroid/os/Parcel;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_a
    new-instance v0, Li0/U;

    .line 248
    .line 249
    invoke-direct {v0, p1}, Li0/U;-><init>(Landroid/os/Parcel;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_b
    new-instance v0, Li0/J;

    .line 254
    .line 255
    invoke-direct {v0, p1}, Li0/J;-><init>(Landroid/os/Parcel;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_c
    new-instance v0, Li0/k;

    .line 260
    .line 261
    invoke-direct {v0, p1}, Li0/k;-><init>(Landroid/os/Parcel;)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_d
    new-instance v0, Li0/l;

    .line 266
    .line 267
    invoke-direct {v0, p1}, Li0/l;-><init>(Landroid/os/Parcel;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_e
    new-instance v0, Ld/a;

    .line 272
    .line 273
    invoke-direct {v0, p1}, Ld/a;-><init>(Landroid/os/Parcel;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-static {v0, p1}, Lcom/google/android/material/datepicker/o;->d(II)Lcom/google/android/material/datepicker/o;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :pswitch_10
    new-instance v0, Lcom/google/android/material/datepicker/d;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_11
    const-class v0, Lcom/google/android/material/datepicker/o;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v3, v1

    .line 311
    check-cast v3, Lcom/google/android/material/datepicker/o;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v4, v1

    .line 322
    check-cast v4, Lcom/google/android/material/datepicker/o;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v6, v0

    .line 333
    check-cast v6, Lcom/google/android/material/datepicker/o;

    .line 334
    .line 335
    const-class v0, Lcom/google/android/material/datepicker/d;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    move-object v5, v0

    .line 346
    check-cast v5, Lcom/google/android/material/datepicker/d;

    .line 347
    .line 348
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    new-instance p1, Lcom/google/android/material/datepicker/b;

    .line 353
    .line 354
    move-object v2, p1

    .line 355
    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/o;Lcom/google/android/material/datepicker/o;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/o;I)V

    .line 356
    .line 357
    .line 358
    return-object p1

    .line 359
    :pswitch_12
    new-instance v0, Lc0/J;

    .line 360
    .line 361
    invoke-direct {v0, p1}, Lc0/J;-><init>(Landroid/os/Parcel;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_13
    new-instance v0, Lc0/G;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    iput-object v1, v0, Lc0/G;->m:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v1, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v1, v0, Lc0/G;->n:Ljava/util/ArrayList;

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v1, v0, Lc0/G;->o:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iput-object v1, v0, Lc0/G;->i:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Lc0/G;->j:Ljava/util/ArrayList;

    .line 398
    .line 399
    sget-object v1, Lc0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 400
    .line 401
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, [Lc0/b;

    .line 406
    .line 407
    iput-object v1, v0, Lc0/G;->k:[Lc0/b;

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v0, Lc0/G;->l:I

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v0, Lc0/G;->m:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lc0/G;->n:Ljava/util/ArrayList;

    .line 426
    .line 427
    sget-object v1, Lc0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    .line 429
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v0, Lc0/G;->o:Ljava/util/ArrayList;

    .line 434
    .line 435
    sget-object v1, Lc0/C;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 436
    .line 437
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iput-object p1, v0, Lc0/G;->p:Ljava/util/ArrayList;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_14
    new-instance v0, Lc0/C;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, v0, Lc0/C;->i:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    iput p1, v0, Lc0/C;->j:I

    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_15
    new-instance v0, Lc0/c;

    .line 463
    .line 464
    invoke-direct {v0, p1}, Lc0/c;-><init>(Landroid/os/Parcel;)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_16
    new-instance v0, Lc0/b;

    .line 469
    .line 470
    invoke-direct {v0, p1}, Lc0/b;-><init>(Landroid/os/Parcel;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_17
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 475
    .line 476
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    invoke-direct {v0, v1, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_18
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 489
    .line 490
    invoke-direct {v0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_19
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 495
    .line 496
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    const/4 v0, 0x0

    .line 501
    if-eqz p1, :cond_e

    .line 502
    .line 503
    check-cast p1, Landroid/media/MediaDescription;

    .line 504
    .line 505
    invoke-static {p1}, Landroid/support/v4/media/b;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {p1}, Landroid/support/v4/media/b;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {p1}, Landroid/support/v4/media/b;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {p1}, Landroid/support/v4/media/b;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {p1}, Landroid/support/v4/media/b;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-static {p1}, Landroid/support/v4/media/b;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {p1}, Landroid/support/v4/media/b;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-eqz v1, :cond_9

    .line 534
    .line 535
    invoke-static {v1}, Landroid/support/v4/media/session/b;->X(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :cond_9
    const-string v8, "android.support.v4.media.description.MEDIA_URI"

    .line 540
    .line 541
    if-eqz v1, :cond_a

    .line 542
    .line 543
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Landroid/net/Uri;

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_a
    move-object v9, v0

    .line 551
    :goto_5
    if-eqz v9, :cond_c

    .line 552
    .line 553
    const-string v10, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 554
    .line 555
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    if-eqz v11, :cond_b

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    const/4 v12, 0x2

    .line 566
    if-ne v11, v12, :cond_b

    .line 567
    .line 568
    move-object v8, v0

    .line 569
    goto :goto_6

    .line 570
    :cond_b
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_c
    move-object v8, v1

    .line 577
    :goto_6
    if-eqz v9, :cond_d

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_d
    invoke-static {p1}, Landroid/support/v4/media/c;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object v9, v0

    .line 585
    :goto_7
    new-instance v0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 586
    .line 587
    move-object v1, v0

    .line 588
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 589
    .line 590
    .line 591
    iput-object p1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->q:Landroid/media/MediaDescription;

    .line 592
    .line 593
    :cond_e
    return-object v0

    .line 594
    :pswitch_1a
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 595
    .line 596
    invoke-direct {v0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v4/media/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Ly1/k;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lw0/t;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lw0/u;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lu1/j0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lu1/i0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lu1/w;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ln/O;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lm2/b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lm0/c;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lm0/b;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lm0/a;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Li0/U;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Li0/J;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Li0/k;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Li0/l;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Ld/a;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lcom/google/android/material/datepicker/o;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lcom/google/android/material/datepicker/d;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/material/datepicker/b;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lc0/J;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lc0/G;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lc0/C;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lc0/c;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lc0/b;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
