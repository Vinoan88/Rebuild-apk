.class public final synthetic La3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/y;->i:I

    iput-object p1, p0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 16

    .line 1
    const/4 v1, 0x1

    .line 2
    sget v2, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v3, v2, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    const-string v4, "this$0"

    .line 9
    .line 10
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const-string v6, "binding"

    .line 17
    .line 18
    if-eqz v4, :cond_15

    .line 19
    .line 20
    iget-object v4, v4, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    const-string v8, "server"

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v8}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    iput-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_0
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v5

    .line 65
    :cond_1
    iget-object v4, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-gt v4, v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_2
    iget-object v4, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 76
    .line 77
    if-eqz v4, :cond_14

    .line 78
    .line 79
    const-string v9, "resolutionOptionsContainer"

    .line 80
    .line 81
    iget-object v4, v4, LZ2/a;->X:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-static {v4, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    const/high16 v10, 0x41480000    # 12.5f

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-boolean v10, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 97
    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    const/high16 v10, 0x41380000    # 11.5f

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/high16 v10, 0x41280000    # 10.5f

    .line 104
    .line 105
    :goto_0
    if-eqz v9, :cond_5

    .line 106
    .line 107
    const/high16 v9, 0x41800000    # 16.0f

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-boolean v9, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 111
    .line 112
    if-eqz v9, :cond_6

    .line 113
    .line 114
    const/high16 v9, 0x41600000    # 14.0f

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/high16 v9, 0x41400000    # 12.0f

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v3, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iget-boolean v11, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 124
    .line 125
    if-eqz v11, :cond_7

    .line 126
    .line 127
    const/high16 v11, 0x41000000    # 8.0f

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-boolean v11, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 131
    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    const/high16 v11, 0x40e00000    # 7.0f

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    const/high16 v11, 0x40a00000    # 5.0f

    .line 138
    .line 139
    :goto_2
    invoke-virtual {v3, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget-object v12, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 144
    .line 145
    if-eqz v12, :cond_13

    .line 146
    .line 147
    iget-object v12, v12, LZ2/a;->w:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    iget-boolean v13, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 154
    .line 155
    if-eqz v13, :cond_9

    .line 156
    .line 157
    const/high16 v13, 0x42d80000    # 108.0f

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    iget-boolean v13, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    .line 161
    .line 162
    if-eqz v13, :cond_a

    .line 163
    .line 164
    const/high16 v13, 0x42c40000    # 98.0f

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    const/high16 v13, 0x42b00000    # 88.0f

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v3, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    iget-object v13, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 178
    .line 179
    if-eqz v13, :cond_12

    .line 180
    .line 181
    iget-object v13, v13, LZ2/a;->W:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    invoke-virtual {v13, v12}, Landroid/view/View;->setMinimumWidth(I)V

    .line 184
    .line 185
    .line 186
    iget-object v13, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v13}, Le3/h;->R(Ljava/util/Collection;)Lt3/c;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Lt3/a;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    :goto_4
    move-object v14, v13

    .line 197
    check-cast v14, Lt3/b;

    .line 198
    .line 199
    iget-boolean v14, v14, Lt3/b;->k:Z

    .line 200
    .line 201
    if-eqz v14, :cond_c

    .line 202
    .line 203
    move-object v14, v13

    .line 204
    check-cast v14, Lt3/b;

    .line 205
    .line 206
    invoke-virtual {v14}, Lt3/b;->a()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    iget v15, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 211
    .line 212
    if-ne v14, v15, :cond_b

    .line 213
    .line 214
    move v15, v1

    .line 215
    goto :goto_5

    .line 216
    :cond_b
    const/4 v15, 0x0

    .line 217
    :goto_5
    add-int/lit8 v7, v14, 0x1

    .line 218
    .line 219
    const-string v0, "Server "

    .line 220
    .line 221
    invoke-static {v0, v7}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v7, Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x11

    .line 234
    .line 235
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x2

    .line 239
    invoke-virtual {v7, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    const v0, 0x7f060338

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v5, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v9, v11, v9, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x41200000    # 10.0f

    .line 259
    .line 260
    invoke-static {v3, v0}, La3/u;->f(Landroid/content/Context;F)La3/t;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setSelected(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    .line 278
    const/4 v15, -0x1

    .line 279
    const/4 v1, -0x2

    .line 280
    invoke-direct {v0, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-virtual {v3, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-virtual {v3, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v3, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v3, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v0, v15, v5, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, La3/E;

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-direct {v0, v14, v1, v3}, La3/E;-><init>(IILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, p0

    .line 320
    .line 321
    const/4 v1, 0x1

    .line 322
    const/4 v5, 0x0

    .line 323
    const/16 v7, 0x8

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_c
    iput-object v8, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    const/16 v1, 0x8

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 341
    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    const-string v1, "btnServer"

    .line 345
    .line 346
    iget-object v0, v0, LZ2/a;->w:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v0, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->F(Landroid/view/View;I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 355
    .line 356
    if-eqz v0, :cond_f

    .line 357
    .line 358
    iget-object v0, v0, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 365
    .line 366
    if-eqz v0, :cond_e

    .line 367
    .line 368
    iget-object v0, v0, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 374
    .line 375
    .line 376
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 377
    .line 378
    iget-object v1, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    new-instance v1, LC0/T;

    .line 388
    .line 389
    const/4 v2, 0x3

    .line 390
    invoke-direct {v1, v4, v2, v3}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, LZ2/a;->W:Landroid/widget/LinearLayout;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 396
    .line 397
    .line 398
    :goto_6
    return-void

    .line 399
    :cond_d
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    throw v0

    .line 404
    :cond_e
    const/4 v0, 0x0

    .line 405
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_f
    const/4 v0, 0x0

    .line 410
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_10
    const/4 v0, 0x0

    .line 415
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_11
    const/4 v0, 0x0

    .line 420
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_12
    move-object v0, v5

    .line 425
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_13
    move-object v0, v5

    .line 430
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :cond_14
    move-object v0, v5

    .line 435
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_15
    move-object v0, v5

    .line 440
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method

.method private final b(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x4

    .line 2
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 3
    .line 4
    const-string v0, "this$0"

    .line 5
    .line 6
    iget-object v1, p0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->m0:Z

    .line 12
    .line 13
    if-nez v0, :cond_e

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->m0:Z

    .line 21
    .line 22
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, "binding"

    .line 26
    .line 27
    if-eqz v0, :cond_d

    .line 28
    .line 29
    iget-object v0, v0, LZ2/a;->b:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 39
    .line 40
    if-eqz v0, :cond_c

    .line 41
    .line 42
    iget-object v0, v0, LZ2/a;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 48
    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    iget-object v0, v0, LZ2/a;->b:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/transition/ChangeBounds;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/transition/ChangeBounds;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v4, 0xc8

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 76
    .line 77
    if-eqz v4, :cond_a

    .line 78
    .line 79
    iget-object v4, v4, LZ2/a;->g0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    invoke-static {v4, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 95
    .line 96
    invoke-static {v0, v4}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v0, Lx/e;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 103
    .line 104
    iput v4, v0, Lx/e;->t:I

    .line 105
    .line 106
    iget-object v5, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    iget-object v5, v5, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const/16 v5, 0x10

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const/high16 v5, 0x41500000    # 13.0f

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/high16 v6, 0x41300000    # 11.0f

    .line 137
    .line 138
    invoke-virtual {v1, v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {v0, v5, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, v0, LZ2/a;->e0:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, v0, LZ2/a;->E:Landroid/widget/EditText;

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    iget-object v0, v0, LZ2/a;->g:Landroid/widget/ImageButton;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 184
    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    new-instance v2, La3/x;

    .line 188
    .line 189
    invoke-direct {v2, v1, p1}, La3/x;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, LZ2/a;->E:Landroid/widget/EditText;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_2
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_3
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_4
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :cond_5
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_6
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_7
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_8
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_9
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :cond_a
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2

    .line 238
    :cond_b
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_c
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_d
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_e
    :goto_0
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v0, p0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "binding"

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p1, LZ2/a;->E:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, LZ2/a;->E:Landroid/widget/EditText;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->N()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_3
    invoke-static {v2}, Lp3/h;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 39

    move-object/from16 v0, p0

    const/16 v1, 0x10

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v13, -0x1

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v6, -0x2

    const/16 v7, 0x8

    const-string v17, "binding"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v14, "this$0"

    iget v11, v0, La3/y;->i:I

    packed-switch v11, :pswitch_data_0

    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 1
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->U()V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q0:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->a0()V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-direct {v2, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    invoke-direct {v3, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 6
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu1/K;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v1, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    invoke-virtual {v1, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    invoke-virtual {v1, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v3

    invoke-virtual {v1, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v11

    invoke-virtual {v2, v4, v7, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v3, La3/s;

    invoke-direct {v3, v1}, La3/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lu1/H;)V

    new-instance v3, Lb3/b;

    new-instance v4, La3/Z;

    const/4 v7, 0x6

    invoke-direct {v4, v1, v7}, La3/Z;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V

    invoke-direct {v3, v4}, Lb3/b;-><init>(Lo3/l;)V

    iget-object v4, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    iget-object v7, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    invoke-virtual {v3, v7, v4}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    const/high16 v3, 0x434d0000    # 205.0f

    invoke-virtual {v1, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v3

    const/high16 v4, 0x439b0000    # 310.0f

    invoke-virtual {v1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    new-instance v7, Landroid/widget/PopupWindow;

    invoke-direct {v7, v2, v3, v6, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 7
    invoke-virtual {v1}, Lh/j;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, La3/v;

    const v23, 0x3f8ccccd    # 1.1f

    const v24, 0x66ffffff

    const v19, -0x19efe9de

    const v20, -0x14f5f1e9

    const v21, 0xaffffff

    const/16 v22, 0xf

    const v25, 0x18ffffff

    const v26, 0x3f266666    # 0.65f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v26}, La3/v;-><init>(IIIIFIIF)V

    new-instance v6, La3/t;

    const/16 v21, 0x0

    const/high16 v20, 0x41900000    # 18.0f

    move-object/from16 v18, v6

    move/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    .line 8
    invoke-direct/range {v18 .. v25}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 9
    invoke-virtual {v7, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x7

    if-le v2, v3, :cond_1

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_1
    iput-object v7, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q0:Landroid/widget/PopupWindow;

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v1

    const v3, 0x800005

    iget-object v2, v2, LZ2/a;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2, v9, v1, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_2
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v8

    .line 10
    :pswitch_0
    invoke-direct/range {p0 .. p1}, La3/y;->c(Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, La3/y;->b(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p1}, La3/y;->a(Landroid/view/View;)V

    return-void

    :pswitch_3
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 11
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->l0:Z

    xor-int/2addr v2, v10

    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->l0:Z

    iget-object v3, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    check-cast v3, Lq0/D;

    invoke-virtual {v3, v14}, Lq0/D;->U(F)V

    :goto_1
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_6

    iget-boolean v3, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->l0:Z

    if-eqz v3, :cond_5

    const v3, 0x7f080143

    goto :goto_2

    :cond_5
    const v3, 0x7f080142

    :goto_2
    iget-object v2, v2, LZ2/a;->o:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    return-void

    :cond_6
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v8

    .line 12
    :pswitch_4
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 13
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->u0(Z)V

    return-void

    .line 14
    :pswitch_5
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 15
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_7

    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    return-void

    :cond_7
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v8

    .line 16
    :pswitch_6
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 17
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->p0:Z

    xor-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    :goto_3
    return-void

    .line 18
    :pswitch_7
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 19
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->s0()V

    return-void

    .line 20
    :pswitch_8
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 21
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->r0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    :goto_4
    return-void

    .line 22
    :pswitch_9
    iget-object v5, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    sget v11, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 23
    invoke-static {v5, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    const-string v14, "repository"

    if-eqz v11, :cond_10

    .line 24
    iget-object v11, v11, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 25
    invoke-virtual {v11}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->getApiBase()Ljava/lang/String;

    move-result-object v11

    sget-object v17, La3/r;->a:LF3/v;

    iget-object v8, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/a;->s()Ljava/lang/String;

    move-result-object v8

    iget-boolean v14, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 26
    const-string v7, "apiBase"

    invoke-static {v11, v7}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v5}, La3/r;->c(Lh/j;)Landroid/app/Dialog;

    move-result-object v7

    new-instance v15, Landroid/widget/ScrollView;

    invoke-direct {v15, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v10}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v5, v4}, La3/u;->h(Landroid/content/Context;F)La3/t;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v5, v2}, La3/r;->e(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v2}, La3/r;->e(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v12, v4, v10, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, La3/u;->e(Landroid/content/Context;)La3/t;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, La3/r;->e(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v5, v6}, La3/r;->e(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v4, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v5, v10}, La3/r;->e(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, 0x7f080125

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v3

    const/16 v6, 0x11

    invoke-direct {v10, v13, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Traktir Kopi"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Scan QRIS di bawah (bebas isi nominal)"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, -0x6b5c48

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, La3/r;->e(Landroid/content/Context;F)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v2, v10, v13, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, La3/r;->e(Landroid/content/Context;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x43520000    # 210.0f

    invoke-static {v5, v3}, La3/r;->e(Landroid/content/Context;F)I

    move-result v3

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "ID Perangkat: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x9b8b75

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41380000    # 11.5f

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v9}, La3/r;->e(Landroid/content/Context;F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    const v8, -0x78e8f

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41480000    # 12.5f

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v8, 0x11

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v5, v13}, La3/r;->e(Landroid/content/Context;F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v5, v9}, La3/r;->e(Landroid/content/Context;F)I

    move-result v9

    iput v9, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lp3/n;

    .line 27
    invoke-direct {v9}, Lp3/n;-><init>()V

    .line 28
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "Simpan QR"

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v13, -0x1

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v13, 0x41580000    # 13.5f

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v13, 0x11

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setClickable(Z)V

    const/16 v13, 0x8

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, La3/r;->h(Landroid/content/Context;)La3/t;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v5, v0}, La3/r;->e(Landroid/content/Context;F)I

    move-result v2

    move-object/from16 v20, v6

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v13, v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v5, v2}, La3/r;->e(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, La3/d;

    invoke-direct {v2, v9, v0, v5}, La3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Tutup"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1d1710

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v5}, La3/u;->b(Landroid/content/Context;)La3/t;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v5, v4}, La3/r;->e(Landroid/content/Context;F)I

    move-result v4

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, La3/a;

    const/4 v4, 0x2

    invoke-direct {v2, v7, v4}, La3/a;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v14, :cond_b

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, La3/r;->n(Lh/j;)I

    move-result v2

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v2, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v15, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v7, La3/r;->c:Landroid/app/Dialog;

    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    if-eqz v14, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_c
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "aura_stream_prefs"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v25

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v2, v4

    invoke-static {v11, v2}, Lw3/h;->T0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v0, "https://aura-monitor-bot.auratipi-luthpunk.workers.dev"

    :cond_d
    move-object/from16 v34, v0

    new-instance v0, Lp3/n;

    .line 29
    invoke-direct {v0}, Lp3/n;-><init>()V

    .line 30
    new-instance v2, La3/b;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v7, v4}, La3/b;-><init>(Lp3/n;Landroid/app/Dialog;I)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v5}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v4, La3/p;

    const/16 v35, 0x0

    move-object/from16 v24, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move/from16 v32, v14

    move-object/from16 v33, v10

    invoke-direct/range {v24 .. v35}, La3/p;-><init>(Landroid/content/SharedPreferences;Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lp3/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;ZLandroid/widget/TextView;Ljava/lang/String;Lg3/d;)V

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v1, v4, v3}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    move-result-object v1

    iput-object v1, v0, Lp3/n;->j:Ljava/lang/Object;

    sput-object v1, La3/r;->d:Lx3/T;

    :cond_e
    :goto_5
    return-void

    :cond_f
    const/4 v1, 0x0

    .line 31
    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_10
    move-object v1, v8

    invoke-static {v14}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    .line 32
    :pswitch_a
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    move-object/from16 v0, p0

    .line 33
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https://t.me/auratvhome"

    .line 34
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const-string v2, "Tidak dapat membuka tautan"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_6
    return-void

    :pswitch_b
    move v3, v9

    .line 35
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 36
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_11

    iget-object v2, v2, LZ2/a;->y:Landroid/widget/ImageButton;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    return-void

    :cond_11
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 37
    :pswitch_c
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 38
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-nez v2, :cond_17

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_16

    iget-object v2, v2, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_15

    .line 39
    iget-object v1, v1, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->v:Lu1/K;

    if-nez v2, :cond_14

    const-string v1, "RecyclerView"

    const-string v2, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lu1/K;->E0(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_8

    .line 40
    :cond_15
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_16
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_7
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_19

    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->s0()V

    :cond_18
    :goto_8
    return-void

    :cond_19
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1a
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    .line 41
    :pswitch_d
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 42
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->w0(Ljava/lang/Long;)V

    return-void

    :cond_1b
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 43
    :pswitch_e
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 44
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    if-eqz v2, :cond_1c

    const-wide/16 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    goto :goto_9

    :cond_1c
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    invoke-static {v1}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    move-result-object v2

    new-instance v3, La3/S;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, La3/S;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v3, v1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    :goto_9
    return-void

    :cond_1d
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v4

    :pswitch_f
    move-object v4, v8

    .line 48
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 49
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 50
    invoke-virtual {v1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->w0(Ljava/lang/Long;)V

    .line 51
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    return-void

    .line 52
    :pswitch_10
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 53
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    if-nez v2, :cond_1e

    goto :goto_c

    :cond_1e
    move-object v3, v2

    check-cast v3, LJ1/a;

    invoke-virtual {v3}, LJ1/a;->g()Z

    move-result v4

    if-nez v4, :cond_22

    check-cast v2, Lq0/D;

    invoke-virtual {v2}, Lq0/D;->B()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-virtual {v2}, Lq0/D;->C()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_20

    invoke-virtual {v2}, Lq0/D;->C()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_21

    :cond_20
    invoke-virtual {v2}, Lq0/D;->J()V

    :cond_21
    invoke-virtual {v3}, LJ1/a;->i()V

    goto :goto_b

    .line 54
    :cond_22
    :goto_a
    check-cast v3, Lq0/D;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lq0/D;->Q(Z)V

    .line 55
    :goto_b
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->D0()V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    :goto_c
    return-void

    :pswitch_11
    move v2, v9

    .line 56
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 57
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    invoke-static {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->x0(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    return-void

    .line 58
    :pswitch_12
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 59
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->Q(Z)V

    goto :goto_d

    :cond_23
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->P(Z)V

    :goto_d
    return-void

    .line 62
    :pswitch_13
    sget v6, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 63
    iget-object v6, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v6, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v7, :cond_27

    .line 64
    iget-object v7, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    iget-object v8, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v7, Landroid/app/Dialog;

    invoke-direct {v7, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_24

    const v10, 0x106000d

    invoke-virtual {v9, v10}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_24
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-static {v9}, La3/u;->a(Landroid/view/Window;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v6, v4}, La3/u;->h(Landroid/content/Context;F)La3/t;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v6, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    invoke-virtual {v6, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v8

    invoke-virtual {v9, v3, v4, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v6, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x11

    invoke-direct {v11, v8, v8, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-virtual {v6, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v11

    invoke-virtual {v6, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v12

    invoke-virtual {v4, v11, v10, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f080116

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v6, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v12, 0x7f11001d

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41880000    # 17.0f

    const/4 v13, 0x2

    invoke-virtual {v10, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const v12, 0x7f060338

    invoke-virtual {v6, v12}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v14, 0x3ca3d70a    # 0.02f

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    invoke-virtual {v10, v15, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v15, "v1.2.8"

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v15, 0x41280000    # 10.5f

    const/4 v2, 0x2

    invoke-virtual {v10, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, 0x7f060339

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v6, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v6, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v5

    invoke-virtual {v10, v15, v5, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageButton;

    invoke-direct {v5, v6}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setId(I)V

    const v10, 0x7f080122

    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const v10, 0x7f110026

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v6}, La3/u;->e(Landroid/content/Context;)La3/t;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v10

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    invoke-virtual {v5, v10, v13, v15, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v10

    invoke-virtual {v6, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v8

    const v13, 0x800015

    invoke-direct {v2, v10, v8, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, La3/a;

    const/4 v8, 0x5

    invoke-direct {v2, v7, v8}, La3/a;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x22ffffff

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    const/4 v10, -0x1

    invoke-direct {v8, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x41300000    # 11.0f

    const/4 v13, 0x2

    invoke-virtual {v8, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v13, 0x11

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x42300000    # 44.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v6, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v6, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v6, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v10

    invoke-virtual {v6, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    invoke-virtual {v8, v14, v13, v10, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Lp3/k;

    .line 65
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-static {v6, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->n0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v14, "App Start on Boot"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41580000    # 13.5f

    const/4 v15, 0x2

    invoke-virtual {v13, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v12}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-virtual {v13, v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    const/4 v15, 0x0

    invoke-direct {v12, v15, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v6, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v6, v12}, La3/u;->c(Landroid/content/Context;F)La3/t;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v6, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v6, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v1

    invoke-virtual {v6, v12}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v0

    invoke-virtual {v6, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v12

    invoke-virtual {v4, v14, v1, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/4 v14, -0x1

    invoke-direct {v1, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, La3/h;

    invoke-direct {v1, v10, v6, v8, v0}, La3/h;-><init>(Ljava/lang/Object;Lh/j;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x41300000    # 11.0f

    const/4 v13, 0x2

    invoke-virtual {v1, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v6, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v12

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    invoke-virtual {v6, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v0

    invoke-virtual {v1, v12, v14, v15, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v6, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->o0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "Posisi Panel Channel"

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41580000    # 13.5f

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const v12, 0x7f060338

    invoke-virtual {v6, v12}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, 0x0

    const/4 v14, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v6, v13}, La3/u;->c(Landroid/content/Context;F)La3/t;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    move-object/from16 v37, v8

    const/high16 v15, 0x41300000    # 11.0f

    invoke-virtual {v6, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v8

    move-object/from16 v38, v10

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v10

    invoke-virtual {v6, v15}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v12, v14, v8, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v13, -0x1

    invoke-direct {v8, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, La3/F;

    const/4 v8, 0x0

    invoke-direct {v0, v6, v1, v8}, La3/F;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41300000    # 11.0f

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v6, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v6, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v8

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v6, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v1

    invoke-virtual {v0, v8, v13, v14, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v6, v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->p0(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "Picture-in-Picture (PiP)"

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41580000    # 13.5f

    const/4 v10, 0x2

    invoke-virtual {v1, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const v8, 0x7f060338

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v8, v10, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v6, v10}, La3/u;->c(Landroid/content/Context;F)La3/t;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    move-object/from16 v26, v7

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    invoke-virtual {v6, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v10

    invoke-virtual {v8, v13, v15, v7, v10}, Landroid/view/View;->setPadding(IIII)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setFocusable(Z)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v14, -0x1

    invoke-direct {v10, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    iput v13, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, La3/F;

    invoke-direct {v1, v6, v0, v7}, La3/F;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0x22ffffff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    const/4 v10, -0x1

    invoke-direct {v1, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v6, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "Komunitas & Traktir"

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41300000    # 11.0f

    const/4 v10, 0x2

    invoke-virtual {v1, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const v7, 0x7f060339

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/4 v14, -0x1

    invoke-direct {v10, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    iput v13, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v13, 0x7f080140

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v14

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-direct {v11, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "@auratvhome"

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41580000    # 13.5f

    const/4 v13, 0x2

    invoke-virtual {v7, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    const v11, 0x7f060338

    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v13, 0x10

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x40e00000    # 7.0f

    invoke-virtual {v6, v13}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v13

    invoke-virtual {v7, v13, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setNextFocusLeftId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, La3/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v6}, La3/e;-><init>(ILjava/lang/Object;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v2, La3/G;

    move-object/from16 v3, v37

    move-object/from16 v5, v38

    invoke-direct {v2, v1, v5, v6, v3}, La3/G;-><init>(Landroid/app/Dialog;Lp3/k;Lcom/luthpunk/aurastream/ui/MainActivity;Landroid/widget/TextView;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_25
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_26

    const/high16 v2, 0x439a0000    # 308.0f

    invoke-virtual {v6, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v2

    const/4 v3, -0x2

    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_26
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    new-instance v0, La3/H;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, La3/H;-><init>(Landroid/widget/LinearLayout;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    .line 67
    :cond_27
    iget v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->u0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->v0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    iput v0, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->u0:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3/b;

    .line 68
    iget-object v1, v0, Ld3/b;->i:Ljava/lang/Object;

    .line 69
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ld3/b;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_2a

    iget-object v2, v2, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_29

    iget-object v1, v1, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v6, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_28

    iget-object v1, v1, LZ2/a;->T:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Layar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {v6}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    :goto_e
    return-void

    :cond_28
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_29
    const/4 v0, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const/4 v0, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v0

    .line 70
    :pswitch_14
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    move-object/from16 v0, p0

    .line 71
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_2b

    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, ""

    iput-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    return-void

    :cond_2b
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :pswitch_15
    move v10, v15

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    .line 72
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 73
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_44

    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-string v3, "resolution"

    if-nez v2, :cond_2d

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    invoke-static {v2, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v2, ""

    iput-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    goto/16 :goto_16

    :cond_2c
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    .line 74
    :cond_2d
    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    if-nez v2, :cond_2e

    goto/16 :goto_16

    :cond_2e
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v6, v2

    check-cast v6, Lq0/D;

    invoke-virtual {v6}, Lq0/D;->z()Li0/f0;

    move-result-object v6

    .line 75
    iget-object v6, v6, Li0/f0;->a:LF2/I;

    const/4 v8, 0x0

    .line 76
    invoke-virtual {v6, v8}, LF2/I;->k(I)LF2/G;

    move-result-object v6

    .line 77
    :cond_2f
    invoke-virtual {v6}, LF2/G;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v6}, LF2/G;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/e0;

    .line 78
    iget-object v9, v8, Li0/e0;->b:Li0/Z;

    .line 79
    iget v9, v9, Li0/Z;->c:I

    const/4 v11, 0x2

    if-ne v9, v11, :cond_2f

    const/4 v9, 0x0

    .line 80
    :goto_f
    iget v11, v8, Li0/e0;->a:I

    if-ge v9, v11, :cond_2f

    const/4 v11, 0x1

    invoke-virtual {v8, v9, v11}, Li0/e0;->d(IZ)Z

    move-result v12

    if-eqz v12, :cond_30

    .line 81
    iget-object v11, v8, Li0/e0;->b:Li0/Z;

    iget-object v11, v11, Li0/Z;->d:[Li0/q;

    .line 82
    aget-object v11, v11, v9

    .line 83
    iget v11, v11, Li0/q;->s:I

    if-lez v11, :cond_30

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    const/4 v11, 0x1

    add-int/2addr v9, v11

    goto :goto_f

    .line 84
    :cond_31
    sget-object v6, Lf3/b;->k:Lf3/b;

    invoke-static {v5, v6}, Le3/g;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 85
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 86
    new-instance v8, Ld3/b;

    const-string v9, "Auto"

    const/4 v11, 0x0

    invoke-direct {v8, v11, v9}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "p"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 88
    new-instance v11, Ld3/b;

    invoke-direct {v11, v9, v8}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_32
    iget-object v5, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v5, :cond_43

    const-string v8, "resolutionOptionsContainer"

    iget-object v5, v5, LZ2/a;->X:Landroid/widget/LinearLayout;

    invoke-static {v5, v8}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean v8, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v8, :cond_33

    const/high16 v9, 0x41480000    # 12.5f

    goto :goto_11

    :cond_33
    iget-boolean v9, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v9, :cond_34

    const/high16 v9, 0x41380000    # 11.5f

    goto :goto_11

    :cond_34
    const/high16 v9, 0x41280000    # 10.5f

    :goto_11
    if-eqz v8, :cond_35

    goto :goto_12

    :cond_35
    iget-boolean v4, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v4, :cond_36

    move v4, v7

    goto :goto_12

    :cond_36
    move v4, v10

    :goto_12
    invoke-virtual {v1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    iget-boolean v7, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v7, :cond_37

    move v8, v13

    goto :goto_13

    :cond_37
    iget-boolean v7, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v7, :cond_38

    const/high16 v8, 0x40e00000    # 7.0f

    goto :goto_13

    :cond_38
    const/high16 v8, 0x40a00000    # 5.0f

    :goto_13
    invoke-virtual {v1, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    iget-object v8, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v8, :cond_42

    iget-object v8, v8, LZ2/a;->u:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-boolean v10, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-eqz v10, :cond_39

    const/high16 v10, 0x42c00000    # 96.0f

    goto :goto_14

    :cond_39
    iget-boolean v10, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-eqz v10, :cond_3a

    const/high16 v10, 0x42b00000    # 88.0f

    goto :goto_14

    :cond_3a
    const/high16 v10, 0x42980000    # 76.0f

    :goto_14
    invoke-virtual {v1, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v10, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v10, :cond_41

    iget-object v10, v10, LZ2/a;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v8}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld3/b;

    .line 90
    iget-object v11, v10, Ld3/b;->i:Ljava/lang/Object;

    .line 91
    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v10, Ld3/b;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->t0:Ljava/lang/Integer;

    invoke-static {v12, v11}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v14, 0x11

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v15, 0x2

    invoke-virtual {v13, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const v14, 0x7f060338

    invoke-virtual {v1, v14}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v13, v4, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v1, v14}, La3/u;->f(Landroid/content/Context;F)La3/t;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setFocusable(Z)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v1, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v15

    move/from16 p1, v4

    invoke-virtual {v1, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v4

    move-object/from16 v16, v6

    invoke-virtual {v1, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v6

    move/from16 v18, v7

    invoke-virtual {v1, v14}, Lcom/luthpunk/aurastream/ui/MainActivity;->O(F)I

    move-result v7

    invoke-virtual {v12, v15, v4, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, La3/I;

    const/16 v36, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    invoke-direct/range {v31 .. v36}, La3/I;-><init>(Ljava/lang/Object;Li0/T;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v4, p1

    move-object/from16 v6, v16

    move/from16 v7, v18

    goto/16 :goto_15

    :cond_3b
    iput-object v3, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_40

    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_3f

    const-string v3, "btnResolution"

    iget-object v2, v2, LZ2/a;->u:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8}, Lcom/luthpunk/aurastream/ui/MainActivity;->F(Landroid/view/View;I)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    iget-object v3, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v1, :cond_3c

    new-instance v2, La3/H;

    const/4 v3, 0x1

    invoke-direct {v2, v5, v3}, La3/H;-><init>(Landroid/widget/LinearLayout;I)V

    iget-object v1, v1, LZ2/a;->W:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_16
    return-void

    :cond_3c
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_3d
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_3e
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_3f
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_40
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_41
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_42
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_43
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_44
    const/4 v1, 0x0

    .line 92
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    .line 93
    :pswitch_16
    sget v1, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 94
    iget-object v1, v0, La3/y;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    invoke-static {v1, v14}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    if-nez v2, :cond_4a

    iget-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->i0:Z

    if-nez v2, :cond_45

    goto :goto_17

    :cond_45
    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_49

    iget-object v2, v2, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_48

    iget-object v2, v2, LZ2/a;->Z:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_47

    iget-object v2, v2, LZ2/a;->Y:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    iget-object v2, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    if-eqz v2, :cond_46

    iget-object v2, v2, LZ2/a;->y:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    goto :goto_17

    :cond_46
    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_47
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_48
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_49
    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, Lp3/h;->h(Ljava/lang/String;)V

    throw v1

    :cond_4a
    :goto_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
