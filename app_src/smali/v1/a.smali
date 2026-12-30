.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# static fields
.field public static k:I

.field public static l:Ljava/lang/reflect/Field;

.field public static m:Ljava/lang/reflect/Field;

.field public static n:Ljava/lang/reflect/Field;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lv1/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lv1/a;->i:I

    iput-object p2, p0, Lv1/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv1/a;->i:I

    .line 3
    const-string v0, "owner"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V
    .locals 3

    .line 1
    iget v0, p0, Lv1/a;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lv1/a;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lc0/p;

    .line 13
    .line 14
    iget-object p1, p1, Lc0/p;->M:Landroid/view/View;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    sget-object p1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 23
    .line 24
    if-eq p2, p1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget p1, Lv1/a;->k:I

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    :try_start_0
    sput v0, Lv1/a;->k:I

    .line 36
    .line 37
    const-string v0, "mServedView"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lv1/a;->m:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "mNextServedView"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lv1/a;->n:Ljava/lang/reflect/Field;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "mH"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sput-object p1, Lv1/a;->l:Ljava/lang/reflect/Field;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 68
    .line 69
    .line 70
    sput p2, Lv1/a;->k:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    :catch_0
    :cond_2
    sget p1, Lv1/a;->k:I

    .line 73
    .line 74
    if-ne p1, p2, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lv1/a;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/app/Activity;

    .line 79
    .line 80
    const-string p2, "input_method"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 87
    .line 88
    :try_start_1
    sget-object p2, Lv1/a;->l:Ljava/lang/reflect/Field;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    monitor-enter p2

    .line 98
    :try_start_2
    sget-object v0, Lv1/a;->m:Ljava/lang/reflect/Field;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :catch_1
    :goto_0
    :try_start_3
    monitor-exit p2

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    :try_start_4
    sget-object v0, Lv1/a;->n:Ljava/lang/reflect/Field;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 131
    throw p1

    .line 132
    :catch_2
    :cond_6
    :goto_2
    return-void

    .line 133
    :pswitch_1
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 134
    .line 135
    if-ne p2, v0, :cond_a

    .line 136
    .line 137
    invoke-interface {p1}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lv1/a;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Landroidx/lifecycle/I;

    .line 147
    .line 148
    iget-boolean p2, p1, Landroidx/lifecycle/I;->b:Z

    .line 149
    .line 150
    if-nez p2, :cond_9

    .line 151
    .line 152
    iget-object p2, p1, Landroidx/lifecycle/I;->a:LF3/j;

    .line 153
    .line 154
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 155
    .line 156
    invoke-virtual {p2, v0}, LF3/j;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance v0, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Landroidx/lifecycle/I;->c:Landroid/os/Bundle;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    if-eqz p2, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iput-object v0, p1, Landroidx/lifecycle/I;->c:Landroid/os/Bundle;

    .line 178
    .line 179
    const/4 p2, 0x1

    .line 180
    iput-boolean p2, p1, Landroidx/lifecycle/I;->b:Z

    .line 181
    .line 182
    iget-object p1, p1, Landroidx/lifecycle/I;->d:Ld3/e;

    .line 183
    .line 184
    invoke-virtual {p1}, Ld3/e;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Landroidx/lifecycle/J;

    .line 189
    .line 190
    :cond_9
    return-void

    .line 191
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p2

    .line 215
    :pswitch_2
    new-instance p1, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lv1/a;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, [Landroidx/lifecycle/g;

    .line 223
    .line 224
    array-length p2, p1

    .line 225
    const/4 v0, 0x0

    .line 226
    const/4 v1, 0x0

    .line 227
    if-gtz p2, :cond_c

    .line 228
    .line 229
    array-length p2, p1

    .line 230
    if-gtz p2, :cond_b

    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    aget-object p1, p1, v1

    .line 234
    .line 235
    throw v0

    .line 236
    :cond_c
    aget-object p1, p1, v1

    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_3
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 240
    .line 241
    if-ne p2, v0, :cond_10

    .line 242
    .line 243
    invoke-interface {p1}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lv1/a;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lv1/e;

    .line 253
    .line 254
    invoke-interface {p1}, Lv1/e;->b()LF3/j;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string p2, "androidx.savedstate.Restarter"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, LF3/j;->d(Ljava/lang/String;)Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-nez p1, :cond_d

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_d
    const-string p2, "classes_to_restore"

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-nez p2, :cond_e

    .line 284
    .line 285
    :goto_3
    return-void

    .line 286
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    const-string p2, "Class "

    .line 293
    .line 294
    :try_start_7
    const-class v0, Lv1/a;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-class v1, Lv1/c;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "{\n                Class.\u2026class.java)\n            }"

    .line 312
    .line 313
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_5

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 318
    .line 319
    .line 320
    move-result-object p2
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_4

    .line 321
    const/4 v0, 0x1

    .line 322
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 323
    .line 324
    .line 325
    :try_start_9
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    const-string v0, "{\n                constr\u2026wInstance()\n            }"

    .line 330
    .line 331
    invoke-static {p2, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p2}, LB3/d;->w(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 338
    :catch_3
    move-exception p2

    .line 339
    new-instance v0, Ljava/lang/RuntimeException;

    .line 340
    .line 341
    const-string v1, "Failed to instantiate "

    .line 342
    .line 343
    invoke-static {v1, p1}, Ls1/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :catch_4
    move-exception p1

    .line 352
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 367
    .line 368
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-direct {v1, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :catch_5
    move-exception v0

    .line 380
    new-instance v1, Ljava/lang/RuntimeException;

    .line 381
    .line 382
    const-string v2, " wasn\'t found"

    .line 383
    .line 384
    invoke-static {p2, p1, v2}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    const-string p2, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 395
    .line 396
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    .line 401
    .line 402
    const-string p2, "Next event must be ON_CREATE"

    .line 403
    .line 404
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
