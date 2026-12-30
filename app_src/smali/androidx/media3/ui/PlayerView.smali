.class public Landroidx/media3/ui/PlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Z

.field public B:Ljava/lang/CharSequence;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field public final i:Lr1/w;

.field public final j:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Z

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroidx/media3/ui/SubtitleView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/TextView;

.field public final r:Lr1/o;

.field public final s:Landroid/widget/FrameLayout;

.field public final t:Landroid/widget/FrameLayout;

.field public u:Li0/T;

.field public v:Z

.field public w:Lr1/n;

.field public x:I

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v1, v0, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lr1/w;

    .line 13
    .line 14
    invoke-direct {v5, v1}, Lr1/w;-><init>(Landroidx/media3/ui/PlayerView;)V

    .line 15
    .line 16
    .line 17
    iput-object v5, v1, Landroidx/media3/ui/PlayerView;->i:Lr1/w;

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0x17

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 29
    .line 30
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    .line 31
    .line 32
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 33
    .line 34
    iput-boolean v4, v1, Landroidx/media3/ui/PlayerView;->m:Z

    .line 35
    .line 36
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->o:Landroidx/media3/ui/SubtitleView;

    .line 39
    .line 40
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->p:Landroid/view/View;

    .line 41
    .line 42
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 45
    .line 46
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->s:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object v8, v1, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    new-instance v2, Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget v3, Ll0/A;->a:I

    .line 56
    .line 57
    const v4, 0x7f060062

    .line 58
    .line 59
    .line 60
    const v5, 0x7f0800c2

    .line 61
    .line 62
    .line 63
    if-lt v3, v7, :cond_0

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3, v5}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v0, v3, v5}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :cond_1
    const/4 v6, 0x4

    .line 108
    const/16 v9, 0x22

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    const v11, 0x7f0d0032

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x1388

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v14, Lr1/z;->d:[I

    .line 123
    .line 124
    invoke-virtual {v13, v2, v14, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/16 v14, 0x1c

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v13, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-virtual {v13, v14, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    const/16 v8, 0xf

    .line 139
    .line 140
    invoke-virtual {v13, v8, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/16 v8, 0x21

    .line 145
    .line 146
    invoke-virtual {v13, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v13, v10, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    const/16 v10, 0x9

    .line 155
    .line 156
    invoke-virtual {v13, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual {v13, v9, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    const/16 v9, 0x1d

    .line 165
    .line 166
    invoke-virtual {v13, v9, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const/16 v7, 0x11

    .line 171
    .line 172
    invoke-virtual {v13, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/16 v4, 0x1a

    .line 177
    .line 178
    invoke-virtual {v13, v4, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/16 v4, 0xb

    .line 183
    .line 184
    invoke-virtual {v13, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v13, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    const/4 v3, 0x0

    .line 193
    const/16 v6, 0x17

    .line 194
    .line 195
    invoke-virtual {v13, v6, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    iget-boolean v3, v1, Landroidx/media3/ui/PlayerView;->A:Z

    .line 200
    .line 201
    move/from16 v20, v4

    .line 202
    .line 203
    const/16 v4, 0xc

    .line 204
    .line 205
    invoke-virtual {v13, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iput-boolean v3, v1, Landroidx/media3/ui/PlayerView;->A:Z

    .line 210
    .line 211
    const/16 v3, 0xa

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-virtual {v13, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 219
    .line 220
    .line 221
    move/from16 v13, v19

    .line 222
    .line 223
    move/from16 v4, v20

    .line 224
    .line 225
    move/from16 v19, v12

    .line 226
    .line 227
    move/from16 v21, v6

    .line 228
    .line 229
    move v6, v3

    .line 230
    move/from16 v3, v21

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_2
    move/from16 v19, v12

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v6, 0x1

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x1

    .line 245
    const/4 v9, 0x1

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v13, 0x1

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    const/16 v17, 0x1

    .line 253
    .line 254
    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v11, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    const/high16 v11, 0x40000

    .line 262
    .line 263
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 264
    .line 265
    .line 266
    const v11, 0x7f0a00e8

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 274
    .line 275
    iput-object v11, v1, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 276
    .line 277
    if-eqz v11, :cond_3

    .line 278
    .line 279
    invoke-virtual {v11, v7}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 280
    .line 281
    .line 282
    :cond_3
    const v7, 0x7f0a0109

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    .line 290
    .line 291
    if-eqz v7, :cond_4

    .line 292
    .line 293
    if-eqz v15, :cond_4

    .line 294
    .line 295
    invoke-virtual {v7, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 296
    .line 297
    .line 298
    :cond_4
    const/4 v7, 0x2

    .line 299
    if-eqz v11, :cond_9

    .line 300
    .line 301
    if-eqz v9, :cond_9

    .line 302
    .line 303
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    const/4 v14, -0x1

    .line 306
    invoke-direct {v12, v14, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    if-eq v9, v7, :cond_8

    .line 310
    .line 311
    const-class v14, Landroid/content/Context;

    .line 312
    .line 313
    const/4 v15, 0x3

    .line 314
    if-eq v9, v15, :cond_7

    .line 315
    .line 316
    const/4 v15, 0x4

    .line 317
    if-eq v9, v15, :cond_6

    .line 318
    .line 319
    new-instance v9, Landroid/view/SurfaceView;

    .line 320
    .line 321
    invoke-direct {v9, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    sget v14, Ll0/A;->a:I

    .line 325
    .line 326
    const/16 v15, 0x22

    .line 327
    .line 328
    if-lt v14, v15, :cond_5

    .line 329
    .line 330
    invoke-static {v9}, Lr1/v;->a(Landroid/view/SurfaceView;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    iput-object v9, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    :try_start_1
    const-class v9, Landroidx/media3/exoplayer/video/q;

    .line 337
    .line 338
    sget v15, Landroidx/media3/exoplayer/video/q;->j:I

    .line 339
    .line 340
    const/4 v15, 0x1

    .line 341
    new-array v7, v15, [Ljava/lang/Class;

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    aput-object v14, v7, v18

    .line 346
    .line 347
    invoke-virtual {v9, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    new-array v9, v15, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v0, v9, v18

    .line 354
    .line 355
    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Landroid/view/View;

    .line 360
    .line 361
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :catch_0
    move-exception v0

    .line 365
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v3, "video_decoder_gl_surface_view requires an ExoPlayer dependency"

    .line 368
    .line 369
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :cond_7
    :try_start_2
    const-class v7, LI0/k;

    .line 374
    .line 375
    sget v9, LI0/k;->t:I

    .line 376
    .line 377
    const/4 v9, 0x1

    .line 378
    new-array v15, v9, [Ljava/lang/Class;

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    aput-object v14, v15, v18

    .line 383
    .line 384
    invoke-virtual {v7, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    new-array v14, v9, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v0, v14, v18

    .line 391
    .line 392
    invoke-virtual {v7, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Landroid/view/View;

    .line 397
    .line 398
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    goto :goto_3

    .line 402
    :catch_1
    move-exception v0

    .line 403
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string v3, "spherical_gl_surface_view requires an ExoPlayer dependency"

    .line 406
    .line 407
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v2

    .line 411
    :cond_8
    new-instance v7, Landroid/view/TextureView;

    .line 412
    .line 413
    invoke-direct {v7, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 417
    .line 418
    :goto_2
    const/4 v7, 0x0

    .line 419
    :goto_3
    iget-object v9, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    .line 423
    .line 424
    iget-object v9, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v9, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-virtual {v9, v12}, Landroid/view/View;->setClickable(Z)V

    .line 433
    .line 434
    .line 435
    iget-object v9, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 436
    .line 437
    invoke-virtual {v11, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_9
    const/4 v12, 0x0

    .line 442
    const/4 v7, 0x0

    .line 443
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 444
    .line 445
    move v7, v12

    .line 446
    :goto_4
    iput-boolean v7, v1, Landroidx/media3/ui/PlayerView;->m:Z

    .line 447
    .line 448
    const v7, 0x7f0a00e0

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Landroid/widget/FrameLayout;

    .line 456
    .line 457
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->s:Landroid/widget/FrameLayout;

    .line 458
    .line 459
    const v7, 0x7f0a00fa

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Landroid/widget/FrameLayout;

    .line 467
    .line 468
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    .line 469
    .line 470
    const v7, 0x7f0a00e1

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Landroid/widget/ImageView;

    .line 478
    .line 479
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    .line 480
    .line 481
    if-eqz v8, :cond_a

    .line 482
    .line 483
    if-eqz v16, :cond_a

    .line 484
    .line 485
    if-eqz v7, :cond_a

    .line 486
    .line 487
    move/from16 v7, v16

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_a
    move v7, v12

    .line 491
    :goto_5
    iput v7, v1, Landroidx/media3/ui/PlayerView;->x:I

    .line 492
    .line 493
    if-eqz v10, :cond_b

    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-static {v7, v10}, LC/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->y:Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    :cond_b
    const v7, 0x7f0a010c

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Landroidx/media3/ui/SubtitleView;

    .line 513
    .line 514
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->o:Landroidx/media3/ui/SubtitleView;

    .line 515
    .line 516
    if-eqz v7, :cond_c

    .line 517
    .line 518
    invoke-virtual {v7}, Landroidx/media3/ui/SubtitleView;->a()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Landroidx/media3/ui/SubtitleView;->b()V

    .line 522
    .line 523
    .line 524
    :cond_c
    const v7, 0x7f0a00e5

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->p:Landroid/view/View;

    .line 532
    .line 533
    const/16 v8, 0x8

    .line 534
    .line 535
    if-eqz v7, :cond_d

    .line 536
    .line 537
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    :cond_d
    iput v3, v1, Landroidx/media3/ui/PlayerView;->z:I

    .line 541
    .line 542
    const v3, 0x7f0a00ed

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Landroid/widget/TextView;

    .line 550
    .line 551
    iput-object v3, v1, Landroidx/media3/ui/PlayerView;->q:Landroid/widget/TextView;

    .line 552
    .line 553
    if-eqz v3, :cond_e

    .line 554
    .line 555
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    :cond_e
    const v3, 0x7f0a00e9

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Lr1/o;

    .line 566
    .line 567
    const v8, 0x7f0a00ea

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    if-eqz v7, :cond_f

    .line 575
    .line 576
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_f
    if-eqz v8, :cond_10

    .line 580
    .line 581
    new-instance v7, Lr1/o;

    .line 582
    .line 583
    invoke-direct {v7, v0, v2}, Lr1/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 584
    .line 585
    .line 586
    iput-object v7, v1, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 587
    .line 588
    invoke-virtual {v7, v3}, Landroid/view/View;->setId(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Landroid/view/ViewGroup;

    .line 603
    .line 604
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_10
    const/4 v0, 0x0

    .line 616
    iput-object v0, v1, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 617
    .line 618
    :goto_6
    iget-object v0, v1, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 619
    .line 620
    if-eqz v0, :cond_11

    .line 621
    .line 622
    move/from16 v3, v19

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_11
    move v3, v12

    .line 626
    :goto_7
    iput v3, v1, Landroidx/media3/ui/PlayerView;->C:I

    .line 627
    .line 628
    iput-boolean v4, v1, Landroidx/media3/ui/PlayerView;->F:Z

    .line 629
    .line 630
    iput-boolean v13, v1, Landroidx/media3/ui/PlayerView;->D:Z

    .line 631
    .line 632
    iput-boolean v6, v1, Landroidx/media3/ui/PlayerView;->E:Z

    .line 633
    .line 634
    if-eqz v17, :cond_12

    .line 635
    .line 636
    if-eqz v0, :cond_12

    .line 637
    .line 638
    const/4 v4, 0x1

    .line 639
    goto :goto_8

    .line 640
    :cond_12
    move v4, v12

    .line 641
    :goto_8
    iput-boolean v4, v1, Landroidx/media3/ui/PlayerView;->v:Z

    .line 642
    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    iget-object v0, v0, Lr1/o;->i:Lr1/t;

    .line 646
    .line 647
    iget v2, v0, Lr1/t;->z:I

    .line 648
    .line 649
    const/4 v3, 0x3

    .line 650
    if-eq v2, v3, :cond_14

    .line 651
    .line 652
    const/4 v3, 0x2

    .line 653
    if-ne v2, v3, :cond_13

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_13
    invoke-virtual {v0}, Lr1/t;->f()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Lr1/t;->i(I)V

    .line 660
    .line 661
    .line 662
    :cond_14
    :goto_9
    iget-object v0, v1, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 663
    .line 664
    iget-object v0, v0, Lr1/o;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 665
    .line 666
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :cond_15
    if-eqz v17, :cond_16

    .line 670
    .line 671
    const/4 v0, 0x1

    .line 672
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 673
    .line 674
    .line 675
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/ui/PlayerView;->j()V

    .line 676
    .line 677
    .line 678
    :goto_a
    return-void
.end method

.method public static a(Landroid/view/TextureView;I)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v1, v4

    div-float v4, v2, v4

    int-to-float p1, p1

    invoke-virtual {v0, p1, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v1, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v2, p1

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    check-cast v0, LJ1/a;

    invoke-virtual {v0, v1}, LJ1/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    check-cast v0, Lq0/D;

    invoke-virtual {v0}, Lq0/D;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    check-cast v0, Lq0/D;

    invoke-virtual {v0}, Lq0/D;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-virtual {v0}, Lr1/o;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr1/o;->getShowTimeoutMs()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    move-result v1

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/media3/ui/PlayerView;->f(Z)V

    :cond_3
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v1, v2

    .line 19
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    iget v3, p0, Landroidx/media3/ui/PlayerView;->x:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    check-cast v0, LJ1/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LJ1/a;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 16
    .line 17
    check-cast v0, Lq0/D;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq0/D;->F()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x10e

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x10f

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x10d

    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x10c

    .line 65
    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    const/16 v1, 0x17

    .line 69
    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v0, v3

    .line 76
    :goto_1
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lr1/o;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    :goto_2
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 93
    .line 94
    .line 95
    move v2, v3

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lr1/o;->d(Landroid/view/KeyEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    :goto_3
    goto :goto_2

    .line 117
    :cond_5
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_4
    return v2
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast v0, Lq0/D;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq0/D;->C()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->D:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    check-cast v2, LJ1/a;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, LJ1/a;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 30
    .line 31
    check-cast v2, Lq0/D;

    .line 32
    .line 33
    invoke-virtual {v2}, Lq0/D;->y()Li0/Y;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v0, Lq0/D;

    .line 54
    .line 55
    invoke-virtual {v0}, Lq0/D;->B()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :cond_3
    :goto_0
    return v1
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Landroidx/media3/ui/PlayerView;->C:I

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lr1/o;->setShowTimeoutMs(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v1, Lr1/o;->i:Lr1/t;

    .line 21
    .line 22
    iget-object v1, p1, Lr1/t;->a:Lr1/o;

    .line 23
    .line 24
    invoke-virtual {v1}, Lr1/o;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lr1/o;->j()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lr1/o;->w:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lr1/t;->k()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-virtual {v0}, Lr1/o;->h()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->c(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr1/o;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/lifecycle/G;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroidx/lifecycle/G;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroidx/lifecycle/G;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroidx/lifecycle/G;

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroidx/lifecycle/G;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v0}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->s:Landroid/widget/FrameLayout;

    const-string v1, "exo_ad_overlay must be present for ad playback"

    invoke-static {v0, v1}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getArtworkDisplayMode()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->x:I

    return v0
.end method

.method public getControllerAutoShow()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->D:Z

    return v0
.end method

.method public getControllerHideOnTouch()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->F:Z

    return v0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->C:I

    return v0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->t:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getPlayer()Li0/T;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResizeMode()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    move-result v0

    return v0
.end method

.method public getSubtitleView()Landroidx/media3/ui/SubtitleView;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->o:Landroidx/media3/ui/SubtitleView;

    return-object v0
.end method

.method public getUseArtwork()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Landroidx/media3/ui/PlayerView;->x:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getUseController()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->v:Z

    return v0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    return-object v0
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lq0/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lq0/D;->m0:Li0/i0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Li0/i0;->e:Li0/i0;

    .line 14
    .line 15
    :goto_0
    iget v1, v0, Li0/i0;->a:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget v3, v0, Li0/i0;->b:I

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    int-to-float v1, v1

    .line 26
    iget v4, v0, Li0/i0;->d:F

    .line 27
    .line 28
    mul-float/2addr v1, v4

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    move v1, v2

    .line 33
    :goto_2
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 34
    .line 35
    instance-of v4, v3, Landroid/view/TextureView;

    .line 36
    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    cmpl-float v4, v1, v2

    .line 40
    .line 41
    iget v0, v0, Li0/i0;->c:I

    .line 42
    .line 43
    if-lez v4, :cond_4

    .line 44
    .line 45
    const/16 v4, 0x5a

    .line 46
    .line 47
    if-eq v0, v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x10e

    .line 50
    .line 51
    if-ne v0, v4, :cond_4

    .line 52
    .line 53
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    div-float v1, v4, v1

    .line 56
    .line 57
    :cond_4
    iget v4, p0, Landroidx/media3/ui/PlayerView;->G:I

    .line 58
    .line 59
    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->i:Lr1/w;

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iput v0, p0, Landroidx/media3/ui/PlayerView;->G:I

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    check-cast v3, Landroid/view/TextureView;

    .line 74
    .line 75
    iget v0, p0, Landroidx/media3/ui/PlayerView;->G:I

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroidx/media3/ui/PlayerView;->a(Landroid/view/TextureView;I)V

    .line 78
    .line 79
    .line 80
    :cond_7
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->m:Z

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_8
    move v2, v1

    .line 86
    :goto_3
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 91
    .line 92
    .line 93
    :cond_9
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->p:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lq0/D;

    invoke-virtual {v1}, Lq0/D;->C()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget v1, p0, Landroidx/media3/ui/PlayerView;->z:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    check-cast v1, Lq0/D;

    invoke-virtual {v1}, Lq0/D;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Landroidx/media3/ui/PlayerView;->v:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lr1/o;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/media3/ui/PlayerView;->F:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11003d

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11004b

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->B:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v1, Lq0/D;

    .line 22
    .line 23
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lq0/D;->o0:Lq0/a0;

    .line 27
    .line 28
    iget-object v1, v1, Lq0/a0;->f:Lq0/l;

    .line 29
    .line 30
    :cond_1
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const v2, 0x106000d

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, LJ1/a;

    .line 16
    .line 17
    const/16 v7, 0x1e

    .line 18
    .line 19
    invoke-virtual {v6, v7}, LJ1/a;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_a

    .line 24
    .line 25
    check-cast v0, Lq0/D;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq0/D;->z()Li0/f0;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v7, v7, Li0/f0;->a:LF2/I;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->A:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Lq0/D;->z()Li0/f0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p1, v0}, Li0/f0;->b(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget p1, p0, Landroidx/media3/ui/PlayerView;->x:I

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    invoke-static {v4}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x12

    .line 84
    .line 85
    invoke-virtual {v6, p1}, LJ1/a;->c(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    check-cast v6, Lq0/D;

    .line 93
    .line 94
    invoke-virtual {v6}, Lq0/D;->c0()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v6, Lq0/D;->V:Li0/H;

    .line 98
    .line 99
    iget-object p1, p1, Li0/H;->h:[B

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    array-length v0, p1

    .line 105
    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v0, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/drawable/Drawable;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_0
    if-eqz v5, :cond_7

    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->y:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/drawable/Drawable;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    return-void

    .line 134
    :cond_8
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void

    .line 143
    :cond_a
    :goto_1
    iget-boolean p1, p0, Landroidx/media3/ui/PlayerView;->A:Z

    .line 144
    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_b
    if-eqz v3, :cond_c

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_c
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->c(Z)V

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performClick()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->g()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    move-result v0

    return v0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ll0/b;->l(Z)V

    iget v1, p0, Landroidx/media3/ui/PlayerView;->x:I

    if-eq v1, p1, :cond_2

    iput p1, p0, Landroidx/media3/ui/PlayerView;->x:I

    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->l(Z)V

    :cond_2
    return-void
.end method

.method public setAspectRatioListener(Lr1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(Lr1/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setAnimationEnabled(Z)V

    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->D:Z

    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->E:Z

    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->F:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(Lr1/g;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lr1/o;->setOnFullScreenModeChangedListener(Lr1/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Landroidx/media3/ui/PlayerView;->C:I

    .line 7
    .line 8
    invoke-virtual {v0}, Lr1/o;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->e()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->f(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(Lr1/n;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->w:Lr1/n;

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lr1/o;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    .line 1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    :cond_1
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->w:Lr1/n;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerVisibilityListener(Lr1/x;)V

    :cond_2
    return-void
.end method

.method public setControllerVisibilityListener(Lr1/x;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setControllerVisibilityListener(Lr1/n;)V

    :cond_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->B:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->y:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->y:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->l(Z)V

    :cond_0
    return-void
.end method

.method public setErrorMessageProvider(Li0/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/m;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(Lr1/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 2
    .line 3
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->i:Lr1/w;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lr1/o;->setOnFullScreenModeChangedListener(Lr1/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->A:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->l(Z)V

    :cond_0
    return-void
.end method

.method public setPlayer(Li0/T;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lq0/D;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lq0/D;->A:Landroid/os/Looper;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v0, v2

    .line 36
    :goto_2
    invoke-static {v0}, Ll0/b;->f(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    .line 45
    .line 46
    const/16 v4, 0x1b

    .line 47
    .line 48
    iget-object v5, p0, Landroidx/media3/ui/PlayerView;->i:Lr1/w;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, Lq0/D;

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Lq0/D;->L(Li0/Q;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, LJ1/a;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, LJ1/a;->c(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    instance-of v0, v1, Landroid/view/TextureView;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    check-cast v0, Landroid/view/TextureView;

    .line 73
    .line 74
    invoke-virtual {v7}, Lq0/D;->c0()V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-object v8, v7, Lq0/D;->c0:Landroid/view/TextureView;

    .line 80
    .line 81
    if-ne v0, v8, :cond_6

    .line 82
    .line 83
    invoke-virtual {v7}, Lq0/D;->o()V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    instance-of v0, v1, Landroid/view/SurfaceView;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    move-object v0, v1

    .line 92
    check-cast v0, Landroid/view/SurfaceView;

    .line 93
    .line 94
    invoke-virtual {v7}, Lq0/D;->c0()V

    .line 95
    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    move-object v0, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_3
    invoke-virtual {v7}, Lq0/D;->c0()V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v8, v7, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 111
    .line 112
    if-ne v0, v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {v7}, Lq0/D;->o()V

    .line 115
    .line 116
    .line 117
    :cond_6
    :goto_4
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->o:Landroidx/media3/ui/SubtitleView;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iput-object p1, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iget-object v8, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    invoke-virtual {v8, p1}, Lr1/o;->setPlayer(Li0/T;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->k()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->l(Z)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_17

    .line 147
    .line 148
    move-object v7, p1

    .line 149
    check-cast v7, LJ1/a;

    .line 150
    .line 151
    invoke-virtual {v7, v4}, LJ1/a;->c(I)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_15

    .line 156
    .line 157
    instance-of v4, v1, Landroid/view/TextureView;

    .line 158
    .line 159
    if-eqz v4, :cond_d

    .line 160
    .line 161
    check-cast v1, Landroid/view/TextureView;

    .line 162
    .line 163
    move-object v2, p1

    .line 164
    check-cast v2, Lq0/D;

    .line 165
    .line 166
    invoke-virtual {v2}, Lq0/D;->c0()V

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    invoke-virtual {v2}, Lq0/D;->o()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_9
    invoke-virtual {v2}, Lq0/D;->N()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v2, Lq0/D;->c0:Landroid/view/TextureView;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_a

    .line 186
    .line 187
    const-string v4, "ExoPlayerImpl"

    .line 188
    .line 189
    const-string v8, "Replacing existing SurfaceTextureListener."

    .line 190
    .line 191
    invoke-static {v4, v8}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-object v4, v2, Lq0/D;->F:Lq0/A;

    .line 195
    .line 196
    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_5

    .line 210
    :cond_b
    move-object v4, v6

    .line 211
    :goto_5
    if-nez v4, :cond_c

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3, v3}, Lq0/D;->I(II)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_c
    new-instance v6, Landroid/view/Surface;

    .line 222
    .line 223
    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v6}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v6, v2, Lq0/D;->Y:Landroid/view/Surface;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v2, v4, v1}, Lq0/D;->I(II)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_d
    instance-of v4, v1, Landroid/view/SurfaceView;

    .line 245
    .line 246
    if-eqz v4, :cond_13

    .line 247
    .line 248
    check-cast v1, Landroid/view/SurfaceView;

    .line 249
    .line 250
    move-object v4, p1

    .line 251
    check-cast v4, Lq0/D;

    .line 252
    .line 253
    invoke-virtual {v4}, Lq0/D;->c0()V

    .line 254
    .line 255
    .line 256
    instance-of v8, v1, Landroidx/media3/exoplayer/video/r;

    .line 257
    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    invoke-virtual {v4}, Lq0/D;->N()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v4, v1}, Lq0/D;->P(Landroid/view/SurfaceHolder;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_e
    instance-of v8, v1, LI0/k;

    .line 276
    .line 277
    iget-object v9, v4, Lq0/D;->F:Lq0/A;

    .line 278
    .line 279
    if-eqz v8, :cond_f

    .line 280
    .line 281
    invoke-virtual {v4}, Lq0/D;->N()V

    .line 282
    .line 283
    .line 284
    move-object v6, v1

    .line 285
    check-cast v6, LI0/k;

    .line 286
    .line 287
    iput-object v6, v4, Lq0/D;->a0:LI0/k;

    .line 288
    .line 289
    iget-object v6, v4, Lq0/D;->G:Lq0/B;

    .line 290
    .line 291
    invoke-virtual {v4, v6}, Lq0/D;->p(Lq0/b0;)Lq0/c0;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget-boolean v8, v6, Lq0/c0;->g:Z

    .line 296
    .line 297
    xor-int/2addr v8, v2

    .line 298
    invoke-static {v8}, Ll0/b;->l(Z)V

    .line 299
    .line 300
    .line 301
    const/16 v8, 0x2710

    .line 302
    .line 303
    iput v8, v6, Lq0/c0;->d:I

    .line 304
    .line 305
    iget-object v8, v4, Lq0/D;->a0:LI0/k;

    .line 306
    .line 307
    iget-boolean v10, v6, Lq0/c0;->g:Z

    .line 308
    .line 309
    xor-int/2addr v2, v10

    .line 310
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 311
    .line 312
    .line 313
    iput-object v8, v6, Lq0/c0;->e:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual {v6}, Lq0/c0;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v4, Lq0/D;->a0:LI0/k;

    .line 319
    .line 320
    iget-object v2, v2, LI0/k;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 321
    .line 322
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v2, v4, Lq0/D;->a0:LI0/k;

    .line 326
    .line 327
    invoke-virtual {v2}, LI0/k;->getVideoSurface()Landroid/view/Surface;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v4, v2}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v4, v1}, Lq0/D;->P(Landroid/view/SurfaceHolder;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_f
    if-nez v1, :cond_10

    .line 343
    .line 344
    move-object v1, v6

    .line 345
    goto :goto_6

    .line 346
    :cond_10
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_6
    invoke-virtual {v4}, Lq0/D;->c0()V

    .line 351
    .line 352
    .line 353
    if-nez v1, :cond_11

    .line 354
    .line 355
    invoke-virtual {v4}, Lq0/D;->o()V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_11
    invoke-virtual {v4}, Lq0/D;->N()V

    .line 360
    .line 361
    .line 362
    iput-boolean v2, v4, Lq0/D;->b0:Z

    .line 363
    .line 364
    iput-object v1, v4, Lq0/D;->Z:Landroid/view/SurfaceHolder;

    .line 365
    .line 366
    invoke-interface {v1, v9}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_12

    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_12

    .line 380
    .line 381
    invoke-virtual {v4, v2}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v4, v2, v1}, Lq0/D;->I(II)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_12
    invoke-virtual {v4, v6}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v3, v3}, Lq0/D;->I(II)V

    .line 404
    .line 405
    .line 406
    :cond_13
    :goto_7
    const/16 v1, 0x1e

    .line 407
    .line 408
    invoke-virtual {v7, v1}, LJ1/a;->c(I)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_14

    .line 413
    .line 414
    move-object v1, p1

    .line 415
    check-cast v1, Lq0/D;

    .line 416
    .line 417
    invoke-virtual {v1}, Lq0/D;->z()Li0/f0;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Li0/f0;->c()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_15

    .line 426
    .line 427
    :cond_14
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->h()V

    .line 428
    .line 429
    .line 430
    :cond_15
    if-eqz v0, :cond_16

    .line 431
    .line 432
    const/16 v1, 0x1c

    .line 433
    .line 434
    invoke-virtual {v7, v1}, LJ1/a;->c(I)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_16

    .line 439
    .line 440
    move-object v1, p1

    .line 441
    check-cast v1, Lq0/D;

    .line 442
    .line 443
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 444
    .line 445
    .line 446
    iget-object v1, v1, Lq0/D;->j0:Lk0/c;

    .line 447
    .line 448
    iget-object v1, v1, Lk0/c;->a:LF2/I;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    check-cast p1, Lq0/D;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object p1, p1, Lq0/D;->t:Ll0/o;

    .line 459
    .line 460
    invoke-virtual {p1, v5}, Ll0/o;->a(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v3}, Landroidx/media3/ui/PlayerView;->c(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_17
    if-eqz v8, :cond_18

    .line 468
    .line 469
    invoke-virtual {v8}, Lr1/o;->g()V

    .line 470
    .line 471
    .line 472
    :cond_18
    :goto_8
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->j:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/ui/PlayerView;->z:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/media3/ui/PlayerView;->z:I

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->i()V

    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr1/o;->setShowVrButton(Z)V

    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setArtworkDisplayMode(I)V

    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/media3/ui/PlayerView;->r:Lr1/o;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    invoke-static {v3}, Ll0/b;->l(Z)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, Landroidx/media3/ui/PlayerView;->v:Z

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iput-boolean p1, p0, Landroidx/media3/ui/PlayerView;->v:Z

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/media3/ui/PlayerView;->u:Li0/T;

    :goto_3
    invoke-virtual {v2, p1}, Lr1/o;->setPlayer(Li0/T;)V

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lr1/o;->g()V

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->l:Landroid/view/View;

    instance-of v1, v0, Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
