.class public final La3/i0;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:Lp3/n;

.field public j:Lp3/n;

.field public k:I

.field public final synthetic l:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic m:Lcom/luthpunk/aurastream/data/model/Channel;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/i0;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, La3/i0;->m:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    iput-object p3, p0, La3/i0;->n:Ljava/lang/String;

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
    new-instance p1, La3/i0;

    .line 2
    .line 3
    iget-object v0, p0, La3/i0;->m:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    iget-object v1, p0, La3/i0;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, La3/i0;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, La3/i0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Lg3/d;)V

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
    invoke-virtual {p0, p1, p2}, La3/i0;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/i0;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh3/a;->i:Lh3/a;

    .line 4
    .line 5
    iget v2, v0, La3/i0;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, La3/i0;->m:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, La3/i0;->j:Lp3/n;

    .line 15
    .line 16
    iget-object v5, v0, La3/i0;->i:Lp3/n;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lp3/n;

    .line 36
    .line 37
    invoke-direct {v2}, Lp3/n;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lp3/n;

    .line 41
    .line 42
    invoke-direct {v5}, Lp3/n;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v16, v5

    .line 46
    .line 47
    move-object v5, v2

    .line 48
    move-object/from16 v2, v16

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v6, v5, Lp3/n;->j:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    iget-object v9, v0, La3/i0;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 55
    .line 56
    if-nez v6, :cond_7

    .line 57
    .line 58
    iput-object v7, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v6, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    xor-int/2addr v6, v3

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    iget-object v6, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_3
    :goto_1
    check-cast v6, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v6, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->d0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    xor-int/2addr v6, v3

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    iget-object v6, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->d0:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v6, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    iput-object v6, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v8, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    iput-object v5, v0, La3/i0;->i:Lp3/n;

    .line 102
    .line 103
    iput-object v2, v0, La3/i0;->j:Lp3/n;

    .line 104
    .line 105
    iput v3, v0, La3/i0;->k:I

    .line 106
    .line 107
    invoke-static {v8, v6, v0}, Lcom/luthpunk/aurastream/data/repository/a;->w(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v1, :cond_3

    .line 112
    .line 113
    return-object v1

    .line 114
    :goto_2
    if-eqz v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_2

    .line 121
    .line 122
    invoke-static {v7}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v7, v8}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_2

    .line 142
    .line 143
    iput-object v6, v5, Lp3/n;->j:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const-string v1, "repository"

    .line 147
    .line 148
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v7

    .line 152
    :cond_7
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sget-object v6, Ld3/g;->c:Ld3/g;

    .line 157
    .line 158
    if-nez v1, :cond_1d

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_1d

    .line 165
    .line 166
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v1, v7

    .line 176
    :goto_3
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v1, v10}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_9
    iget-object v1, v5, Lp3/n;->j:Ljava/lang/Object;

    .line 189
    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    const-string v13, "binding"

    .line 193
    .line 194
    if-eqz v1, :cond_14

    .line 195
    .line 196
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    move v14, v8

    .line 203
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_c

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, La3/M;

    .line 214
    .line 215
    iget-object v12, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz v12, :cond_a

    .line 218
    .line 219
    instance-of v7, v15, La3/K;

    .line 220
    .line 221
    if-eqz v7, :cond_a

    .line 222
    .line 223
    move-object v7, v15

    .line 224
    check-cast v7, La3/K;

    .line 225
    .line 226
    iget-object v7, v7, La3/K;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v7, v12}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_d

    .line 233
    .line 234
    :cond_a
    instance-of v7, v15, La3/L;

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    check-cast v15, La3/L;

    .line 239
    .line 240
    iget-object v7, v15, La3/L;->a:Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 241
    .line 242
    invoke-virtual {v7}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v12, v5, Lp3/n;->j:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v12, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 249
    .line 250
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v7, v12}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_b

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    const/4 v14, -0x1

    .line 266
    :cond_d
    :goto_5
    if-ltz v14, :cond_e

    .line 267
    .line 268
    iput v14, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    iget v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 272
    .line 273
    add-int/2addr v1, v3

    .line 274
    iget-object v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-ge v1, v2, :cond_f

    .line 281
    .line 282
    iget v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 283
    .line 284
    add-int/2addr v1, v3

    .line 285
    iput v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 286
    .line 287
    :cond_f
    :goto_6
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 288
    .line 289
    if-eqz v1, :cond_13

    .line 290
    .line 291
    iget v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 292
    .line 293
    add-int/2addr v2, v3

    .line 294
    const-string v7, "Server "

    .line 295
    .line 296
    invoke-static {v7, v2}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v1, v1, LZ2/a;->w:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v5, Lp3/n;->j:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Lcom/luthpunk/aurastream/data/model/Channel;->withStreamSource(Lcom/luthpunk/aurastream/data/model/StreamSource;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 314
    .line 315
    iput-boolean v3, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 316
    .line 317
    iput-boolean v8, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    .line 318
    .line 319
    iput-boolean v8, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->a0:Z

    .line 320
    .line 321
    iput-wide v10, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    .line 322
    .line 323
    iput v8, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 329
    .line 330
    if-eqz v2, :cond_10

    .line 331
    .line 332
    check-cast v2, Lq0/D;

    .line 333
    .line 334
    invoke-virtual {v2}, Lq0/D;->K()V

    .line 335
    .line 336
    .line 337
    :cond_10
    const/4 v2, 0x0

    .line 338
    iput-object v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 339
    .line 340
    iget-object v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 341
    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    const/16 v3, 0x8

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 352
    .line 353
    if-eqz v2, :cond_11

    .line 354
    .line 355
    iget-object v2, v2, LZ2/a;->v0:Landroid/widget/TextView;

    .line 356
    .line 357
    const-string v3, "SUMBER CADANGAN"

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    .line 361
    .line 362
    iget-boolean v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    .line 363
    .line 364
    invoke-virtual {v9, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v9, v2, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->q0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 375
    .line 376
    .line 377
    return-object v6

    .line 378
    :cond_11
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    throw v1

    .line 383
    :cond_12
    const/4 v1, 0x0

    .line 384
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_13
    const/4 v1, 0x0

    .line 389
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_14
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-le v1, v3, :cond_15

    .line 400
    .line 401
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_15
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 405
    .line 406
    :goto_7
    iget-boolean v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 407
    .line 408
    if-eqz v2, :cond_16

    .line 409
    .line 410
    iget v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->U:I

    .line 411
    .line 412
    iget v4, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->V:I

    .line 413
    .line 414
    if-ge v2, v4, :cond_16

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-le v2, v3, :cond_16

    .line 421
    .line 422
    iget v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->U:I

    .line 423
    .line 424
    add-int/2addr v2, v3

    .line 425
    iput v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->U:I

    .line 426
    .line 427
    sget-object v2, Lr3/d;->i:Lr3/c;

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v2, Lr3/d;->j:Lr3/a;

    .line 437
    .line 438
    invoke-virtual {v2}, Lr3/a;->a()Ljava/util/Random;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 451
    .line 452
    invoke-virtual {v9, v1, v10, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_16
    iput-boolean v8, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 457
    .line 458
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 462
    .line 463
    .line 464
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 465
    .line 466
    iget-object v2, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 472
    .line 473
    if-eqz v1, :cond_1c

    .line 474
    .line 475
    iget-object v1, v1, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 476
    .line 477
    const/16 v2, 0x8

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 483
    .line 484
    if-eqz v1, :cond_1b

    .line 485
    .line 486
    iget-object v1, v1, LZ2/a;->v0:Landroid/widget/TextView;

    .line 487
    .line 488
    const-string v2, "OFFLINE"

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 494
    .line 495
    if-eqz v1, :cond_1a

    .line 496
    .line 497
    iget-object v1, v1, LZ2/a;->y0:Landroid/view/View;

    .line 498
    .line 499
    const v2, 0x7f0800a7

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 506
    .line 507
    .line 508
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 509
    .line 510
    if-eqz v1, :cond_19

    .line 511
    .line 512
    iget-object v1, v1, LZ2/a;->s0:Landroid/widget/TextView;

    .line 513
    .line 514
    iget-object v2, v0, La3/i0;->n:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 520
    .line 521
    if-eqz v1, :cond_18

    .line 522
    .line 523
    iget-object v1, v1, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 524
    .line 525
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 529
    .line 530
    .line 531
    iget-object v1, v9, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 532
    .line 533
    if-eqz v1, :cond_17

    .line 534
    .line 535
    new-instance v2, La3/x;

    .line 536
    .line 537
    const/4 v3, 0x5

    .line 538
    invoke-direct {v2, v9, v3}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v1, LZ2/a;->v:Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 544
    .line 545
    .line 546
    :goto_8
    return-object v6

    .line 547
    :cond_17
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    throw v1

    .line 552
    :cond_18
    const/4 v1, 0x0

    .line 553
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v1

    .line 557
    :cond_19
    const/4 v1, 0x0

    .line 558
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v1

    .line 562
    :cond_1a
    const/4 v1, 0x0

    .line 563
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :cond_1b
    const/4 v1, 0x0

    .line 568
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_1c
    const/4 v1, 0x0

    .line 573
    invoke-static {v13}, Lp3/h;->h(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v1

    .line 577
    :cond_1d
    :goto_9
    return-object v6
.end method
