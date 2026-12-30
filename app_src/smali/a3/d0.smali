.class public final La3/d0;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:I

.field public final synthetic j:La3/M;

.field public final synthetic k:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic l:Lcom/luthpunk/aurastream/data/model/Channel;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La3/M;Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;ILg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/d0;->j:La3/M;

    .line 2
    .line 3
    iput-object p2, p0, La3/d0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    iput-object p3, p0, La3/d0;->l:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 6
    .line 7
    iput p4, p0, La3/d0;->m:I

    .line 8
    .line 9
    invoke-direct {p0, p5}, Li3/h;-><init>(Lg3/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 6

    .line 1
    new-instance p1, La3/d0;

    .line 2
    .line 3
    iget-object v3, p0, La3/d0;->l:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    iget v4, p0, La3/d0;->m:I

    .line 6
    .line 7
    iget-object v1, p0, La3/d0;->j:La3/M;

    .line 8
    .line 9
    iget-object v2, p0, La3/d0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, La3/d0;-><init>(La3/M;Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;ILg3/d;)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, La3/d0;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/d0;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh3/a;->i:Lh3/a;

    .line 4
    .line 5
    iget v2, v0, La3/d0;->i:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, La3/d0;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, La3/d0;->j:La3/M;

    .line 33
    .line 34
    instance-of v6, v2, La3/L;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    check-cast v2, La3/L;

    .line 39
    .line 40
    iget-object v1, v2, La3/L;->a:Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v6, v2, La3/K;

    .line 44
    .line 45
    if-eqz v6, :cond_13

    .line 46
    .line 47
    iget-object v6, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 48
    .line 49
    if-eqz v6, :cond_12

    .line 50
    .line 51
    check-cast v2, La3/K;

    .line 52
    .line 53
    iget-object v2, v2, La3/K;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput v3, v0, La3/d0;->i:I

    .line 56
    .line 57
    invoke-static {v6, v2, v0}, Lcom/luthpunk/aurastream/data/repository/a;->w(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_0
    move-object v1, v2

    .line 65
    check-cast v1, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sget-object v6, Ld3/g;->c:Ld3/g;

    .line 72
    .line 73
    if-nez v2, :cond_11

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_11

    .line 80
    .line 81
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v2, v4

    .line 91
    :goto_2
    iget-object v7, v0, La3/d0;->l:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v2, v8}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_5
    const-string v2, "Server "

    .line 106
    .line 107
    iget v8, v0, La3/d0;->m:I

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    if-eqz v1, :cond_10

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/StreamSource;->getStreamUrl()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_10

    .line 117
    .line 118
    invoke-static {v10}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    iput v8, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 127
    .line 128
    iget-object v10, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 129
    .line 130
    const-string v11, "binding"

    .line 131
    .line 132
    if-eqz v10, :cond_f

    .line 133
    .line 134
    add-int/lit8 v12, v8, 0x1

    .line 135
    .line 136
    invoke-static {v2, v12}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v10, v10, LZ2/a;->w:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->t0:Ljava/lang/Integer;

    .line 146
    .line 147
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 148
    .line 149
    if-eqz v2, :cond_e

    .line 150
    .line 151
    iget-object v2, v2, LZ2/a;->u:Landroid/widget/TextView;

    .line 152
    .line 153
    const-string v10, "Auto"

    .line 154
    .line 155
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v13, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    move v14, v9

    .line 175
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_a

    .line 180
    .line 181
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    add-int/lit8 v16, v14, 0x1

    .line 186
    .line 187
    if-ltz v14, :cond_9

    .line 188
    .line 189
    check-cast v15, La3/M;

    .line 190
    .line 191
    if-eq v14, v8, :cond_8

    .line 192
    .line 193
    instance-of v14, v15, La3/L;

    .line 194
    .line 195
    if-eqz v14, :cond_7

    .line 196
    .line 197
    check-cast v15, La3/L;

    .line 198
    .line 199
    iget-object v14, v15, La3/L;->a:Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 200
    .line 201
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    instance-of v14, v15, La3/K;

    .line 206
    .line 207
    if-eqz v14, :cond_8

    .line 208
    .line 209
    check-cast v15, La3/K;

    .line 210
    .line 211
    iget-object v14, v15, La3/K;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_4
    move/from16 v14, v16

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    invoke-static {}, Le3/h;->U()V

    .line 220
    .line 221
    .line 222
    throw v4

    .line 223
    :cond_a
    iput-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->c0:Ljava/util/List;

    .line 224
    .line 225
    iput-object v10, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->d0:Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v7, v1}, Lcom/luthpunk/aurastream/data/model/Channel;->withStreamSource(Lcom/luthpunk/aurastream/data/model/StreamSource;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 232
    .line 233
    iput-boolean v3, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 234
    .line 235
    iput-boolean v9, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    .line 236
    .line 237
    iput-boolean v9, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->a0:Z

    .line 238
    .line 239
    const-wide/16 v2, 0x0

    .line 240
    .line 241
    iput-wide v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    .line 242
    .line 243
    iput v9, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->c0()V

    .line 246
    .line 247
    .line 248
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    iget-object v2, v2, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    const/16 v3, 0x8

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 260
    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    const-string v3, "SERVER "

    .line 264
    .line 265
    invoke-static {v3, v12}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v2, v2, LZ2/a;->v0:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    iget-object v2, v2, LZ2/a;->y0:Landroid/view/View;

    .line 279
    .line 280
    const v3, 0x7f0800a6

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 284
    .line 285
    .line 286
    iget-boolean v2, v5, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v5, v2, v9}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->q0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :cond_b
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v4

    .line 306
    :cond_c
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4

    .line 310
    :cond_d
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v4

    .line 314
    :cond_e
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v4

    .line 318
    :cond_f
    invoke-static {v11}, Lp3/h;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v4

    .line 322
    :cond_10
    :goto_5
    add-int/2addr v8, v3

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v2, " sedang tidak tersedia"

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v5, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 348
    .line 349
    .line 350
    :cond_11
    :goto_6
    return-object v6

    .line 351
    :cond_12
    const-string v1, "repository"

    .line 352
    .line 353
    invoke-static {v1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v4

    .line 357
    :cond_13
    new-instance v1, LK2/r;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 360
    .line 361
    .line 362
    throw v1
.end method
