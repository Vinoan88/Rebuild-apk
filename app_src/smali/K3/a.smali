.class public final LK3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF3/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK3/a;->a:I

    .line 1
    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF3/x;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK3/a;->a:I

    .line 2
    const-string v0, "client"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(LF3/D;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "compile(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "valueOf(header)"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(LK3/g;)LF3/D;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, LK3/a;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, LK3/g;->e:LF3/A;

    .line 11
    .line 12
    iget-object v3, v2, LK3/g;->a:LJ3/j;

    .line 13
    .line 14
    sget-object v4, Le3/p;->i:Le3/p;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v8, v4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v4, v0

    .line 21
    move v0, v5

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v11, "request"

    .line 26
    .line 27
    invoke-static {v4, v11}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v11, v3, LJ3/j;->t:LJ3/e;

    .line 31
    .line 32
    if-nez v11, :cond_11

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    iget-boolean v11, v3, LJ3/j;->v:Z

    .line 36
    .line 37
    xor-int/2addr v11, v5

    .line 38
    if-eqz v11, :cond_10

    .line 39
    .line 40
    iget-boolean v11, v3, LJ3/j;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    xor-int/2addr v11, v5

    .line 43
    if-eqz v11, :cond_f

    .line 44
    .line 45
    monitor-exit v3

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, LJ3/f;

    .line 49
    .line 50
    iget-object v11, v3, LJ3/j;->l:LJ3/m;

    .line 51
    .line 52
    iget-object v12, v4, LF3/A;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, LF3/t;

    .line 55
    .line 56
    iget-boolean v13, v12, LF3/t;->i:Z

    .line 57
    .line 58
    iget-object v14, v3, LJ3/j;->i:LF3/x;

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    iget-object v13, v14, LF3/x;->w:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    .line 64
    if-eqz v13, :cond_0

    .line 65
    .line 66
    iget-object v15, v14, LF3/x;->A:LR3/c;

    .line 67
    .line 68
    iget-object v7, v14, LF3/x;->B:LF3/g;

    .line 69
    .line 70
    move-object/from16 v24, v7

    .line 71
    .line 72
    move-object/from16 v22, v13

    .line 73
    .line 74
    move-object/from16 v23, v15

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "CLEARTEXT-only client"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    :goto_1
    new-instance v7, LF3/a;

    .line 92
    .line 93
    iget-object v13, v14, LF3/x;->s:LF3/n;

    .line 94
    .line 95
    iget-object v15, v14, LF3/x;->v:Ljavax/net/SocketFactory;

    .line 96
    .line 97
    iget-object v5, v14, LF3/x;->u:LF3/b;

    .line 98
    .line 99
    iget-object v6, v14, LF3/x;->z:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v29, v8

    .line 102
    .line 103
    iget-object v8, v14, LF3/x;->y:Ljava/util/List;

    .line 104
    .line 105
    iget-object v14, v14, LF3/x;->t:Ljava/net/ProxySelector;

    .line 106
    .line 107
    move/from16 v30, v10

    .line 108
    .line 109
    iget-object v10, v12, LF3/t;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget v12, v12, LF3/t;->e:I

    .line 112
    .line 113
    move-object/from16 v17, v7

    .line 114
    .line 115
    move-object/from16 v18, v10

    .line 116
    .line 117
    move/from16 v19, v12

    .line 118
    .line 119
    move-object/from16 v20, v13

    .line 120
    .line 121
    move-object/from16 v21, v15

    .line 122
    .line 123
    move-object/from16 v25, v5

    .line 124
    .line 125
    move-object/from16 v26, v6

    .line 126
    .line 127
    move-object/from16 v27, v8

    .line 128
    .line 129
    move-object/from16 v28, v14

    .line 130
    .line 131
    invoke-direct/range {v17 .. v28}, LF3/a;-><init>(Ljava/lang/String;ILF3/n;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LF3/g;LF3/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v11, v7, v3}, LJ3/f;-><init>(LJ3/m;LF3/a;LJ3/j;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v3, LJ3/j;->q:LJ3/f;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move-object/from16 v29, v8

    .line 141
    .line 142
    move/from16 v30, v10

    .line 143
    .line 144
    :goto_2
    :try_start_1
    iget-boolean v0, v3, LJ3/j;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    if-nez v0, :cond_e

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v2, v4}, LK3/g;->b(LF3/A;)LF3/D;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_2
    .catch LJ3/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    :try_start_3
    invoke-virtual {v0}, LF3/D;->l()LF3/C;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v9}, LF3/D;->l()LF3/C;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/4 v5, 0x0

    .line 163
    iput-object v5, v4, LF3/C;->g:LF3/E;

    .line 164
    .line 165
    invoke-virtual {v4}, LF3/C;->a()LF3/D;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v6, v4, LF3/D;->o:LF3/E;

    .line 170
    .line 171
    if-nez v6, :cond_3

    .line 172
    .line 173
    iput-object v4, v0, LF3/C;->j:LF3/D;

    .line 174
    .line 175
    invoke-virtual {v0}, LF3/C;->a()LF3/D;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_3
    move-object v9, v0

    .line 180
    goto :goto_4

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    const/4 v2, 0x1

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    const-string v2, "priorResponse.body != null"

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_4
    const/4 v5, 0x0

    .line 198
    goto :goto_3

    .line 199
    :goto_4
    iget-object v0, v3, LJ3/j;->t:LJ3/e;

    .line 200
    .line 201
    invoke-virtual {v1, v9, v0}, LK3/a;->b(LF3/D;LJ3/e;)LF3/A;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-nez v4, :cond_7

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-boolean v0, v0, LJ3/e;->e:Z

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    iget-boolean v0, v3, LJ3/j;->s:Z

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    xor-int/2addr v0, v2

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iput-boolean v2, v3, LJ3/j;->s:Z

    .line 220
    .line 221
    iget-object v0, v3, LJ3/j;->n:LJ3/i;

    .line 222
    .line 223
    invoke-virtual {v0}, LS3/d;->i()Z

    .line 224
    .line 225
    .line 226
    :cond_5
    const/4 v2, 0x0

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string v2, "Check failed."

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    :goto_5
    invoke-virtual {v3, v2}, LJ3/j;->f(Z)V

    .line 241
    .line 242
    .line 243
    return-object v9

    .line 244
    :cond_7
    :try_start_4
    iget-object v0, v9, LF3/D;->o:LF3/E;

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {v0}, LG3/b;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .line 250
    .line 251
    :cond_8
    add-int/lit8 v10, v30, 0x1

    .line 252
    .line 253
    const/16 v0, 0x14

    .line 254
    .line 255
    if-gt v10, v0, :cond_9

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    invoke-virtual {v3, v6}, LJ3/j;->f(Z)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v8, v29

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    const/4 v5, 0x1

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v4, "Too many follow-up requests: "

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :catch_0
    move-exception v0

    .line 291
    const/4 v5, 0x0

    .line 292
    move-object v6, v0

    .line 293
    nop

    .line 294
    instance-of v0, v6, LM3/a;

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    xor-int/2addr v0, v7

    .line 298
    invoke-virtual {v1, v6, v3, v4, v0}, LK3/a;->c(Ljava/io/IOException;LJ3/j;LF3/A;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    new-instance v0, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    add-int/2addr v8, v7

    .line 311
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v8, v29

    .line 315
    .line 316
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v7}, LJ3/j;->f(Z)V

    .line 323
    .line 324
    .line 325
    move-object v8, v0

    .line 326
    move v5, v7

    .line 327
    move/from16 v10, v30

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_a
    move-object/from16 v8, v29

    .line 333
    .line 334
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_b

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Exception;

    .line 349
    .line 350
    invoke-static {v6, v2}, LN3/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_b
    throw v6

    .line 355
    :catch_1
    move-exception v0

    .line 356
    move-object/from16 v8, v29

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    move-object v6, v0

    .line 360
    iget-object v0, v6, LJ3/n;->j:Ljava/io/IOException;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-virtual {v1, v0, v3, v4, v7}, LK3/a;->c(Ljava/io/IOException;LJ3/j;LF3/A;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    iget-object v0, v6, LJ3/n;->i:Ljava/io/IOException;

    .line 370
    .line 371
    new-instance v6, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    const/4 v11, 0x1

    .line 378
    add-int/2addr v10, v11

    .line 379
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v11}, LJ3/j;->f(Z)V

    .line 389
    .line 390
    .line 391
    move-object v8, v6

    .line 392
    move v0, v7

    .line 393
    move v5, v11

    .line 394
    move/from16 v10, v30

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_c
    :try_start_7
    iget-object v0, v6, LJ3/n;->i:Ljava/io/IOException;

    .line 399
    .line 400
    const-string v2, "<this>"

    .line 401
    .line 402
    invoke-static {v0, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_d

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/Exception;

    .line 420
    .line 421
    invoke-static {v0, v4}, LN3/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_d
    throw v0

    .line 426
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 427
    .line 428
    const-string v2, "Canceled"

    .line 429
    .line 430
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 434
    :goto_8
    invoke-virtual {v3, v2}, LJ3/j;->f(Z)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_f
    :try_start_8
    const-string v0, "Check failed."

    .line 439
    .line 440
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    goto :goto_9

    .line 452
    :cond_10
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 453
    .line 454
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 464
    :goto_9
    monitor-exit v3

    .line 465
    throw v0

    .line 466
    :cond_11
    const-string v0, "Check failed."

    .line 467
    .line 468
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v2

    .line 478
    :pswitch_0
    iget-object v0, v2, LK3/g;->e:LF3/A;

    .line 479
    .line 480
    invoke-virtual {v0}, LF3/A;->h()LF3/z;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-wide/16 v6, -0x1

    .line 485
    .line 486
    const-string v4, "Content-Type"

    .line 487
    .line 488
    const-string v5, "Content-Length"

    .line 489
    .line 490
    iget-object v8, v0, LF3/A;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v8, LF3/B;

    .line 493
    .line 494
    if-eqz v8, :cond_14

    .line 495
    .line 496
    iget-object v9, v8, LF3/B;->a:LF3/v;

    .line 497
    .line 498
    if-eqz v9, :cond_12

    .line 499
    .line 500
    iget-object v9, v9, LF3/v;->a:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v3, v4, v9}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_12
    iget v8, v8, LF3/B;->b:I

    .line 506
    .line 507
    int-to-long v8, v8

    .line 508
    cmp-long v10, v8, v6

    .line 509
    .line 510
    const-string v11, "Transfer-Encoding"

    .line 511
    .line 512
    if-eqz v10, :cond_13

    .line 513
    .line 514
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v3, v5, v8}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v8, v3, LF3/z;->l:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v8, LE0/d;

    .line 524
    .line 525
    invoke-virtual {v8, v11}, LE0/d;->l(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_13
    const-string v8, "chunked"

    .line 530
    .line 531
    invoke-virtual {v3, v11, v8}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v3, LF3/z;->l:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v8, LE0/d;

    .line 537
    .line 538
    invoke-virtual {v8, v5}, LE0/d;->l(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_14
    :goto_a
    iget-object v8, v0, LF3/A;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v8, LF3/r;

    .line 544
    .line 545
    const-string v9, "Host"

    .line 546
    .line 547
    invoke-virtual {v8, v9}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    const/4 v11, 0x0

    .line 552
    iget-object v12, v0, LF3/A;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v12, LF3/t;

    .line 555
    .line 556
    if-nez v10, :cond_15

    .line 557
    .line 558
    invoke-static {v12, v11}, LG3/b;->w(LF3/t;Z)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v3, v9, v10}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_15
    const-string v9, "Connection"

    .line 566
    .line 567
    invoke-virtual {v8, v9}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    if-nez v10, :cond_16

    .line 572
    .line 573
    const-string v10, "Keep-Alive"

    .line 574
    .line 575
    invoke-virtual {v3, v9, v10}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_16
    const-string v9, "Accept-Encoding"

    .line 579
    .line 580
    invoke-virtual {v8, v9}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    const/4 v13, 0x1

    .line 585
    const-string v14, "gzip"

    .line 586
    .line 587
    if-nez v10, :cond_17

    .line 588
    .line 589
    const-string v10, "Range"

    .line 590
    .line 591
    invoke-virtual {v8, v10}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-nez v10, :cond_17

    .line 596
    .line 597
    invoke-virtual {v3, v9, v14}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move v9, v13

    .line 601
    goto :goto_b

    .line 602
    :cond_17
    move v9, v11

    .line 603
    :goto_b
    iget-object v10, v1, LK3/a;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v10, LF3/m;

    .line 606
    .line 607
    invoke-interface {v10, v12}, LF3/m;->c(LF3/t;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v16

    .line 615
    xor-int/lit8 v13, v16, 0x1

    .line 616
    .line 617
    if-eqz v13, :cond_1b

    .line 618
    .line 619
    new-instance v13, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v16

    .line 632
    if-eqz v16, :cond_1a

    .line 633
    .line 634
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    add-int/lit8 v17, v11, 0x1

    .line 639
    .line 640
    if-ltz v11, :cond_19

    .line 641
    .line 642
    move-object/from16 v6, v16

    .line 643
    .line 644
    check-cast v6, LF3/l;

    .line 645
    .line 646
    if-lez v11, :cond_18

    .line 647
    .line 648
    const-string v7, "; "

    .line 649
    .line 650
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    :cond_18
    iget-object v7, v6, LF3/l;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const/16 v7, 0x3d

    .line 659
    .line 660
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-object v6, v6, LF3/l;->b:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    move/from16 v11, v17

    .line 669
    .line 670
    const-wide/16 v6, -0x1

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_19
    invoke-static {}, Le3/h;->U()V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x0

    .line 677
    throw v0

    .line 678
    :cond_1a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const-string v7, "StringBuilder().apply(builderAction).toString()"

    .line 683
    .line 684
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string v7, "Cookie"

    .line 688
    .line 689
    invoke-virtual {v3, v7, v6}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :cond_1b
    const-string v6, "User-Agent"

    .line 693
    .line 694
    invoke-virtual {v8, v6}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-nez v7, :cond_1c

    .line 699
    .line 700
    const-string v7, "okhttp/4.12.0"

    .line 701
    .line 702
    invoke-virtual {v3, v6, v7}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :cond_1c
    invoke-virtual {v3}, LF3/z;->a()LF3/A;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v2, v3}, LK3/g;->b(LF3/A;)LF3/D;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iget-object v3, v2, LF3/D;->n:LF3/r;

    .line 714
    .line 715
    invoke-static {v10, v12, v3}, LK3/f;->b(LF3/m;LF3/t;LF3/r;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, LF3/D;->l()LF3/C;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    iput-object v0, v10, LF3/C;->a:LF3/A;

    .line 723
    .line 724
    if-eqz v9, :cond_1d

    .line 725
    .line 726
    const-string v0, "Content-Encoding"

    .line 727
    .line 728
    invoke-static {v2, v0}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_1d

    .line 737
    .line 738
    invoke-static {v2}, LK3/f;->a(LF3/D;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_1d

    .line 743
    .line 744
    iget-object v6, v2, LF3/D;->o:LF3/E;

    .line 745
    .line 746
    if-eqz v6, :cond_1d

    .line 747
    .line 748
    new-instance v7, LS3/k;

    .line 749
    .line 750
    invoke-virtual {v6}, LF3/E;->n()LS3/h;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-direct {v7, v6}, LS3/k;-><init>(LS3/v;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, LF3/r;->c()LE0/d;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3, v0}, LE0/d;->l(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v5}, LE0/d;->l(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, LE0/d;->g()LF3/r;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, LF3/r;->c()LE0/d;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iput-object v0, v10, LF3/C;->f:LE0/d;

    .line 776
    .line 777
    invoke-static {v2, v4}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    new-instance v0, LF3/E;

    .line 782
    .line 783
    new-instance v8, LS3/p;

    .line 784
    .line 785
    invoke-direct {v8, v7}, LS3/p;-><init>(LS3/v;)V

    .line 786
    .line 787
    .line 788
    const/4 v9, 0x1

    .line 789
    move-object v4, v0

    .line 790
    const-wide/16 v2, -0x1

    .line 791
    .line 792
    move-wide v6, v2

    .line 793
    invoke-direct/range {v4 .. v9}, LF3/E;-><init>(Ljava/lang/Object;JLS3/h;I)V

    .line 794
    .line 795
    .line 796
    iput-object v0, v10, LF3/C;->g:LF3/E;

    .line 797
    .line 798
    :cond_1d
    invoke-virtual {v10}, LF3/C;->a()LF3/D;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(LF3/D;LJ3/e;)LF3/A;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, LJ3/e;->g:LJ3/l;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, LJ3/l;->b:LF3/F;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, LF3/D;->l:I

    .line 13
    .line 14
    iget-object v3, p1, LF3/D;->i:LF3/A;

    .line 15
    .line 16
    iget-object v3, v3, LF3/A;->c:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x134

    .line 22
    .line 23
    const/16 v6, 0x133

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v2, v6, :cond_e

    .line 27
    .line 28
    if-eq v2, v5, :cond_e

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_d

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_7

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    iget-object v1, p0, LK3/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LF3/x;

    .line 57
    .line 58
    iget-boolean v1, v1, LF3/x;->n:Z

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v1, p1, LF3/D;->r:LF3/D;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget v1, v1, LF3/D;->l:I

    .line 68
    .line 69
    if-ne v1, p2, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    invoke-static {p1, v4}, LK3/a;->d(LF3/D;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-lez p2, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    iget-object p1, p1, LF3/D;->i:LF3/A;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, LF3/F;->b:Ljava/net/Proxy;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 92
    .line 93
    if-ne p1, p2, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, LK3/a;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, LF3/x;

    .line 98
    .line 99
    iget-object p1, p1, LF3/x;->u:LF3/b;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 106
    .line 107
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_7
    iget-object v1, p1, LF3/D;->r:LF3/D;

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    iget v1, v1, LF3/D;->l:I

    .line 118
    .line 119
    if-ne v1, p2, :cond_8

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_8
    const p2, 0x7fffffff

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, LK3/a;->d(LF3/D;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_9

    .line 130
    .line 131
    iget-object p1, p1, LF3/D;->i:LF3/A;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_9
    return-object v0

    .line 135
    :cond_a
    if-eqz p2, :cond_c

    .line 136
    .line 137
    iget-object v1, p2, LJ3/e;->c:LJ3/f;

    .line 138
    .line 139
    iget-object v1, v1, LJ3/f;->b:LF3/a;

    .line 140
    .line 141
    iget-object v1, v1, LF3/a;->i:LF3/t;

    .line 142
    .line 143
    iget-object v1, v1, LF3/t;->d:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v2, p2, LJ3/e;->g:LJ3/l;

    .line 146
    .line 147
    iget-object v2, v2, LJ3/l;->b:LF3/F;

    .line 148
    .line 149
    iget-object v2, v2, LF3/F;->a:LF3/a;

    .line 150
    .line 151
    iget-object v2, v2, LF3/a;->i:LF3/t;

    .line 152
    .line 153
    iget-object v2, v2, LF3/t;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    xor-int/2addr v1, v7

    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    iget-object p2, p2, LJ3/e;->g:LJ3/l;

    .line 164
    .line 165
    monitor-enter p2

    .line 166
    :try_start_0
    iput-boolean v7, p2, LJ3/l;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    monitor-exit p2

    .line 169
    iget-object p1, p1, LF3/D;->i:LF3/A;

    .line 170
    .line 171
    return-object p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1

    .line 175
    :cond_c
    :goto_1
    return-object v0

    .line 176
    :cond_d
    iget-object p1, p0, LK3/a;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, LF3/x;

    .line 179
    .line 180
    iget-object p1, p1, LF3/x;->o:LF3/b;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_e
    :pswitch_0
    iget-object p2, p0, LK3/a;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, LF3/x;

    .line 189
    .line 190
    iget-boolean v1, p2, LF3/x;->p:Z

    .line 191
    .line 192
    if-nez v1, :cond_f

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_f
    const-string v1, "Location"

    .line 197
    .line 198
    invoke-static {p1, v1}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_10

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_10
    iget-object v2, p1, LF3/D;->i:LF3/A;

    .line 207
    .line 208
    iget-object v8, v2, LF3/A;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, LF3/t;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :try_start_2
    new-instance v9, LF3/s;

    .line 216
    .line 217
    invoke-direct {v9}, LF3/s;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v8, v1}, LF3/s;->e(LF3/t;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move-object v9, v0

    .line 225
    :goto_2
    if-eqz v9, :cond_11

    .line 226
    .line 227
    invoke-virtual {v9}, LF3/s;->a()LF3/t;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_3

    .line 232
    :cond_11
    move-object v1, v0

    .line 233
    :goto_3
    if-nez v1, :cond_12

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_12
    iget-object v8, v2, LF3/A;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v8, LF3/t;

    .line 240
    .line 241
    iget-object v8, v8, LF3/t;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v9, v1, LF3/t;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v9, v8}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_13

    .line 250
    .line 251
    iget-boolean p2, p2, LF3/x;->q:Z

    .line 252
    .line 253
    if-nez p2, :cond_13

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_13
    invoke-virtual {v2}, LF3/A;->h()LF3/z;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {v3}, LN3/d;->J(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_18

    .line 265
    .line 266
    const-string v8, "PROPFIND"

    .line 267
    .line 268
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    iget p1, p1, LF3/D;->l:I

    .line 273
    .line 274
    if-nez v9, :cond_14

    .line 275
    .line 276
    if-eq p1, v5, :cond_14

    .line 277
    .line 278
    if-ne p1, v6, :cond_15

    .line 279
    .line 280
    :cond_14
    move v4, v7

    .line 281
    :cond_15
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    xor-int/2addr v7, v8

    .line 286
    if-eqz v7, :cond_16

    .line 287
    .line 288
    if-eq p1, v5, :cond_16

    .line 289
    .line 290
    if-eq p1, v6, :cond_16

    .line 291
    .line 292
    const-string p1, "GET"

    .line 293
    .line 294
    invoke-virtual {p2, p1, v0}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_16
    if-eqz v4, :cond_17

    .line 299
    .line 300
    iget-object p1, v2, LF3/A;->e:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v0, p1

    .line 303
    check-cast v0, LF3/B;

    .line 304
    .line 305
    :cond_17
    invoke-virtual {p2, v3, v0}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    if-nez v4, :cond_18

    .line 309
    .line 310
    const-string p1, "Transfer-Encoding"

    .line 311
    .line 312
    iget-object v0, p2, LF3/z;->l:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LE0/d;

    .line 315
    .line 316
    invoke-virtual {v0, p1}, LE0/d;->l(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string p1, "Content-Length"

    .line 320
    .line 321
    iget-object v0, p2, LF3/z;->l:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, LE0/d;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, LE0/d;->l(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p1, "Content-Type"

    .line 329
    .line 330
    iget-object v0, p2, LF3/z;->l:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, LE0/d;

    .line 333
    .line 334
    invoke-virtual {v0, p1}, LE0/d;->l(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_18
    iget-object p1, v2, LF3/A;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, LF3/t;

    .line 340
    .line 341
    invoke-static {p1, v1}, LG3/b;->a(LF3/t;LF3/t;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_19

    .line 346
    .line 347
    const-string p1, "Authorization"

    .line 348
    .line 349
    iget-object v0, p2, LF3/z;->l:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, LE0/d;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, LE0/d;->l(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_19
    iput-object v1, p2, LF3/z;->k:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {p2}, LF3/z;->a()LF3/A;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_5
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;LJ3/j;LF3/A;Z)Z
    .locals 3

    .line 1
    iget-object p3, p0, LK3/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, LF3/x;

    .line 4
    .line 5
    iget-boolean p3, p3, LF3/x;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    if-nez p4, :cond_5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 43
    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    :cond_5
    :goto_0
    return v0

    .line 52
    :cond_6
    :goto_1
    iget-object p1, p2, LJ3/j;->q:LJ3/f;

    .line 53
    .line 54
    invoke-static {p1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p2, p1, LJ3/f;->g:I

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    if-nez p2, :cond_7

    .line 61
    .line 62
    iget p4, p1, LJ3/f;->h:I

    .line 63
    .line 64
    if-nez p4, :cond_7

    .line 65
    .line 66
    iget p4, p1, LJ3/f;->i:I

    .line 67
    .line 68
    if-nez p4, :cond_7

    .line 69
    .line 70
    move p1, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_7
    iget-object p4, p1, LJ3/f;->j:LF3/F;

    .line 73
    .line 74
    if-eqz p4, :cond_8

    .line 75
    .line 76
    :goto_2
    move p1, p3

    .line 77
    goto :goto_5

    .line 78
    :cond_8
    const/4 p4, 0x0

    .line 79
    if-gt p2, p3, :cond_d

    .line 80
    .line 81
    iget p2, p1, LJ3/f;->h:I

    .line 82
    .line 83
    if-gt p2, p3, :cond_d

    .line 84
    .line 85
    iget p2, p1, LJ3/f;->i:I

    .line 86
    .line 87
    if-lez p2, :cond_9

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_9
    iget-object p2, p1, LJ3/f;->c:LJ3/j;

    .line 91
    .line 92
    iget-object p2, p2, LJ3/j;->r:LJ3/l;

    .line 93
    .line 94
    if-nez p2, :cond_a

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_a
    monitor-enter p2

    .line 98
    :try_start_0
    iget v1, p2, LJ3/l;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    :goto_3
    monitor-exit p2

    .line 103
    goto :goto_4

    .line 104
    :cond_b
    :try_start_1
    iget-object v1, p2, LJ3/l;->b:LF3/F;

    .line 105
    .line 106
    iget-object v1, v1, LF3/F;->a:LF3/a;

    .line 107
    .line 108
    iget-object v1, v1, LF3/a;->i:LF3/t;

    .line 109
    .line 110
    iget-object v2, p1, LJ3/f;->b:LF3/a;

    .line 111
    .line 112
    iget-object v2, v2, LF3/a;->i:LF3/t;

    .line 113
    .line 114
    invoke-static {v1, v2}, LG3/b;->a(LF3/t;LF3/t;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_c

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_c
    iget-object p4, p2, LJ3/l;->b:LF3/F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p2

    .line 126
    throw p1

    .line 127
    :cond_d
    :goto_4
    if-eqz p4, :cond_e

    .line 128
    .line 129
    iput-object p4, p1, LJ3/f;->j:LF3/F;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_e
    iget-object p2, p1, LJ3/f;->e:LJ3/o;

    .line 133
    .line 134
    if-eqz p2, :cond_f

    .line 135
    .line 136
    invoke-virtual {p2}, LJ3/o;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-ne p2, p3, :cond_f

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_f
    iget-object p1, p1, LJ3/f;->f:LF3/s;

    .line 144
    .line 145
    if-nez p1, :cond_10

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_10
    invoke-virtual {p1}, LF3/s;->c()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :goto_5
    if-nez p1, :cond_11

    .line 153
    .line 154
    return v0

    .line 155
    :cond_11
    return p3
.end method
