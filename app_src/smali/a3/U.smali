.class public final La3/U;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic k:Lcom/luthpunk/aurastream/data/model/Channel;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/U;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, La3/U;->k:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    iput-boolean p3, p0, La3/U;->l:Z

    .line 6
    .line 7
    invoke-direct {p0, p4}, Li3/h;-><init>(Lg3/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 3

    .line 1
    new-instance p1, La3/U;

    .line 2
    .line 3
    iget-object v0, p0, La3/U;->k:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    iget-boolean v1, p0, La3/U;->l:Z

    .line 6
    .line 7
    iget-object v2, p0, La3/U;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, La3/U;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, La3/U;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/U;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh3/a;->i:Lh3/a;

    .line 4
    .line 5
    iget v2, v0, La3/U;->i:I

    .line 6
    .line 7
    iget-boolean v3, v0, La3/U;->l:Z

    .line 8
    .line 9
    iget-object v4, v0, La3/U;->k:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 10
    .line 11
    iget-object v5, v0, La3/U;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 12
    .line 13
    const-string v7, "repository"

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v8, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 38
    .line 39
    if-eqz v2, :cond_17

    .line 40
    .line 41
    iput v8, v0, La3/U;->i:I

    .line 42
    .line 43
    invoke-virtual {v2, v4, v3, v0}, Lcom/luthpunk/aurastream/data/repository/a;->v(Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget-object v9, Ld3/g;->c:Ld3/g;

    .line 57
    .line 58
    if-nez v1, :cond_16

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_16

    .line 65
    .line 66
    iget-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    :goto_1
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v1, v10}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    if-eqz v2, :cond_12

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_12

    .line 95
    .line 96
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_5
    if-nez v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbacks()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    xor-int/2addr v1, v8

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbacks()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Le3/g;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    .line 126
    .line 127
    :cond_6
    const/4 v1, 0x0

    .line 128
    if-nez v3, :cond_11

    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v10}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v12}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    xor-int/2addr v10, v8

    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v10, La3/L;

    .line 163
    .line 164
    new-instance v15, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getUserAgent()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getReferer()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getOrigin()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getCookie()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    move-object v11, v15

    .line 191
    move-object v6, v15

    .line 192
    move-object/from16 v15, v16

    .line 193
    .line 194
    move-object/from16 v16, v17

    .line 195
    .line 196
    move-object/from16 v17, v18

    .line 197
    .line 198
    move-object/from16 v18, v19

    .line 199
    .line 200
    invoke-direct/range {v11 .. v18}, Lcom/luthpunk/aurastream/data/model/StreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v10, v6}, La3/L;-><init>(Lcom/luthpunk/aurastream/data/model/StreamSource;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbacks()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_b

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-eqz v11, :cond_9

    .line 234
    .line 235
    invoke-static {v11}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    const/4 v11, 0x0

    .line 245
    :goto_3
    if-nez v11, :cond_a

    .line 246
    .line 247
    const-string v11, ""

    .line 248
    .line 249
    :cond_a
    invoke-static {v11}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    xor-int/2addr v12, v8

    .line 254
    if-eqz v12, :cond_8

    .line 255
    .line 256
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_8

    .line 261
    .line 262
    new-instance v11, La3/L;

    .line 263
    .line 264
    invoke-direct {v11, v10}, La3/L;-><init>(Lcom/luthpunk/aurastream/data/model/StreamSource;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v6, v4}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    new-instance v6, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {v4}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_c

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v7}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    :cond_d
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_e

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object v10, v7

    .line 340
    check-cast v10, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v10}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    xor-int/2addr v11, v8

    .line 347
    if-eqz v11, :cond_d

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-nez v10, :cond_d

    .line 358
    .line 359
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_e
    invoke-static {v4}, Le3/g;->Y(Ljava/util/ArrayList;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_f

    .line 376
    .line 377
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/lang/String;

    .line 382
    .line 383
    new-instance v7, La3/K;

    .line 384
    .line 385
    invoke-direct {v7, v6}, La3/K;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_f
    iput-object v3, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 393
    .line 394
    iput v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 395
    .line 396
    iget-object v3, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 397
    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    iget-object v3, v3, LZ2/a;->w:Landroid/widget/TextView;

    .line 401
    .line 402
    const-string v4, "Server 1"

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_10
    const-string v1, "binding"

    .line 409
    .line 410
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    throw v1

    .line 415
    :cond_11
    :goto_7
    iput-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->G()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v5, v3, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->q0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 428
    .line 429
    .line 430
    return-object v9

    .line 431
    :cond_12
    :goto_8
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 435
    .line 436
    if-eqz v1, :cond_15

    .line 437
    .line 438
    iget v1, v1, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 439
    .line 440
    const/16 v2, 0x191

    .line 441
    .line 442
    if-eq v1, v2, :cond_14

    .line 443
    .line 444
    const/16 v2, 0x193

    .line 445
    .line 446
    if-eq v1, v2, :cond_14

    .line 447
    .line 448
    const/16 v2, 0x1ad

    .line 449
    .line 450
    if-eq v1, v2, :cond_13

    .line 451
    .line 452
    const-string v1, "Gagal mengambil tautan siaran dari server"

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_13
    const-string v1, "Server sedang penuh, silakan coba beberapa saat lagi."

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_14
    const-string v1, "Gagal verifikasi. Pastikan jam perangkat otomatis & gunakan aplikasi versi terbaru."

    .line 459
    .line 460
    :goto_9
    invoke-virtual {v5, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->v0(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v9

    .line 464
    :cond_15
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    throw v1

    .line 469
    :cond_16
    :goto_a
    return-object v9

    .line 470
    :cond_17
    const/4 v1, 0x0

    .line 471
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v1
.end method
