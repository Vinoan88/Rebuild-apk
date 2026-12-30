.class public final La3/S;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public k:I

.field public final synthetic l:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li3/h;-><init>(Lg3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 1

    .line 1
    new-instance p1, La3/S;

    .line 2
    .line 3
    iget-object v0, p0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La3/S;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, La3/S;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/S;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lh3/a;->i:Lh3/a;

    .line 5
    .line 6
    iget v3, v0, La3/S;->k:I

    .line 7
    .line 8
    sget-object v4, Ld3/g;->c:Ld3/g;

    .line 9
    .line 10
    const-string v5, "binding"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x3

    .line 17
    const-string v10, "repository"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    if-eq v3, v1, :cond_2

    .line 23
    .line 24
    if-eq v3, v8, :cond_1

    .line 25
    .line 26
    if-ne v3, v9, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, La3/S;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 29
    .line 30
    iget-object v3, v0, La3/S;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    goto/16 :goto_10

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    iget-object v3, v0, La3/S;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object v3, v0, La3/S;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v12, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 76
    .line 77
    if-eqz v3, :cond_45

    .line 78
    .line 79
    iget-object v3, v3, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 80
    .line 81
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 85
    .line 86
    iget-object v12, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 87
    .line 88
    if-eqz v12, :cond_44

    .line 89
    .line 90
    iput-object v3, v0, La3/S;->i:Ljava/lang/Object;

    .line 91
    .line 92
    iput v1, v0, La3/S;->k:I

    .line 93
    .line 94
    invoke-static {v12, v0}, Lcom/luthpunk/aurastream/data/repository/a;->o(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    if-ne v12, v2, :cond_4

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    :goto_0
    check-cast v12, Ljava/util/List;

    .line 102
    .line 103
    iput-object v12, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 104
    .line 105
    iget-object v3, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_11

    .line 114
    .line 115
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 118
    .line 119
    if-eqz v1, :cond_10

    .line 120
    .line 121
    iget-object v1, v1, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 122
    .line 123
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 129
    .line 130
    if-eqz v1, :cond_f

    .line 131
    .line 132
    iget-object v1, v1, LZ2/a;->r0:Landroid/widget/TextView;

    .line 133
    .line 134
    const-string v2, "Playlist Belum Tersedia"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 142
    .line 143
    if-eqz v1, :cond_e

    .line 144
    .line 145
    iget-object v1, v1, LZ2/a;->q0:Landroid/widget/TextView;

    .line 146
    .line 147
    const-string v2, "KONEKSI BERMASALAH"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 155
    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget-object v1, v1, LZ2/a;->v0:Landroid/widget/TextView;

    .line 159
    .line 160
    const-string v2, "OFFLINE"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    iget-object v1, v1, LZ2/a;->y0:Landroid/view/View;

    .line 172
    .line 173
    const v2, 0x7f0800a7

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 180
    .line 181
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    iget-object v2, v2, LZ2/a;->s0:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    iget v1, v1, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 192
    .line 193
    const/16 v3, 0x191

    .line 194
    .line 195
    if-eq v1, v3, :cond_6

    .line 196
    .line 197
    const/16 v3, 0x193

    .line 198
    .line 199
    if-eq v1, v3, :cond_6

    .line 200
    .line 201
    const/16 v3, 0x1ad

    .line 202
    .line 203
    if-eq v1, v3, :cond_5

    .line 204
    .line 205
    const-string v1, "Gagal terhubung ke server playlist. Periksa koneksi internet lalu coba lagi."

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    const-string v1, "Server sedang penuh, silakan coba beberapa saat lagi."

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    const-string v1, "Gagal verifikasi. Pastikan jam perangkat otomatis & gunakan aplikasi versi terbaru."

    .line 212
    .line 213
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 219
    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    iget-object v1, v1, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    iget-object v1, v1, LZ2/a;->p0:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 244
    .line 245
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    iget-object v2, v2, LZ2/a;->v:Landroid/widget/TextView;

    .line 250
    .line 251
    new-instance v3, La3/x;

    .line 252
    .line 253
    const/4 v5, 0x6

    .line 254
    invoke-direct {v3, v1, v5}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :cond_7
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v6

    .line 265
    :cond_8
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v6

    .line 269
    :cond_9
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v6

    .line 273
    :cond_a
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v6

    .line 277
    :cond_b
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v6

    .line 281
    :cond_c
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v6

    .line 285
    :cond_d
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v6

    .line 289
    :cond_e
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v6

    .line 293
    :cond_f
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v6

    .line 297
    :cond_10
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v6

    .line 301
    :cond_11
    iget-object v3, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 302
    .line 303
    iget-object v12, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 304
    .line 305
    if-eqz v12, :cond_43

    .line 306
    .line 307
    iput-object v3, v0, La3/S;->i:Ljava/lang/Object;

    .line 308
    .line 309
    iput v8, v0, La3/S;->k:I

    .line 310
    .line 311
    invoke-virtual {v12, v0}, Lcom/luthpunk/aurastream/data/repository/a;->n(Lg3/d;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-ne v8, v2, :cond_12

    .line 316
    .line 317
    return-object v2

    .line 318
    :cond_12
    :goto_2
    check-cast v8, Ljava/util/List;

    .line 319
    .line 320
    iput-object v8, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 321
    .line 322
    iget-object v3, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 323
    .line 324
    iget-boolean v8, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->E0:Z

    .line 325
    .line 326
    if-nez v8, :cond_15

    .line 327
    .line 328
    iget-object v3, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 329
    .line 330
    if-eqz v3, :cond_14

    .line 331
    .line 332
    iget-object v3, v3, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 333
    .line 334
    iget-object v8, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 335
    .line 336
    iget-object v8, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 337
    .line 338
    if-eqz v8, :cond_13

    .line 339
    .line 340
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/a;->s()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->getEnabled()Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_15

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor()Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    if-nez v12, :cond_15

    .line 355
    .line 356
    sget-object v12, La3/r;->a:LF3/v;

    .line 357
    .line 358
    iget-object v12, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 359
    .line 360
    invoke-static {v12, v8}, La3/r;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-nez v12, :cond_15

    .line 365
    .line 366
    iget-object v12, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 367
    .line 368
    iput-boolean v1, v12, Lcom/luthpunk/aurastream/ui/MainActivity;->E0:Z

    .line 369
    .line 370
    iget-boolean v13, v12, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 371
    .line 372
    invoke-static {v12, v3, v8, v13}, La3/r;->k(Lh/j;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_13
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v6

    .line 380
    :cond_14
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v6

    .line 384
    :cond_15
    :goto_3
    iget-object v3, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 385
    .line 386
    iget-object v3, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 387
    .line 388
    if-eqz v3, :cond_42

    .line 389
    .line 390
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/repository/a;->r()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3}, Le3/g;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 399
    .line 400
    if-eqz v3, :cond_19

    .line 401
    .line 402
    iget-object v8, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 403
    .line 404
    iget-object v8, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_17

    .line 415
    .line 416
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    move-object v13, v12

    .line 421
    check-cast v13, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 422
    .line 423
    invoke-virtual {v13}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-static {v14, v15}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-nez v14, :cond_18

    .line 436
    .line 437
    invoke-virtual {v13}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    invoke-static {v13, v14}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_16

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_17
    move-object v12, v6

    .line 453
    :cond_18
    :goto_4
    check-cast v12, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 454
    .line 455
    move-object v3, v12

    .line 456
    goto :goto_5

    .line 457
    :cond_19
    move-object v3, v6

    .line 458
    :goto_5
    iget-object v8, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 459
    .line 460
    iget-object v8, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    const-string v13, "INDONESIA"

    .line 471
    .line 472
    if-eqz v12, :cond_1b

    .line 473
    .line 474
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    move-object v14, v12

    .line 479
    check-cast v14, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 480
    .line 481
    invoke-virtual {v14}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-static {v14, v13}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-eqz v14, :cond_1a

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_1b
    move-object v12, v6

    .line 493
    :goto_6
    check-cast v12, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 494
    .line 495
    if-nez v12, :cond_1c

    .line 496
    .line 497
    iget-object v8, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 498
    .line 499
    iget-object v8, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v8}, Le3/g;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    move-object v12, v8

    .line 506
    check-cast v12, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 507
    .line 508
    :cond_1c
    iget-object v8, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 509
    .line 510
    const-string v14, "aura_stream_prefs"

    .line 511
    .line 512
    invoke-virtual {v8, v14, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    const-string v14, "last_watched_category_id"

    .line 517
    .line 518
    invoke-interface {v8, v14, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    const-string v14, "Semua"

    .line 523
    .line 524
    if-eqz v3, :cond_2b

    .line 525
    .line 526
    const-string v15, "Favorit"

    .line 527
    .line 528
    invoke-static {v8, v15}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_26

    .line 533
    .line 534
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_26

    .line 539
    .line 540
    iget-object v8, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 541
    .line 542
    iget-object v8, v8, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v16

    .line 552
    if-eqz v16, :cond_1e

    .line 553
    .line 554
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v16

    .line 558
    move-object/from16 v17, v16

    .line 559
    .line 560
    check-cast v17, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 561
    .line 562
    invoke-virtual/range {v17 .. v17}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-static {v7, v15}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_1d

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_1d
    const/16 v7, 0x8

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_1e
    move-object/from16 v16, v6

    .line 577
    .line 578
    :goto_8
    check-cast v16, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 579
    .line 580
    if-nez v16, :cond_25

    .line 581
    .line 582
    iget-object v7, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 583
    .line 584
    iget-object v7, v7, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_20

    .line 595
    .line 596
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    move-object v15, v8

    .line 601
    check-cast v15, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 602
    .line 603
    invoke-virtual {v15}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v15, v1}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_1f

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_1f
    const/4 v1, 0x1

    .line 619
    goto :goto_9

    .line 620
    :cond_20
    move-object v8, v6

    .line 621
    :goto_a
    check-cast v8, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 622
    .line 623
    if-nez v8, :cond_24

    .line 624
    .line 625
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 626
    .line 627
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_22

    .line 638
    .line 639
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    move-object v8, v7

    .line 644
    check-cast v8, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 645
    .line 646
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-static {v8, v14}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_21

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :cond_22
    move-object v7, v6

    .line 658
    :goto_b
    check-cast v7, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 659
    .line 660
    if-nez v7, :cond_23

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_23
    move-object v12, v7

    .line 664
    goto :goto_e

    .line 665
    :cond_24
    move-object v12, v8

    .line 666
    goto :goto_e

    .line 667
    :cond_25
    move-object/from16 v12, v16

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_26
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 671
    .line 672
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 673
    .line 674
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    if-eqz v7, :cond_28

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    move-object v8, v7

    .line 689
    check-cast v8, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 690
    .line 691
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    invoke-static {v8, v15}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    if-eqz v8, :cond_27

    .line 704
    .line 705
    goto :goto_c

    .line 706
    :cond_28
    move-object v7, v6

    .line 707
    :goto_c
    check-cast v7, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 708
    .line 709
    if-nez v7, :cond_23

    .line 710
    .line 711
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 712
    .line 713
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    if-eqz v7, :cond_2a

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    move-object v8, v7

    .line 730
    check-cast v8, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 731
    .line 732
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-static {v8, v14}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    if-eqz v8, :cond_29

    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_2a
    move-object v7, v6

    .line 744
    :goto_d
    check-cast v7, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 745
    .line 746
    if-nez v7, :cond_23

    .line 747
    .line 748
    :cond_2b
    :goto_e
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 749
    .line 750
    if-eqz v12, :cond_2d

    .line 751
    .line 752
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    if-nez v7, :cond_2c

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_2c
    move-object v14, v7

    .line 760
    :cond_2d
    :goto_f
    iput-object v14, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 763
    .line 764
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 765
    .line 766
    if-eqz v1, :cond_41

    .line 767
    .line 768
    iget-object v1, v1, LZ2/a;->u0:Landroid/widget/TextView;

    .line 769
    .line 770
    if-eqz v12, :cond_2e

    .line 771
    .line 772
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getTitle()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-eqz v7, :cond_2e

    .line 777
    .line 778
    move-object v13, v7

    .line 779
    :cond_2e
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 783
    .line 784
    iget-object v7, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 785
    .line 786
    if-eqz v7, :cond_40

    .line 787
    .line 788
    iget-object v8, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 789
    .line 790
    iput-object v3, v0, La3/S;->i:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v1, v0, La3/S;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 793
    .line 794
    iput v9, v0, La3/S;->k:I

    .line 795
    .line 796
    const-string v10, ""

    .line 797
    .line 798
    invoke-virtual {v7, v8, v10, v0}, Lcom/luthpunk/aurastream/data/repository/a;->m(Ljava/lang/String;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    if-ne v7, v2, :cond_2f

    .line 803
    .line 804
    return-object v2

    .line 805
    :cond_2f
    move-object v2, v1

    .line 806
    :goto_10
    check-cast v7, Ljava/util/List;

    .line 807
    .line 808
    iput-object v7, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 809
    .line 810
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 811
    .line 812
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 813
    .line 814
    if-eqz v2, :cond_3f

    .line 815
    .line 816
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 817
    .line 818
    if-eqz v3, :cond_30

    .line 819
    .line 820
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    goto :goto_11

    .line 825
    :cond_30
    move-object v7, v6

    .line 826
    :goto_11
    invoke-virtual {v2, v7, v1}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 830
    .line 831
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 832
    .line 833
    if-eqz v2, :cond_3e

    .line 834
    .line 835
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 836
    .line 837
    if-eqz v3, :cond_31

    .line 838
    .line 839
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    goto :goto_12

    .line 844
    :cond_31
    move-object v7, v6

    .line 845
    :goto_12
    invoke-virtual {v2, v7, v1}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 846
    .line 847
    .line 848
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 849
    .line 850
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 851
    .line 852
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    .line 857
    .line 858
    .line 859
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 860
    .line 861
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 862
    .line 863
    if-eqz v2, :cond_33

    .line 864
    .line 865
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 866
    .line 867
    if-eqz v2, :cond_32

    .line 868
    .line 869
    iget-object v7, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 870
    .line 871
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v2, v1, v7}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 874
    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_32
    const-string v1, "tvCategoryAdapter"

    .line 878
    .line 879
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v6

    .line 883
    :cond_33
    :goto_13
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 884
    .line 885
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 886
    .line 887
    if-eqz v2, :cond_3d

    .line 888
    .line 889
    iget-object v2, v2, LZ2/a;->p0:Landroid/widget/TextView;

    .line 890
    .line 891
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 892
    .line 893
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_34

    .line 898
    .line 899
    move v7, v11

    .line 900
    goto :goto_14

    .line 901
    :cond_34
    const/16 v7, 0x8

    .line 902
    .line 903
    :goto_14
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 904
    .line 905
    .line 906
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 907
    .line 908
    if-eqz v3, :cond_3a

    .line 909
    .line 910
    iput-boolean v11, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 911
    .line 912
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 913
    .line 914
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_36

    .line 923
    .line 924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 929
    .line 930
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    invoke-static {v2, v7}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_35

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_35
    const/4 v2, 0x1

    .line 946
    add-int/2addr v11, v2

    .line 947
    goto :goto_15

    .line 948
    :cond_36
    const/4 v11, -0x1

    .line 949
    :goto_16
    if-le v11, v9, :cond_39

    .line 950
    .line 951
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 952
    .line 953
    if-gez v11, :cond_37

    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    goto :goto_17

    .line 959
    :cond_37
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 960
    .line 961
    if-eqz v2, :cond_38

    .line 962
    .line 963
    new-instance v5, La3/C;

    .line 964
    .line 965
    const/4 v6, 0x1

    .line 966
    invoke-direct {v5, v1, v11, v6}, La3/C;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;II)V

    .line 967
    .line 968
    .line 969
    iget-object v1, v2, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 970
    .line 971
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_17

    .line 975
    :cond_38
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v6

    .line 979
    :cond_39
    :goto_17
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 980
    .line 981
    invoke-static {v1, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->Y(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 982
    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_3a
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 986
    .line 987
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    const/4 v2, 0x1

    .line 992
    xor-int/2addr v1, v2

    .line 993
    if-eqz v1, :cond_3b

    .line 994
    .line 995
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 996
    .line 997
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 998
    .line 999
    goto :goto_18

    .line 1000
    :cond_3b
    iget-object v1, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 1001
    .line 1002
    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 1003
    .line 1004
    :goto_18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    const/4 v3, 0x1

    .line 1009
    xor-int/2addr v2, v3

    .line 1010
    if-eqz v2, :cond_3c

    .line 1011
    .line 1012
    iget-object v2, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 1013
    .line 1014
    iput-boolean v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 1015
    .line 1016
    iput v11, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->U:I

    .line 1017
    .line 1018
    sget-object v2, Lr3/d;->i:Lr3/c;

    .line 1019
    .line 1020
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    sget-object v2, Lr3/d;->j:Lr3/a;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Lr3/a;->a()Ljava/util/Random;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 1042
    .line 1043
    iget-object v2, v0, La3/S;->l:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 1044
    .line 1045
    invoke-static {v2, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->Y(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_3c
    :goto_19
    return-object v4

    .line 1049
    :cond_3d
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v6

    .line 1053
    :cond_3e
    const-string v1, "drawerAdapter"

    .line 1054
    .line 1055
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw v6

    .line 1059
    :cond_3f
    const-string v1, "channelAdapter"

    .line 1060
    .line 1061
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v6

    .line 1065
    :cond_40
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v6

    .line 1069
    :cond_41
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw v6

    .line 1073
    :cond_42
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    throw v6

    .line 1077
    :cond_43
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    throw v6

    .line 1081
    :cond_44
    invoke-static {v10}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v6

    .line 1085
    :cond_45
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    throw v6
.end method
