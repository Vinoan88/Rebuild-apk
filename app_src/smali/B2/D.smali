.class public final LB2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/D;->i:I

    iput-object p2, p0, LB2/D;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    iget v9, v1, LB2/D;->i:I

    .line 12
    .line 13
    packed-switch v9, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0()Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v2, v1, LB2/D;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lu1/s;

    .line 27
    .line 28
    iget-object v3, v2, Lu1/s;->c:Lu1/c0;

    .line 29
    .line 30
    if-eqz v3, :cond_d

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-wide v9, v2, Lu1/s;->B:J

    .line 37
    .line 38
    const-wide/high16 v11, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v3, v9, v11

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sub-long v4, v6, v9

    .line 46
    .line 47
    :goto_0
    iget-object v3, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v9, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 54
    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    new-instance v9, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v9, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 63
    .line 64
    :cond_1
    iget-object v9, v2, Lu1/s;->c:Lu1/c0;

    .line 65
    .line 66
    iget-object v9, v9, Lu1/c0;->a:Landroid/view/View;

    .line 67
    .line 68
    iget-object v10, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget-object v13, v3, Lu1/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    invoke-virtual {v10, v8, v8, v8, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v13, v9}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v10, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v3}, Lu1/K;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    iget v9, v2, Lu1/s;->j:F

    .line 92
    .line 93
    iget v10, v2, Lu1/s;->h:F

    .line 94
    .line 95
    add-float/2addr v9, v10

    .line 96
    float-to-int v9, v9

    .line 97
    iget-object v10, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 98
    .line 99
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    sub-int v10, v9, v10

    .line 102
    .line 103
    iget-object v13, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    sub-int/2addr v10, v13

    .line 110
    iget v13, v2, Lu1/s;->h:F

    .line 111
    .line 112
    cmpg-float v14, v13, v0

    .line 113
    .line 114
    if-gez v14, :cond_3

    .line 115
    .line 116
    if-gez v10, :cond_3

    .line 117
    .line 118
    :goto_2
    move/from16 v16, v10

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    cmpl-float v10, v13, v0

    .line 122
    .line 123
    if-lez v10, :cond_4

    .line 124
    .line 125
    iget-object v10, v2, Lu1/s;->c:Lu1/c0;

    .line 126
    .line 127
    iget-object v10, v10, Lu1/c0;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    add-int/2addr v10, v9

    .line 134
    iget-object v9, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 135
    .line 136
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    add-int/2addr v10, v9

    .line 139
    iget-object v9, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    iget-object v13, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    sub-int/2addr v9, v13

    .line 152
    sub-int/2addr v10, v9

    .line 153
    if-lez v10, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move/from16 v16, v8

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v3}, Lu1/K;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    iget v3, v2, Lu1/s;->k:F

    .line 165
    .line 166
    iget v9, v2, Lu1/s;->i:F

    .line 167
    .line 168
    add-float/2addr v3, v9

    .line 169
    float-to-int v3, v3

    .line 170
    iget-object v9, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 171
    .line 172
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    sub-int v9, v3, v9

    .line 175
    .line 176
    iget-object v10, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    sub-int/2addr v9, v10

    .line 183
    iget v10, v2, Lu1/s;->i:F

    .line 184
    .line 185
    cmpg-float v13, v10, v0

    .line 186
    .line 187
    if-gez v13, :cond_5

    .line 188
    .line 189
    if-gez v9, :cond_5

    .line 190
    .line 191
    move v0, v9

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    cmpl-float v0, v10, v0

    .line 194
    .line 195
    if-lez v0, :cond_6

    .line 196
    .line 197
    iget-object v0, v2, Lu1/s;->c:Lu1/c0;

    .line 198
    .line 199
    iget-object v0, v0, Lu1/c0;->a:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    add-int/2addr v0, v3

    .line 206
    iget-object v3, v2, Lu1/s;->A:Landroid/graphics/Rect;

    .line 207
    .line 208
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    add-int/2addr v0, v3

    .line 211
    iget-object v3, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v9, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    sub-int/2addr v3, v9

    .line 224
    sub-int/2addr v0, v3

    .line 225
    if-lez v0, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move v0, v8

    .line 229
    :goto_4
    if-eqz v16, :cond_7

    .line 230
    .line 231
    iget-object v14, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    iget-object v3, v2, Lu1/s;->c:Lu1/c0;

    .line 234
    .line 235
    iget-object v3, v3, Lu1/c0;->a:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    iget-object v3, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    iget-object v13, v2, Lu1/s;->m:Lu1/r;

    .line 247
    .line 248
    move-wide/from16 v17, v4

    .line 249
    .line 250
    invoke-virtual/range {v13 .. v18}, Lu1/r;->d(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    :cond_7
    move/from16 v3, v16

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v14, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    iget-object v8, v2, Lu1/s;->c:Lu1/c0;

    .line 261
    .line 262
    iget-object v8, v8, Lu1/c0;->a:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    iget-object v8, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    .line 270
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    iget-object v13, v2, Lu1/s;->m:Lu1/r;

    .line 274
    .line 275
    move/from16 v16, v0

    .line 276
    .line 277
    move-wide/from16 v17, v4

    .line 278
    .line 279
    invoke-virtual/range {v13 .. v18}, Lu1/r;->d(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    :cond_8
    if-nez v3, :cond_a

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    iput-wide v11, v2, Lu1/s;->B:J

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    :goto_5
    iget-wide v4, v2, Lu1/s;->B:J

    .line 292
    .line 293
    cmp-long v4, v4, v11

    .line 294
    .line 295
    if-nez v4, :cond_b

    .line 296
    .line 297
    iput-wide v6, v2, Lu1/s;->B:J

    .line 298
    .line 299
    :cond_b
    iget-object v4, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v2, Lu1/s;->c:Lu1/c0;

    .line 305
    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Lu1/s;->o(Lu1/c0;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    iget-object v0, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 312
    .line 313
    iget-object v3, v2, Lu1/s;->s:LB2/D;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 316
    .line 317
    .line 318
    iget-object v0, v2, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 319
    .line 320
    sget-object v2, LN/V;->a:Ljava/util/WeakHashMap;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    :goto_6
    return-void

    .line 326
    :pswitch_1
    iget-object v2, v1, LB2/D;->j:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lu1/k;

    .line 329
    .line 330
    iget v3, v2, Lu1/k;->A:I

    .line 331
    .line 332
    iget-object v4, v2, Lu1/k;->z:Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    if-eq v3, v7, :cond_e

    .line 335
    .line 336
    if-eq v3, v6, :cond_f

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 340
    .line 341
    .line 342
    :cond_f
    const/4 v3, 0x3

    .line 343
    iput v3, v2, Lu1/k;->A:I

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Float;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    new-array v3, v6, [F

    .line 356
    .line 357
    aput v2, v3, v8

    .line 358
    .line 359
    aput v0, v3, v7

    .line 360
    .line 361
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x1f4

    .line 365
    .line 366
    int-to-long v2, v0

    .line 367
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 371
    .line 372
    .line 373
    :goto_7
    return-void

    .line 374
    :pswitch_2
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 377
    .line 378
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    .line 379
    .line 380
    if-eqz v0, :cond_10

    .line 381
    .line 382
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->B:Ln/k;

    .line 383
    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Ln/k;->l()Z

    .line 387
    .line 388
    .line 389
    :cond_10
    return-void

    .line 390
    :pswitch_3
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 393
    .line 394
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->n:Z

    .line 395
    .line 396
    if-eqz v2, :cond_11

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v3, "input_method"

    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 409
    .line 410
    invoke-virtual {v2, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 411
    .line 412
    .line 413
    iput-boolean v8, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->n:Z

    .line 414
    .line 415
    :cond_11
    return-void

    .line 416
    :pswitch_4
    const/4 v0, 0x0

    .line 417
    iget-object v2, v1, LB2/D;->j:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Ln/s0;

    .line 420
    .line 421
    iput-object v0, v2, Ln/s0;->t:LB2/D;

    .line 422
    .line 423
    invoke-virtual {v2}, Ln/s0;->drawableStateChanged()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_5
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lj2/d;

    .line 430
    .line 431
    iput-boolean v8, v0, Lj2/d;->c:Z

    .line 432
    .line 433
    iget-object v2, v0, Lj2/d;->e:Lz/a;

    .line 434
    .line 435
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 436
    .line 437
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LW/e;

    .line 438
    .line 439
    if-eqz v3, :cond_12

    .line 440
    .line 441
    invoke-virtual {v3}, LW/e;->f()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_12

    .line 446
    .line 447
    iget v2, v0, Lj2/d;->b:I

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lj2/d;->a(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_12
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 454
    .line 455
    if-ne v3, v6, :cond_13

    .line 456
    .line 457
    iget v0, v0, Lj2/d;->b:I

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 460
    .line 461
    .line 462
    :cond_13
    :goto_8
    return-void

    .line 463
    :pswitch_6
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lj/f;

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lj/f;->a(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_7
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/bumptech/glide/m;

    .line 477
    .line 478
    iget-object v2, v0, Lcom/bumptech/glide/m;->k:LV1/g;

    .line 479
    .line 480
    invoke-interface {v2, v0}, LV1/g;->a(LV1/i;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_8
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lc0/F;

    .line 487
    .line 488
    invoke-virtual {v0, v7}, Lc0/F;->y(Z)Z

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_9
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lc0/l;

    .line 495
    .line 496
    iget-object v2, v0, Lc0/l;->e0:Lc0/j;

    .line 497
    .line 498
    iget-object v0, v0, Lc0/l;->m0:Landroid/app/Dialog;

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Lc0/j;->onDismiss(Landroid/content/DialogInterface;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_a
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lc0/e;

    .line 507
    .line 508
    iget-object v2, v0, Lc0/e;->b:Landroid/view/ViewGroup;

    .line 509
    .line 510
    iget-object v3, v0, Lc0/e;->c:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v0, Lc0/e;->d:Lc0/f;

    .line 516
    .line 517
    invoke-virtual {v0}, LN1/b;->d()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_b
    :try_start_0
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lb/l;

    .line 524
    .line 525
    invoke-static {v0}, Lb/l;->f(Lb/l;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    .line 527
    .line 528
    goto :goto_b

    .line 529
    :catch_0
    move-exception v0

    .line 530
    goto :goto_9

    .line 531
    :catch_1
    move-exception v0

    .line 532
    goto :goto_a

    .line 533
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 538
    .line 539
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_14

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_14
    throw v0

    .line 547
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 552
    .line 553
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_15

    .line 558
    .line 559
    :goto_b
    return-void

    .line 560
    :cond_15
    throw v0

    .line 561
    :pswitch_c
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, LW/e;

    .line 564
    .line 565
    invoke-virtual {v0, v8}, LW/e;->n(I)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_d
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, LT/g;

    .line 572
    .line 573
    iget-boolean v6, v0, LT/g;->w:Z

    .line 574
    .line 575
    if-nez v6, :cond_16

    .line 576
    .line 577
    goto/16 :goto_d

    .line 578
    .line 579
    :cond_16
    iget-boolean v6, v0, LT/g;->u:Z

    .line 580
    .line 581
    iget-object v7, v0, LT/g;->i:LT/a;

    .line 582
    .line 583
    if-eqz v6, :cond_17

    .line 584
    .line 585
    iput-boolean v8, v0, LT/g;->u:Z

    .line 586
    .line 587
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    iput-wide v9, v7, LT/a;->e:J

    .line 595
    .line 596
    iput-wide v2, v7, LT/a;->g:J

    .line 597
    .line 598
    iput-wide v9, v7, LT/a;->f:J

    .line 599
    .line 600
    const/high16 v2, 0x3f000000    # 0.5f

    .line 601
    .line 602
    iput v2, v7, LT/a;->h:F

    .line 603
    .line 604
    :cond_17
    iget-wide v2, v7, LT/a;->g:J

    .line 605
    .line 606
    cmp-long v2, v2, v4

    .line 607
    .line 608
    if-lez v2, :cond_18

    .line 609
    .line 610
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    iget-wide v9, v7, LT/a;->g:J

    .line 615
    .line 616
    iget v6, v7, LT/a;->i:I

    .line 617
    .line 618
    int-to-long v11, v6

    .line 619
    add-long/2addr v9, v11

    .line 620
    cmp-long v2, v2, v9

    .line 621
    .line 622
    if-lez v2, :cond_18

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_18
    invoke-virtual {v0}, LT/g;->e()Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-nez v2, :cond_19

    .line 630
    .line 631
    :goto_c
    iput-boolean v8, v0, LT/g;->w:Z

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_19
    iget-boolean v2, v0, LT/g;->v:Z

    .line 635
    .line 636
    iget-object v3, v0, LT/g;->k:Landroid/view/View;

    .line 637
    .line 638
    if-eqz v2, :cond_1a

    .line 639
    .line 640
    iput-boolean v8, v0, LT/g;->v:Z

    .line 641
    .line 642
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 643
    .line 644
    .line 645
    move-result-wide v11

    .line 646
    const/4 v15, 0x0

    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    const/4 v13, 0x3

    .line 650
    const/4 v14, 0x0

    .line 651
    move-wide v9, v11

    .line 652
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 660
    .line 661
    .line 662
    :cond_1a
    iget-wide v8, v7, LT/a;->f:J

    .line 663
    .line 664
    cmp-long v2, v8, v4

    .line 665
    .line 666
    if-eqz v2, :cond_1b

    .line 667
    .line 668
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    invoke-virtual {v7, v4, v5}, LT/a;->a(J)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const/high16 v6, -0x3f800000    # -4.0f

    .line 677
    .line 678
    mul-float/2addr v6, v2

    .line 679
    mul-float/2addr v6, v2

    .line 680
    const/high16 v8, 0x40800000    # 4.0f

    .line 681
    .line 682
    mul-float/2addr v2, v8

    .line 683
    add-float/2addr v2, v6

    .line 684
    iget-wide v8, v7, LT/a;->f:J

    .line 685
    .line 686
    sub-long v8, v4, v8

    .line 687
    .line 688
    iput-wide v4, v7, LT/a;->f:J

    .line 689
    .line 690
    long-to-float v4, v8

    .line 691
    mul-float/2addr v4, v2

    .line 692
    iget v2, v7, LT/a;->d:F

    .line 693
    .line 694
    mul-float/2addr v4, v2

    .line 695
    float-to-int v2, v4

    .line 696
    iget-object v0, v0, LT/g;->y:Landroid/widget/ListView;

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 699
    .line 700
    .line 701
    sget-object v0, LN/V;->a:Ljava/util/WeakHashMap;

    .line 702
    .line 703
    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    :goto_d
    return-void

    .line 707
    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 708
    .line 709
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 710
    .line 711
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_1c
    :goto_e
    :pswitch_e
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v4, v0

    .line 718
    check-cast v4, LI3/d;

    .line 719
    .line 720
    monitor-enter v4

    .line 721
    :try_start_1
    invoke-virtual {v4}, LI3/d;->c()LI3/a;

    .line 722
    .line 723
    .line 724
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 725
    monitor-exit v4

    .line 726
    if-nez v5, :cond_1d

    .line 727
    .line 728
    return-void

    .line 729
    :cond_1d
    iget-object v4, v5, LI3/a;->c:LI3/c;

    .line 730
    .line 731
    invoke-static {v4}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v6, v0

    .line 737
    check-cast v6, LI3/d;

    .line 738
    .line 739
    sget-object v0, LI3/d;->i:Ljava/util/logging/Logger;

    .line 740
    .line 741
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 742
    .line 743
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-eqz v7, :cond_1e

    .line 748
    .line 749
    iget-object v0, v4, LI3/c;->a:LI3/d;

    .line 750
    .line 751
    iget-object v0, v0, LI3/d;->a:LE0/e;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 757
    .line 758
    .line 759
    move-result-wide v8

    .line 760
    const-string v0, "starting"

    .line 761
    .line 762
    invoke-static {v5, v4, v0}, Landroid/support/v4/media/session/b;->a(LI3/a;LI3/c;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_1e
    move-wide v8, v2

    .line 767
    :goto_f
    :try_start_2
    invoke-static {v6, v5}, LI3/d;->a(LI3/d;LI3/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 768
    .line 769
    .line 770
    if-eqz v7, :cond_1c

    .line 771
    .line 772
    iget-object v0, v4, LI3/c;->a:LI3/d;

    .line 773
    .line 774
    iget-object v0, v0, LI3/d;->a:LE0/e;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 780
    .line 781
    .line 782
    move-result-wide v6

    .line 783
    sub-long/2addr v6, v8

    .line 784
    invoke-static {v6, v7}, Landroid/support/v4/media/session/b;->w(J)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v6, "finished run in "

    .line 789
    .line 790
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v5, v4, v0}, Landroid/support/v4/media/session/b;->a(LI3/a;LI3/c;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    move-object v2, v0

    .line 800
    :try_start_3
    iget-object v0, v6, LI3/d;->a:LE0/e;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    iget-object v0, v0, LE0/e;->j:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 810
    .line 811
    .line 812
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 813
    :catchall_1
    move-exception v0

    .line 814
    if-eqz v7, :cond_1f

    .line 815
    .line 816
    iget-object v2, v4, LI3/c;->a:LI3/d;

    .line 817
    .line 818
    iget-object v2, v2, LI3/d;->a:LE0/e;

    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    sub-long/2addr v2, v8

    .line 828
    invoke-static {v2, v3}, Landroid/support/v4/media/session/b;->w(J)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const-string v3, "failed a run in "

    .line 833
    .line 834
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-static {v5, v4, v2}, Landroid/support/v4/media/session/b;->a(LI3/a;LI3/c;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_1f
    throw v0

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    move-object v2, v0

    .line 844
    monitor-exit v4

    .line 845
    throw v2

    .line 846
    :pswitch_f
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, LC0/c;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    :goto_10
    :try_start_4
    iget-object v2, v0, LC0/c;->k:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, LI1/b;

    .line 862
    .line 863
    invoke-virtual {v0, v2}, LC0/c;->I(LI1/b;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 864
    .line 865
    .line 866
    goto :goto_10

    .line 867
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 872
    .line 873
    .line 874
    goto :goto_10

    .line 875
    :pswitch_10
    const/16 v0, 0xa

    .line 876
    .line 877
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Ljava/lang/Runnable;

    .line 883
    .line 884
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :pswitch_11
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, LG0/n;

    .line 891
    .line 892
    invoke-interface {v0}, LG0/n;->j()V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_12
    iget-object v0, v1, LB2/D;->j:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 899
    .line 900
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->k:LB2/s;

    .line 901
    .line 902
    iget-object v0, v0, LB2/s;->o:Lcom/google/android/material/internal/CheckableImageButton;

    .line 903
    .line 904
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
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
