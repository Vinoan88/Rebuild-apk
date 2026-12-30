.class public final LJ3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ3/o;->a:I

    iput-object p2, p0, LJ3/o;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ3/o;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILl0/q;)Lo1/G;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_d

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    iget-object v2, p2, Ll0/q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    if-eq p1, v1, :cond_c

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_c

    .line 13
    .line 14
    const/16 v3, 0x15

    .line 15
    .line 16
    if-eq p1, v3, :cond_b

    .line 17
    .line 18
    const/16 v3, 0x1b

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq p1, v3, :cond_9

    .line 22
    .line 23
    const/16 v1, 0x24

    .line 24
    .line 25
    if-eq p1, v1, :cond_8

    .line 26
    .line 27
    const/16 v1, 0x59

    .line 28
    .line 29
    if-eq p1, v1, :cond_7

    .line 30
    .line 31
    const/16 v1, 0xac

    .line 32
    .line 33
    if-eq p1, v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x101

    .line 36
    .line 37
    if-eq p1, v1, :cond_5

    .line 38
    .line 39
    const/16 v1, 0x8a

    .line 40
    .line 41
    if-eq p1, v1, :cond_4

    .line 42
    .line 43
    const/16 v1, 0x8b

    .line 44
    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    packed-switch p1, :pswitch_data_1

    .line 51
    .line 52
    .line 53
    packed-switch p1, :pswitch_data_2

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_0
    const/16 p1, 0x10

    .line 58
    .line 59
    invoke-virtual {p0, p1}, LJ3/o;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v4, Lo1/A;

    .line 67
    .line 68
    new-instance p1, LC0/c;

    .line 69
    .line 70
    const-string p2, "application/x-scte35"

    .line 71
    .line 72
    invoke-direct {p1, p2}, LC0/c;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, p1}, Lo1/A;-><init>(Lo1/z;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v4

    .line 79
    :pswitch_1
    const/16 p1, 0x40

    .line 80
    .line 81
    invoke-virtual {p0, p1}, LJ3/o;->d(I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_2
    new-instance p1, Lo1/v;

    .line 89
    .line 90
    new-instance v0, Lo1/b;

    .line 91
    .line 92
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, p2, v1, v2}, Lo1/b;-><init>(IILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_3
    invoke-virtual {p0, v0}, LJ3/o;->d(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    new-instance v4, Lo1/v;

    .line 112
    .line 113
    new-instance p1, Lo1/s;

    .line 114
    .line 115
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-direct {p1, v2, p2}, Lo1/s;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, p1}, Lo1/v;-><init>(Lo1/h;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v4

    .line 126
    :pswitch_4
    new-instance p1, Lo1/v;

    .line 127
    .line 128
    new-instance v0, Lo1/m;

    .line 129
    .line 130
    new-instance v1, Lo1/B;

    .line 131
    .line 132
    invoke-virtual {p0, p2}, LJ3/o;->b(Ll0/q;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v1, v2, p2}, Lo1/B;-><init>(ILjava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Lo1/m;-><init>(Lo1/B;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_5
    invoke-virtual {p0, v0}, LJ3/o;->d(I)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    new-instance v4, Lo1/v;

    .line 155
    .line 156
    new-instance p1, Lo1/e;

    .line 157
    .line 158
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-direct {p1, p2, v2, v0}, Lo1/e;-><init>(ILjava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, p1}, Lo1/v;-><init>(Lo1/h;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v4

    .line 170
    :cond_3
    new-instance p1, Lo1/v;

    .line 171
    .line 172
    new-instance v0, Lo1/f;

    .line 173
    .line 174
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const/16 v1, 0x1520

    .line 179
    .line 180
    invoke-direct {v0, p2, v1, v2}, Lo1/f;-><init>(IILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_4
    :pswitch_6
    new-instance p1, Lo1/v;

    .line 188
    .line 189
    new-instance v0, Lo1/f;

    .line 190
    .line 191
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    const/16 v1, 0x1000

    .line 196
    .line 197
    invoke-direct {v0, p2, v1, v2}, Lo1/f;-><init>(IILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_5
    new-instance p1, Lo1/A;

    .line 205
    .line 206
    new-instance p2, LC0/c;

    .line 207
    .line 208
    const-string v0, "application/vnd.dvb.ait"

    .line 209
    .line 210
    invoke-direct {p2, v0}, LC0/c;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p1, p2}, Lo1/A;-><init>(Lo1/z;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :cond_6
    new-instance p1, Lo1/v;

    .line 218
    .line 219
    new-instance v0, Lo1/b;

    .line 220
    .line 221
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    const/4 v1, 0x1

    .line 226
    invoke-direct {v0, p2, v1, v2}, Lo1/b;-><init>(IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_7
    new-instance p1, Lo1/v;

    .line 234
    .line 235
    new-instance v0, Lo1/g;

    .line 236
    .line 237
    iget-object p2, p2, Ll0/q;->c:Ljava/util/List;

    .line 238
    .line 239
    invoke-direct {v0, p2}, Lo1/g;-><init>(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_8
    new-instance p1, Lo1/v;

    .line 247
    .line 248
    new-instance v0, Lo1/r;

    .line 249
    .line 250
    new-instance v1, Lo1/B;

    .line 251
    .line 252
    invoke-virtual {p0, p2}, LJ3/o;->b(Ll0/q;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-direct {v1, v2, p2}, Lo1/B;-><init>(ILjava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0, v1}, Lo1/r;-><init>(Lo1/B;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_9
    invoke-virtual {p0, v1}, LJ3/o;->d(I)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_a

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    new-instance v4, Lo1/v;

    .line 275
    .line 276
    new-instance p1, Lo1/p;

    .line 277
    .line 278
    new-instance v0, Lo1/B;

    .line 279
    .line 280
    invoke-virtual {p0, p2}, LJ3/o;->b(Ll0/q;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    const/4 v1, 0x0

    .line 285
    invoke-direct {v0, v1, p2}, Lo1/B;-><init>(ILjava/util/List;)V

    .line 286
    .line 287
    .line 288
    const/4 p2, 0x1

    .line 289
    invoke-virtual {p0, p2}, LJ3/o;->d(I)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    const/16 v1, 0x8

    .line 294
    .line 295
    invoke-virtual {p0, v1}, LJ3/o;->d(I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-direct {p1, v0, p2, v1}, Lo1/p;-><init>(Lo1/B;ZZ)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v4, p1}, Lo1/v;-><init>(Lo1/h;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-object v4

    .line 306
    :cond_b
    new-instance p1, Lo1/v;

    .line 307
    .line 308
    new-instance p2, Lo1/g;

    .line 309
    .line 310
    invoke-direct {p2}, Lo1/g;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-direct {p1, p2}, Lo1/v;-><init>(Lo1/h;)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :cond_c
    new-instance p1, Lo1/v;

    .line 318
    .line 319
    new-instance v0, Lo1/t;

    .line 320
    .line 321
    invoke-virtual {p2}, Ll0/q;->d()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-direct {v0, v2, p2}, Lo1/t;-><init>(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :cond_d
    :pswitch_7
    new-instance p1, Lo1/v;

    .line 333
    .line 334
    new-instance v0, Lo1/j;

    .line 335
    .line 336
    new-instance v1, Lo1/B;

    .line 337
    .line 338
    invoke-virtual {p0, p2}, LJ3/o;->b(Ll0/q;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    const/4 v2, 0x1

    .line 343
    invoke-direct {v1, v2, p2}, Lo1/B;-><init>(ILjava/util/List;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v0, v1}, Lo1/j;-><init>(Lo1/B;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {p1, v0}, Lo1/v;-><init>(Lo1/h;)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_0
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public b(Ll0/q;)Ljava/util/List;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LJ3/o;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LJ3/o;->b:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Ll0/r;

    .line 13
    .line 14
    iget-object p1, p1, Ll0/q;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ll0/r;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ll0/r;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_7

    .line 26
    .line 27
    invoke-virtual {v0}, Ll0/r;->u()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0}, Ll0/r;->u()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Ll0/r;->b:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    const/16 v2, 0x86

    .line 39
    .line 40
    if-ne p1, v2, :cond_6

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ll0/r;->u()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    and-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move v4, v2

    .line 55
    :goto_1
    if-ge v4, v1, :cond_5

    .line 56
    .line 57
    sget-object v5, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-virtual {v0, v6, v5}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0}, Ll0/r;->u()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    and-int/lit16 v7, v6, 0x80

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    move v7, v8

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move v7, v2

    .line 76
    :goto_2
    if-eqz v7, :cond_2

    .line 77
    .line 78
    and-int/lit8 v6, v6, 0x3f

    .line 79
    .line 80
    const-string v9, "application/cea-708"

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const-string v9, "application/cea-608"

    .line 84
    .line 85
    move v6, v8

    .line 86
    :goto_3
    invoke-virtual {v0}, Ll0/r;->u()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    int-to-byte v10, v10

    .line 91
    invoke-virtual {v0, v8}, Ll0/r;->H(I)V

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    and-int/lit8 v7, v10, 0x40

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    new-array v7, v8, [B

    .line 101
    .line 102
    aput-byte v8, v7, v2

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    new-array v7, v8, [B

    .line 106
    .line 107
    aput-byte v2, v7, v2

    .line 108
    .line 109
    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const/4 v7, 0x0

    .line 115
    :goto_5
    new-instance v8, Li0/p;

    .line 116
    .line 117
    invoke-direct {v8}, Li0/p;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v9}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iput-object v9, v8, Li0/p;->l:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v5, v8, Li0/p;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput v6, v8, Li0/p;->D:I

    .line 129
    .line 130
    iput-object v7, v8, Li0/p;->n:Ljava/util/List;

    .line 131
    .line 132
    new-instance v5, Li0/q;

    .line 133
    .line 134
    invoke-direct {v5, v8}, Li0/q;-><init>(Li0/p;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v1, p1

    .line 144
    :cond_6
    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    return-object v1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, LJ3/o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LJ3/o;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public d(I)Z
    .locals 1

    .line 1
    iget v0, p0, LJ3/o;->a:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method
