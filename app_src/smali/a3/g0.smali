.class public final La3/g0;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;ZLg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/g0;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, La3/g0;->k:Z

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
    .locals 2

    .line 1
    new-instance p1, La3/g0;

    .line 2
    .line 3
    iget-object v0, p0, La3/g0;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    iget-boolean v1, p0, La3/g0;->k:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La3/g0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;ZLg3/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, La3/g0;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/g0;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 2
    .line 3
    iget v1, p0, La3/g0;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, La3/g0;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, La3/g0;->i:I

    .line 36
    .line 37
    const-wide/16 v6, 0x50

    .line 38
    .line 39
    invoke-static {v6, v7, p0}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_0
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 47
    .line 48
    if-eqz p1, :cond_28

    .line 49
    .line 50
    iget-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 53
    .line 54
    iput v4, p0, La3/g0;->i:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, v6, p0}, Lcom/luthpunk/aurastream/data/repository/a;->m(Ljava/lang/String;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    iput-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 68
    .line 69
    if-eqz v0, :cond_27

    .line 70
    .line 71
    iget-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v1, v3

    .line 81
    :goto_2
    invoke-virtual {v0, v1, p1}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 85
    .line 86
    if-eqz v0, :cond_26

    .line 87
    .line 88
    iget-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move-object v1, v3

    .line 98
    :goto_3
    invoke-virtual {v0, v1, p1}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v5, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 109
    .line 110
    const-string v1, "binding"

    .line 111
    .line 112
    if-eqz v0, :cond_25

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    move v4, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/16 v4, 0x8

    .line 124
    .line 125
    :goto_4
    iget-object v0, v0, LZ2/a;->p0:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Ld3/g;->c:Ld3/g;

    .line 131
    .line 132
    iget-boolean v4, p0, La3/g0;->k:Z

    .line 133
    .line 134
    if-eqz v4, :cond_24

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    xor-int/2addr v4, v2

    .line 141
    if-eqz v4, :cond_24

    .line 142
    .line 143
    iget-object v4, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 144
    .line 145
    const/4 v7, -0x1

    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move v8, v6

    .line 159
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 170
    .line 171
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    move v7, v8

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    :goto_6
    if-ltz v7, :cond_18

    .line 187
    .line 188
    iget-boolean p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    iput-boolean v6, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->o0:Z

    .line 193
    .line 194
    :cond_a
    const/4 p1, 0x3

    .line 195
    if-le v7, p1, :cond_d

    .line 196
    .line 197
    if-gez v7, :cond_b

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_b
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    new-instance v4, La3/C;

    .line 205
    .line 206
    const/4 v6, 0x1

    .line 207
    invoke-direct {v4, v5, v7, v6}, La3/C;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;II)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_d
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 221
    .line 222
    if-eqz p1, :cond_17

    .line 223
    .line 224
    iget-object p1, p1, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    instance-of v4, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 231
    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move-object p1, v3

    .line 238
    :goto_7
    if-eqz p1, :cond_f

    .line 239
    .line 240
    invoke-virtual {p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 241
    .line 242
    .line 243
    move-object p1, v0

    .line 244
    goto :goto_8

    .line 245
    :cond_f
    move-object p1, v3

    .line 246
    :goto_8
    if-nez p1, :cond_11

    .line 247
    .line 248
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 249
    .line 250
    if-eqz p1, :cond_10

    .line 251
    .line 252
    iget-object p1, p1, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_10
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v3

    .line 262
    :cond_11
    :goto_9
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 263
    .line 264
    if-eqz p1, :cond_16

    .line 265
    .line 266
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    instance-of v4, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 273
    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_12
    move-object p1, v3

    .line 280
    :goto_a
    instance-of v4, p1, La3/J;

    .line 281
    .line 282
    if-eqz v4, :cond_13

    .line 283
    .line 284
    check-cast p1, La3/J;

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_13
    move-object p1, v3

    .line 288
    :goto_b
    if-nez p1, :cond_14

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_14
    iput-boolean v2, p1, La3/J;->E:Z

    .line 292
    .line 293
    :goto_c
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 294
    .line 295
    if-eqz v2, :cond_15

    .line 296
    .line 297
    new-instance v1, La3/f0;

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-direct {v1, v5, v7, p1, v3}, La3/f0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, v2, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 304
    .line 305
    :goto_d
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 306
    .line 307
    .line 308
    goto/16 :goto_14

    .line 309
    .line 310
    :cond_15
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3

    .line 314
    :cond_16
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_17
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_18
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 323
    .line 324
    if-eqz p1, :cond_23

    .line 325
    .line 326
    iget-object p1, p1, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    instance-of v4, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 333
    .line 334
    if-eqz v4, :cond_19

    .line 335
    .line 336
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_19
    move-object p1, v3

    .line 340
    :goto_e
    if-eqz p1, :cond_1a

    .line 341
    .line 342
    invoke-virtual {p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 343
    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_1a
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 347
    .line 348
    if-eqz p1, :cond_22

    .line 349
    .line 350
    iget-object p1, p1, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    .line 352
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 353
    .line 354
    .line 355
    :goto_f
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 356
    .line 357
    if-eqz p1, :cond_21

    .line 358
    .line 359
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    instance-of v4, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 366
    .line 367
    if-eqz v4, :cond_1b

    .line 368
    .line 369
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_1b
    move-object p1, v3

    .line 373
    :goto_10
    instance-of v4, p1, La3/J;

    .line 374
    .line 375
    if-eqz v4, :cond_1c

    .line 376
    .line 377
    move-object v4, p1

    .line 378
    check-cast v4, La3/J;

    .line 379
    .line 380
    goto :goto_11

    .line 381
    :cond_1c
    move-object v4, v3

    .line 382
    :goto_11
    if-nez v4, :cond_1d

    .line 383
    .line 384
    goto :goto_12

    .line 385
    :cond_1d
    iput-boolean v2, v4, La3/J;->E:Z

    .line 386
    .line 387
    :goto_12
    if-eqz p1, :cond_1e

    .line 388
    .line 389
    invoke-virtual {p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 390
    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_1e
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 394
    .line 395
    if-eqz p1, :cond_20

    .line 396
    .line 397
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 398
    .line 399
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 400
    .line 401
    .line 402
    :goto_13
    iget-object p1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 403
    .line 404
    if-eqz p1, :cond_1f

    .line 405
    .line 406
    new-instance v1, LB/a;

    .line 407
    .line 408
    const/4 v2, 0x6

    .line 409
    invoke-direct {v1, v2, v4}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_1f
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v3

    .line 419
    :cond_20
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v3

    .line 423
    :cond_21
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v3

    .line 427
    :cond_22
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v3

    .line 431
    :cond_23
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v3

    .line 435
    :cond_24
    :goto_14
    return-object v0

    .line 436
    :cond_25
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v3

    .line 440
    :cond_26
    const-string p1, "drawerAdapter"

    .line 441
    .line 442
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v3

    .line 446
    :cond_27
    const-string p1, "channelAdapter"

    .line 447
    .line 448
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v3

    .line 452
    :cond_28
    const-string p1, "repository"

    .line 453
    .line 454
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v3
.end method
