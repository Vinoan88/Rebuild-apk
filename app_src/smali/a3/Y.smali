.class public final La3/Y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/Y;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/Y;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, v1, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float v1, v1

    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v1, v4

    .line 43
    cmpg-float p1, p1, v1

    .line 44
    .line 45
    if-gez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->x0(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->w0(Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return v2

    .line 55
    :cond_3
    const-string p1, "binding"

    .line 56
    .line 57
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    .line 1
    const-string v0, "e2"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_16

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    iget-object v2, v1, La3/Y;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 14
    .line 15
    iget-boolean v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string v5, "binding"

    .line 29
    .line 30
    if-eqz v3, :cond_15

    .line 31
    .line 32
    iget-object v3, v3, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ge v3, v6, :cond_1

    .line 40
    .line 41
    move v3, v6

    .line 42
    :cond_1
    iget-object v7, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 43
    .line 44
    if-eqz v7, :cond_14

    .line 45
    .line 46
    iget-object v7, v7, LZ2/a;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ge v7, v6, :cond_2

    .line 53
    .line 54
    move v7, v6

    .line 55
    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    cmpl-float v8, v8, v9

    .line 64
    .line 65
    if-lez v8, :cond_13

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    div-float v7, p4, v7

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v3, v3

    .line 75
    const/high16 v9, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v3, v9

    .line 78
    cmpg-float v3, v8, v3

    .line 79
    .line 80
    iget-object v8, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->y0:La3/x;

    .line 81
    .line 82
    iget-object v9, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 83
    .line 84
    const-wide/16 v10, 0x4b0

    .line 85
    .line 86
    const-string v12, "%"

    .line 87
    .line 88
    const/high16 v13, 0x42c80000    # 100.0f

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    if-gez v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget v15, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 102
    .line 103
    cmpl-float v14, v15, v14

    .line 104
    .line 105
    if-ltz v14, :cond_3

    .line 106
    .line 107
    iput v15, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->N0:F

    .line 108
    .line 109
    :cond_3
    iget v14, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->N0:F

    .line 110
    .line 111
    add-float/2addr v14, v7

    .line 112
    const v7, 0x3d4ccccd    # 0.05f

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v7}, Lcom/bumptech/glide/d;->q(FF)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iput v7, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->N0:F

    .line 120
    .line 121
    iput v7, v3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->N0:F

    .line 131
    .line 132
    mul-float/2addr v3, v13

    .line 133
    float-to-int v3, v3

    .line 134
    iget-object v7, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 135
    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    new-instance v13, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v7, v7, LZ2/a;->j0:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    iget-object v3, v3, LZ2/a;->F:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v0, LZ2/a;->h0:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    const-string v3, "trackBrightness"

    .line 174
    .line 175
    invoke-static {v0, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    iget-object v3, v3, LZ2/a;->x0:Landroid/view/View;

    .line 183
    .line 184
    const-string v4, "viewBrightnessFill"

    .line 185
    .line 186
    invoke-static {v3, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->N0:F

    .line 190
    .line 191
    invoke-static {v2, v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->E0(FLandroid/view/View;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v8, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    move v0, v6

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_4
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v4

    .line 207
    :cond_5
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v4

    .line 211
    :cond_6
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v4

    .line 215
    :cond_7
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v4

    .line 219
    :cond_8
    iput-boolean v0, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->l0:Z

    .line 220
    .line 221
    iget-object v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->M:Lq0/o;

    .line 222
    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_9
    check-cast v3, Lq0/D;

    .line 227
    .line 228
    const/high16 v15, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-virtual {v3, v15}, Lq0/D;->U(F)V

    .line 231
    .line 232
    .line 233
    :goto_0
    iget-object v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 234
    .line 235
    if-eqz v3, :cond_12

    .line 236
    .line 237
    iget-object v3, v3, LZ2/a;->o:Landroid/widget/ImageButton;

    .line 238
    .line 239
    const v15, 0x7f080142

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->K0:Landroid/media/AudioManager;

    .line 246
    .line 247
    const-string v15, "audioManager"

    .line 248
    .line 249
    if-eqz v3, :cond_11

    .line 250
    .line 251
    const/4 v4, 0x3

    .line 252
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget v6, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->L0:I

    .line 257
    .line 258
    int-to-float v10, v6

    .line 259
    mul-float/2addr v7, v10

    .line 260
    const v10, 0x3fe66666    # 1.8f

    .line 261
    .line 262
    .line 263
    mul-float/2addr v7, v10

    .line 264
    iget v10, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->M0:F

    .line 265
    .line 266
    add-float/2addr v7, v10

    .line 267
    float-to-int v10, v7

    .line 268
    int-to-float v11, v10

    .line 269
    sub-float/2addr v7, v11

    .line 270
    iput v7, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->M0:F

    .line 271
    .line 272
    add-int/2addr v3, v10

    .line 273
    invoke-static {v3, v0, v6}, Lcom/bumptech/glide/d;->r(III)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    iget v6, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->L0:I

    .line 280
    .line 281
    if-ne v3, v6, :cond_b

    .line 282
    .line 283
    :cond_a
    iput v14, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->M0:F

    .line 284
    .line 285
    :cond_b
    iget-object v6, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->K0:Landroid/media/AudioManager;

    .line 286
    .line 287
    if-eqz v6, :cond_10

    .line 288
    .line 289
    invoke-virtual {v6, v4, v3, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 290
    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    iget v4, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->L0:I

    .line 294
    .line 295
    int-to-float v4, v4

    .line 296
    div-float/2addr v3, v4

    .line 297
    mul-float/2addr v13, v3

    .line 298
    float-to-int v4, v13

    .line 299
    iget-object v6, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 300
    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    new-instance v7, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v6, v6, LZ2/a;->w0:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object v4, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 324
    .line 325
    if-eqz v4, :cond_e

    .line 326
    .line 327
    iget-object v4, v4, LZ2/a;->G:Landroid/widget/LinearLayout;

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 333
    .line 334
    if-eqz v0, :cond_d

    .line 335
    .line 336
    iget-object v0, v0, LZ2/a;->i0:Landroid/widget/FrameLayout;

    .line 337
    .line 338
    const-string v4, "trackVolume"

    .line 339
    .line 340
    invoke-static {v0, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 344
    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    iget-object v2, v2, LZ2/a;->z0:Landroid/view/View;

    .line 348
    .line 349
    const-string v4, "viewVolumeFill"

    .line 350
    .line 351
    invoke-static {v2, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v0, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->E0(FLandroid/view/View;Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    const-wide/16 v2, 0x4b0

    .line 361
    .line 362
    invoke-virtual {v9, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    :goto_1
    return v0

    .line 367
    :cond_c
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0

    .line 372
    :cond_d
    const/4 v0, 0x0

    .line 373
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_e
    const/4 v0, 0x0

    .line 378
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_f
    const/4 v0, 0x0

    .line 383
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_10
    const/4 v0, 0x0

    .line 388
    invoke-static {v15}, Lp3/h;->h(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_11
    move-object v0, v4

    .line 393
    invoke-static {v15}, Lp3/h;->h(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_12
    move-object v0, v4

    .line 398
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_13
    return v0

    .line 403
    :cond_14
    move-object v0, v4

    .line 404
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_15
    move-object v0, v4

    .line 409
    invoke-static {v5}, Lp3/h;->h(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_16
    move-object/from16 v1, p0

    .line 414
    .line 415
    :goto_2
    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La3/Y;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 9
    .line 10
    const-string v1, "binding"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :cond_0
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    iget-boolean v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->k0:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 49
    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, v0, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_3
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v0, LZ2/a;->y:Landroid/widget/ImageButton;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_5
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_6
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    iget-object v0, v0, LZ2/a;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-boolean v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    .line 112
    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    :cond_7
    invoke-virtual {p1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    iget-boolean v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 120
    .line 121
    if-nez v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    invoke-virtual {p1, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return v4

    .line 131
    :cond_a
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_b
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2
.end method
