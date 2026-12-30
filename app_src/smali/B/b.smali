.class public final LB/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, LB/b;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/b;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/b;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LB/b;->i:I

    iput-object p1, p0, LB/b;->j:Ljava/lang/Object;

    iput-object p3, p0, LB/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, LB/b;->i:I

    iput-object p1, p0, LB/b;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu1/s;Lu1/p;I)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, LB/b;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/b;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, LB/b;->i:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB/b;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lx3/e;

    .line 12
    .line 13
    iget-object v1, p0, LB/b;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ly3/c;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lx3/e;->b(Lx3/r;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lu1/s;

    .line 24
    .line 25
    iget-object v3, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-object v3, p0, LB/b;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lu1/p;

    .line 36
    .line 37
    iget-boolean v4, v3, Lu1/p;->k:Z

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    iget-object v3, v3, Lu1/p;->e:Lu1/c0;

    .line 42
    .line 43
    invoke-virtual {v3}, Lu1/c0;->b()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x1

    .line 48
    if-eq v4, v5, :cond_4

    .line 49
    .line 50
    iget-object v4, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lu1/G;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Lu1/G;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    :cond_0
    iget-object v4, v0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_0
    if-ge v1, v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lu1/p;

    .line 77
    .line 78
    iget-boolean v6, v6, Lu1/p;->l:Z

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    :cond_1
    iget-object v0, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    add-int/2addr v1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object v0, v0, Lu1/s;->m:Lu1/r;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lu1/r;->i(Lu1/c0;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LW/e;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, LW/e;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    sget-object v0, LN/V;->a:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    iget-object v0, p0, LB/b;->j:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :pswitch_2
    invoke-static {}, LP1/v;->a()LP1/v;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lc2/o;->a()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, LP1/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, LV1/d;

    .line 138
    .line 139
    iget-object v0, v0, LV1/d;->j:LV1/e;

    .line 140
    .line 141
    iput-boolean v2, v0, LV1/e;->j:Z

    .line 142
    .line 143
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LV1/d;

    .line 146
    .line 147
    iget-object v0, v0, LV1/d;->i:Landroid/view/View;

    .line 148
    .line 149
    iget-object v1, p0, LB/b;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LV1/d;

    .line 163
    .line 164
    iget-object v0, v0, LV1/d;->j:LV1/e;

    .line 165
    .line 166
    iget-object v0, v0, LV1/e;->i:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LL1/c;

    .line 175
    .line 176
    iget-boolean v1, v0, LL1/c;->d:Z

    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 181
    .line 182
    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :try_start_0
    iget-object v1, p0, LB/b;->j:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Runnable;

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v1

    .line 209
    iget-object v0, v0, LL1/c;->c:LL1/d;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, LL1/d;->a(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    return-void

    .line 215
    :pswitch_4
    iget-object v0, p0, LB/b;->j:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, LM/a;

    .line 218
    .line 219
    iget-object v1, p0, LB/b;->k:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-interface {v0, v1}, LM/a;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_5
    iget-object v0, p0, LB/b;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, LE0/e;

    .line 228
    .line 229
    iget-object v0, v0, LE0/e;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, LE/b;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v1, p0, LB/b;->k:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Landroid/graphics/Typeface;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, LE/b;->i(Landroid/graphics/Typeface;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-void

    .line 243
    :cond_8
    :pswitch_6
    :try_start_1
    iget-object v0, p0, LB/b;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/Runnable;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    sget-object v3, Lg3/j;->i:Lg3/j;

    .line 253
    .line 254
    invoke-static {v3, v0}, Lx3/w;->f(Lg3/i;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, LB3/h;

    .line 260
    .line 261
    invoke-virtual {v0}, LB3/h;->D()Ljava/lang/Runnable;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-nez v3, :cond_9

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    iput-object v3, p0, LB/b;->j:Ljava/lang/Object;

    .line 269
    .line 270
    add-int/2addr v1, v2

    .line 271
    const/16 v3, 0x10

    .line 272
    .line 273
    if-lt v1, v3, :cond_8

    .line 274
    .line 275
    iget-object v3, v0, LB3/h;->k:Lx3/r;

    .line 276
    .line 277
    invoke-virtual {v3}, Lx3/r;->C()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_8

    .line 282
    .line 283
    invoke-virtual {v3, v0, p0}, Lx3/r;->B(Lg3/i;Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-void

    .line 287
    :pswitch_7
    :try_start_2
    sget-object v3, LB/d;->d:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 288
    .line 289
    iget-object v4, p0, LB/b;->j:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v5, p0, LB/b;->k:Ljava/lang/Object;

    .line 292
    .line 293
    if-eqz v3, :cond_a

    .line 294
    .line 295
    const/4 v6, 0x3

    .line 296
    :try_start_3
    new-array v6, v6, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v4, v6, v1

    .line 299
    .line 300
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    aput-object v1, v6, v2

    .line 303
    .line 304
    const-string v1, "AppCompat recreation"

    .line 305
    .line 306
    aput-object v1, v6, v0

    .line 307
    .line 308
    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    goto :goto_5

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    sget-object v3, LB/d;->e:Ljava/lang/reflect/Method;

    .line 317
    .line 318
    new-array v0, v0, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v4, v0, v1

    .line 321
    .line 322
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 323
    .line 324
    aput-object v1, v0, v2

    .line 325
    .line 326
    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_5
    const-string v1, "ActivityRecreator"

    .line 331
    .line 332
    const-string v2, "Exception while invoking performStopActivity"

    .line 333
    .line 334
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-class v2, Ljava/lang/RuntimeException;

    .line 343
    .line 344
    if-ne v1, v2, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v2, "Unable to stop"

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_b

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_b
    throw v0

    .line 366
    :cond_c
    :goto_7
    return-void

    .line 367
    :pswitch_8
    iget-object v0, p0, LB/b;->k:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Landroid/app/Application;

    .line 370
    .line 371
    iget-object v1, p0, LB/b;->j:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, LB/c;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_9
    iget-object v0, p0, LB/b;->j:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, LB/c;

    .line 382
    .line 383
    iget-object v1, p0, LB/b;->k:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v1, v0, LB/c;->a:Ljava/lang/Object;

    .line 386
    .line 387
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
