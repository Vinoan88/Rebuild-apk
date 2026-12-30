.class public final LF3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LF3/g;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LN3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LF3/g;

    .line 7
    .line 8
    invoke-static {v0}, Le3/g;->k0(Ljava/util/List;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, LF3/g;-><init>(Ljava/util/Set;LN3/l;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LF3/g;->c:LF3/g;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LN3/l;)V
    .locals 1

    .line 1
    const-string v0, "pins"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LF3/g;->a:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p2, p0, LF3/g;->b:LN3/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lo3/a;)V
    .locals 16

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    const-string v0, "hostname"

    .line 5
    .line 6
    invoke-static {v6, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Le3/p;->i:Le3/p;

    .line 10
    .line 11
    move-object/from16 v8, p0

    .line 12
    .line 13
    iget-object v1, v8, LF3/g;->a:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    move-object v10, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    move-object v0, v12

    .line 32
    check-cast v0, LF3/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, LF3/e;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "**."

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    invoke-static {v1, v2, v13}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v14, 0x2e

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v2, v1, -0x3

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int v15, v1, v2

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr v1, v2

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v4, v0, LF3/e;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    move v0, v1

    .line 72
    move v1, v3

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lw3/p;->t0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-eqz v15, :cond_1

    .line 82
    .line 83
    sub-int/2addr v15, v7

    .line 84
    invoke-virtual {v6, v15}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v14, :cond_4

    .line 89
    .line 90
    :cond_1
    :goto_1
    move v13, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v2, "*."

    .line 93
    .line 94
    invoke-static {v1, v2, v13}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/lit8 v2, v1, -0x1

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int v15, v1, v2

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v1, v2

    .line 117
    const/4 v5, 0x0

    .line 118
    iget-object v4, v0, LF3/e;->a:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    move v0, v1

    .line 122
    move v1, v3

    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Lw3/p;->t0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    sub-int/2addr v15, v7

    .line 132
    const/4 v0, 0x4

    .line 133
    invoke-static {v6, v14, v15, v0}, Lw3/h;->F0(Ljava/lang/CharSequence;CII)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, -0x1

    .line 138
    if-ne v0, v1, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    :cond_4
    :goto_2
    if-eqz v13, :cond_0

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    move-object v10, v0

    .line 159
    :cond_5
    nop

    .line 160
    instance-of v0, v10, Lq3/a;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    instance-of v0, v10, Lq3/b;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const-string v0, "kotlin.collections.MutableList"

    .line 170
    .line 171
    invoke-static {v10, v0}, Lp3/q;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v11

    .line 175
    :cond_7
    :goto_3
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    invoke-interface/range {p2 .. p2}, Lo3/a;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_10

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 208
    .line 209
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v4, v11

    .line 214
    move-object v5, v4

    .line 215
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, LF3/e;

    .line 226
    .line 227
    iget-object v9, v7, LF3/e;->b:Ljava/lang/String;

    .line 228
    .line 229
    const-string v12, "sha256"

    .line 230
    .line 231
    invoke-static {v9, v12}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    iget-object v13, v7, LF3/e;->c:LS3/i;

    .line 236
    .line 237
    if-eqz v12, :cond_d

    .line 238
    .line 239
    if-nez v4, :cond_c

    .line 240
    .line 241
    invoke-static {v2}, Lcom/bumptech/glide/d;->e0(Ljava/security/cert/X509Certificate;)LS3/i;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_c
    invoke-static {v13, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_b

    .line 250
    .line 251
    return-void

    .line 252
    :cond_d
    const-string v12, "sha1"

    .line 253
    .line 254
    invoke-static {v9, v12}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_f

    .line 259
    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    const-string v5, "<this>"

    .line 263
    .line 264
    invoke-static {v2, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, LS3/i;->l:LS3/i;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5}, Ljava/security/Key;->getEncoded()[B

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const-string v7, "publicKey.encoded"

    .line 278
    .line 279
    invoke-static {v5, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, LN3/n;->t([B)LS3/i;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v7, "SHA-1"

    .line 287
    .line 288
    invoke-virtual {v5, v7}, LS3/i;->b(Ljava/lang/String;)LS3/i;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :cond_e
    invoke-static {v13, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_b

    .line 297
    .line 298
    return-void

    .line 299
    :cond_f
    new-instance v0, Ljava/lang/AssertionError;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v2, "unsupported hashAlgorithm: "

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v7, LF3/e;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v2, "Certificate pinning failure!\n  Peer certificate chain:"

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    const-string v3, "\n    "

    .line 337
    .line 338
    if-eqz v2, :cond_11

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Lcom/bumptech/glide/d;->X(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v3, ": "

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_11
    const-string v0, "\n  Pinned certificates for "

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, ":"

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_12

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, LF3/e;

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 414
    .line 415
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 419
    .line 420
    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, LF3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, LF3/g;

    .line 6
    .line 7
    iget-object v0, p1, LF3/g;->a:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v1, p0, LF3/g;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, LF3/g;->b:LN3/l;

    .line 18
    .line 19
    iget-object v0, p0, LF3/g;->b:LN3/l;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LF3/g;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x5ed

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x29

    .line 10
    .line 11
    iget-object v1, p0, LF3/g;->b:LN3/l;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method
