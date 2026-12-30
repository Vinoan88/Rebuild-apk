.class public final La3/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:Lo3/a;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/F;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La3/W;->d:I

    .line 1
    iput-object p1, p0, La3/W;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La3/W;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La3/W;->d:I

    .line 2
    iput-object p1, p0, La3/W;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La3/W;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La3/W;->a:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, La3/W;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La3/W;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, La3/W;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc0/F;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lc0/F;->y(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lc0/F;->h:La3/W;

    .line 17
    .line 18
    iget-boolean v2, v2, La3/W;->a:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lc0/F;->M()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Lc0/F;->g:Lb/w;

    .line 27
    .line 28
    invoke-virtual {v1}, Lb/w;->b()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v0, La3/W;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const-string v4, "binding"

    .line 40
    .line 41
    if-eqz v2, :cond_19

    .line 42
    .line 43
    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_3
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 75
    .line 76
    if-eqz v2, :cond_18

    .line 77
    .line 78
    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v8, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->q0:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :cond_4
    if-nez v2, :cond_5

    .line 102
    .line 103
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->p0:Z

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_5
    invoke-virtual {v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_6
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v3

    .line 143
    :cond_7
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 148
    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    const-string v2, "Kontrol dikunci. Ketuk ikon gembok untuk membuka."

    .line 152
    .line 153
    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 161
    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    iget-object v2, v2, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 165
    .line 166
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_9
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 179
    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    iget-object v2, v2, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_b

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_b
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 196
    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 200
    .line 201
    if-nez v2, :cond_c

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->Q(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_c
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->m0:Z

    .line 209
    .line 210
    if-nez v2, :cond_16

    .line 211
    .line 212
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 213
    .line 214
    if-eqz v2, :cond_15

    .line 215
    .line 216
    iget-object v2, v2, LZ2/a;->E:Landroid/widget/EditText;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v5, "getText(...)"

    .line 223
    .line 224
    invoke-static {v2, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-lez v2, :cond_d

    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_d
    new-instance v2, Landroid/app/Dialog;

    .line 236
    .line 237
    invoke-direct {v2, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v6}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    const v5, 0x106000d

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 253
    .line 254
    .line 255
    :cond_e
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {v4}, La3/u;->a(Landroid/view/Window;)V

    .line 260
    .line 261
    .line 262
    new-instance v4, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v5, 0x41b00000    # 22.0f

    .line 271
    .line 272
    invoke-static {v1, v5}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v8, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 280
    .line 281
    const/high16 v9, 0x41a00000    # 20.0f

    .line 282
    .line 283
    if-eqz v8, :cond_f

    .line 284
    .line 285
    const/high16 v8, 0x41e00000    # 28.0f

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_f
    move v8, v9

    .line 289
    :goto_3
    invoke-virtual {v1, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    iget-boolean v10, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 294
    .line 295
    const/high16 v11, 0x41900000    # 18.0f

    .line 296
    .line 297
    if-eqz v10, :cond_10

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_10
    move v5, v11

    .line 301
    :goto_4
    invoke-virtual {v1, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    iget-boolean v10, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 306
    .line 307
    if-eqz v10, :cond_11

    .line 308
    .line 309
    move v10, v9

    .line 310
    goto :goto_5

    .line 311
    :cond_11
    const/high16 v10, 0x41800000    # 16.0f

    .line 312
    .line 313
    :goto_5
    invoke-virtual {v1, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    invoke-virtual {v4, v8, v5, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    const-string v8, "Keluar Aplikasi Aura TV"

    .line 326
    .line 327
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-boolean v8, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 331
    .line 332
    if-eqz v8, :cond_12

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_12
    const/high16 v9, 0x41880000    # 17.0f

    .line 336
    .line 337
    :goto_6
    const/4 v8, 0x2

    .line 338
    invoke-virtual {v5, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 339
    .line 340
    .line 341
    const v9, 0x7f060338

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 352
    .line 353
    .line 354
    const/16 v10, 0x11

    .line 355
    .line 356
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    .line 358
    .line 359
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    .line 361
    const/4 v13, -0x1

    .line 362
    const/4 v14, -0x2

    .line 363
    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v12, Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    const-string v15, "Apakah Anda ingin keluar?"

    .line 375
    .line 376
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    iget-boolean v15, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 380
    .line 381
    if-eqz v15, :cond_13

    .line 382
    .line 383
    const/high16 v15, 0x41600000    # 14.0f

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_13
    const/high16 v15, 0x41500000    # 13.0f

    .line 387
    .line 388
    :goto_7
    invoke-virtual {v12, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 389
    .line 390
    .line 391
    const v15, 0x7f060339

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v15}, Landroid/content/Context;->getColor(I)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    .line 400
    .line 401
    const/high16 v15, 0x41000000    # 8.0f

    .line 402
    .line 403
    invoke-virtual {v1, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    invoke-virtual {v1, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v12, v7, v15, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    invoke-direct {v3, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Landroid/widget/LinearLayout;

    .line 426
    .line 427
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 434
    .line 435
    .line 436
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    .line 438
    invoke-direct {v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    .line 443
    .line 444
    new-instance v7, Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    invoke-virtual {v7, v13}, Landroid/view/View;->setId(I)V

    .line 454
    .line 455
    .line 456
    const-string v13, "Batal"

    .line 457
    .line 458
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 462
    .line 463
    .line 464
    const/high16 v13, 0x41400000    # 12.0f

    .line 465
    .line 466
    invoke-virtual {v7, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 474
    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    invoke-virtual {v7, v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, La3/u;->b(Landroid/content/Context;)La3/t;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    const/high16 v15, 0x41100000    # 9.0f

    .line 492
    .line 493
    invoke-virtual {v1, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    invoke-virtual {v1, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    invoke-virtual {v1, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-virtual {v7, v9, v14, v8, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v6}, Landroid/view/View;->setClickable(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 512
    .line 513
    .line 514
    new-instance v8, La3/a;

    .line 515
    .line 516
    const/4 v9, 0x4

    .line 517
    invoke-direct {v8, v2, v9}, La3/a;-><init>(Landroid/app/Dialog;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    new-instance v8, Landroid/widget/TextView;

    .line 524
    .line 525
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 533
    .line 534
    .line 535
    const-string v9, "Ya, Keluar"

    .line 536
    .line 537
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 541
    .line 542
    .line 543
    const/4 v9, 0x2

    .line 544
    invoke-virtual {v8, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 545
    .line 546
    .line 547
    const v9, 0x7f060330

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 555
    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    invoke-virtual {v8, v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1}, La3/u;->b(Landroid/content/Context;)La3/t;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 566
    .line 567
    .line 568
    const/high16 v9, 0x41900000    # 18.0f

    .line 569
    .line 570
    invoke-virtual {v1, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-virtual {v1, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    invoke-virtual {v1, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    invoke-virtual {v1, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    invoke-virtual {v8, v10, v11, v9, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v6}, Landroid/view/View;->setClickable(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 593
    .line 594
    .line 595
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    const/4 v9, -0x2

    .line 598
    invoke-direct {v6, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 599
    .line 600
    .line 601
    const/high16 v9, 0x41200000    # 10.0f

    .line 602
    .line 603
    invoke-virtual {v1, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    new-instance v6, La3/d;

    .line 614
    .line 615
    const/4 v9, 0x1

    .line 616
    invoke-direct {v6, v2, v9, v1}, La3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-virtual {v7, v6}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    invoke-virtual {v7, v6}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    invoke-virtual {v7, v6}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    invoke-virtual {v7, v6}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-virtual {v8, v6}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    invoke-virtual {v8, v6}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-virtual {v8, v6}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    invoke-virtual {v8, v6}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-eqz v3, :cond_14

    .line 701
    .line 702
    const/high16 v4, 0x43910000    # 290.0f

    .line 703
    .line 704
    invoke-virtual {v1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    const/4 v4, -0x2

    .line 709
    invoke-virtual {v3, v1, v4}, Landroid/view/Window;->setLayout(II)V

    .line 710
    .line 711
    .line 712
    :cond_14
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 713
    .line 714
    .line 715
    new-instance v1, La3/w;

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    invoke-direct {v1, v7, v2}, La3/w;-><init>(Landroid/widget/TextView;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_15
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    throw v1

    .line 730
    :cond_16
    :goto_8
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 731
    .line 732
    if-eqz v2, :cond_17

    .line 733
    .line 734
    iget-object v2, v2, LZ2/a;->E:Landroid/widget/EditText;

    .line 735
    .line 736
    const-string v3, ""

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->N()V

    .line 742
    .line 743
    .line 744
    :goto_9
    return-void

    .line 745
    :cond_17
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const/4 v1, 0x0

    .line 749
    throw v1

    .line 750
    :cond_18
    move-object v1, v3

    .line 751
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v1

    .line 755
    :cond_19
    move-object v1, v3

    .line 756
    invoke-static {v4}, Lp3/h;->h(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v1

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
