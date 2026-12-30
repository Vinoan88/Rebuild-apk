.class public final synthetic LA1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/G;
.implements LE2/e;
.implements Ll0/d;
.implements Ll0/l;


# static fields
.field public static final j:LA1/n;

.field public static final k:LA1/n;

.field public static final l:LA1/n;

.field public static final m:LA1/n;

.field public static final n:LA1/n;


# instance fields
.field public final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA1/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LA1/n;->j:LA1/n;

    .line 8
    .line 9
    new-instance v0, LA1/n;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LA1/n;->k:LA1/n;

    .line 16
    .line 17
    new-instance v0, LA1/n;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LA1/n;->l:LA1/n;

    .line 24
    .line 25
    new-instance v0, LA1/n;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LA1/n;->m:LA1/n;

    .line 32
    .line 33
    new-instance v0, LA1/n;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LA1/n;->n:LA1/n;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA1/n;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/a;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, LA1/n;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LC0/f0;

    .line 2
    .line 3
    iget-object p1, p1, LC0/f0;->b:Lv0/o;

    .line 4
    .line 5
    invoke-interface {p1}, Lv0/o;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v2, 0x2

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    move-object/from16 v5, p0

    .line 6
    .line 7
    iget v6, v5, LA1/n;->i:I

    .line 8
    .line 9
    packed-switch v6, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    new-instance v0, Lr0/d;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ll0/a;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lr0/d;-><init>(Ll0/a;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lf1/a;

    .line 25
    .line 26
    iget-wide v0, v0, Lf1/a;->b:J

    .line 27
    .line 28
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    move-object/from16 v6, p1

    .line 45
    .line 46
    check-cast v6, Lk0/b;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v7, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v8, v6, Lk0/b;->a:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    sget-object v9, Lk0/b;->r:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    instance-of v9, v8, Landroid/text/Spanned;

    .line 66
    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    check-cast v8, Landroid/text/Spanned;

    .line 70
    .line 71
    sget-object v9, Lk0/d;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const-class v11, Lk0/g;

    .line 83
    .line 84
    invoke-interface {v8, v3, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, [Lk0/g;

    .line 89
    .line 90
    array-length v11, v10

    .line 91
    move v12, v3

    .line 92
    :goto_0
    if-ge v12, v11, :cond_1

    .line 93
    .line 94
    aget-object v13, v10, v12

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v14, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v15, Lk0/g;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v13, Lk0/g;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lk0/g;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget v15, v13, Lk0/g;->b:I

    .line 114
    .line 115
    invoke-virtual {v14, v0, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v13, v4, v14}, Lk0/d;->a(Landroid/text/Spanned;Lk0/f;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/2addr v12, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-class v10, Lk0/h;

    .line 132
    .line 133
    invoke-interface {v8, v3, v0, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [Lk0/h;

    .line 138
    .line 139
    array-length v10, v0

    .line 140
    move v11, v3

    .line 141
    :goto_1
    if-ge v11, v10, :cond_2

    .line 142
    .line 143
    aget-object v12, v0, v11

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v13, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v14, Lk0/h;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget v15, v12, Lk0/h;->a:I

    .line 156
    .line 157
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sget-object v14, Lk0/h;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget v15, v12, Lk0/h;->b:I

    .line 163
    .line 164
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sget-object v14, Lk0/h;->f:Ljava/lang/String;

    .line 168
    .line 169
    iget v15, v12, Lk0/h;->c:I

    .line 170
    .line 171
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v12, v2, v13}, Lk0/d;->a(Landroid/text/Spanned;Lk0/f;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/2addr v11, v4

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-class v2, Lk0/e;

    .line 188
    .line 189
    invoke-interface {v8, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, [Lk0/e;

    .line 194
    .line 195
    array-length v2, v0

    .line 196
    move v10, v3

    .line 197
    :goto_2
    if-ge v10, v2, :cond_3

    .line 198
    .line 199
    aget-object v11, v0, v10

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-static {v8, v11, v1, v12}, Lk0/d;->a(Landroid/text/Spanned;Lk0/f;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/2addr v10, v4

    .line 210
    goto :goto_2

    .line 211
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_4

    .line 216
    .line 217
    sget-object v0, Lk0/b;->s:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    sget-object v0, Lk0/b;->t:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v6, Lk0/b;->b:Landroid/text/Layout$Alignment;

    .line 225
    .line 226
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lk0/b;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, v6, Lk0/b;->c:Landroid/text/Layout$Alignment;

    .line 232
    .line 233
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lk0/b;->x:Ljava/lang/String;

    .line 237
    .line 238
    iget v1, v6, Lk0/b;->e:F

    .line 239
    .line 240
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lk0/b;->y:Ljava/lang/String;

    .line 244
    .line 245
    iget v1, v6, Lk0/b;->f:I

    .line 246
    .line 247
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lk0/b;->z:Ljava/lang/String;

    .line 251
    .line 252
    iget v1, v6, Lk0/b;->g:I

    .line 253
    .line 254
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lk0/b;->A:Ljava/lang/String;

    .line 258
    .line 259
    iget v1, v6, Lk0/b;->h:F

    .line 260
    .line 261
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lk0/b;->B:Ljava/lang/String;

    .line 265
    .line 266
    iget v1, v6, Lk0/b;->i:I

    .line 267
    .line 268
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lk0/b;->C:Ljava/lang/String;

    .line 272
    .line 273
    iget v1, v6, Lk0/b;->n:I

    .line 274
    .line 275
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lk0/b;->D:Ljava/lang/String;

    .line 279
    .line 280
    iget v1, v6, Lk0/b;->o:F

    .line 281
    .line 282
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lk0/b;->E:Ljava/lang/String;

    .line 286
    .line 287
    iget v1, v6, Lk0/b;->j:F

    .line 288
    .line 289
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lk0/b;->F:Ljava/lang/String;

    .line 293
    .line 294
    iget v1, v6, Lk0/b;->k:F

    .line 295
    .line 296
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lk0/b;->H:Ljava/lang/String;

    .line 300
    .line 301
    iget-boolean v1, v6, Lk0/b;->l:Z

    .line 302
    .line 303
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lk0/b;->G:Ljava/lang/String;

    .line 307
    .line 308
    iget v1, v6, Lk0/b;->m:I

    .line 309
    .line 310
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lk0/b;->I:Ljava/lang/String;

    .line 314
    .line 315
    iget v1, v6, Lk0/b;->p:I

    .line 316
    .line 317
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lk0/b;->J:Ljava/lang/String;

    .line 321
    .line 322
    iget v1, v6, Lk0/b;->q:F

    .line 323
    .line 324
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v6, Lk0/b;->d:Landroid/graphics/Bitmap;

    .line 328
    .line 329
    if-eqz v0, :cond_5

    .line 330
    .line 331
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 334
    .line 335
    .line 336
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 337
    .line 338
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lk0/b;->w:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 352
    .line 353
    .line 354
    :cond_5
    return-object v7

    .line 355
    :pswitch_3
    const/4 v12, 0x0

    .line 356
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Landroid/os/Bundle;

    .line 359
    .line 360
    sget-object v6, Lk0/b;->r:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    sget-object v7, Lk0/b;->s:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_9

    .line 375
    .line 376
    invoke-static {v6}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_9

    .line 389
    .line 390
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Landroid/os/Bundle;

    .line 395
    .line 396
    sget-object v9, Lk0/d;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    sget-object v10, Lk0/d;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    sget-object v11, Lk0/d;->c:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    sget-object v13, Lk0/d;->d:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v14, -0x1

    .line 417
    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    sget-object v14, Lk0/d;->e:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-eq v13, v4, :cond_8

    .line 428
    .line 429
    if-eq v13, v2, :cond_7

    .line 430
    .line 431
    if-eq v13, v1, :cond_6

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_6
    new-instance v8, Lk0/e;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v6, v8, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v13, Lk0/h;

    .line 447
    .line 448
    sget-object v14, Lk0/h;->d:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    sget-object v15, Lk0/h;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    sget-object v1, Lk0/h;->f:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-direct {v13, v14, v15, v1}, Lk0/h;-><init>(III)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v13, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 470
    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v1, Lk0/g;

    .line 477
    .line 478
    sget-object v13, Lk0/g;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v14, Lk0/g;->d:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-direct {v1, v13, v8}, Lk0/g;-><init>(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v6, v1, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 497
    .line 498
    .line 499
    :goto_4
    const/4 v1, 0x3

    .line 500
    goto :goto_3

    .line 501
    :cond_9
    move-object/from16 v17, v6

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_a
    move-object/from16 v17, v12

    .line 505
    .line 506
    :goto_5
    sget-object v1, Lk0/b;->t:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 513
    .line 514
    if-eqz v1, :cond_b

    .line 515
    .line 516
    move-object/from16 v18, v1

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_b
    move-object/from16 v18, v12

    .line 520
    .line 521
    :goto_6
    sget-object v1, Lk0/b;->u:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 528
    .line 529
    if-eqz v1, :cond_c

    .line 530
    .line 531
    move-object/from16 v19, v1

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_c
    move-object/from16 v19, v12

    .line 535
    .line 536
    :goto_7
    sget-object v1, Lk0/b;->v:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Landroid/graphics/Bitmap;

    .line 543
    .line 544
    if-eqz v1, :cond_d

    .line 545
    .line 546
    :goto_8
    move-object/from16 v20, v1

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_d
    sget-object v1, Lk0/b;->w:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_e

    .line 556
    .line 557
    array-length v2, v1

    .line 558
    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    goto :goto_8

    .line 563
    :cond_e
    move-object/from16 v20, v12

    .line 564
    .line 565
    :goto_9
    sget-object v1, Lk0/b;->x:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const v6, -0x800001

    .line 572
    .line 573
    .line 574
    const/high16 v7, -0x80000000

    .line 575
    .line 576
    if-eqz v2, :cond_f

    .line 577
    .line 578
    sget-object v2, Lk0/b;->y:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_f

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    move/from16 v21, v1

    .line 595
    .line 596
    move/from16 v22, v2

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_f
    move/from16 v21, v6

    .line 600
    .line 601
    move/from16 v22, v7

    .line 602
    .line 603
    :goto_a
    sget-object v1, Lk0/b;->z:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_10

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    move/from16 v23, v1

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_10
    move/from16 v23, v7

    .line 619
    .line 620
    :goto_b
    sget-object v1, Lk0/b;->A:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_11

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    move/from16 v24, v1

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_11
    move/from16 v24, v6

    .line 636
    .line 637
    :goto_c
    sget-object v1, Lk0/b;->B:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_12

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    move/from16 v25, v1

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_12
    move/from16 v25, v7

    .line 653
    .line 654
    :goto_d
    sget-object v1, Lk0/b;->D:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_13

    .line 661
    .line 662
    sget-object v2, Lk0/b;->C:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-eqz v8, :cond_13

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    move/from16 v27, v1

    .line 679
    .line 680
    move/from16 v26, v2

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_13
    move/from16 v27, v6

    .line 684
    .line 685
    move/from16 v26, v7

    .line 686
    .line 687
    :goto_e
    sget-object v1, Lk0/b;->E:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_14

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    move/from16 v28, v1

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_14
    move/from16 v28, v6

    .line 703
    .line 704
    :goto_f
    sget-object v1, Lk0/b;->F:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_15

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    move/from16 v29, v1

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_15
    move/from16 v29, v6

    .line 720
    .line 721
    :goto_10
    sget-object v1, Lk0/b;->G:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_16

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    move/from16 v31, v1

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_16
    const/high16 v1, -0x1000000

    .line 737
    .line 738
    move/from16 v31, v1

    .line 739
    .line 740
    move v4, v3

    .line 741
    :goto_11
    sget-object v1, Lk0/b;->H:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_17

    .line 748
    .line 749
    move/from16 v30, v3

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_17
    move/from16 v30, v4

    .line 753
    .line 754
    :goto_12
    sget-object v1, Lk0/b;->I:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_18

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    move/from16 v32, v1

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_18
    move/from16 v32, v7

    .line 770
    .line 771
    :goto_13
    sget-object v1, Lk0/b;->J:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_19

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    :goto_14
    move/from16 v33, v0

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_19
    const/4 v0, 0x0

    .line 787
    goto :goto_14

    .line 788
    :goto_15
    new-instance v0, Lk0/b;

    .line 789
    .line 790
    move-object/from16 v16, v0

    .line 791
    .line 792
    invoke-direct/range {v16 .. v33}, Lk0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 793
    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_4
    move-object/from16 v0, p1

    .line 797
    .line 798
    check-cast v0, Lc1/q;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_5
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Lf1/a;

    .line 804
    .line 805
    iget-wide v0, v0, Lf1/a;->c:J

    .line 806
    .line 807
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    :pswitch_6
    move-object/from16 v0, p1

    .line 813
    .line 814
    check-cast v0, Lf1/a;

    .line 815
    .line 816
    iget-wide v0, v0, Lf1/a;->b:J

    .line 817
    .line 818
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_7
    move-object/from16 v0, p1

    .line 824
    .line 825
    check-cast v0, Li0/Z;

    .line 826
    .line 827
    iget v0, v0, Li0/Z;->c:I

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_8
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, LC0/D;

    .line 837
    .line 838
    invoke-interface {v0}, LC0/D;->h()LC0/u0;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    new-instance v1, LA1/n;

    .line 843
    .line 844
    const/16 v2, 0x8

    .line 845
    .line 846
    invoke-direct {v1, v2}, LA1/n;-><init>(I)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v0, LC0/u0;->b:LF2/b0;

    .line 850
    .line 851
    invoke-static {v0, v1}, LF2/r;->v(Ljava/util/List;LE2/e;)Ljava/util/AbstractList;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    return-object v0

    .line 860
    nop

    .line 861
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(IIIII)Z
    .locals 3

    .line 1
    iget v0, p0, LA1/n;->i:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p2, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p3, v0, :cond_0

    if-ne p4, v2, :cond_0

    if-eq p5, v2, :cond_1

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v2, :cond_2

    const/16 p2, 0x4c

    if-ne p3, p2, :cond_2

    if-ne p4, p2, :cond_2

    const/16 p2, 0x54

    if-eq p5, p2, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/reflect/Constructor;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, LJ0/o;

    .line 3
    .line 4
    iget v2, p0, LA1/n;->i:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v2, "androidx.media3.decoder.midi.MidiExtractor"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    const-string v3, "androidx.media3.decoder.flac.FlacLibrary"

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "isAvailable"

    .line 33
    .line 34
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const-string v0, "androidx.media3.decoder.flac.FlacExtractor"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/Class;

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_0
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d(LA1/m;LA1/o;)V
    .locals 1

    .line 1
    iget v0, p0, LA1/n;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LA1/m;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, LA1/m;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-interface {p1, p2}, LA1/m;->a(LA1/o;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-interface {p1, p2}, LA1/m;->e(LA1/o;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_3
    invoke-interface {p1, p2}, LA1/m;->f(LA1/o;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LA1/n;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr0/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lr0/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p1, Lr0/i;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p1, Lr0/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    check-cast p1, Lr0/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_4
    check-cast p1, Lr0/i;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    check-cast p1, Lr0/i;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_6
    check-cast p1, Li0/Q;

    .line 49
    .line 50
    invoke-interface {p1}, Li0/Q;->w()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_7
    check-cast p1, Li0/Q;

    .line 55
    .line 56
    new-instance v0, LK2/r;

    .line 57
    .line 58
    const-string v1, "Player release timed out."

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lq0/l;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    const/16 v3, 0x3eb

    .line 67
    .line 68
    invoke-direct {v1, v2, v0, v3}, Lq0/l;-><init>(ILjava/lang/Throwable;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Li0/Q;->L(Li0/M;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x15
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
