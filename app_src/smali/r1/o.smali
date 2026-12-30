.class public final Lr1/o;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final G0:[F


# instance fields
.field public final A:Landroid/widget/TextView;

.field public A0:[J

.field public final B:Landroid/widget/ImageView;

.field public B0:[Z

.field public final C:Landroid/widget/ImageView;

.field public final C0:[J

.field public final D:Landroid/view/View;

.field public final D0:[Z

.field public final E:Landroid/widget/ImageView;

.field public E0:J

.field public final F:Landroid/widget/ImageView;

.field public F0:Z

.field public final G:Landroid/widget/ImageView;

.field public final H:Landroid/view/View;

.field public final I:Landroid/view/View;

.field public final J:Landroid/view/View;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/widget/TextView;

.field public final M:Lr1/F;

.field public final N:Ljava/lang/StringBuilder;

.field public final O:Ljava/util/Formatter;

.field public final P:Li0/W;

.field public final Q:Li0/X;

.field public final R:LB/a;

.field public final S:Landroid/graphics/drawable/Drawable;

.field public final T:Landroid/graphics/drawable/Drawable;

.field public final U:Landroid/graphics/drawable/Drawable;

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final b0:Landroid/graphics/drawable/Drawable;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d0:F

.field public final e0:F

.field public final f0:Ljava/lang/String;

.field public final g0:Ljava/lang/String;

.field public final h0:Landroid/graphics/drawable/Drawable;

.field public final i:Lr1/t;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Landroid/content/res/Resources;

.field public final j0:Ljava/lang/String;

.field public final k:Lr1/f;

.field public final k0:Ljava/lang/String;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l0:Landroid/graphics/drawable/Drawable;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final m0:Landroid/graphics/drawable/Drawable;

.field public final n:Lb3/f;

.field public final n0:Ljava/lang/String;

.field public final o:Lr1/h;

.field public final o0:Ljava/lang/String;

.field public final p:Lr1/e;

.field public p0:Li0/T;

.field public final q:Lr1/e;

.field public q0:Lr1/g;

.field public final r:LM1/z;

.field public r0:Z

.field public final s:Landroid/widget/PopupWindow;

.field public s0:Z

.field public final t:I

.field public t0:Z

.field public final u:Landroid/view/View;

.field public u0:Z

.field public final v:Landroid/view/View;

.field public v0:Z

.field public final w:Landroid/view/View;

.field public w0:Z

.field public final x:Landroid/view/View;

.field public x0:I

.field public final y:Landroid/view/View;

.field public y0:I

.field public final z:Landroid/widget/TextView;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.ui"

    .line 2
    .line 3
    invoke-static {v0}, Li0/F;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr1/o;->G0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 26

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
    const/4 v9, 0x2

    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    invoke-direct {v1, v0, v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    iput-boolean v12, v1, Lr1/o;->u0:Z

    .line 17
    .line 18
    const/16 v5, 0x1388

    .line 19
    .line 20
    iput v5, v1, Lr1/o;->x0:I

    .line 21
    .line 22
    iput v11, v1, Lr1/o;->z0:I

    .line 23
    .line 24
    const/16 v5, 0xc8

    .line 25
    .line 26
    iput v5, v1, Lr1/o;->y0:I

    .line 27
    .line 28
    const/16 v13, 0x17

    .line 29
    .line 30
    const v5, 0x7f0d0031

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lr1/z;->c:[I

    .line 40
    .line 41
    invoke-virtual {v6, v2, v7, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x6

    .line 46
    :try_start_0
    invoke-virtual {v6, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v7, v1, Lr1/o;->x0:I

    .line 51
    .line 52
    const/16 v8, 0x15

    .line 53
    .line 54
    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput v7, v1, Lr1/o;->x0:I

    .line 59
    .line 60
    iget v7, v1, Lr1/o;->z0:I

    .line 61
    .line 62
    const/16 v8, 0x9

    .line 63
    .line 64
    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iput v7, v1, Lr1/o;->z0:I

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    invoke-virtual {v6, v7, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v6, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/16 v14, 0x11

    .line 81
    .line 82
    invoke-virtual {v6, v14, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const/16 v15, 0x10

    .line 87
    .line 88
    invoke-virtual {v6, v15, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    const/16 v10, 0x13

    .line 93
    .line 94
    invoke-virtual {v6, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/16 v3, 0x14

    .line 99
    .line 100
    invoke-virtual {v6, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v4, 0x16

    .line 105
    .line 106
    invoke-virtual {v6, v4, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v11, v1, Lr1/o;->y0:I

    .line 111
    .line 112
    invoke-virtual {v6, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v1, v11}, Lr1/o;->setTimeBarMinUpdateInterval(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v9, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    move v6, v14

    .line 127
    move v14, v7

    .line 128
    move v7, v11

    .line 129
    move v11, v4

    .line 130
    move v4, v15

    .line 131
    move v15, v8

    .line 132
    move v8, v10

    .line 133
    move v10, v3

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_0
    move v4, v12

    .line 141
    move v6, v4

    .line 142
    move v7, v6

    .line 143
    move v14, v7

    .line 144
    move v15, v14

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    const/high16 v3, 0x40000

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lr1/f;

    .line 161
    .line 162
    invoke-direct {v5, v1}, Lr1/f;-><init>(Lr1/o;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v1, Lr1/o;->k:Lr1/f;

    .line 166
    .line 167
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v3, v1, Lr1/o;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 173
    .line 174
    new-instance v3, Li0/W;

    .line 175
    .line 176
    invoke-direct {v3}, Li0/W;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v1, Lr1/o;->P:Li0/W;

    .line 180
    .line 181
    new-instance v3, Li0/X;

    .line 182
    .line 183
    invoke-direct {v3}, Li0/X;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v3, v1, Lr1/o;->Q:Li0/X;

    .line 187
    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v3, v1, Lr1/o;->N:Ljava/lang/StringBuilder;

    .line 194
    .line 195
    new-instance v13, Ljava/util/Formatter;

    .line 196
    .line 197
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-direct {v13, v3, v12}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 202
    .line 203
    .line 204
    iput-object v13, v1, Lr1/o;->O:Ljava/util/Formatter;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    new-array v12, v3, [J

    .line 208
    .line 209
    iput-object v12, v1, Lr1/o;->A0:[J

    .line 210
    .line 211
    new-array v12, v3, [Z

    .line 212
    .line 213
    iput-object v12, v1, Lr1/o;->B0:[Z

    .line 214
    .line 215
    new-array v12, v3, [J

    .line 216
    .line 217
    iput-object v12, v1, Lr1/o;->C0:[J

    .line 218
    .line 219
    new-array v12, v3, [Z

    .line 220
    .line 221
    iput-object v12, v1, Lr1/o;->D0:[Z

    .line 222
    .line 223
    new-instance v3, LB/a;

    .line 224
    .line 225
    const/16 v12, 0xf

    .line 226
    .line 227
    invoke-direct {v3, v12, v1}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v1, Lr1/o;->R:LB/a;

    .line 231
    .line 232
    const v3, 0x7f0a00ec

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object v3, v1, Lr1/o;->K:Landroid/widget/TextView;

    .line 242
    .line 243
    const v3, 0x7f0a00ff

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Landroid/widget/TextView;

    .line 251
    .line 252
    iput-object v3, v1, Lr1/o;->L:Landroid/widget/TextView;

    .line 253
    .line 254
    const v3, 0x7f0a010b

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v12, v3

    .line 262
    check-cast v12, Landroid/widget/ImageView;

    .line 263
    .line 264
    iput-object v12, v1, Lr1/o;->E:Landroid/widget/ImageView;

    .line 265
    .line 266
    if-eqz v12, :cond_1

    .line 267
    .line 268
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    :cond_1
    const v3, 0x7f0a00f2

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Landroid/widget/ImageView;

    .line 279
    .line 280
    iput-object v3, v1, Lr1/o;->F:Landroid/widget/ImageView;

    .line 281
    .line 282
    new-instance v13, LB2/a;

    .line 283
    .line 284
    const/4 v9, 0x4

    .line 285
    invoke-direct {v13, v9, v1}, LB2/a;-><init>(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/16 v9, 0x8

    .line 289
    .line 290
    if-nez v3, :cond_2

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    const v3, 0x7f0a00f6

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Landroid/widget/ImageView;

    .line 307
    .line 308
    iput-object v3, v1, Lr1/o;->G:Landroid/widget/ImageView;

    .line 309
    .line 310
    new-instance v13, LB2/a;

    .line 311
    .line 312
    const/4 v9, 0x4

    .line 313
    invoke-direct {v13, v9, v1}, LB2/a;-><init>(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    if-nez v3, :cond_3

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    const/16 v9, 0x8

    .line 320
    .line 321
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    const v3, 0x7f0a0106

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iput-object v3, v1, Lr1/o;->H:Landroid/view/View;

    .line 335
    .line 336
    if-eqz v3, :cond_4

    .line 337
    .line 338
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    :cond_4
    const v3, 0x7f0a00fe

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v1, Lr1/o;->I:Landroid/view/View;

    .line 349
    .line 350
    if-eqz v3, :cond_5

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    const v3, 0x7f0a00e2

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    iput-object v3, v1, Lr1/o;->J:Landroid/view/View;

    .line 363
    .line 364
    if-eqz v3, :cond_6

    .line 365
    .line 366
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    :cond_6
    const v3, 0x7f0a0101

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lr1/F;

    .line 377
    .line 378
    const v13, 0x7f0a0102

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-eqz v9, :cond_7

    .line 386
    .line 387
    :goto_3
    iput-object v9, v1, Lr1/o;->M:Lr1/F;

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_7
    if-eqz v13, :cond_8

    .line 391
    .line 392
    new-instance v9, Lr1/d;

    .line 393
    .line 394
    invoke-direct {v9, v0, v2}, Lr1/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v3}, Landroid/view/View;->setId(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Landroid/view/ViewGroup;

    .line 412
    .line 413
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_8
    const/4 v2, 0x0

    .line 425
    iput-object v2, v1, Lr1/o;->M:Lr1/F;

    .line 426
    .line 427
    :goto_4
    iget-object v2, v1, Lr1/o;->M:Lr1/F;

    .line 428
    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    check-cast v2, Lr1/d;

    .line 432
    .line 433
    iget-object v2, v2, Lr1/d;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 434
    .line 435
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_9
    const v2, 0x7f0a00fd

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v1, Lr1/o;->w:Landroid/view/View;

    .line 446
    .line 447
    if-eqz v2, :cond_a

    .line 448
    .line 449
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    :cond_a
    const v2, 0x7f0a0100

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    iput-object v9, v1, Lr1/o;->u:Landroid/view/View;

    .line 460
    .line 461
    if-eqz v9, :cond_b

    .line 462
    .line 463
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    :cond_b
    const v2, 0x7f0a00f7

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    iput-object v13, v1, Lr1/o;->v:Landroid/view/View;

    .line 474
    .line 475
    if-eqz v13, :cond_c

    .line 476
    .line 477
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    :cond_c
    sget-object v2, LE/o;->a:Ljava/lang/ThreadLocal;

    .line 481
    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_d

    .line 487
    .line 488
    move/from16 v22, v4

    .line 489
    .line 490
    move-object/from16 v23, v5

    .line 491
    .line 492
    move/from16 v24, v6

    .line 493
    .line 494
    move/from16 v25, v7

    .line 495
    .line 496
    move/from16 v16, v11

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    move v11, v8

    .line 500
    goto :goto_5

    .line 501
    :cond_d
    new-instance v16, Landroid/util/TypedValue;

    .line 502
    .line 503
    invoke-direct/range {v16 .. v16}, Landroid/util/TypedValue;-><init>()V

    .line 504
    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/high16 v3, 0x7f090000

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    move-object/from16 v2, p1

    .line 517
    .line 518
    move/from16 v22, v4

    .line 519
    .line 520
    move-object/from16 v4, v16

    .line 521
    .line 522
    move-object/from16 v23, v5

    .line 523
    .line 524
    move/from16 v5, v20

    .line 525
    .line 526
    move/from16 v24, v6

    .line 527
    .line 528
    move-object/from16 v6, v21

    .line 529
    .line 530
    move/from16 v25, v7

    .line 531
    .line 532
    move/from16 v7, v18

    .line 533
    .line 534
    move/from16 v16, v11

    .line 535
    .line 536
    move v11, v8

    .line 537
    move/from16 v8, v19

    .line 538
    .line 539
    invoke-static/range {v2 .. v8}, LE/o;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILE/b;ZZ)Landroid/graphics/Typeface;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :goto_5
    const v3, 0x7f0a0104

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-nez v3, :cond_e

    .line 551
    .line 552
    const v4, 0x7f0a0105

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Landroid/widget/TextView;

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_e
    const/4 v4, 0x0

    .line 563
    :goto_6
    iput-object v4, v1, Lr1/o;->A:Landroid/widget/TextView;

    .line 564
    .line 565
    if-eqz v4, :cond_f

    .line 566
    .line 567
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 568
    .line 569
    .line 570
    :cond_f
    if-nez v3, :cond_10

    .line 571
    .line 572
    move-object v3, v4

    .line 573
    :cond_10
    iput-object v3, v1, Lr1/o;->y:Landroid/view/View;

    .line 574
    .line 575
    move-object/from16 v4, v23

    .line 576
    .line 577
    if-eqz v3, :cond_11

    .line 578
    .line 579
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    :cond_11
    const v5, 0x7f0a00f0

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-nez v5, :cond_12

    .line 590
    .line 591
    const v6, 0x7f0a00f1

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Landroid/widget/TextView;

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_12
    const/4 v6, 0x0

    .line 602
    :goto_7
    iput-object v6, v1, Lr1/o;->z:Landroid/widget/TextView;

    .line 603
    .line 604
    if-eqz v6, :cond_13

    .line 605
    .line 606
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 607
    .line 608
    .line 609
    :cond_13
    if-nez v5, :cond_14

    .line 610
    .line 611
    move-object v5, v6

    .line 612
    :cond_14
    iput-object v5, v1, Lr1/o;->x:Landroid/view/View;

    .line 613
    .line 614
    if-eqz v5, :cond_15

    .line 615
    .line 616
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    :cond_15
    const v2, 0x7f0a0103

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Landroid/widget/ImageView;

    .line 627
    .line 628
    iput-object v2, v1, Lr1/o;->B:Landroid/widget/ImageView;

    .line 629
    .line 630
    if-eqz v2, :cond_16

    .line 631
    .line 632
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    :cond_16
    const v6, 0x7f0a0108

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Landroid/widget/ImageView;

    .line 643
    .line 644
    iput-object v6, v1, Lr1/o;->C:Landroid/widget/ImageView;

    .line 645
    .line 646
    if-eqz v6, :cond_17

    .line 647
    .line 648
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    .line 650
    .line 651
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    iput-object v7, v1, Lr1/o;->j:Landroid/content/res/Resources;

    .line 656
    .line 657
    const v8, 0x7f0b0009

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    int-to-float v8, v8

    .line 665
    const/high16 v18, 0x42c80000    # 100.0f

    .line 666
    .line 667
    div-float v8, v8, v18

    .line 668
    .line 669
    iput v8, v1, Lr1/o;->d0:F

    .line 670
    .line 671
    const v8, 0x7f0b0008

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    int-to-float v8, v8

    .line 679
    div-float v8, v8, v18

    .line 680
    .line 681
    iput v8, v1, Lr1/o;->e0:F

    .line 682
    .line 683
    const v8, 0x7f0a0110

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    iput-object v8, v1, Lr1/o;->D:Landroid/view/View;

    .line 691
    .line 692
    move-object/from16 p2, v2

    .line 693
    .line 694
    if-eqz v8, :cond_18

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    invoke-virtual {v1, v8, v2}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 698
    .line 699
    .line 700
    :cond_18
    new-instance v2, Lr1/t;

    .line 701
    .line 702
    invoke-direct {v2, v1}, Lr1/t;-><init>(Lr1/o;)V

    .line 703
    .line 704
    .line 705
    iput-object v2, v1, Lr1/o;->i:Lr1/t;

    .line 706
    .line 707
    move-object/from16 v18, v8

    .line 708
    .line 709
    move/from16 v8, v25

    .line 710
    .line 711
    iput-boolean v8, v2, Lr1/t;->C:Z

    .line 712
    .line 713
    const v8, 0x7f110043

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    move/from16 v19, v10

    .line 721
    .line 722
    const v10, 0x7f08010d

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v7, v10}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    move-object/from16 v20, v12

    .line 730
    .line 731
    const v12, 0x7f110064

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    filled-new-array {v8, v12}, [Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    const v12, 0x7f0800fb

    .line 743
    .line 744
    .line 745
    invoke-static {v0, v7, v12}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    move-object/from16 v21, v6

    .line 750
    .line 751
    const/4 v6, 0x2

    .line 752
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    aput-object v10, v6, v17

    .line 757
    .line 758
    const/4 v10, 0x1

    .line 759
    aput-object v12, v6, v10

    .line 760
    .line 761
    new-instance v10, Lb3/f;

    .line 762
    .line 763
    invoke-direct {v10, v1, v8, v6}, Lb3/f;-><init>(Lr1/o;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 764
    .line 765
    .line 766
    iput-object v10, v1, Lr1/o;->n:Lb3/f;

    .line 767
    .line 768
    const v6, 0x7f0700a0

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    iput v6, v1, Lr1/o;->t:I

    .line 776
    .line 777
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    const v8, 0x7f0d0033

    .line 782
    .line 783
    .line 784
    const/4 v12, 0x0

    .line 785
    invoke-virtual {v6, v8, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 790
    .line 791
    iput-object v6, v1, Lr1/o;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 792
    .line 793
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    .line 794
    .line 795
    .line 796
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 797
    .line 798
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 799
    .line 800
    .line 801
    const/4 v10, 0x1

    .line 802
    invoke-direct {v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu1/K;)V

    .line 806
    .line 807
    .line 808
    new-instance v8, Landroid/widget/PopupWindow;

    .line 809
    .line 810
    const/4 v12, -0x2

    .line 811
    invoke-direct {v8, v6, v12, v12, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 812
    .line 813
    .line 814
    iput-object v8, v1, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 815
    .line 816
    sget v6, Ll0/A;->a:I

    .line 817
    .line 818
    const/16 v12, 0x17

    .line 819
    .line 820
    if-ge v6, v12, :cond_19

    .line 821
    .line 822
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 823
    .line 824
    const/4 v12, 0x0

    .line 825
    invoke-direct {v6, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 829
    .line 830
    .line 831
    :cond_19
    invoke-virtual {v8, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 832
    .line 833
    .line 834
    iput-boolean v10, v1, Lr1/o;->F0:Z

    .line 835
    .line 836
    new-instance v4, LM1/z;

    .line 837
    .line 838
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-direct {v4, v6}, LM1/z;-><init>(Landroid/content/res/Resources;)V

    .line 843
    .line 844
    .line 845
    iput-object v4, v1, Lr1/o;->r:LM1/z;

    .line 846
    .line 847
    const v4, 0x7f08010f

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iput-object v4, v1, Lr1/o;->h0:Landroid/graphics/drawable/Drawable;

    .line 855
    .line 856
    const v4, 0x7f08010e

    .line 857
    .line 858
    .line 859
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iput-object v4, v1, Lr1/o;->i0:Landroid/graphics/drawable/Drawable;

    .line 864
    .line 865
    const v4, 0x7f110038

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    iput-object v4, v1, Lr1/o;->j0:Ljava/lang/String;

    .line 873
    .line 874
    const v4, 0x7f110037

    .line 875
    .line 876
    .line 877
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    iput-object v4, v1, Lr1/o;->k0:Ljava/lang/String;

    .line 882
    .line 883
    new-instance v4, Lr1/e;

    .line 884
    .line 885
    const/4 v6, 0x1

    .line 886
    invoke-direct {v4, v1, v6}, Lr1/e;-><init>(Lr1/o;I)V

    .line 887
    .line 888
    .line 889
    iput-object v4, v1, Lr1/o;->p:Lr1/e;

    .line 890
    .line 891
    new-instance v4, Lr1/e;

    .line 892
    .line 893
    const/4 v6, 0x0

    .line 894
    invoke-direct {v4, v1, v6}, Lr1/e;-><init>(Lr1/o;I)V

    .line 895
    .line 896
    .line 897
    iput-object v4, v1, Lr1/o;->q:Lr1/e;

    .line 898
    .line 899
    new-instance v4, Lr1/h;

    .line 900
    .line 901
    const/high16 v8, 0x7f030000

    .line 902
    .line 903
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    sget-object v10, Lr1/o;->G0:[F

    .line 908
    .line 909
    invoke-direct {v4, v1, v8, v10}, Lr1/h;-><init>(Lr1/o;[Ljava/lang/String;[F)V

    .line 910
    .line 911
    .line 912
    iput-object v4, v1, Lr1/o;->o:Lr1/h;

    .line 913
    .line 914
    const v4, 0x7f0800ff

    .line 915
    .line 916
    .line 917
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    iput-object v4, v1, Lr1/o;->l0:Landroid/graphics/drawable/Drawable;

    .line 922
    .line 923
    const v4, 0x7f0800fe

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    iput-object v4, v1, Lr1/o;->m0:Landroid/graphics/drawable/Drawable;

    .line 931
    .line 932
    const v4, 0x7f080107

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    iput-object v4, v1, Lr1/o;->S:Landroid/graphics/drawable/Drawable;

    .line 940
    .line 941
    const v4, 0x7f080108

    .line 942
    .line 943
    .line 944
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    iput-object v4, v1, Lr1/o;->T:Landroid/graphics/drawable/Drawable;

    .line 949
    .line 950
    const v4, 0x7f080106

    .line 951
    .line 952
    .line 953
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    iput-object v4, v1, Lr1/o;->U:Landroid/graphics/drawable/Drawable;

    .line 958
    .line 959
    const v4, 0x7f08010c

    .line 960
    .line 961
    .line 962
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    iput-object v4, v1, Lr1/o;->b0:Landroid/graphics/drawable/Drawable;

    .line 967
    .line 968
    const v4, 0x7f08010b

    .line 969
    .line 970
    .line 971
    invoke-static {v0, v7, v4}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iput-object v0, v1, Lr1/o;->c0:Landroid/graphics/drawable/Drawable;

    .line 976
    .line 977
    const v0, 0x7f11003c

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    iput-object v0, v1, Lr1/o;->n0:Ljava/lang/String;

    .line 985
    .line 986
    const v0, 0x7f11003b

    .line 987
    .line 988
    .line 989
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    iput-object v0, v1, Lr1/o;->o0:Ljava/lang/String;

    .line 994
    .line 995
    const v0, 0x7f110046

    .line 996
    .line 997
    .line 998
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    iput-object v0, v1, Lr1/o;->V:Ljava/lang/String;

    .line 1003
    .line 1004
    const v0, 0x7f110047

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iput-object v0, v1, Lr1/o;->W:Ljava/lang/String;

    .line 1012
    .line 1013
    const v0, 0x7f110045

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iput-object v0, v1, Lr1/o;->a0:Ljava/lang/String;

    .line 1021
    .line 1022
    const v0, 0x7f11004d

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iput-object v0, v1, Lr1/o;->f0:Ljava/lang/String;

    .line 1030
    .line 1031
    const v0, 0x7f11004c

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iput-object v0, v1, Lr1/o;->g0:Ljava/lang/String;

    .line 1039
    .line 1040
    const v0, 0x7f0a00e4

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Landroid/view/ViewGroup;

    .line 1048
    .line 1049
    const/4 v4, 0x1

    .line 1050
    invoke-virtual {v2, v0, v4}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2, v5, v15}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v3, v14}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1057
    .line 1058
    .line 1059
    move/from16 v14, v24

    .line 1060
    .line 1061
    invoke-virtual {v2, v9, v14}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1062
    .line 1063
    .line 1064
    move/from16 v15, v22

    .line 1065
    .line 1066
    invoke-virtual {v2, v13, v15}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v0, v21

    .line 1070
    .line 1071
    invoke-virtual {v2, v0, v11}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1072
    .line 1073
    .line 1074
    move/from16 v3, v19

    .line 1075
    .line 1076
    move-object/from16 v0, v20

    .line 1077
    .line 1078
    invoke-virtual {v2, v0, v3}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1079
    .line 1080
    .line 1081
    move/from16 v4, v16

    .line 1082
    .line 1083
    move-object/from16 v0, v18

    .line 1084
    .line 1085
    invoke-virtual {v2, v0, v4}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1086
    .line 1087
    .line 1088
    iget v0, v1, Lr1/o;->z0:I

    .line 1089
    .line 1090
    if-eqz v0, :cond_1a

    .line 1091
    .line 1092
    move-object/from16 v0, p2

    .line 1093
    .line 1094
    const/4 v11, 0x1

    .line 1095
    goto :goto_8

    .line 1096
    :cond_1a
    move-object/from16 v0, p2

    .line 1097
    .line 1098
    move v11, v6

    .line 1099
    :goto_8
    invoke-virtual {v2, v0, v11}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v0, Ll2/a;

    .line 1103
    .line 1104
    const/4 v2, 0x1

    .line 1105
    invoke-direct {v0, v2, v1}, Ll2/a;-><init>(ILjava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1109
    .line 1110
    .line 1111
    return-void
.end method

.method public static a(Lr1/o;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr1/o;->q0:Lr1/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v0, p0, Lr1/o;->r0:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lr1/o;->r0:Z

    .line 11
    .line 12
    iget-object v1, p0, Lr1/o;->o0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lr1/o;->m0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v3, p0, Lr1/o;->n0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lr1/o;->l0:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v5, p0, Lr1/o;->F:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-boolean v0, p0, Lr1/o;->r0:Z

    .line 41
    .line 42
    iget-object v5, p0, Lr1/o;->G:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p0, p0, Lr1/o;->q0:Lr1/g;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    check-cast p0, Lr1/w;

    .line 67
    .line 68
    iget-object p0, p0, Lr1/w;->k:Landroidx/media3/ui/PlayerView;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic b(Lr1/o;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr1/o;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Li0/T;Li0/X;)Z
    .locals 8

    .line 1
    check-cast p0, LJ1/a;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LJ1/a;->c(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    check-cast p0, Lq0/D;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/D;->y()Li0/Y;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Li0/Y;->p()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-le v0, v2, :cond_4

    .line 25
    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    if-le v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v0, :cond_3

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-virtual {p0, v3, p1, v4, v5}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-wide v4, v4, Li0/X;->n:J

    .line 41
    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_1
    return v1
.end method

.method private setPlaybackSpeed(F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0xd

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lq0/D;

    .line 20
    .line 21
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lq0/D;->o0:Lq0/a0;

    .line 25
    .line 26
    iget-object v0, v0, Lq0/a0;->n:Li0/N;

    .line 27
    .line 28
    new-instance v2, Li0/N;

    .line 29
    .line 30
    iget v0, v0, Li0/N;->b:F

    .line 31
    .line 32
    invoke-direct {v2, p1, v0}, Li0/N;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lq0/D;->o0:Lq0/a0;

    .line 39
    .line 40
    iget-object p1, p1, Lq0/a0;->n:Li0/N;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Li0/N;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, v1, Lq0/D;->o0:Lq0/a0;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lq0/a0;->f(Li0/N;)Lq0/a0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget v0, v1, Lq0/D;->O:I

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    iput v0, v1, Lq0/D;->O:I

    .line 60
    .line 61
    iget-object v0, v1, Lq0/D;->s:Lq0/J;

    .line 62
    .line 63
    iget-object v0, v0, Lq0/J;->p:Ll0/v;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v0, v3, v2}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ll0/u;->b()V

    .line 71
    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x5

    .line 79
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    move-object v2, p1

    .line 85
    invoke-virtual/range {v1 .. v10}, Lq0/D;->Z(Lq0/a0;IIZIJIZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    const/16 v3, 0x58

    .line 11
    .line 12
    const/16 v4, 0x57

    .line 13
    .line 14
    const/16 v5, 0x7f

    .line 15
    .line 16
    const/16 v6, 0x7e

    .line 17
    .line 18
    const/16 v7, 0x4f

    .line 19
    .line 20
    const/16 v8, 0x55

    .line 21
    .line 22
    const/16 v9, 0x59

    .line 23
    .line 24
    const/16 v10, 0x5a

    .line 25
    .line 26
    if-eq v0, v10, :cond_0

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    if-eq v0, v8, :cond_0

    .line 31
    .line 32
    if-eq v0, v7, :cond_0

    .line 33
    .line 34
    if-eq v0, v6, :cond_0

    .line 35
    .line 36
    if-eq v0, v5, :cond_0

    .line 37
    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    if-ne v0, v3, :cond_a

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/4 v12, 0x1

    .line 47
    if-nez v11, :cond_9

    .line 48
    .line 49
    if-ne v0, v10, :cond_1

    .line 50
    .line 51
    move-object p1, v1

    .line 52
    check-cast p1, Lq0/D;

    .line 53
    .line 54
    invoke-virtual {p1}, Lq0/D;->C()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq p1, v0, :cond_9

    .line 60
    .line 61
    check-cast v1, LJ1/a;

    .line 62
    .line 63
    const/16 p1, 0xc

    .line 64
    .line 65
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    check-cast v0, Lq0/D;

    .line 73
    .line 74
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 75
    .line 76
    .line 77
    iget-wide v2, v0, Lq0/D;->D:J

    .line 78
    .line 79
    invoke-virtual {v1, p1, v2, v3}, LJ1/a;->l(IJ)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    if-ne v0, v9, :cond_2

    .line 85
    .line 86
    move-object v9, v1

    .line 87
    check-cast v9, LJ1/a;

    .line 88
    .line 89
    const/16 v10, 0xb

    .line 90
    .line 91
    invoke-virtual {v9, v10}, LJ1/a;->c(I)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_2

    .line 96
    .line 97
    move-object p1, v9

    .line 98
    check-cast p1, Lq0/D;

    .line 99
    .line 100
    invoke-virtual {p1}, Lq0/D;->c0()V

    .line 101
    .line 102
    .line 103
    iget-wide v0, p1, Lq0/D;->C:J

    .line 104
    .line 105
    neg-long v0, v0

    .line 106
    invoke-virtual {v9, v10, v0, v1}, LJ1/a;->l(IJ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_9

    .line 115
    .line 116
    if-eq v0, v7, :cond_7

    .line 117
    .line 118
    if-eq v0, v8, :cond_7

    .line 119
    .line 120
    if-eq v0, v4, :cond_6

    .line 121
    .line 122
    if-eq v0, v3, :cond_5

    .line 123
    .line 124
    if-eq v0, v6, :cond_4

    .line 125
    .line 126
    if-eq v0, v5, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    sget p1, Ll0/A;->a:I

    .line 130
    .line 131
    check-cast v1, LJ1/a;

    .line 132
    .line 133
    invoke-virtual {v1, v12}, LJ1/a;->c(I)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    check-cast v1, Lq0/D;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lq0/D;->Q(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-static {v1}, Ll0/A;->H(Li0/T;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    check-cast v1, LJ1/a;

    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, LJ1/a;->m()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    check-cast v1, LJ1/a;

    .line 163
    .line 164
    const/16 p1, 0x9

    .line 165
    .line 166
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, LJ1/a;->k()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    iget-boolean p1, p0, Lr1/o;->u0:Z

    .line 177
    .line 178
    invoke-static {v1, p1}, Ll0/A;->Z(Li0/T;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    invoke-static {v1}, Ll0/A;->H(Li0/T;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    check-cast v1, LJ1/a;

    .line 189
    .line 190
    invoke-virtual {v1, v12}, LJ1/a;->c(I)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    check-cast v1, Lq0/D;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lq0/D;->Q(Z)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_0
    return v12

    .line 202
    :cond_a
    return v2
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lr1/o;->d(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public final e(Lu1/C;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr1/o;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lu1/C;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr1/o;->q()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lr1/o;->F0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lr1/o;->F0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lr1/o;->t:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p2, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Li0/f0;I)LF2/b0;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "initialCapacity"

    .line 3
    .line 4
    invoke-static {v1, v0}, LF2/r;->d(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p1, Li0/f0;->a:LF2/I;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-ge v3, v5, :cond_5

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Li0/e0;

    .line 25
    .line 26
    iget-object v6, v5, Li0/e0;->b:Li0/Z;

    .line 27
    .line 28
    iget v6, v6, Li0/Z;->c:I

    .line 29
    .line 30
    if-eq v6, p2, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move v6, v2

    .line 34
    :goto_1
    iget v7, v5, Li0/e0;->a:I

    .line 35
    .line 36
    if-ge v6, v7, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5, v6, v2}, Li0/e0;->d(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v7, v5, Li0/e0;->b:Li0/Z;

    .line 46
    .line 47
    iget-object v7, v7, Li0/Z;->d:[Li0/q;

    .line 48
    .line 49
    aget-object v7, v7, v6

    .line 50
    .line 51
    iget v8, v7, Li0/q;->e:I

    .line 52
    .line 53
    and-int/lit8 v8, v8, 0x2

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v8, p0, Lr1/o;->r:LM1/z;

    .line 59
    .line 60
    invoke-virtual {v8, v7}, LM1/z;->c(Li0/q;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v8, Lr1/l;

    .line 65
    .line 66
    invoke-direct {v8, p1, v3, v6, v7}, Lr1/l;-><init>(Li0/f0;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v7, v4, 0x1

    .line 70
    .line 71
    array-length v9, v0

    .line 72
    if-ge v9, v7, :cond_3

    .line 73
    .line 74
    array-length v9, v0

    .line 75
    invoke-static {v9, v7}, LF2/C;->f(II)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    aput-object v8, v0, v4

    .line 84
    .line 85
    move v4, v7

    .line 86
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {v4, v0}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget v1, v0, Lr1/t;->z:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v1, v2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lr1/t;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lr1/t;->C:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lr1/t;->i(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v1, v0, Lr1/t;->z:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lr1/t;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, v0, Lr1/t;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public getPlayer()Li0/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    .line 1
    iget v0, p0, Lr1/o;->z0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr1/t;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowSubtitleButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr1/t;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    .line 1
    iget v0, p0, Lr1/o;->x0:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowVrButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lr1/t;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget v1, v0, Lr1/t;->z:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lr1/t;->a:Lr1/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr1/o;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr1/o;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr1/o;->l()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lr1/o;->p()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lr1/o;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr1/o;->t()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr1/o;->n()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lr1/o;->s()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget p2, p0, Lr1/o;->d0:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p2, p0, Lr1/o;->e0:F

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Lr1/o;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_9

    .line 8
    .line 9
    iget-boolean v2, p0, Lr1/o;->s0:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lr1/o;->p0:Li0/T;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-boolean v3, p0, Lr1/o;->t0:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lr1/o;->Q:Li0/X;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lr1/o;->c(Li0/T;Li0/X;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    :goto_0
    move-object v4, v2

    .line 34
    check-cast v4, LJ1/a;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, LJ1/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x5

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    check-cast v2, LJ1/a;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-virtual {v2, v4}, LJ1/a;->c(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0xb

    .line 51
    .line 52
    invoke-virtual {v2, v5}, LJ1/a;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0xc

    .line 57
    .line 58
    invoke-virtual {v2, v6}, LJ1/a;->c(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v7, 0x9

    .line 63
    .line 64
    invoke-virtual {v2, v7}, LJ1/a;->c(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v2, v1

    .line 70
    move v3, v2

    .line 71
    move v4, v3

    .line 72
    move v5, v4

    .line 73
    move v6, v5

    .line 74
    :goto_2
    iget-object v7, p0, Lr1/o;->j:Landroid/content/res/Resources;

    .line 75
    .line 76
    iget-object v8, p0, Lr1/o;->y:Landroid/view/View;

    .line 77
    .line 78
    const-wide/16 v9, 0x3e8

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-object v11, p0, Lr1/o;->p0:Li0/T;

    .line 83
    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    check-cast v11, Lq0/D;

    .line 87
    .line 88
    invoke-virtual {v11}, Lq0/D;->c0()V

    .line 89
    .line 90
    .line 91
    iget-wide v11, v11, Lq0/D;->C:J

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const-wide/16 v11, 0x1388

    .line 95
    .line 96
    :goto_3
    div-long/2addr v11, v9

    .line 97
    long-to-int v11, v11

    .line 98
    iget-object v12, p0, Lr1/o;->A:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    new-array v13, v0, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v12, v13, v1

    .line 118
    .line 119
    const v12, 0x7f100001

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v12, v11, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v11, p0, Lr1/o;->x:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    iget-object v12, p0, Lr1/o;->p0:Li0/T;

    .line 134
    .line 135
    if-eqz v12, :cond_6

    .line 136
    .line 137
    check-cast v12, Lq0/D;

    .line 138
    .line 139
    invoke-virtual {v12}, Lq0/D;->c0()V

    .line 140
    .line 141
    .line 142
    iget-wide v12, v12, Lq0/D;->D:J

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    const-wide/16 v12, 0x3a98

    .line 146
    .line 147
    :goto_4
    div-long/2addr v12, v9

    .line 148
    long-to-int v9, v12

    .line 149
    iget-object v10, p0, Lr1/o;->z:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v11, :cond_8

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    new-array v0, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v10, v0, v1

    .line 169
    .line 170
    const/high16 v1, 0x7f100000

    .line 171
    .line 172
    invoke-virtual {v7, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    iget-object v0, p0, Lr1/o;->u:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v4}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v8, v5}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v11, v6}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lr1/o;->v:Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p0, v0, v2}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lr1/o;->M:Lr1/F;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    check-cast v0, Lr1/d;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lr1/d;->setEnabled(Z)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_5
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lr1/o;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lr1/o;->s0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lr1/o;->w:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 17
    .line 18
    iget-boolean v2, p0, Lr1/o;->u0:Z

    .line 19
    .line 20
    invoke-static {v1, v2}, Ll0/A;->Z(Li0/T;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const v2, 0x7f080104

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v2, 0x7f080103

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const v1, 0x7f110042

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const v1, 0x7f110041

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object v3, v0

    .line 43
    check-cast v3, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lr1/o;->j:Landroid/content/res/Resources;

    .line 50
    .line 51
    invoke-static {v4, v5, v2}, Ll0/A;->u(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    check-cast v1, LJ1/a;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, LJ1/a;->c(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 79
    .line 80
    const/16 v3, 0x11

    .line 81
    .line 82
    check-cast v1, LJ1/a;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, LJ1/a;->c(I)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 91
    .line 92
    check-cast v1, Lq0/D;

    .line 93
    .line 94
    invoke-virtual {v1}, Lq0/D;->y()Li0/Y;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v2, 0x0

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lq0/D;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lq0/D;->o0:Lq0/a0;

    .line 12
    .line 13
    iget-object v0, v0, Lq0/a0;->n:Li0/N;

    .line 14
    .line 15
    iget v0, v0, Li0/N;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    move v3, v1

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, p0, Lr1/o;->o:Lr1/h;

    .line 24
    .line 25
    iget-object v6, v5, Lr1/h;->e:[F

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    if-ge v3, v7, :cond_2

    .line 29
    .line 30
    aget v5, v6, v3

    .line 31
    .line 32
    sub-float v5, v0, v5

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpg-float v6, v5, v2

    .line 39
    .line 40
    if-gez v6, :cond_1

    .line 41
    .line 42
    move v4, v3

    .line 43
    move v2, v5

    .line 44
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput v4, v5, Lr1/h;->f:I

    .line 48
    .line 49
    iget-object v0, v5, Lr1/h;->d:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v0, v0, v4

    .line 52
    .line 53
    iget-object v2, p0, Lr1/o;->n:Lb3/f;

    .line 54
    .line 55
    iget-object v3, v2, Lb3/f;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, [Ljava/lang/String;

    .line 58
    .line 59
    aput-object v0, v3, v1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {v2, v0}, Lb3/f;->h(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lb3/f;->h(I)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :cond_3
    move v1, v0

    .line 75
    :cond_4
    iget-object v0, p0, Lr1/o;->H:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final o()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lr1/o;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-boolean v0, p0, Lr1/o;->s0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, LJ1/a;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, LJ1/a;->c(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    iget-wide v3, p0, Lr1/o;->E0:J

    .line 31
    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lq0/D;

    .line 34
    .line 35
    invoke-virtual {v5}, Lq0/D;->c0()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v5, Lq0/D;->o0:Lq0/a0;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lq0/D;->q(Lq0/a0;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    add-long/2addr v6, v3

    .line 45
    iget-wide v3, p0, Lr1/o;->E0:J

    .line 46
    .line 47
    invoke-virtual {v5}, Lq0/D;->c0()V

    .line 48
    .line 49
    .line 50
    iget-object v8, v5, Lq0/D;->o0:Lq0/a0;

    .line 51
    .line 52
    iget-object v8, v8, Lq0/a0;->a:Li0/Y;

    .line 53
    .line 54
    invoke-virtual {v8}, Li0/Y;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    iget-wide v1, v5, Lq0/D;->q0:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v8, v5, Lq0/D;->o0:Lq0/a0;

    .line 64
    .line 65
    iget-object v9, v8, Lq0/a0;->k:LC0/F;

    .line 66
    .line 67
    iget-wide v9, v9, LC0/F;->d:J

    .line 68
    .line 69
    iget-object v11, v8, Lq0/a0;->b:LC0/F;

    .line 70
    .line 71
    iget-wide v11, v11, LC0/F;->d:J

    .line 72
    .line 73
    cmp-long v9, v9, v11

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    iget-object v8, v8, Lq0/a0;->a:Li0/Y;

    .line 78
    .line 79
    invoke-virtual {v5}, Lq0/D;->u()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v5, v5, LJ1/a;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Li0/X;

    .line 86
    .line 87
    invoke-virtual {v8, v9, v5, v1, v2}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-wide v1, v1, Li0/X;->n:J

    .line 92
    .line 93
    invoke-static {v1, v2}, Ll0/A;->d0(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-wide v1, v8, Lq0/a0;->p:J

    .line 99
    .line 100
    iget-object v8, v5, Lq0/D;->o0:Lq0/a0;

    .line 101
    .line 102
    iget-object v8, v8, Lq0/a0;->k:LC0/F;

    .line 103
    .line 104
    invoke-virtual {v8}, LC0/F;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    iget-object v1, v5, Lq0/D;->o0:Lq0/a0;

    .line 111
    .line 112
    iget-object v2, v1, Lq0/a0;->a:Li0/Y;

    .line 113
    .line 114
    iget-object v1, v1, Lq0/a0;->k:LC0/F;

    .line 115
    .line 116
    iget-object v1, v1, LC0/F;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v8, v5, Lq0/D;->v:Li0/W;

    .line 119
    .line 120
    invoke-virtual {v2, v1, v8}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, v5, Lq0/D;->o0:Lq0/a0;

    .line 125
    .line 126
    iget-object v2, v2, Lq0/a0;->k:LC0/F;

    .line 127
    .line 128
    iget v2, v2, LC0/F;->b:I

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Li0/W;->d(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    const-wide/high16 v10, -0x8000000000000000L

    .line 135
    .line 136
    cmp-long v2, v8, v10

    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    iget-wide v1, v1, Li0/W;->d:J

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move-wide v1, v8

    .line 144
    :cond_4
    :goto_0
    iget-object v8, v5, Lq0/D;->o0:Lq0/a0;

    .line 145
    .line 146
    iget-object v9, v8, Lq0/a0;->a:Li0/Y;

    .line 147
    .line 148
    iget-object v8, v8, Lq0/a0;->k:LC0/F;

    .line 149
    .line 150
    iget-object v8, v8, LC0/F;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v5, v5, Lq0/D;->v:Li0/W;

    .line 153
    .line 154
    invoke-virtual {v9, v8, v5}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 155
    .line 156
    .line 157
    iget-wide v8, v5, Li0/W;->e:J

    .line 158
    .line 159
    add-long/2addr v1, v8

    .line 160
    invoke-static {v1, v2}, Ll0/A;->d0(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    :goto_1
    add-long/2addr v1, v3

    .line 165
    move-wide v3, v1

    .line 166
    move-wide v1, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-wide v3, v1

    .line 169
    :goto_2
    iget-object v5, p0, Lr1/o;->L:Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    iget-boolean v6, p0, Lr1/o;->w0:Z

    .line 174
    .line 175
    if-nez v6, :cond_6

    .line 176
    .line 177
    iget-object v6, p0, Lr1/o;->N:Ljava/lang/StringBuilder;

    .line 178
    .line 179
    iget-object v7, p0, Lr1/o;->O:Ljava/util/Formatter;

    .line 180
    .line 181
    invoke-static {v6, v7, v1, v2}, Ll0/A;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-object v5, p0, Lr1/o;->M:Lr1/F;

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    check-cast v5, Lr1/d;

    .line 193
    .line 194
    invoke-virtual {v5, v1, v2}, Lr1/d;->setPosition(J)V

    .line 195
    .line 196
    .line 197
    iget-object v5, p0, Lr1/o;->M:Lr1/F;

    .line 198
    .line 199
    check-cast v5, Lr1/d;

    .line 200
    .line 201
    invoke-virtual {v5, v3, v4}, Lr1/d;->setBufferedPosition(J)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v3, p0, Lr1/o;->R:LB/a;

    .line 205
    .line 206
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    move v4, v3

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object v4, v0

    .line 215
    check-cast v4, Lq0/D;

    .line 216
    .line 217
    invoke-virtual {v4}, Lq0/D;->C()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    :goto_3
    const-wide/16 v5, 0x3e8

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    check-cast v7, LJ1/a;

    .line 227
    .line 228
    invoke-virtual {v7}, LJ1/a;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_b

    .line 233
    .line 234
    iget-object v3, p0, Lr1/o;->M:Lr1/F;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    check-cast v3, Lr1/d;

    .line 239
    .line 240
    invoke-virtual {v3}, Lr1/d;->getPreferredUpdateDelay()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    move-wide v3, v5

    .line 246
    :goto_4
    rem-long/2addr v1, v5

    .line 247
    sub-long v1, v5, v1

    .line 248
    .line 249
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    check-cast v0, Lq0/D;

    .line 254
    .line 255
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lq0/D;->o0:Lq0/a0;

    .line 259
    .line 260
    iget-object v0, v0, Lq0/a0;->n:Li0/N;

    .line 261
    .line 262
    iget v0, v0, Li0/N;->a:F

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    cmpl-float v3, v0, v3

    .line 266
    .line 267
    if-lez v3, :cond_a

    .line 268
    .line 269
    long-to-float v1, v1

    .line 270
    div-float/2addr v1, v0

    .line 271
    float-to-long v5, v1

    .line 272
    :cond_a
    move-wide v7, v5

    .line 273
    iget v0, p0, Lr1/o;->y0:I

    .line 274
    .line 275
    int-to-long v9, v0

    .line 276
    const-wide/16 v11, 0x3e8

    .line 277
    .line 278
    invoke-static/range {v7 .. v12}, Ll0/A;->k(JJJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iget-object v2, p0, Lr1/o;->R:LB/a;

    .line 283
    .line 284
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    const/4 v0, 0x4

    .line 289
    if-eq v4, v0, :cond_c

    .line 290
    .line 291
    if-eq v4, v3, :cond_c

    .line 292
    .line 293
    iget-object v0, p0, Lr1/o;->R:LB/a;

    .line 294
    .line 295
    invoke-virtual {p0, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 5
    .line 6
    iget-object v1, v0, Lr1/t;->x:Ll2/a;

    .line 7
    .line 8
    iget-object v2, v0, Lr1/t;->a:Lr1/o;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lr1/o;->s0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lr1/o;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lr1/t;->g()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lr1/o;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 5
    .line 6
    iget-object v1, v0, Lr1/t;->x:Ll2/a;

    .line 7
    .line 8
    iget-object v2, v0, Lr1/t;->a:Lr1/o;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lr1/o;->s0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lr1/o;->R:LB/a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lr1/t;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr1/o;->i:Lr1/t;

    .line 5
    .line 6
    iget-object p1, p1, Lr1/t;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lr1/o;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v0, p0, Lr1/o;->s0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lr1/o;->B:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v1, p0, Lr1/o;->z0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 26
    .line 27
    iget-object v3, p0, Lr1/o;->V:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lr1/o;->S:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, LJ1/a;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, LJ1/a;->c(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p0, v0, v2}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Lq0/D;

    .line 50
    .line 51
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 52
    .line 53
    .line 54
    iget v1, v1, Lq0/D;->M:I

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v1, p0, Lr1/o;->U:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lr1/o;->a0:Ljava/lang/String;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v1, p0, Lr1/o;->T:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lr1/o;->W:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :cond_6
    :goto_2
    invoke-virtual {p0, v0, v2}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_3
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr1/o;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lr1/o;->t:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lr1/o;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lr1/o;->s0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lr1/o;->C:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v1, p0, Lr1/o;->p0:Li0/T;

    .line 17
    .line 18
    iget-object v2, p0, Lr1/o;->i:Lr1/t;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lr1/t;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v2, p0, Lr1/o;->g0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lr1/o;->c0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    const/16 v5, 0xe

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, LJ1/a;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, LJ1/a;->c(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v3, 0x1

    .line 50
    invoke-virtual {p0, v0, v3}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lq0/D;

    .line 54
    .line 55
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 56
    .line 57
    .line 58
    iget-boolean v3, v1, Lq0/D;->N:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v4, p0, Lr1/o;->b0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lq0/D;->c0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, v1, Lq0/D;->N:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lr1/o;->f0:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :goto_2
    return-void
.end method

.method public final s()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr1/o;->p0:Li0/T;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v0, Lr1/o;->t0:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, v0, Lr1/o;->Q:Li0/X;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v5}, Lr1/o;->c(Li0/T;Li0/X;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_0
    iput-boolean v2, v0, Lr1/o;->v0:Z

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, v0, Lr1/o;->E0:J

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, LJ1/a;

    .line 33
    .line 34
    const/16 v8, 0x11

    .line 35
    .line 36
    invoke-virtual {v2, v8}, LJ1/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lq0/D;

    .line 44
    .line 45
    invoke-virtual {v8}, Lq0/D;->y()Li0/Y;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v8, Li0/Y;->a:Li0/V;

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v8}, Li0/Y;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-nez v9, :cond_13

    .line 62
    .line 63
    check-cast v1, Lq0/D;

    .line 64
    .line 65
    invoke-virtual {v1}, Lq0/D;->u()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-boolean v2, v0, Lr1/o;->v0:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move v9, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v9, v1

    .line 76
    :goto_2
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8}, Li0/Y;->p()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v2, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v2, v1

    .line 85
    :goto_3
    move v14, v3

    .line 86
    move-wide v12, v6

    .line 87
    :goto_4
    if-gt v9, v2, :cond_6

    .line 88
    .line 89
    if-ne v9, v1, :cond_5

    .line 90
    .line 91
    invoke-static {v12, v13}, Ll0/A;->d0(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iput-wide v6, v0, Lr1/o;->E0:J

    .line 96
    .line 97
    :cond_5
    invoke-virtual {v8, v9, v5}, Li0/Y;->o(ILi0/X;)V

    .line 98
    .line 99
    .line 100
    iget-wide v6, v5, Li0/X;->n:J

    .line 101
    .line 102
    cmp-long v6, v6, v10

    .line 103
    .line 104
    if-nez v6, :cond_7

    .line 105
    .line 106
    iget-boolean v1, v0, Lr1/o;->v0:Z

    .line 107
    .line 108
    xor-int/2addr v1, v4

    .line 109
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    move v7, v4

    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :cond_7
    iget v6, v5, Li0/X;->o:I

    .line 116
    .line 117
    :goto_5
    iget v7, v5, Li0/X;->p:I

    .line 118
    .line 119
    if-gt v6, v7, :cond_12

    .line 120
    .line 121
    iget-object v7, v0, Lr1/o;->P:Li0/W;

    .line 122
    .line 123
    invoke-virtual {v8, v6, v7, v3}, Li0/Y;->g(ILi0/W;Z)Li0/W;

    .line 124
    .line 125
    .line 126
    iget-object v15, v7, Li0/W;->g:Li0/b;

    .line 127
    .line 128
    iget v3, v15, Li0/b;->e:I

    .line 129
    .line 130
    :goto_6
    iget v4, v15, Li0/b;->b:I

    .line 131
    .line 132
    if-ge v3, v4, :cond_11

    .line 133
    .line 134
    invoke-virtual {v7, v3}, Li0/W;->d(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v19

    .line 138
    const-wide/high16 v21, -0x8000000000000000L

    .line 139
    .line 140
    cmp-long v4, v19, v21

    .line 141
    .line 142
    if-nez v4, :cond_9

    .line 143
    .line 144
    move v4, v1

    .line 145
    move/from16 v21, v2

    .line 146
    .line 147
    iget-wide v1, v7, Li0/W;->d:J

    .line 148
    .line 149
    cmp-long v19, v1, v10

    .line 150
    .line 151
    if-nez v19, :cond_8

    .line 152
    .line 153
    move/from16 v22, v4

    .line 154
    .line 155
    move-object/from16 v23, v7

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_8
    move-wide/from16 v19, v1

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move v4, v1

    .line 166
    move/from16 v21, v2

    .line 167
    .line 168
    :goto_7
    iget-wide v1, v7, Li0/W;->e:J

    .line 169
    .line 170
    add-long v19, v19, v1

    .line 171
    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    cmp-long v1, v19, v16

    .line 175
    .line 176
    if-ltz v1, :cond_10

    .line 177
    .line 178
    iget-object v1, v0, Lr1/o;->A0:[J

    .line 179
    .line 180
    array-length v2, v1

    .line 181
    if-ne v14, v2, :cond_b

    .line 182
    .line 183
    array-length v2, v1

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_8

    .line 188
    :cond_a
    array-length v2, v1

    .line 189
    mul-int/lit8 v2, v2, 0x2

    .line 190
    .line 191
    :goto_8
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lr1/o;->A0:[J

    .line 196
    .line 197
    iget-object v1, v0, Lr1/o;->B0:[Z

    .line 198
    .line 199
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Lr1/o;->B0:[Z

    .line 204
    .line 205
    :cond_b
    iget-object v1, v0, Lr1/o;->A0:[J

    .line 206
    .line 207
    add-long v19, v12, v19

    .line 208
    .line 209
    invoke-static/range {v19 .. v20}, Ll0/A;->d0(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v19

    .line 213
    aput-wide v19, v1, v14

    .line 214
    .line 215
    iget-object v1, v0, Lr1/o;->B0:[Z

    .line 216
    .line 217
    iget-object v2, v7, Li0/W;->g:Li0/b;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Li0/b;->a(I)Li0/a;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget v10, v2, Li0/a;->b:I

    .line 224
    .line 225
    const/4 v11, -0x1

    .line 226
    if-ne v10, v11, :cond_c

    .line 227
    .line 228
    move/from16 v22, v4

    .line 229
    .line 230
    move-object/from16 v23, v7

    .line 231
    .line 232
    const/4 v7, 0x1

    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_c
    const/4 v11, 0x0

    .line 237
    :goto_9
    move/from16 v22, v4

    .line 238
    .line 239
    if-ge v11, v10, :cond_f

    .line 240
    .line 241
    iget-object v4, v2, Li0/a;->f:[I

    .line 242
    .line 243
    aget v4, v4, v11

    .line 244
    .line 245
    move-object/from16 v23, v7

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    if-eqz v4, :cond_e

    .line 249
    .line 250
    if-ne v4, v7, :cond_d

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    move/from16 v4, v22

    .line 256
    .line 257
    move-object/from16 v7, v23

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    :goto_a
    move/from16 v18, v7

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_f
    move-object/from16 v23, v7

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    :goto_b
    xor-int/lit8 v2, v18, 0x1

    .line 269
    .line 270
    aput-boolean v2, v1, v14

    .line 271
    .line 272
    add-int/lit8 v14, v14, 0x1

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_10
    move/from16 v22, v4

    .line 276
    .line 277
    move-object/from16 v23, v7

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    move/from16 v2, v21

    .line 283
    .line 284
    move/from16 v1, v22

    .line 285
    .line 286
    move-object/from16 v7, v23

    .line 287
    .line 288
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    goto/16 :goto_6

    .line 294
    .line 295
    :cond_11
    move/from16 v22, v1

    .line 296
    .line 297
    move/from16 v21, v2

    .line 298
    .line 299
    const/4 v7, 0x1

    .line 300
    const-wide/16 v16, 0x0

    .line 301
    .line 302
    add-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    move v4, v7

    .line 305
    const/4 v3, 0x0

    .line 306
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_12
    move/from16 v22, v1

    .line 314
    .line 315
    move/from16 v21, v2

    .line 316
    .line 317
    move v7, v4

    .line 318
    const-wide/16 v16, 0x0

    .line 319
    .line 320
    iget-wide v1, v5, Li0/X;->n:J

    .line 321
    .line 322
    add-long/2addr v12, v1

    .line 323
    add-int/lit8 v9, v9, 0x1

    .line 324
    .line 325
    move-wide/from16 v6, v16

    .line 326
    .line 327
    move/from16 v2, v21

    .line 328
    .line 329
    move/from16 v1, v22

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :goto_d
    move-wide v1, v12

    .line 340
    goto :goto_f

    .line 341
    :cond_13
    move-wide/from16 v16, v6

    .line 342
    .line 343
    move v7, v4

    .line 344
    const/16 v1, 0x10

    .line 345
    .line 346
    invoke-virtual {v2, v1}, LJ1/a;->c(I)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_14

    .line 351
    .line 352
    invoke-virtual {v2}, LJ1/a;->b()J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    cmp-long v3, v1, v3

    .line 362
    .line 363
    if-eqz v3, :cond_14

    .line 364
    .line 365
    invoke-static {v1, v2}, Ll0/A;->P(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    :goto_e
    const/4 v14, 0x0

    .line 370
    goto :goto_f

    .line 371
    :cond_14
    move-wide/from16 v1, v16

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :goto_f
    invoke-static {v1, v2}, Ll0/A;->d0(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    iget-object v3, v0, Lr1/o;->K:Landroid/widget/TextView;

    .line 379
    .line 380
    if-eqz v3, :cond_15

    .line 381
    .line 382
    iget-object v4, v0, Lr1/o;->N:Ljava/lang/StringBuilder;

    .line 383
    .line 384
    iget-object v5, v0, Lr1/o;->O:Ljava/util/Formatter;

    .line 385
    .line 386
    invoke-static {v4, v5, v1, v2}, Ll0/A;->D(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    :cond_15
    iget-object v3, v0, Lr1/o;->M:Lr1/F;

    .line 394
    .line 395
    if-eqz v3, :cond_19

    .line 396
    .line 397
    check-cast v3, Lr1/d;

    .line 398
    .line 399
    invoke-virtual {v3, v1, v2}, Lr1/d;->setDuration(J)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lr1/o;->C0:[J

    .line 403
    .line 404
    array-length v2, v1

    .line 405
    add-int v4, v14, v2

    .line 406
    .line 407
    iget-object v5, v0, Lr1/o;->A0:[J

    .line 408
    .line 409
    array-length v6, v5

    .line 410
    if-le v4, v6, :cond_16

    .line 411
    .line 412
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iput-object v5, v0, Lr1/o;->A0:[J

    .line 417
    .line 418
    iget-object v5, v0, Lr1/o;->B0:[Z

    .line 419
    .line 420
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iput-object v5, v0, Lr1/o;->B0:[Z

    .line 425
    .line 426
    :cond_16
    iget-object v5, v0, Lr1/o;->A0:[J

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lr1/o;->D0:[Z

    .line 433
    .line 434
    iget-object v5, v0, Lr1/o;->B0:[Z

    .line 435
    .line 436
    invoke-static {v1, v6, v5, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lr1/o;->A0:[J

    .line 440
    .line 441
    iget-object v2, v0, Lr1/o;->B0:[Z

    .line 442
    .line 443
    if-eqz v4, :cond_17

    .line 444
    .line 445
    if-eqz v1, :cond_18

    .line 446
    .line 447
    if-eqz v2, :cond_18

    .line 448
    .line 449
    :cond_17
    move v6, v7

    .line 450
    :cond_18
    invoke-static {v6}, Ll0/b;->f(Z)V

    .line 451
    .line 452
    .line 453
    iput v4, v3, Lr1/d;->U:I

    .line 454
    .line 455
    iput-object v1, v3, Lr1/d;->V:[J

    .line 456
    .line 457
    iput-object v2, v3, Lr1/d;->W:[Z

    .line 458
    .line 459
    invoke-virtual {v3}, Lr1/d;->e()V

    .line 460
    .line 461
    .line 462
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lr1/o;->o()V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iput-boolean p1, v0, Lr1/t;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Lr1/g;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lr1/o;->q0:Lr1/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Lr1/o;->F:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move v1, v0

    .line 30
    :goto_2
    iget-object p1, p0, Lr1/o;->G:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez p1, :cond_4

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_3
    return-void
.end method

.method public setPlayer(Li0/T;)V
    .locals 4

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
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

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
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    move v2, v3

    .line 33
    :cond_2
    invoke-static {v2}, Ll0/b;->f(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lr1/o;->k:Lr1/f;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast v0, Lq0/D;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lq0/D;->L(Li0/Q;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object p1, p0, Lr1/o;->p0:Li0/T;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    check-cast p1, Lq0/D;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lq0/D;->t:Ll0/o;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ll0/o;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-virtual {p0}, Lr1/o;->j()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setProgressUpdateListener(Lr1/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lr1/o;->z0:I

    .line 2
    .line 3
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    check-cast v0, LJ1/a;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, LJ1/a;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 20
    .line 21
    check-cast v0, Lq0/D;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq0/D;->c0()V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lq0/D;->M:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 33
    .line 34
    check-cast v0, Lq0/D;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq0/D;->R(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    if-ne v0, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 46
    .line 47
    check-cast v0, Lq0/D;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lq0/D;->R(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v3, :cond_2

    .line 54
    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lr1/o;->p0:Li0/T;

    .line 58
    .line 59
    check-cast v0, Lq0/D;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lq0/D;->R(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    iget-object p1, p0, Lr1/o;->i:Lr1/t;

    .line 68
    .line 69
    iget-object v0, p0, Lr1/o;->B:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lr1/o;->p()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->x:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr1/o;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lr1/o;->t0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1/o;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->v:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr1/o;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr1/o;->u0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1/o;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->u:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr1/o;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->y:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr1/o;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr1/o;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->E:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr1/o;->x0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lr1/o;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lr1/o;->i:Lr1/t;

    .line 10
    .line 11
    invoke-virtual {p1}, Lr1/t;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr1/o;->i:Lr1/t;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/o;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lr1/t;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Ll0/A;->j(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lr1/o;->y0:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/o;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0, p1}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lr1/o;->p:Lr1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lr1/m;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lr1/o;->q:Lr1/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lr1/m;->d:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lr1/o;->p0:Li0/T;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    iget-object v5, p0, Lr1/o;->E:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    const/16 v6, 0x1e

    .line 32
    .line 33
    check-cast v2, LJ1/a;

    .line 34
    .line 35
    invoke-virtual {v2, v6}, LJ1/a;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    iget-object v2, p0, Lr1/o;->p0:Li0/T;

    .line 42
    .line 43
    const/16 v6, 0x1d

    .line 44
    .line 45
    check-cast v2, LJ1/a;

    .line 46
    .line 47
    invoke-virtual {v2, v6}, LJ1/a;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    iget-object v2, p0, Lr1/o;->p0:Li0/T;

    .line 56
    .line 57
    check-cast v2, Lq0/D;

    .line 58
    .line 59
    invoke-virtual {v2}, Lq0/D;->z()Li0/f0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2, v4}, Lr1/o;->f(Li0/f0;I)LF2/b0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v1, Lr1/m;->d:Ljava/util/List;

    .line 68
    .line 69
    iget-object v7, v1, Lr1/e;->g:Lr1/o;

    .line 70
    .line 71
    iget-object v8, v7, Lr1/o;->p0:Li0/T;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v8, Lq0/D;

    .line 77
    .line 78
    invoke-virtual {v8}, Lq0/D;->E()LF0/k;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v7, Lr1/o;->n:Lb3/f;

    .line 87
    .line 88
    if-eqz v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v6, 0x7f110063

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v6, v10, Lb3/f;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, [Ljava/lang/String;

    .line 104
    .line 105
    aput-object v1, v6, v4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v1, v8}, Lr1/e;->k(LF0/k;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v6, 0x7f110062

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v6, v10, Lb3/f;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, [Ljava/lang/String;

    .line 128
    .line 129
    aput-object v1, v6, v4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v1, v3

    .line 133
    :goto_0
    iget v7, v6, LF2/b0;->l:I

    .line 134
    .line 135
    if-ge v1, v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6, v1}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lr1/l;

    .line 142
    .line 143
    iget-object v8, v7, Lr1/l;->a:Li0/e0;

    .line 144
    .line 145
    iget-object v8, v8, Li0/e0;->e:[Z

    .line 146
    .line 147
    iget v9, v7, Lr1/l;->b:I

    .line 148
    .line 149
    aget-boolean v8, v8, v9

    .line 150
    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    iget-object v1, v10, Lb3/f;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, [Ljava/lang/String;

    .line 156
    .line 157
    iget-object v6, v7, Lr1/l;->c:Ljava/lang/String;

    .line 158
    .line 159
    aput-object v6, v1, v4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    :goto_1
    iget-object v1, p0, Lr1/o;->i:Lr1/t;

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Lr1/t;->b(Landroid/view/View;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    invoke-virtual {p0, v2, v1}, Lr1/o;->f(Li0/f0;I)LF2/b0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-virtual {v0, v1}, Lr1/e;->l(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    sget-object v1, LF2/b0;->m:LF2/b0;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lr1/m;->a()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-lez v0, :cond_7

    .line 190
    .line 191
    move v0, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v0, v3

    .line 194
    :goto_4
    invoke-virtual {p0, v5, v0}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lr1/o;->n:Lb3/f;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Lb3/f;->h(I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lb3/f;->h(I)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    :cond_8
    move v3, v4

    .line 212
    :cond_9
    iget-object v0, p0, Lr1/o;->H:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p0, v0, v3}, Lr1/o;->k(Landroid/view/View;Z)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
