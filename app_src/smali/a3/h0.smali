.class public final La3/h0;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:J

.field public j:Lcom/luthpunk/aurastream/data/repository/c;

.field public k:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public l:I

.field public final synthetic m:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;ZLg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, La3/h0;->n:Z

    .line 4
    .line 5
    invoke-direct {p0, p3}, Li3/h;-><init>(Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 2

    .line 1
    new-instance p1, La3/h0;

    .line 2
    .line 3
    iget-object v0, p0, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    iget-boolean v1, p0, La3/h0;->n:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La3/h0;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;ZLg3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La3/h0;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/h0;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 4
    .line 5
    iget v2, v1, La3/h0;->l:I

    .line 6
    .line 7
    sget-object v3, Lcom/luthpunk/aurastream/data/repository/c;->k:Lcom/luthpunk/aurastream/data/repository/c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x1c2

    .line 11
    .line 12
    const-string v7, "repository"

    .line 13
    .line 14
    const-string v8, "binding"

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-object v2, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 29
    .line 30
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object v3, v2

    .line 37
    goto/16 :goto_13

    .line 38
    .line 39
    :pswitch_1
    iget-object v2, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    iget-wide v11, v1, La3/h0;->i:J

    .line 43
    .line 44
    iget-object v2, v1, La3/h0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 45
    .line 46
    iget-object v7, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v3, v7

    .line 57
    goto/16 :goto_13

    .line 58
    .line 59
    :pswitch_3
    iget-wide v11, v1, La3/h0;->i:J

    .line 60
    .line 61
    iget-object v2, v1, La3/h0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 62
    .line 63
    iget-object v13, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 64
    .line 65
    :try_start_2
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    .line 68
    move-object v14, v2

    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    move-wide/from16 v16, v11

    .line 72
    .line 73
    move-object v11, v13

    .line 74
    move-wide/from16 v12, v16

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catchall_2
    move-exception v0

    .line 79
    move-object v3, v13

    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :pswitch_4
    iget-object v2, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    iget-wide v11, v1, La3/h0;->i:J

    .line 86
    .line 87
    iget-object v2, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 88
    .line 89
    :try_start_3
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    move-wide v12, v11

    .line 93
    move-object v11, v2

    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    :try_start_4
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 107
    .line 108
    if-eqz v2, :cond_26

    .line 109
    .line 110
    iput-object v3, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 111
    .line 112
    iput-wide v11, v1, La3/h0;->i:J

    .line 113
    .line 114
    iput v10, v1, La3/h0;->l:I

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/luthpunk/aurastream/data/repository/a;->u(Lg3/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 120
    if-ne v2, v0, :cond_0

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_0
    move-wide v12, v11

    .line 124
    move-object v11, v3

    .line 125
    :goto_1
    :try_start_5
    check-cast v2, Lcom/luthpunk/aurastream/data/repository/b;

    .line 126
    .line 127
    iget-object v11, v2, Lcom/luthpunk/aurastream/data/repository/b;->a:Lcom/luthpunk/aurastream/data/repository/c;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_5

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    if-eq v14, v10, :cond_4

    .line 137
    .line 138
    if-eq v14, v2, :cond_1

    .line 139
    .line 140
    goto/16 :goto_12

    .line 141
    .line 142
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    sub-long/2addr v14, v12

    .line 147
    cmp-long v2, v14, v5

    .line 148
    .line 149
    if-gez v2, :cond_23

    .line 150
    .line 151
    sub-long/2addr v5, v14

    .line 152
    iput-object v11, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 153
    .line 154
    const/4 v2, 0x6

    .line 155
    iput v2, v1, La3/h0;->l:I

    .line 156
    .line 157
    invoke-static {v5, v6, v1}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v0, :cond_2

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_2
    move-object v2, v11

    .line 165
    :cond_3
    :goto_2
    move-object v11, v2

    .line 166
    goto/16 :goto_12

    .line 167
    .line 168
    :catchall_3
    move-exception v0

    .line 169
    move-object v3, v11

    .line 170
    goto/16 :goto_13

    .line 171
    .line 172
    :cond_4
    iget-object v5, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 173
    .line 174
    sget v6, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->a0()V

    .line 177
    .line 178
    .line 179
    iput-object v11, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 180
    .line 181
    iput v2, v1, La3/h0;->l:I

    .line 182
    .line 183
    const-wide/16 v5, 0x28a

    .line 184
    .line 185
    invoke-static {v5, v6, v1}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v0, :cond_2

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_5
    iget-object v2, v2, Lcom/luthpunk/aurastream/data/repository/b;->b:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    xor-int/2addr v14, v10

    .line 199
    if-eqz v14, :cond_22

    .line 200
    .line 201
    iget-object v14, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 202
    .line 203
    iput-object v2, v14, Lcom/luthpunk/aurastream/ui/MainActivity;->N:Ljava/util/List;

    .line 204
    .line 205
    iget-object v2, v14, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 206
    .line 207
    if-eqz v2, :cond_21

    .line 208
    .line 209
    iput-object v11, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 210
    .line 211
    iput-object v14, v1, La3/h0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 212
    .line 213
    iput-wide v12, v1, La3/h0;->i:J

    .line 214
    .line 215
    const/4 v15, 0x3

    .line 216
    iput v15, v1, La3/h0;->l:I

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/luthpunk/aurastream/data/repository/a;->n(Lg3/d;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v0, :cond_6

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    iput-object v2, v14, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 228
    .line 229
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 230
    .line 231
    iget-boolean v14, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->E0:Z

    .line 232
    .line 233
    if-nez v14, :cond_9

    .line 234
    .line 235
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    iget-object v2, v2, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 240
    .line 241
    iget-object v14, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 242
    .line 243
    iget-object v14, v14, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 244
    .line 245
    if-eqz v14, :cond_7

    .line 246
    .line 247
    invoke-virtual {v14}, Lcom/luthpunk/aurastream/data/repository/a;->s()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->getEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_9

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor()Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-nez v15, :cond_9

    .line 262
    .line 263
    sget-object v15, La3/r;->a:LF3/v;

    .line 264
    .line 265
    iget-object v15, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 266
    .line 267
    invoke-static {v15, v14}, La3/r;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-nez v15, :cond_9

    .line 272
    .line 273
    iget-object v15, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 274
    .line 275
    iput-boolean v10, v15, Lcom/luthpunk/aurastream/ui/MainActivity;->E0:Z

    .line 276
    .line 277
    iget-boolean v9, v15, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 278
    .line 279
    invoke-static {v15, v2, v14, v9}, La3/r;->k(Lh/j;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v4

    .line 287
    :cond_8
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v4

    .line 291
    :cond_9
    :goto_4
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 292
    .line 293
    iget-object v9, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 294
    .line 295
    instance-of v14, v9, Ljava/util/Collection;

    .line 296
    .line 297
    if-eqz v14, :cond_a

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_a

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_c

    .line 315
    .line 316
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 321
    .line 322
    invoke-virtual {v14}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    iget-object v15, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v14, v15}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_b

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_c
    :goto_5
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 336
    .line 337
    iget-object v9, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_e

    .line 348
    .line 349
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    move-object v15, v14

    .line 354
    check-cast v15, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 355
    .line 356
    invoke-virtual {v15}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    const-string v5, "INDONESIA"

    .line 361
    .line 362
    invoke-static {v15, v5}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_d

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_d
    const-wide/16 v5, 0x1c2

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    move-object v14, v4

    .line 373
    :goto_7
    check-cast v14, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 374
    .line 375
    if-eqz v14, :cond_f

    .line 376
    .line 377
    invoke-virtual {v14}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-nez v5, :cond_11

    .line 382
    .line 383
    :cond_f
    iget-object v5, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 384
    .line 385
    iget-object v5, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 386
    .line 387
    invoke-static {v5}, Le3/g;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 392
    .line 393
    if-eqz v5, :cond_10

    .line 394
    .line 395
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    goto :goto_8

    .line 400
    :cond_10
    const-string v5, "Semua"

    .line 401
    .line 402
    :cond_11
    :goto_8
    iput-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 403
    .line 404
    :goto_9
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 405
    .line 406
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_13

    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v9, v6

    .line 423
    check-cast v9, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 424
    .line 425
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    iget-object v14, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v9, v14}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_12

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_13
    move-object v6, v4

    .line 439
    :goto_a
    check-cast v6, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 440
    .line 441
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 444
    .line 445
    if-eqz v2, :cond_20

    .line 446
    .line 447
    iget-object v2, v2, LZ2/a;->u0:Landroid/widget/TextView;

    .line 448
    .line 449
    if-eqz v6, :cond_14

    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;->getTitle()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    if-eqz v5, :cond_14

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_14
    iget-object v5, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 459
    .line 460
    iget-object v5, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 461
    .line 462
    :goto_b
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 466
    .line 467
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 468
    .line 469
    if-eqz v5, :cond_1f

    .line 470
    .line 471
    iget-object v6, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v7, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v11, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 476
    .line 477
    iput-object v2, v1, La3/h0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 478
    .line 479
    iput-wide v12, v1, La3/h0;->i:J

    .line 480
    .line 481
    const/4 v9, 0x4

    .line 482
    iput v9, v1, La3/h0;->l:I

    .line 483
    .line 484
    invoke-virtual {v5, v6, v7, v1}, Lcom/luthpunk/aurastream/data/repository/a;->m(Ljava/lang/String;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 488
    if-ne v5, v0, :cond_15

    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_15
    move-object v7, v11

    .line 492
    move-wide v11, v12

    .line 493
    :goto_c
    :try_start_6
    check-cast v5, Ljava/util/List;

    .line 494
    .line 495
    iput-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 496
    .line 497
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 498
    .line 499
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 500
    .line 501
    if-eqz v2, :cond_16

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    goto :goto_d

    .line 508
    :cond_16
    move-object v2, v4

    .line 509
    :goto_d
    iget-object v5, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 510
    .line 511
    iget-object v6, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 512
    .line 513
    if-eqz v6, :cond_1e

    .line 514
    .line 515
    iget-object v5, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v6, v2, v5}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    iget-object v5, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 521
    .line 522
    iget-object v6, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 523
    .line 524
    if-eqz v6, :cond_1d

    .line 525
    .line 526
    iget-object v5, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 527
    .line 528
    invoke-virtual {v6, v2, v5}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 532
    .line 533
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v2, v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->C0(I)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 543
    .line 544
    iget-boolean v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 545
    .line 546
    if-eqz v5, :cond_18

    .line 547
    .line 548
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 549
    .line 550
    if-eqz v5, :cond_17

    .line 551
    .line 552
    iget-object v6, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 553
    .line 554
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v5, v2, v6}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_17
    const-string v0, "tvCategoryAdapter"

    .line 561
    .line 562
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v4

    .line 566
    :cond_18
    :goto_e
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 567
    .line 568
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 569
    .line 570
    if-eqz v5, :cond_1c

    .line 571
    .line 572
    iget-object v5, v5, LZ2/a;->p0:Landroid/widget/TextView;

    .line 573
    .line 574
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const/16 v6, 0x8

    .line 581
    .line 582
    if-eqz v2, :cond_19

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    goto :goto_f

    .line 586
    :cond_19
    move v2, v6

    .line 587
    :goto_f
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 591
    .line 592
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->b0()V

    .line 593
    .line 594
    .line 595
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 596
    .line 597
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 598
    .line 599
    if-nez v5, :cond_1b

    .line 600
    .line 601
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    xor-int/2addr v2, v10

    .line 608
    if-eqz v2, :cond_1b

    .line 609
    .line 610
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 611
    .line 612
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 613
    .line 614
    if-eqz v2, :cond_1a

    .line 615
    .line 616
    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 617
    .line 618
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 624
    .line 625
    .line 626
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 627
    .line 628
    iget-object v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 629
    .line 630
    invoke-static {v5}, Le3/g;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 635
    .line 636
    const-wide/16 v9, 0x0

    .line 637
    .line 638
    invoke-virtual {v2, v5, v9, v10}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1a
    invoke-static {v8}, Lp3/h;->h(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v4

    .line 646
    :cond_1b
    :goto_10
    move-object v2, v7

    .line 647
    move-wide v12, v11

    .line 648
    goto :goto_11

    .line 649
    :cond_1c
    invoke-static {v8}, Lp3/h;->h(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v4

    .line 653
    :cond_1d
    const-string v0, "drawerAdapter"

    .line 654
    .line 655
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v4

    .line 659
    :cond_1e
    const-string v0, "channelAdapter"

    .line 660
    .line 661
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 665
    :cond_1f
    :try_start_7
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v4

    .line 669
    :cond_20
    invoke-static {v8}, Lp3/h;->h(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v4

    .line 673
    :cond_21
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 677
    :cond_22
    move-object v2, v11

    .line 678
    :goto_11
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    sub-long/2addr v5, v12

    .line 683
    const-wide/16 v9, 0x1c2

    .line 684
    .line 685
    cmp-long v7, v5, v9

    .line 686
    .line 687
    if-gez v7, :cond_3

    .line 688
    .line 689
    sub-long v5, v9, v5

    .line 690
    .line 691
    iput-object v2, v1, La3/h0;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 692
    .line 693
    iput-object v4, v1, La3/h0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 694
    .line 695
    const/4 v7, 0x5

    .line 696
    iput v7, v1, La3/h0;->l:I

    .line 697
    .line 698
    invoke-static {v5, v6, v1}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 702
    if-ne v3, v0, :cond_3

    .line 703
    .line 704
    return-object v0

    .line 705
    :cond_23
    :goto_12
    iget-object v0, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 706
    .line 707
    const/4 v2, 0x0

    .line 708
    iput-boolean v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->D0:Z

    .line 709
    .line 710
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 711
    .line 712
    if-eqz v0, :cond_25

    .line 713
    .line 714
    iget-object v0, v0, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 717
    .line 718
    .line 719
    iget-boolean v0, v1, La3/h0;->n:Z

    .line 720
    .line 721
    if-eqz v0, :cond_24

    .line 722
    .line 723
    iget-object v0, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 724
    .line 725
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->E(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    .line 726
    .line 727
    .line 728
    :cond_24
    iget-object v0, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 729
    .line 730
    invoke-static {v0, v11}, Lcom/luthpunk/aurastream/ui/MainActivity;->D(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/c;)V

    .line 731
    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_25
    invoke-static {v8}, Lp3/h;->h(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v4

    .line 738
    :catchall_4
    move-exception v0

    .line 739
    goto :goto_13

    .line 740
    :cond_26
    :try_start_9
    invoke-static {v7}, Lp3/h;->h(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 744
    :goto_13
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    iput-boolean v5, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->D0:Z

    .line 748
    .line 749
    iget-object v2, v2, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 750
    .line 751
    if-eqz v2, :cond_28

    .line 752
    .line 753
    iget-object v2, v2, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 754
    .line 755
    invoke-virtual {v2, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 756
    .line 757
    .line 758
    iget-boolean v2, v1, La3/h0;->n:Z

    .line 759
    .line 760
    if-eqz v2, :cond_27

    .line 761
    .line 762
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 763
    .line 764
    invoke-static {v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->E(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    .line 765
    .line 766
    .line 767
    :cond_27
    iget-object v2, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 768
    .line 769
    invoke-static {v2, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->D(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/c;)V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :cond_28
    invoke-static {v8}, Lp3/h;->h(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v4

    .line 777
    :catch_0
    iget-object v0, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    iput-boolean v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->D0:Z

    .line 781
    .line 782
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 783
    .line 784
    if-eqz v0, :cond_2a

    .line 785
    .line 786
    iget-object v0, v0, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 787
    .line 788
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 789
    .line 790
    .line 791
    iget-boolean v0, v1, La3/h0;->n:Z

    .line 792
    .line 793
    if-eqz v0, :cond_29

    .line 794
    .line 795
    iget-object v0, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 796
    .line 797
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->E(Lcom/luthpunk/aurastream/ui/MainActivity;)V

    .line 798
    .line 799
    .line 800
    :cond_29
    iget-object v0, v1, La3/h0;->m:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 801
    .line 802
    invoke-static {v0, v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->D(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/c;)V

    .line 803
    .line 804
    .line 805
    :goto_14
    sget-object v0, Ld3/g;->c:Ld3/g;

    .line 806
    .line 807
    return-object v0

    .line 808
    :cond_2a
    invoke-static {v8}, Lp3/h;->h(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v4

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
