.class public final synthetic La3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/x;->i:I

    iput-object p1, p0, La3/x;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "btnRetryStream"

    .line 5
    .line 6
    const-string v3, "this$0"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "binding"

    .line 10
    .line 11
    iget-object v6, p0, La3/x;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 12
    .line 13
    iget v7, p0, La3/x;->i:I

    .line 14
    .line 15
    packed-switch v7, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, LZ2/a;->v:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->d0(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v4

    .line 35
    :pswitch_0
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 36
    .line 37
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, LZ2/a;->v:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->d0(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v4

    .line 57
    :pswitch_1
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 58
    .line 59
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, v0, LZ2/a;->E:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 69
    .line 70
    .line 71
    const-string v0, "input_method"

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v0, v4

    .line 85
    :goto_0
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, v2, LZ2/a;->E:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v4

    .line 101
    :cond_4
    :goto_1
    return-void

    .line 102
    :cond_5
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v4

    .line 106
    :pswitch_2
    sget v2, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 107
    .line 108
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 112
    .line 113
    if-eqz v2, :cond_1e

    .line 114
    .line 115
    iget-object v2, v2, LZ2/a;->k0:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->O0:Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v7, "toString(...)"

    .line 127
    .line 128
    invoke-static {v3, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lw3/o;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 137
    .line 138
    .line 139
    if-eqz v3, :cond_1d

    .line 140
    .line 141
    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object v9, v8

    .line 158
    check-cast v9, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getChannelNumber()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v9, v10, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move-object v8, v4

    .line 172
    :goto_2
    check-cast v8, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 173
    .line 174
    if-eqz v8, :cond_1d

    .line 175
    .line 176
    iput-boolean v7, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 177
    .line 178
    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 179
    .line 180
    const-string v3, "Semua"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v3, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 187
    .line 188
    const-string v9, "Favorit"

    .line 189
    .line 190
    invoke-static {v3, v9}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move v1, v7

    .line 204
    :goto_3
    if-nez v2, :cond_1c

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_9
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_1c

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v2}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_a
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_c

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v3, v2

    .line 251
    check-cast v3, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v3, v9}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_b

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_c
    move-object v2, v4

    .line 269
    :goto_4
    check-cast v2, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 270
    .line 271
    if-nez v2, :cond_d

    .line 272
    .line 273
    new-instance v2, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 274
    .line 275
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 284
    .line 285
    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v9, "toUpperCase(...)"

    .line 290
    .line 291
    invoke-static {v3, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v1, v3, v7}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->H0:Lx3/T;

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    invoke-static {v1}, Lx3/w;->b(Lx3/T;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 305
    .line 306
    if-eqz v1, :cond_1b

    .line 307
    .line 308
    iget-object v1, v1, LZ2/a;->E:Landroid/widget/EditText;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v3, ""

    .line 315
    .line 316
    if-eqz v1, :cond_11

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_f

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_f
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 326
    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    iget-object v1, v1, LZ2/a;->E:Landroid/widget/EditText;

    .line 330
    .line 331
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->H0:Lx3/T;

    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-static {v1}, Lx3/w;->b(Lx3/T;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_10
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v4

    .line 346
    :cond_11
    :goto_5
    iput-object v3, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 355
    .line 356
    if-eqz v1, :cond_1a

    .line 357
    .line 358
    iget-object v1, v1, LZ2/a;->u0:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getTitle()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 368
    .line 369
    if-eqz v1, :cond_13

    .line 370
    .line 371
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 372
    .line 373
    if-eqz v1, :cond_12

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v1, v3}, Lb3/b;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_12
    const-string v0, "tvCategoryAdapter"

    .line 384
    .line 385
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v4

    .line 389
    :cond_13
    :goto_6
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 390
    .line 391
    new-instance v3, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_15

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    move-object v10, v9

    .line 411
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 412
    .line 413
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-static {v10, v11}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-eqz v10, :cond_14

    .line 426
    .line 427
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_15
    iput-object v3, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 432
    .line 433
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 434
    .line 435
    if-eqz v1, :cond_19

    .line 436
    .line 437
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v1, v2, v3}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 445
    .line 446
    if-eqz v1, :cond_18

    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v1, v2, v3}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v6, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 463
    .line 464
    if-eqz v1, :cond_17

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_16

    .line 471
    .line 472
    move v0, v7

    .line 473
    :cond_16
    iget-object v1, v1, LZ2/a;->p0:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_17
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v4

    .line 483
    :cond_18
    const-string v0, "drawerAdapter"

    .line 484
    .line 485
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v4

    .line 489
    :cond_19
    const-string v0, "channelAdapter"

    .line 490
    .line 491
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v4

    .line 495
    :cond_1a
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v4

    .line 499
    :cond_1b
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v4

    .line 503
    :cond_1c
    :goto_8
    const-wide/16 v0, 0x0

    .line 504
    .line 505
    invoke-virtual {v6, v8, v0, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    return-void

    .line 509
    :cond_1e
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v4

    .line 513
    :pswitch_3
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 514
    .line 515
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 519
    .line 520
    if-eqz v1, :cond_20

    .line 521
    .line 522
    iget-object v1, v1, LZ2/a;->F:Landroid/widget/LinearLayout;

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 528
    .line 529
    if-eqz v1, :cond_1f

    .line 530
    .line 531
    iget-object v1, v1, LZ2/a;->G:Landroid/widget/LinearLayout;

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_1f
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v4

    .line 541
    :cond_20
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v4

    .line 545
    :pswitch_4
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 546
    .line 547
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-boolean v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 551
    .line 552
    if-nez v0, :cond_21

    .line 553
    .line 554
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 555
    .line 556
    .line 557
    :cond_21
    return-void

    .line 558
    :pswitch_5
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 559
    .line 560
    invoke-static {v6, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 564
    .line 565
    if-eqz v0, :cond_22

    .line 566
    .line 567
    iget-object v0, v0, LZ2/a;->r:Landroid/widget/FrameLayout;

    .line 568
    .line 569
    const-string v1, "btnPlayPauseContainer"

    .line 570
    .line 571
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->d0(Landroid/view/View;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_22
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v4

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
