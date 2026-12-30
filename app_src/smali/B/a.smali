.class public final synthetic LB/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/a;->i:I

    iput-object p2, p0, LB/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lz0/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Lz0/e;->m:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    :goto_0
    monitor-exit v1

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-wide v2, v0, Lz0/e;->l:J

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    sub-long/2addr v2, v4

    .line 21
    iput-wide v2, v0, Lz0/e;->l:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-gez v2, :cond_2

    .line 31
    .line 32
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lz0/e;->b(Ljava/lang/IllegalStateException;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v0}, Lz0/e;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    return-void

    .line 46
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    iget v4, p0, LB/a;->i:I

    .line 6
    .line 7
    packed-switch v4, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LB/a;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lj2/d;

    .line 13
    .line 14
    iput-boolean v3, v1, Lj2/d;->c:Z

    .line 15
    .line 16
    iget-object v2, v1, Lj2/d;->e:Lz/a;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LW/e;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, LW/e;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v0, v1, Lj2/d;->b:I

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lj2/d;->a(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 37
    .line 38
    if-ne v3, v0, :cond_1

    .line 39
    .line 40
    iget v0, v1, Lj2/d;->b:I

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    invoke-direct {p0}, LB/a;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lw0/e;

    .line 53
    .line 54
    invoke-virtual {v0}, Lw0/e;->f()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lv0/c;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lv0/c;->c(Lv0/l;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lv0/f;

    .line 69
    .line 70
    iget-boolean v1, v0, Lv0/f;->k:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v1, v0, Lv0/f;->j:Lv0/i;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v3, v0, Lv0/f;->i:Lv0/l;

    .line 80
    .line 81
    invoke-interface {v1, v3}, Lv0/i;->c(Lv0/l;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v0, Lv0/f;->l:Lv0/g;

    .line 85
    .line 86
    iget-object v1, v1, Lv0/g;->u:Ljava/util/Set;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iput-boolean v2, v0, Lv0/f;->k:Z

    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_4
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ls0/O;

    .line 97
    .line 98
    iget-wide v1, v0, Ls0/O;->j0:J

    .line 99
    .line 100
    const-wide/32 v3, 0x493e0

    .line 101
    .line 102
    .line 103
    cmp-long v1, v1, v3

    .line 104
    .line 105
    if-ltz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v0, Ls0/O;->s:La1/c;

    .line 108
    .line 109
    invoke-virtual {v1}, La1/c;->W()V

    .line 110
    .line 111
    .line 112
    const-wide/16 v1, 0x0

    .line 113
    .line 114
    iput-wide v1, v0, Ls0/O;->j0:J

    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :pswitch_5
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lr1/o;

    .line 120
    .line 121
    invoke-virtual {v0}, Lr1/o;->o()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lr1/d;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lr1/d;->d(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lr0/d;

    .line 136
    .line 137
    invoke-virtual {v0}, Lr0/d;->N()Lr0/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lr0/c;

    .line 142
    .line 143
    invoke-direct {v2, v1}, Lr0/c;-><init>(Lr0/a;)V

    .line 144
    .line 145
    .line 146
    const/16 v3, 0x404

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lr0/d;->n:Ll0/o;

    .line 152
    .line 153
    invoke-virtual {v0}, Ll0/o;->d()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_8
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m0()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_9
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/material/timepicker/e;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->m()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_a
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lb/m;

    .line 176
    .line 177
    invoke-static {v0}, Lb/m;->a(Lb/m;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lb/k;

    .line 184
    .line 185
    iget-object v2, v0, Lb/k;->j:Ljava/lang/Runnable;

    .line 186
    .line 187
    if-eqz v2, :cond_5

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 190
    .line 191
    .line 192
    iput-object v1, v0, Lb/k;->j:Ljava/lang/Runnable;

    .line 193
    .line 194
    :cond_5
    return-void

    .line 195
    :pswitch_c
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lb/l;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_d
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Landroidx/lifecycle/C;

    .line 206
    .line 207
    const-string v1, "this$0"

    .line 208
    .line 209
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget v1, v0, Landroidx/lifecycle/C;->j:I

    .line 213
    .line 214
    iget-object v3, v0, Landroidx/lifecycle/C;->n:Landroidx/lifecycle/u;

    .line 215
    .line 216
    if-nez v1, :cond_6

    .line 217
    .line 218
    iput-boolean v2, v0, Landroidx/lifecycle/C;->k:Z

    .line 219
    .line 220
    sget-object v1, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget v1, v0, Landroidx/lifecycle/C;->i:I

    .line 226
    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    iget-boolean v1, v0, Landroidx/lifecycle/C;->k:Z

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    sget-object v1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v2, v0, Landroidx/lifecycle/C;->l:Z

    .line 239
    .line 240
    :cond_7
    return-void

    .line 241
    :pswitch_e
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, La3/J;

    .line 244
    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    iput-boolean v3, v0, La3/J;->E:Z

    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :pswitch_f
    iget-object v1, p0, LB/a;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, LX/r;

    .line 254
    .line 255
    const-string v4, "fetchFonts result is not OK. ("

    .line 256
    .line 257
    iget-object v5, v1, LX/r;->l:Ljava/lang/Object;

    .line 258
    .line 259
    monitor-enter v5

    .line 260
    :try_start_0
    iget-object v6, v1, LX/r;->p:LN3/d;

    .line 261
    .line 262
    if-nez v6, :cond_9

    .line 263
    .line 264
    monitor-exit v5

    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_9
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    :try_start_1
    invoke-virtual {v1}, LX/r;->d()LK/h;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget v6, v5, LK/h;->e:I

    .line 276
    .line 277
    if-ne v6, v0, :cond_a

    .line 278
    .line 279
    iget-object v0, v1, LX/r;->l:Ljava/lang/Object;

    .line 280
    .line 281
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 282
    :try_start_2
    monitor-exit v0

    .line 283
    goto :goto_3

    .line 284
    :catchall_1
    move-exception v2

    .line 285
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 286
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :cond_a
    :goto_3
    if-nez v6, :cond_d

    .line 291
    .line 292
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 293
    .line 294
    sget v4, LJ/j;->a:I

    .line 295
    .line 296
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, LX/r;->k:LN3/n;

    .line 300
    .line 301
    iget-object v4, v1, LX/r;->i:Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-array v0, v2, [LK/h;

    .line 307
    .line 308
    aput-object v5, v0, v3

    .line 309
    .line 310
    sget-object v2, LF/g;->a:LN3/d;

    .line 311
    .line 312
    invoke-virtual {v2, v4, v0, v3}, LN3/d;->j(Landroid/content/Context;[LK/h;I)Landroid/graphics/Typeface;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v2, v1, LX/r;->i:Landroid/content/Context;

    .line 317
    .line 318
    iget-object v3, v5, LK/h;->a:Landroid/net/Uri;

    .line 319
    .line 320
    invoke-static {v2, v3}, LN3/l;->G(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 321
    .line 322
    .line 323
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 324
    if-eqz v2, :cond_c

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 329
    .line 330
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, LA1/x;

    .line 334
    .line 335
    invoke-static {v2}, Landroid/support/v4/media/session/b;->I(Ljava/nio/MappedByteBuffer;)LY/b;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v3, v0, v2}, LA1/x;-><init>(Landroid/graphics/Typeface;LY/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 340
    .line 341
    .line 342
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 343
    .line 344
    .line 345
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, LX/r;->l:Ljava/lang/Object;

    .line 349
    .line 350
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 351
    :try_start_8
    iget-object v2, v1, LX/r;->p:LN3/d;

    .line 352
    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    invoke-virtual {v2, v3}, LN3/d;->G(LA1/x;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catchall_3
    move-exception v2

    .line 360
    goto :goto_5

    .line 361
    :cond_b
    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 362
    :try_start_9
    invoke-virtual {v1}, LX/r;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_5
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 367
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 368
    :catchall_4
    move-exception v0

    .line 369
    :try_start_c
    sget v2, LJ/j;->a:I

    .line 370
    .line 371
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 376
    .line 377
    const-string v2, "Unable to open file."

    .line 378
    .line 379
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 383
    :catchall_5
    move-exception v0

    .line 384
    :try_start_d
    sget v2, LJ/j;->a:I

    .line 385
    .line 386
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v3, ")"

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 413
    :goto_6
    iget-object v2, v1, LX/r;->l:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-enter v2

    .line 416
    :try_start_e
    iget-object v3, v1, LX/r;->p:LN3/d;

    .line 417
    .line 418
    if-eqz v3, :cond_e

    .line 419
    .line 420
    invoke-virtual {v3, v0}, LN3/d;->D(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catchall_6
    move-exception v0

    .line 425
    goto :goto_9

    .line 426
    :cond_e
    :goto_7
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 427
    invoke-virtual {v1}, LX/r;->b()V

    .line 428
    .line 429
    .line 430
    :goto_8
    return-void

    .line 431
    :goto_9
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 432
    throw v0

    .line 433
    :goto_a
    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 434
    throw v0

    .line 435
    :pswitch_10
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, LI0/k;

    .line 438
    .line 439
    iget-object v2, v0, LI0/k;->p:Landroid/view/Surface;

    .line 440
    .line 441
    if-eqz v2, :cond_f

    .line 442
    .line 443
    iget-object v3, v0, LI0/k;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_f

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Lq0/A;

    .line 460
    .line 461
    iget-object v4, v4, Lq0/A;->i:Lq0/D;

    .line 462
    .line 463
    invoke-virtual {v4, v1}, Lq0/D;->T(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_f
    iget-object v3, v0, LI0/k;->o:Landroid/graphics/SurfaceTexture;

    .line 468
    .line 469
    if-eqz v3, :cond_10

    .line 470
    .line 471
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 472
    .line 473
    .line 474
    :cond_10
    if-eqz v2, :cond_11

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 477
    .line 478
    .line 479
    :cond_11
    iput-object v1, v0, LI0/k;->o:Landroid/graphics/SurfaceTexture;

    .line 480
    .line 481
    iput-object v1, v0, LI0/k;->p:Landroid/view/Surface;

    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_11
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 487
    .line 488
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->l:Landroid/widget/EditText;

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_12
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, LB2/n;

    .line 497
    .line 498
    iget-object v1, v0, LB2/n;->h:Landroid/widget/AutoCompleteTextView;

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v1}, LB2/n;->t(Z)V

    .line 505
    .line 506
    .line 507
    iput-boolean v1, v0, LB2/n;->m:Z

    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_13
    iget-object v0, p0, LB/a;->j:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, LB2/e;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, LB2/e;->t(Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_14
    iget-object v4, p0, LB/a;->j:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v4, Landroid/app/Activity;

    .line 521
    .line 522
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_1c

    .line 527
    .line 528
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 529
    .line 530
    const/16 v6, 0x1c

    .line 531
    .line 532
    if-lt v5, v6, :cond_12

    .line 533
    .line 534
    sget-object v0, LB/d;->a:Ljava/lang/Class;

    .line 535
    .line 536
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_13

    .line 540
    .line 541
    :cond_12
    sget-object v6, LB/d;->a:Ljava/lang/Class;

    .line 542
    .line 543
    const/16 v6, 0x1b

    .line 544
    .line 545
    const/16 v7, 0x1a

    .line 546
    .line 547
    if-eq v5, v7, :cond_14

    .line 548
    .line 549
    if-ne v5, v6, :cond_13

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_13
    move v8, v3

    .line 553
    goto :goto_d

    .line 554
    :cond_14
    :goto_c
    move v8, v2

    .line 555
    :goto_d
    sget-object v9, LB/d;->f:Ljava/lang/reflect/Method;

    .line 556
    .line 557
    if-eqz v8, :cond_15

    .line 558
    .line 559
    if-nez v9, :cond_15

    .line 560
    .line 561
    goto/16 :goto_12

    .line 562
    .line 563
    :cond_15
    sget-object v8, LB/d;->e:Ljava/lang/reflect/Method;

    .line 564
    .line 565
    if-nez v8, :cond_16

    .line 566
    .line 567
    sget-object v8, LB/d;->d:Ljava/lang/reflect/Method;

    .line 568
    .line 569
    if-nez v8, :cond_16

    .line 570
    .line 571
    goto/16 :goto_12

    .line 572
    .line 573
    :cond_16
    :try_start_11
    sget-object v8, LB/d;->c:Ljava/lang/reflect/Field;

    .line 574
    .line 575
    invoke-virtual {v8, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-nez v8, :cond_17

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_17
    sget-object v10, LB/d;->b:Ljava/lang/reflect/Field;

    .line 583
    .line 584
    invoke-virtual {v10, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    if-nez v10, :cond_18

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_18
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    new-instance v12, LB/c;

    .line 596
    .line 597
    invoke-direct {v12, v4}, LB/c;-><init>(Landroid/app/Activity;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 601
    .line 602
    .line 603
    sget-object v13, LB/d;->g:Landroid/os/Handler;

    .line 604
    .line 605
    :try_start_12
    new-instance v14, LB/b;

    .line 606
    .line 607
    invoke-direct {v14, v12, v3, v8}, LB/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 611
    .line 612
    .line 613
    if-eq v5, v7, :cond_1a

    .line 614
    .line 615
    if-ne v5, v6, :cond_19

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_19
    move v5, v3

    .line 619
    goto :goto_f

    .line 620
    :cond_1a
    :goto_e
    move v5, v2

    .line 621
    :goto_f
    if-eqz v5, :cond_1b

    .line 622
    .line 623
    :try_start_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const/16 v6, 0x9

    .line 628
    .line 629
    new-array v6, v6, [Ljava/lang/Object;

    .line 630
    .line 631
    aput-object v8, v6, v3

    .line 632
    .line 633
    aput-object v1, v6, v2

    .line 634
    .line 635
    aput-object v1, v6, v0

    .line 636
    .line 637
    const/4 v0, 0x3

    .line 638
    aput-object v5, v6, v0

    .line 639
    .line 640
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 641
    .line 642
    const/4 v5, 0x4

    .line 643
    aput-object v0, v6, v5

    .line 644
    .line 645
    const/4 v5, 0x5

    .line 646
    aput-object v1, v6, v5

    .line 647
    .line 648
    const/4 v5, 0x6

    .line 649
    aput-object v1, v6, v5

    .line 650
    .line 651
    const/4 v1, 0x7

    .line 652
    aput-object v0, v6, v1

    .line 653
    .line 654
    const/16 v1, 0x8

    .line 655
    .line 656
    aput-object v0, v6, v1

    .line 657
    .line 658
    invoke-virtual {v9, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :catchall_7
    move-exception v0

    .line 663
    goto :goto_11

    .line 664
    :cond_1b
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 665
    .line 666
    .line 667
    :goto_10
    :try_start_14
    new-instance v0, LB/b;

    .line 668
    .line 669
    invoke-direct {v0, v11, v12, v2, v3}, LB/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_13

    .line 676
    :goto_11
    new-instance v1, LB/b;

    .line 677
    .line 678
    invoke-direct {v1, v11, v12, v2, v3}, LB/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 682
    .line 683
    .line 684
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 685
    :catchall_8
    :goto_12
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    .line 686
    .line 687
    .line 688
    :cond_1c
    :goto_13
    return-void

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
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
