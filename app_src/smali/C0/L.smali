.class public final LC0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/i;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LC0/L;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LC0/L;->j:I

    return-void
.end method

.method public constructor <init>(LA1/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC0/L;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    iput-object p1, p0, LC0/L;->l:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LC0/L;->j:I

    return-void
.end method

.method public constructor <init>(LE0/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC0/L;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/L;->l:Ljava/lang/Object;

    sget-object p1, LE2/c;->j:LE2/c;

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    const p1, 0x7fffffff

    iput p1, p0, LC0/L;->j:I

    return-void
.end method

.method public constructor <init>(LI1/m;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LC0/L;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LE0/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LE0/e;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Ld2/c;->a(ILd2/a;)LC0/c;

    move-result-object v0

    iput-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ0/u;I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LC0/L;->i:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    iput p2, p0, LC0/L;->j:I

    new-instance p1, LJ0/s;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LC0/L;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC0/L;->i:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    iput-object p2, p0, LC0/L;->l:Ljava/lang/Object;

    iput p3, p0, LC0/L;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LC0/L;->i:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LC0/L;->j:I

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 10
    iput p4, p0, LC0/L;->i:I

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    iput p2, p0, LC0/L;->j:I

    iput-object p3, p0, LC0/L;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC0/L;->i:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/L;->l:Ljava/lang/Object;

    iput p2, p0, LC0/L;->j:I

    iput-object p3, p0, LC0/L;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln0/g;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LC0/L;->i:I

    .line 12
    sget-object v0, LD0/e;->r:LD0/d;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    iput-object p1, p0, LC0/L;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, LC0/L;->j:I

    return-void
.end method

.method public static e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LC0/L;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "gradient"

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    if-eq v5, v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v5, v6, :cond_21

    .line 27
    .line 28
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_2

    .line 41
    .line 42
    const-string v2, "selector"

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0, v3, v4, v1}, LE/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, LC0/L;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v8, v0, v2}, LC0/L;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ": unsupported complex color tag "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_20

    .line 103
    .line 104
    sget-object v2, LA/a;->d:[I

    .line 105
    .line 106
    invoke-static {v0, v1, v4, v2}, LE/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v5, "startX"

    .line 111
    .line 112
    invoke-static {v3, v5}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v9, 0x0

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    move v11, v9

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const/16 v5, 0x8

    .line 122
    .line 123
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move v11, v5

    .line 128
    :goto_1
    const-string v5, "startY"

    .line 129
    .line 130
    invoke-static {v3, v5}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_4

    .line 135
    .line 136
    move v12, v9

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const/16 v5, 0x9

    .line 139
    .line 140
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move v12, v5

    .line 145
    :goto_2
    const-string v5, "endX"

    .line 146
    .line 147
    invoke-static {v3, v5}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    move v13, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/16 v5, 0xa

    .line 156
    .line 157
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v13, v5

    .line 162
    :goto_3
    const-string v5, "endY"

    .line 163
    .line 164
    invoke-static {v3, v5}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    move v14, v9

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const/16 v5, 0xb

    .line 173
    .line 174
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move v14, v5

    .line 179
    :goto_4
    const-string v5, "centerX"

    .line 180
    .line 181
    invoke-static {v3, v5}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    const/4 v10, 0x3

    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    move v5, v9

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v2, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    :goto_5
    const-string v15, "centerY"

    .line 195
    .line 196
    invoke-static {v3, v15}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-nez v15, :cond_8

    .line 201
    .line 202
    move v15, v9

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const/4 v15, 0x4

    .line 205
    invoke-virtual {v2, v15, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    :goto_6
    const-string v8, "type"

    .line 210
    .line 211
    invoke-static {v3, v8}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/4 v10, 0x0

    .line 216
    if-nez v8, :cond_9

    .line 217
    .line 218
    move v8, v10

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    :goto_7
    const-string v6, "startColor"

    .line 225
    .line 226
    invoke-static {v3, v6}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_a

    .line 231
    .line 232
    move v6, v10

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    :goto_8
    const-string v9, "centerColor"

    .line 239
    .line 240
    invoke-static {v3, v9}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    invoke-static {v3, v9}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_b

    .line 249
    .line 250
    move v9, v10

    .line 251
    goto :goto_9

    .line 252
    :cond_b
    const/4 v9, 0x7

    .line 253
    invoke-virtual {v2, v9, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    :goto_9
    const-string v7, "endColor"

    .line 258
    .line 259
    invoke-static {v3, v7}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_c

    .line 264
    .line 265
    move v7, v10

    .line 266
    goto :goto_a

    .line 267
    :cond_c
    const/4 v7, 0x1

    .line 268
    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 269
    .line 270
    .line 271
    move-result v21

    .line 272
    move/from16 v7, v21

    .line 273
    .line 274
    :goto_a
    const-string v10, "tileMode"

    .line 275
    .line 276
    invoke-static {v3, v10}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_d

    .line 281
    .line 282
    move/from16 v22, v5

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    goto :goto_b

    .line 286
    :cond_d
    const/4 v10, 0x6

    .line 287
    move/from16 v22, v5

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-virtual {v2, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    move v5, v10

    .line 295
    :goto_b
    const-string v10, "gradientRadius"

    .line 296
    .line 297
    invoke-static {v3, v10}, LE/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_e

    .line 302
    .line 303
    move/from16 v23, v15

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    goto :goto_c

    .line 307
    :cond_e
    const/4 v10, 0x5

    .line 308
    move/from16 v23, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    invoke-virtual {v2, v10, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    :goto_c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/4 v15, 0x1

    .line 323
    add-int/2addr v2, v15

    .line 324
    new-instance v15, Ljava/util/ArrayList;

    .line 325
    .line 326
    move/from16 v24, v10

    .line 327
    .line 328
    const/16 v10, 0x14

    .line 329
    .line 330
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    move/from16 v25, v14

    .line 334
    .line 335
    new-instance v14, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    :goto_d
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    move/from16 v26, v13

    .line 345
    .line 346
    const/4 v13, 0x1

    .line 347
    if-eq v10, v13, :cond_14

    .line 348
    .line 349
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    move/from16 v27, v12

    .line 354
    .line 355
    if-ge v13, v2, :cond_f

    .line 356
    .line 357
    const/4 v12, 0x3

    .line 358
    if-eq v10, v12, :cond_15

    .line 359
    .line 360
    :cond_f
    const/4 v12, 0x2

    .line 361
    if-eq v10, v12, :cond_11

    .line 362
    .line 363
    :cond_10
    :goto_e
    move/from16 v13, v26

    .line 364
    .line 365
    move/from16 v12, v27

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_11
    if-gt v13, v2, :cond_10

    .line 369
    .line 370
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const-string v12, "item"

    .line 375
    .line 376
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-nez v10, :cond_12

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_12
    sget-object v10, LA/a;->e:[I

    .line 384
    .line 385
    invoke-static {v0, v1, v4, v10}, LE/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/4 v12, 0x0

    .line 390
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    const/4 v12, 0x1

    .line 395
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 396
    .line 397
    .line 398
    move-result v20

    .line 399
    if-eqz v13, :cond_13

    .line 400
    .line 401
    if-eqz v20, :cond_13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    invoke-virtual {v10, v13, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 405
    .line 406
    .line 407
    move-result v21

    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 410
    .line 411
    .line 412
    move-result v28

    .line 413
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 414
    .line 415
    .line 416
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 432
    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_14
    move/from16 v27, v12

    .line 459
    .line 460
    :cond_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-lez v0, :cond_16

    .line 465
    .line 466
    new-instance v0, LB0/b;

    .line 467
    .line 468
    invoke-direct {v0, v14, v15}, LB0/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 469
    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_16
    const/4 v0, 0x0

    .line 473
    :goto_f
    if-eqz v0, :cond_17

    .line 474
    .line 475
    :goto_10
    const/4 v1, 0x1

    .line 476
    goto :goto_11

    .line 477
    :cond_17
    new-instance v0, LB0/b;

    .line 478
    .line 479
    if-eqz v19, :cond_18

    .line 480
    .line 481
    invoke-direct {v0, v6, v9, v7}, LB0/b;-><init>(III)V

    .line 482
    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_18
    invoke-direct {v0, v6, v7}, LB0/b;-><init>(II)V

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :goto_11
    if-eq v8, v1, :cond_1c

    .line 490
    .line 491
    const/4 v2, 0x2

    .line 492
    if-eq v8, v2, :cond_1b

    .line 493
    .line 494
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 495
    .line 496
    if-eq v5, v1, :cond_1a

    .line 497
    .line 498
    if-eq v5, v2, :cond_19

    .line 499
    .line 500
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 501
    .line 502
    :goto_12
    move-object/from16 v17, v1

    .line 503
    .line 504
    goto :goto_13

    .line 505
    :cond_19
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_1a
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :goto_13
    iget-object v1, v0, LB0/b;->j:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v15, v1

    .line 514
    check-cast v15, [I

    .line 515
    .line 516
    iget-object v0, v0, LB0/b;->k:Ljava/lang/Object;

    .line 517
    .line 518
    move-object/from16 v16, v0

    .line 519
    .line 520
    check-cast v16, [F

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    move-object v10, v3

    .line 524
    move/from16 v12, v27

    .line 525
    .line 526
    move/from16 v13, v26

    .line 527
    .line 528
    move/from16 v14, v25

    .line 529
    .line 530
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 531
    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_1b
    const/4 v1, 0x0

    .line 535
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 536
    .line 537
    iget-object v2, v0, LB0/b;->j:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, [I

    .line 540
    .line 541
    iget-object v0, v0, LB0/b;->k:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, [F

    .line 544
    .line 545
    move/from16 v9, v22

    .line 546
    .line 547
    move/from16 v15, v23

    .line 548
    .line 549
    invoke-direct {v3, v9, v15, v2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 550
    .line 551
    .line 552
    goto :goto_16

    .line 553
    :cond_1c
    move/from16 v9, v22

    .line 554
    .line 555
    move/from16 v15, v23

    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    const/4 v2, 0x0

    .line 559
    cmpg-float v2, v24, v2

    .line 560
    .line 561
    if-lez v2, :cond_1f

    .line 562
    .line 563
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 564
    .line 565
    const/4 v2, 0x1

    .line 566
    if-eq v5, v2, :cond_1e

    .line 567
    .line 568
    const/4 v2, 0x2

    .line 569
    if-eq v5, v2, :cond_1d

    .line 570
    .line 571
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 572
    .line 573
    :goto_14
    move-object/from16 v21, v2

    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_1d
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 577
    .line 578
    goto :goto_14

    .line 579
    :cond_1e
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :goto_15
    iget-object v2, v0, LB0/b;->j:Ljava/lang/Object;

    .line 583
    .line 584
    move-object/from16 v19, v2

    .line 585
    .line 586
    check-cast v19, [I

    .line 587
    .line 588
    iget-object v0, v0, LB0/b;->k:Ljava/lang/Object;

    .line 589
    .line 590
    move-object/from16 v20, v0

    .line 591
    .line 592
    check-cast v20, [F

    .line 593
    .line 594
    move v0, v15

    .line 595
    move-object v15, v3

    .line 596
    move/from16 v16, v9

    .line 597
    .line 598
    move/from16 v17, v0

    .line 599
    .line 600
    move/from16 v18, v24

    .line 601
    .line 602
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 603
    .line 604
    .line 605
    :goto_16
    new-instance v0, LC0/L;

    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    invoke-direct {v0, v3, v2, v1}, LC0/L;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :cond_1f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 613
    .line 614
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 615
    .line 616
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 621
    .line 622
    new-instance v1, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v2, ": invalid gradient color tag "

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 651
    .line 652
    const-string v1, "No start tag found"

    .line 653
    .line 654
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ln/m0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, LC0/L;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LF3/j;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Ln/u;->e(Landroid/graphics/drawable/Drawable;LF3/j;[I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public c()LF2/g0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LC0/L;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LF2/J;

    .line 6
    .line 7
    if-nez v1, :cond_16

    .line 8
    .line 9
    iget v1, v0, LC0/L;->j:I

    .line 10
    .line 11
    iget-object v2, v0, LC0/L;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, LF2/g0;->o:LF2/g0;

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    aget-object v1, v2, v5

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    aget-object v1, v2, v3

    .line 32
    .line 33
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v1, LF2/g0;

    .line 37
    .line 38
    invoke-direct {v1, v4, v2, v3}, LF2/g0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :cond_1
    array-length v6, v2

    .line 44
    shr-int/2addr v6, v3

    .line 45
    invoke-static {v1, v6}, Landroid/support/v4/media/session/b;->o(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, LF2/L;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    aget-object v6, v2, v5

    .line 55
    .line 56
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    aget-object v6, v2, v3

    .line 60
    .line 61
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v3, 0x2

    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v8, v6, -0x1

    .line 68
    .line 69
    const/16 v9, 0x80

    .line 70
    .line 71
    const/4 v10, 0x3

    .line 72
    const/4 v11, -0x1

    .line 73
    if-gt v6, v9, :cond_8

    .line 74
    .line 75
    new-array v6, v6, [B

    .line 76
    .line 77
    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 78
    .line 79
    .line 80
    move v9, v5

    .line 81
    move v11, v9

    .line 82
    :goto_1
    if-ge v9, v1, :cond_6

    .line 83
    .line 84
    mul-int/lit8 v12, v9, 0x2

    .line 85
    .line 86
    mul-int/lit8 v13, v11, 0x2

    .line 87
    .line 88
    aget-object v14, v2, v12

    .line 89
    .line 90
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    xor-int/2addr v12, v3

    .line 94
    aget-object v12, v2, v12

    .line 95
    .line 96
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    invoke-static {v15}, LF2/r;->r(I)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    :goto_2
    and-int/2addr v15, v8

    .line 108
    aget-byte v7, v6, v15

    .line 109
    .line 110
    const/16 v3, 0xff

    .line 111
    .line 112
    and-int/2addr v7, v3

    .line 113
    if-ne v7, v3, :cond_4

    .line 114
    .line 115
    int-to-byte v3, v13

    .line 116
    aput-byte v3, v6, v15

    .line 117
    .line 118
    if-ge v11, v9, :cond_3

    .line 119
    .line 120
    aput-object v14, v2, v13

    .line 121
    .line 122
    xor-int/lit8 v3, v13, 0x1

    .line 123
    .line 124
    aput-object v12, v2, v3

    .line 125
    .line 126
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    aget-object v3, v2, v7

    .line 130
    .line 131
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    new-instance v3, LF2/J;

    .line 138
    .line 139
    xor-int/lit8 v4, v7, 0x1

    .line 140
    .line 141
    aget-object v7, v2, v4

    .line 142
    .line 143
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v14, v12, v7}, LF2/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    aput-object v12, v2, v4

    .line 150
    .line 151
    move-object v4, v3

    .line 152
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    if-ne v11, v1, :cond_7

    .line 161
    .line 162
    :goto_4
    move-object v4, v6

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    new-array v3, v10, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v6, v3, v5

    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v7, 0x1

    .line 173
    aput-object v6, v3, v7

    .line 174
    .line 175
    const/4 v6, 0x2

    .line 176
    aput-object v4, v3, v6

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_8
    const v3, 0x8000

    .line 181
    .line 182
    .line 183
    if-gt v6, v3, :cond_e

    .line 184
    .line 185
    new-array v3, v6, [S

    .line 186
    .line 187
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([SS)V

    .line 188
    .line 189
    .line 190
    move v6, v5

    .line 191
    move v7, v6

    .line 192
    :goto_5
    if-ge v6, v1, :cond_c

    .line 193
    .line 194
    mul-int/lit8 v9, v6, 0x2

    .line 195
    .line 196
    mul-int/lit8 v11, v7, 0x2

    .line 197
    .line 198
    aget-object v12, v2, v9

    .line 199
    .line 200
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    xor-int/2addr v9, v13

    .line 205
    aget-object v9, v2, v9

    .line 206
    .line 207
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-static {v13}, LF2/r;->r(I)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    :goto_6
    and-int/2addr v13, v8

    .line 219
    aget-short v14, v3, v13

    .line 220
    .line 221
    const v15, 0xffff

    .line 222
    .line 223
    .line 224
    and-int/2addr v14, v15

    .line 225
    if-ne v14, v15, :cond_a

    .line 226
    .line 227
    int-to-short v14, v11

    .line 228
    aput-short v14, v3, v13

    .line 229
    .line 230
    if-ge v7, v6, :cond_9

    .line 231
    .line 232
    aput-object v12, v2, v11

    .line 233
    .line 234
    xor-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    aput-object v9, v2, v11

    .line 237
    .line 238
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    aget-object v15, v2, v14

    .line 242
    .line 243
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_b

    .line 248
    .line 249
    new-instance v4, LF2/J;

    .line 250
    .line 251
    xor-int/lit8 v11, v14, 0x1

    .line 252
    .line 253
    aget-object v13, v2, v11

    .line 254
    .line 255
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-direct {v4, v12, v9, v13}, LF2/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    aput-object v9, v2, v11

    .line 262
    .line 263
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    if-ne v7, v1, :cond_d

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_d
    new-array v6, v10, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v3, v6, v5

    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/4 v7, 0x1

    .line 281
    aput-object v3, v6, v7

    .line 282
    .line 283
    const/4 v3, 0x2

    .line 284
    aput-object v4, v6, v3

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_e
    new-array v3, v6, [I

    .line 288
    .line 289
    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([II)V

    .line 290
    .line 291
    .line 292
    move v6, v5

    .line 293
    move v7, v6

    .line 294
    :goto_8
    if-ge v6, v1, :cond_12

    .line 295
    .line 296
    mul-int/lit8 v9, v6, 0x2

    .line 297
    .line 298
    mul-int/lit8 v12, v7, 0x2

    .line 299
    .line 300
    aget-object v13, v2, v9

    .line 301
    .line 302
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x1

    .line 306
    xor-int/2addr v9, v14

    .line 307
    aget-object v9, v2, v9

    .line 308
    .line 309
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    invoke-static {v14}, LF2/r;->r(I)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    :goto_9
    and-int/2addr v14, v8

    .line 321
    aget v15, v3, v14

    .line 322
    .line 323
    if-ne v15, v11, :cond_10

    .line 324
    .line 325
    aput v12, v3, v14

    .line 326
    .line 327
    if-ge v7, v6, :cond_f

    .line 328
    .line 329
    aput-object v13, v2, v12

    .line 330
    .line 331
    xor-int/lit8 v12, v12, 0x1

    .line 332
    .line 333
    aput-object v9, v2, v12

    .line 334
    .line 335
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_10
    aget-object v11, v2, v15

    .line 339
    .line 340
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_11

    .line 345
    .line 346
    new-instance v4, LF2/J;

    .line 347
    .line 348
    xor-int/lit8 v11, v15, 0x1

    .line 349
    .line 350
    aget-object v12, v2, v11

    .line 351
    .line 352
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-direct {v4, v13, v9, v12}, LF2/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    aput-object v9, v2, v11

    .line 359
    .line 360
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    const/4 v11, -0x1

    .line 363
    goto :goto_8

    .line 364
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 365
    .line 366
    const/4 v11, -0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_12
    if-ne v7, v1, :cond_13

    .line 369
    .line 370
    :goto_b
    move-object v4, v3

    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_13
    new-array v6, v10, [Ljava/lang/Object;

    .line 374
    .line 375
    aput-object v3, v6, v5

    .line 376
    .line 377
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v7, 0x1

    .line 382
    aput-object v3, v6, v7

    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    aput-object v4, v6, v3

    .line 386
    .line 387
    move-object v4, v6

    .line 388
    :goto_c
    nop

    .line 389
    instance-of v6, v4, [Ljava/lang/Object;

    .line 390
    .line 391
    if-eqz v6, :cond_14

    .line 392
    .line 393
    check-cast v4, [Ljava/lang/Object;

    .line 394
    .line 395
    aget-object v1, v4, v3

    .line 396
    .line 397
    check-cast v1, LF2/J;

    .line 398
    .line 399
    iput-object v1, v0, LC0/L;->l:Ljava/lang/Object;

    .line 400
    .line 401
    aget-object v1, v4, v5

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    aget-object v3, v4, v3

    .line 405
    .line 406
    check-cast v3, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    mul-int/lit8 v4, v3, 0x2

    .line 413
    .line 414
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v4, v1

    .line 419
    move v1, v3

    .line 420
    :cond_14
    new-instance v3, LF2/g0;

    .line 421
    .line 422
    invoke-direct {v3, v4, v2, v1}, LF2/g0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 423
    .line 424
    .line 425
    move-object v1, v3

    .line 426
    :goto_d
    iget-object v2, v0, LC0/L;->l:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, LF2/J;

    .line 429
    .line 430
    if-nez v2, :cond_15

    .line 431
    .line 432
    return-object v1

    .line 433
    :cond_15
    invoke-virtual {v2}, LF2/J;->a()Ljava/lang/IllegalArgumentException;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    throw v1

    .line 438
    :cond_16
    invoke-virtual {v1}, LF2/J;->a()Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    throw v1
.end method

.method public d(LG0/q;Lu0/c;LA1/x;I[ILF0/t;IJZLjava/util/ArrayList;Lt0/n;Ln0/B;)Lt0/k;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    iget-object v2, v0, LC0/L;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ln0/g;

    .line 8
    .line 9
    invoke-interface {v2}, Ln0/g;->l()Ln0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v12, v1}, Ln0/h;->q(Ln0/B;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lt0/k;

    .line 19
    .line 20
    iget-object v2, v0, LC0/L;->l:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, LD0/d;

    .line 24
    .line 25
    iget v15, v0, LC0/L;->j:I

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    move-object/from16 v5, p1

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    move/from16 v8, p4

    .line 35
    .line 36
    move-object/from16 v9, p5

    .line 37
    .line 38
    move-object/from16 v10, p6

    .line 39
    .line 40
    move/from16 v11, p7

    .line 41
    .line 42
    move-wide/from16 v13, p8

    .line 43
    .line 44
    move/from16 v16, p10

    .line 45
    .line 46
    move-object/from16 v17, p11

    .line 47
    .line 48
    move-object/from16 v18, p12

    .line 49
    .line 50
    invoke-direct/range {v3 .. v18}, Lt0/k;-><init>(LD0/d;LG0/q;Lu0/c;LA1/x;I[ILF0/t;ILn0/h;JIZLjava/util/ArrayList;Lt0/n;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public f(ILi0/q;ILjava/lang/Object;J)V
    .locals 11

    .line 1
    new-instance v10, LC0/B;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Ll0/A;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move-object v0, v10

    .line 14
    move v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v0 .. v9}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual {p0, v10}, LC0/L;->g(LC0/B;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(LC0/B;)V
    .locals 5

    .line 1
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LC0/K;

    .line 20
    .line 21
    iget-object v2, v1, LC0/K;->b:LC0/M;

    .line 22
    .line 23
    new-instance v3, LC0/I;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v2, p1, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, LC0/K;->a:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {v1, v3}, Ll0/A;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public h(LJ0/l;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v1, LJ0/l;->k:J

    .line 10
    .line 11
    const-wide/16 v6, 0x6

    .line 12
    .line 13
    sub-long v8, v4, v6

    .line 14
    .line 15
    cmp-long v2, v2, v8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v8, v0, LC0/L;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v8, LJ0/s;

    .line 21
    .line 22
    iget-object v9, v0, LC0/L;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, LJ0/u;

    .line 25
    .line 26
    if-gez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v12, v2, [B

    .line 34
    .line 35
    invoke-virtual {v1, v12, v3, v2, v3}, LJ0/l;->j([BIIZ)Z

    .line 36
    .line 37
    .line 38
    aget-byte v13, v12, v3

    .line 39
    .line 40
    and-int/lit16 v13, v13, 0xff

    .line 41
    .line 42
    shl-int/lit8 v13, v13, 0x8

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    aget-byte v15, v12, v14

    .line 46
    .line 47
    and-int/lit16 v15, v15, 0xff

    .line 48
    .line 49
    or-int/2addr v13, v15

    .line 50
    iget v15, v0, LC0/L;->j:I

    .line 51
    .line 52
    if-eq v13, v15, :cond_0

    .line 53
    .line 54
    iput v3, v1, LJ0/l;->n:I

    .line 55
    .line 56
    iget-wide v12, v1, LJ0/l;->l:J

    .line 57
    .line 58
    sub-long/2addr v10, v12

    .line 59
    long-to-int v2, v10

    .line 60
    invoke-virtual {v1, v2, v3}, LJ0/l;->a(IZ)Z

    .line 61
    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_0
    new-instance v13, Ll0/r;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    invoke-direct {v13, v6}, Ll0/r;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v13, Ll0/r;->a:[B

    .line 73
    .line 74
    invoke-static {v12, v3, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v6, v13, Ll0/r;->a:[B

    .line 78
    .line 79
    move v7, v3

    .line 80
    :goto_1
    const/16 v12, 0xe

    .line 81
    .line 82
    if-ge v7, v12, :cond_2

    .line 83
    .line 84
    add-int v12, v2, v7

    .line 85
    .line 86
    rsub-int/lit8 v2, v7, 0xe

    .line 87
    .line 88
    invoke-virtual {v1, v6, v12, v2}, LJ0/l;->h([BII)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v12, -0x1

    .line 93
    if-ne v2, v12, :cond_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    add-int/2addr v7, v2

    .line 97
    const/4 v2, 0x2

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, Ll0/r;->F(I)V

    .line 100
    .line 101
    .line 102
    iput v3, v1, LJ0/l;->n:I

    .line 103
    .line 104
    iget-wide v6, v1, LJ0/l;->l:J

    .line 105
    .line 106
    sub-long/2addr v10, v6

    .line 107
    long-to-int v2, v10

    .line 108
    invoke-virtual {v1, v2, v3}, LJ0/l;->a(IZ)Z

    .line 109
    .line 110
    .line 111
    invoke-static {v13, v9, v15, v8}, LJ0/b;->b(Ll0/r;LJ0/u;ILJ0/s;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_3
    if-nez v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, v14, v3}, LJ0/l;->a(IZ)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const-wide/16 v10, 0x6

    .line 126
    .line 127
    sub-long v10, v4, v10

    .line 128
    .line 129
    cmp-long v2, v6, v10

    .line 130
    .line 131
    if-ltz v2, :cond_4

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    sub-long/2addr v4, v6

    .line 138
    long-to-int v2, v4

    .line 139
    invoke-virtual {v1, v2, v3}, LJ0/l;->a(IZ)Z

    .line 140
    .line 141
    .line 142
    iget-wide v1, v9, LJ0/u;->j:J

    .line 143
    .line 144
    return-wide v1

    .line 145
    :cond_4
    iget-wide v1, v8, LJ0/s;->a:J

    .line 146
    .line 147
    return-wide v1
.end method

.method public i(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LC0/L;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iput v0, p0, LC0/L;->j:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, LC0/L;->j:I

    .line 10
    .line 11
    iget-object v1, p0, LC0/L;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/util/SparseArray;

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, LC0/L;->j:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    iget v0, p0, LC0/L;->j:I

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    iget v0, p0, LC0/L;->j:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lt p1, v0, :cond_2

    .line 47
    .line 48
    iget v0, p0, LC0/L;->j:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iput v0, p0, LC0/L;->j:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget p1, p0, LC0/L;->j:I

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V
    .locals 11

    .line 1
    new-instance v10, LC0/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ll0/A;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ll0/A;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, LC0/L;->l(LC0/w;LC0/B;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public l(LC0/w;LC0/B;)V
    .locals 9

    .line 1
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LC0/K;

    .line 20
    .line 21
    iget-object v4, v1, LC0/K;->b:LC0/M;

    .line 22
    .line 23
    new-instance v8, LC0/H;

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    move-object v2, v8

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v2 .. v7}, LC0/H;-><init>(LC0/L;LC0/M;Ljava/lang/Object;LC0/B;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, LC0/K;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {v1, v8}, Ll0/A;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V
    .locals 11

    .line 1
    new-instance v10, LC0/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ll0/A;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ll0/A;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, LC0/L;->n(LC0/w;LC0/B;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public n(LC0/w;LC0/B;)V
    .locals 9

    .line 1
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LC0/K;

    .line 20
    .line 21
    iget-object v4, v1, LC0/K;->b:LC0/M;

    .line 22
    .line 23
    new-instance v8, LC0/H;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v2, v8

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v2 .. v7}, LC0/H;-><init>(LC0/L;LC0/M;Ljava/lang/Object;LC0/B;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, LC0/K;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {v1, v8}, Ll0/A;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public o(LC0/w;IILi0/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 11

    .line 1
    new-instance v10, LC0/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ll0/A;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ll0/A;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object/from16 v2, p11

    .line 25
    .line 26
    move/from16 v3, p12

    .line 27
    .line 28
    invoke-virtual {p0, p1, v10, v2, v3}, LC0/L;->q(LC0/w;LC0/B;Ljava/io/IOException;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public p(LC0/w;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, LC0/L;->o(LC0/w;IILi0/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public q(LC0/w;LC0/B;Ljava/io/IOException;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LC0/K;

    .line 20
    .line 21
    iget-object v4, v1, LC0/K;->b:LC0/M;

    .line 22
    .line 23
    new-instance v10, LC0/J;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v2, v10

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    move-object v7, p3

    .line 31
    move v8, p4

    .line 32
    invoke-direct/range {v2 .. v9}, LC0/J;-><init>(Ljava/lang/Object;Ljava/lang/Object;LC0/w;LC0/B;Ljava/io/IOException;ZI)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, LC0/K;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {v1, v10}, Ll0/A;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public r(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v3, Lg/a;->f:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, p1, v3, p2, v2}, LC0/c;->a0(Landroid/content/Context;Landroid/util/AttributeSet;[III)LC0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v1, v7, LC0/c;->k:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/content/res/TypedArray;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object v4, p1

    .line 27
    move v6, p2

    .line 28
    invoke-static/range {v1 .. v6}, LN/V;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 p2, -0x1

    .line 36
    iget-object v1, v7, LC0/c;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/content/res/TypedArray;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :try_start_1
    invoke-virtual {v1, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eq v2, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v2}, Landroid/support/v4/media/session/b;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Ln/m0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7, p1}, LC0/c;->M(I)Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, LT/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Ln/m0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, LT/f;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v7}, LC0/c;->c0()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v7}, LC0/c;->c0()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V
    .locals 11

    .line 1
    new-instance v10, LC0/B;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Ll0/A;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Ll0/A;->d0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move v2, p3

    .line 14
    move-object v3, p4

    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual {p0, p1, v10}, LC0/L;->t(LC0/w;LC0/B;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public t(LC0/w;LC0/B;)V
    .locals 9

    .line 1
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LC0/K;

    .line 20
    .line 21
    iget-object v4, v1, LC0/K;->b:LC0/M;

    .line 22
    .line 23
    new-instance v8, LC0/H;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, v8

    .line 27
    move-object v3, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v2 .. v7}, LC0/H;-><init>(LC0/L;LC0/M;Ljava/lang/Object;LC0/B;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, LC0/K;->a:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {v1, v8}, Ll0/A;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LC0/L;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, LF3/y;->j:LF3/y;

    .line 17
    .line 18
    iget-object v2, p0, LC0/L;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LF3/y;

    .line 21
    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    const-string v1, "HTTP/1.0"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const/16 v1, 0x20

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, LC0/L;->j:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LC0/L;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u(LJ0/l;J)LJ0/h;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v4, v0, LJ0/l;->l:J

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, LC0/L;->h(LJ0/l;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    move-object/from16 v12, p0

    .line 14
    .line 15
    iget-object v1, v12, LC0/L;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LJ0/u;

    .line 18
    .line 19
    iget v1, v1, LJ0/u;->c:I

    .line 20
    .line 21
    const/4 v6, 0x6

    .line 22
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v0, v1, v6}, LJ0/l;->a(IZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, LC0/L;->h(LJ0/l;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    invoke-virtual/range {p1 .. p1}, LJ0/l;->m()J

    .line 35
    .line 36
    .line 37
    move-result-wide v17

    .line 38
    cmp-long v0, v2, p2

    .line 39
    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    cmp-long v0, v15, p2

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, LJ0/h;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    move-object v6, v0

    .line 55
    invoke-direct/range {v6 .. v11}, LJ0/h;-><init>(IJJ)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    cmp-long v0, v15, p2

    .line 60
    .line 61
    if-gtz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, LJ0/h;

    .line 64
    .line 65
    const/4 v14, -0x2

    .line 66
    move-object v13, v0

    .line 67
    invoke-direct/range {v13 .. v18}, LJ0/h;-><init>(IJJ)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    new-instance v6, LJ0/h;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    move-object v0, v6

    .line 75
    invoke-direct/range {v0 .. v5}, LJ0/h;-><init>(IJJ)V

    .line 76
    .line 77
    .line 78
    return-object v6
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LC0/L;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iget-object v1, p0, LC0/L;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, LF2/C;->f(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, p0, LC0/L;->j:I

    .line 34
    .line 35
    mul-int/lit8 v2, v1, 0x2

    .line 36
    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    aput-object p2, v0, v2

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, LC0/L;->j:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "null value in entry: "

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p1, "=null"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "null key in entry: null="

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/L;->l:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LE0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, LE2/i;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, p1}, LE2/i;-><init>(LE0/e;LC0/L;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, LE2/i;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, LE2/i;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public x(LC0/B;)V
    .locals 10

    .line 1
    iget-object v0, p0, LC0/L;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC0/F;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC0/L;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, LC0/K;

    .line 28
    .line 29
    iget-object v3, v8, LC0/K;->b:LC0/M;

    .line 30
    .line 31
    new-instance v9, LC0/H;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    move-object v1, v9

    .line 35
    move-object v2, p0

    .line 36
    move-object v4, v0

    .line 37
    move-object v5, p1

    .line 38
    invoke-direct/range {v1 .. v6}, LC0/H;-><init>(LC0/L;LC0/M;Ljava/lang/Object;LC0/B;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v8, LC0/K;->a:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {v1, v9}, Ll0/A;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
