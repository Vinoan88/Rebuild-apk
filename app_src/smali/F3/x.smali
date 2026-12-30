.class public final LF3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LF3/d;


# static fields
.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;


# instance fields
.field public final A:LR3/c;

.field public final B:LF3/g;

.field public final C:LN3/l;

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:LE0/e;

.field public final i:LA1/x;

.field public final j:LE0/e;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:LB2/m;

.field public final n:Z

.field public final o:LF3/b;

.field public final p:Z

.field public final q:Z

.field public final r:LF3/m;

.field public final s:LF3/n;

.field public final t:Ljava/net/ProxySelector;

.field public final u:LF3/b;

.field public final v:Ljavax/net/SocketFactory;

.field public final w:Ljavax/net/ssl/SSLSocketFactory;

.field public final x:Ljavax/net/ssl/X509TrustManager;

.field public final y:Ljava/util/List;

.field public final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-array v3, v2, [LF3/y;

    .line 5
    .line 6
    sget-object v4, LF3/y;->m:LF3/y;

    .line 7
    .line 8
    aput-object v4, v3, v1

    .line 9
    .line 10
    sget-object v4, LF3/y;->k:LF3/y;

    .line 11
    .line 12
    aput-object v4, v3, v0

    .line 13
    .line 14
    invoke-static {v3}, LG3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sput-object v3, LF3/x;->H:Ljava/util/List;

    .line 19
    .line 20
    new-array v2, v2, [LF3/k;

    .line 21
    .line 22
    sget-object v3, LF3/k;->e:LF3/k;

    .line 23
    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    sget-object v1, LF3/k;->f:LF3/k;

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, LG3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LF3/x;->I:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(LF3/w;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LF3/w;->a:LA1/x;

    .line 5
    .line 6
    iput-object v0, p0, LF3/x;->i:LA1/x;

    .line 7
    .line 8
    iget-object v0, p1, LF3/w;->b:LE0/e;

    .line 9
    .line 10
    iput-object v0, p0, LF3/x;->j:LE0/e;

    .line 11
    .line 12
    iget-object v0, p1, LF3/w;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, LG3/b;->x(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LF3/x;->k:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, LF3/w;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, LG3/b;->x(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LF3/x;->l:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, LF3/w;->e:LB2/m;

    .line 29
    .line 30
    iput-object v0, p0, LF3/x;->m:LB2/m;

    .line 31
    .line 32
    iget-boolean v0, p1, LF3/w;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, LF3/x;->n:Z

    .line 35
    .line 36
    iget-object v0, p1, LF3/w;->g:LF3/b;

    .line 37
    .line 38
    iput-object v0, p0, LF3/x;->o:LF3/b;

    .line 39
    .line 40
    iget-boolean v0, p1, LF3/w;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, LF3/x;->p:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LF3/w;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, LF3/x;->q:Z

    .line 47
    .line 48
    iget-object v0, p1, LF3/w;->j:LF3/m;

    .line 49
    .line 50
    iput-object v0, p0, LF3/x;->r:LF3/m;

    .line 51
    .line 52
    iget-object v0, p1, LF3/w;->k:LF3/n;

    .line 53
    .line 54
    iput-object v0, p0, LF3/x;->s:LF3/n;

    .line 55
    .line 56
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    sget-object v0, LP3/a;->a:LP3/a;

    .line 63
    .line 64
    :cond_0
    iput-object v0, p0, LF3/x;->t:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iget-object v0, p1, LF3/w;->l:LF3/b;

    .line 67
    .line 68
    iput-object v0, p0, LF3/x;->u:LF3/b;

    .line 69
    .line 70
    iget-object v0, p1, LF3/w;->m:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iput-object v0, p0, LF3/x;->v:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iget-object v0, p1, LF3/w;->p:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, LF3/x;->y:Ljava/util/List;

    .line 77
    .line 78
    iget-object v1, p1, LF3/w;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v1, p0, LF3/x;->z:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, LF3/w;->r:LR3/c;

    .line 83
    .line 84
    iput-object v1, p0, LF3/x;->A:LR3/c;

    .line 85
    .line 86
    iget v1, p1, LF3/w;->u:I

    .line 87
    .line 88
    iput v1, p0, LF3/x;->D:I

    .line 89
    .line 90
    iget v1, p1, LF3/w;->v:I

    .line 91
    .line 92
    iput v1, p0, LF3/x;->E:I

    .line 93
    .line 94
    iget v1, p1, LF3/w;->w:I

    .line 95
    .line 96
    iput v1, p0, LF3/x;->F:I

    .line 97
    .line 98
    new-instance v1, LE0/e;

    .line 99
    .line 100
    const/16 v2, 0xb

    .line 101
    .line 102
    invoke-direct {v1, v2}, LE0/e;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, LF3/x;->G:LE0/e;

    .line 106
    .line 107
    instance-of v1, v0, Ljava/util/Collection;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, LF3/k;

    .line 135
    .line 136
    iget-boolean v1, v1, LF3/k;->a:Z

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    iget-object v0, p1, LF3/w;->n:Ljavax/net/ssl/SSLSocketFactory;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iput-object v0, p0, LF3/x;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 145
    .line 146
    iget-object v0, p1, LF3/w;->t:LN3/l;

    .line 147
    .line 148
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, LF3/x;->C:LN3/l;

    .line 152
    .line 153
    iget-object v1, p1, LF3/w;->o:Ljavax/net/ssl/X509TrustManager;

    .line 154
    .line 155
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, LF3/x;->x:Ljavax/net/ssl/X509TrustManager;

    .line 159
    .line 160
    iget-object p1, p1, LF3/w;->s:LF3/g;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, LF3/g;->b:LN3/l;

    .line 166
    .line 167
    invoke-static {v1, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    new-instance v1, LF3/g;

    .line 175
    .line 176
    iget-object p1, p1, LF3/g;->a:Ljava/util/Set;

    .line 177
    .line 178
    invoke-direct {v1, p1, v0}, LF3/g;-><init>(Ljava/util/Set;LN3/l;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    move-object p1, v1

    .line 182
    :goto_1
    iput-object p1, p0, LF3/x;->B:LF3/g;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    sget-object v0, LN3/o;->a:LN3/o;

    .line 186
    .line 187
    sget-object v0, LN3/o;->a:LN3/o;

    .line 188
    .line 189
    invoke-virtual {v0}, LN3/o;->m()Ljavax/net/ssl/X509TrustManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, LF3/x;->x:Ljavax/net/ssl/X509TrustManager;

    .line 194
    .line 195
    sget-object v1, LN3/o;->a:LN3/o;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, LN3/o;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, LF3/x;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 202
    .line 203
    sget-object v1, LN3/o;->a:LN3/o;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, LN3/o;->b(Ljavax/net/ssl/X509TrustManager;)LN3/l;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, LF3/x;->C:LN3/l;

    .line 210
    .line 211
    iget-object p1, p1, LF3/w;->s:LF3/g;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v1, p1, LF3/g;->b:LN3/l;

    .line 217
    .line 218
    invoke-static {v1, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    new-instance v1, LF3/g;

    .line 226
    .line 227
    iget-object p1, p1, LF3/g;->a:Ljava/util/Set;

    .line 228
    .line 229
    invoke-direct {v1, p1, v0}, LF3/g;-><init>(Ljava/util/Set;LN3/l;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_6
    :goto_2
    iput-object v2, p0, LF3/x;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 234
    .line 235
    iput-object v2, p0, LF3/x;->C:LN3/l;

    .line 236
    .line 237
    iput-object v2, p0, LF3/x;->x:Ljavax/net/ssl/X509TrustManager;

    .line 238
    .line 239
    sget-object p1, LF3/g;->c:LF3/g;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :goto_3
    iget-object p1, p0, LF3/x;->k:Ljava/util/List;

    .line 243
    .line 244
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 245
    .line 246
    invoke-static {p1, v0}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    xor-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    if-eqz v1, :cond_12

    .line 256
    .line 257
    iget-object p1, p0, LF3/x;->l:Ljava/util/List;

    .line 258
    .line 259
    invoke-static {p1, v0}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    xor-int/lit8 v0, v0, 0x1

    .line 267
    .line 268
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object p1, p0, LF3/x;->y:Ljava/util/List;

    .line 271
    .line 272
    instance-of v0, p1, Ljava/util/Collection;

    .line 273
    .line 274
    iget-object v1, p0, LF3/x;->x:Ljavax/net/ssl/X509TrustManager;

    .line 275
    .line 276
    iget-object v2, p0, LF3/x;->C:LN3/l;

    .line 277
    .line 278
    iget-object v3, p0, LF3/x;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, LF3/k;

    .line 304
    .line 305
    iget-boolean v0, v0, LF3/k;->a:Z

    .line 306
    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v0, "x509TrustManager == null"

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v0, "certificateChainCleaner == null"

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string v0, "sslSocketFactory == null"

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_c
    :goto_4
    const-string p1, "Check failed."

    .line 353
    .line 354
    if-nez v3, :cond_10

    .line 355
    .line 356
    if-nez v2, :cond_f

    .line 357
    .line 358
    if-nez v1, :cond_e

    .line 359
    .line 360
    iget-object v0, p0, LF3/x;->B:LF3/g;

    .line 361
    .line 362
    sget-object v1, LF3/g;->c:LF3/g;

    .line 363
    .line 364
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    :goto_5
    return-void

    .line 371
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v1, "Null network interceptor: "

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v1, "Null interceptor: "

    .line 438
    .line 439
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
