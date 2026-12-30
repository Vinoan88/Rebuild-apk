.class public final Lc1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;
.implements LJ0/C;


# instance fields
.field public final a:Lf1/k;

.field public final b:I

.field public final c:Ll0/r;

.field public final d:Ll0/r;

.field public final e:Ll0/r;

.field public final f:Ll0/r;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lc1/p;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:Ll0/r;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:LJ0/q;

.field public u:[Lc1/m;

.field public v:[[J

.field public w:I

.field public x:J

.field public y:I

.field public z:LX0/a;


# direct methods
.method public constructor <init>(ILf1/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc1/n;->a:Lf1/k;

    .line 5
    .line 6
    iput p1, p0, Lc1/n;->b:I

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    and-int/2addr p1, p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput p1, p0, Lc1/n;->j:I

    .line 17
    .line 18
    new-instance p1, Lc1/p;

    .line 19
    .line 20
    invoke-direct {p1}, Lc1/p;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lc1/n;->h:Lc1/p;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lc1/n;->i:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p1, Ll0/r;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ll0/r;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lc1/n;->f:Ll0/r;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    new-instance p1, Ll0/r;

    .line 49
    .line 50
    sget-object v1, Lm0/g;->a:[B

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ll0/r;-><init>([B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lc1/n;->c:Ll0/r;

    .line 56
    .line 57
    new-instance p1, Ll0/r;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ll0/r;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lc1/n;->d:Ll0/r;

    .line 63
    .line 64
    new-instance p1, Ll0/r;

    .line 65
    .line 66
    invoke-direct {p1}, Ll0/r;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lc1/n;->e:Ll0/r;

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lc1/n;->o:I

    .line 73
    .line 74
    sget-object p1, LJ0/q;->c:Ly2/e;

    .line 75
    .line 76
    iput-object p1, p0, Lc1/n;->t:LJ0/q;

    .line 77
    .line 78
    new-array p1, v0, [Lc1/m;

    .line 79
    .line 80
    iput-object p1, p0, Lc1/n;->u:[Lc1/m;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 2

    .line 1
    iget v0, p0, Lc1/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LC0/c;

    .line 8
    .line 9
    iget-object v1, p0, Lc1/n;->a:Lf1/k;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, LC0/c;-><init>(LJ0/q;Lf1/k;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lc1/n;->t:LJ0/q;

    .line 16
    .line 17
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 2

    .line 1
    iget v0, p0, Lc1/n;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {p1, v1, v0}, Lc1/l;->j(LJ0/p;ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x4

    .line 13
    :goto_0
    const/4 v10, 0x1

    .line 14
    :goto_1
    iget v11, v1, Lc1/n;->j:I

    .line 15
    .line 16
    iget-object v12, v1, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    iget-object v14, v1, Lc1/n;->e:Ll0/r;

    .line 19
    .line 20
    const-wide/16 v15, -0x1

    .line 21
    .line 22
    move-object/from16 v18, v14

    .line 23
    .line 24
    if-eqz v11, :cond_3e

    .line 25
    .line 26
    const-wide/32 v20, 0x40000

    .line 27
    .line 28
    .line 29
    if-eq v11, v10, :cond_30

    .line 30
    .line 31
    const-wide/16 v22, 0x8

    .line 32
    .line 33
    if-eq v11, v6, :cond_18

    .line 34
    .line 35
    if-ne v11, v4, :cond_17

    .line 36
    .line 37
    iget-object v3, v1, Lc1/n;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v11, v1, Lc1/n;->h:Lc1/p;

    .line 40
    .line 41
    iget v12, v11, Lc1/p;->b:I

    .line 42
    .line 43
    if-eqz v12, :cond_13

    .line 44
    .line 45
    if-eq v12, v10, :cond_11

    .line 46
    .line 47
    iget-object v15, v11, Lc1/p;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xb01

    .line 50
    .line 51
    const/16 v14, 0xb00

    .line 52
    .line 53
    const/16 v13, 0x890

    .line 54
    .line 55
    if-eq v12, v6, :cond_c

    .line 56
    .line 57
    if-ne v12, v4, :cond_b

    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 60
    .line 61
    .line 62
    move-result-wide v17

    .line 63
    invoke-interface/range {p1 .. p1}, LJ0/p;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v20

    .line 67
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 68
    .line 69
    .line 70
    move-result-wide v22

    .line 71
    sub-long v20, v20, v22

    .line 72
    .line 73
    iget v11, v11, Lc1/p;->c:I

    .line 74
    .line 75
    int-to-long v11, v11

    .line 76
    sub-long v11, v20, v11

    .line 77
    .line 78
    long-to-int v11, v11

    .line 79
    new-instance v12, Ll0/r;

    .line 80
    .line 81
    invoke-direct {v12, v11}, Ll0/r;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v12, Ll0/r;->a:[B

    .line 85
    .line 86
    invoke-interface {v0, v6, v8, v11}, LJ0/p;->readFully([BII)V

    .line 87
    .line 88
    .line 89
    move v0, v8

    .line 90
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ge v0, v6, :cond_a

    .line 95
    .line 96
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lc1/o;

    .line 101
    .line 102
    iget-wide v10, v6, Lc1/o;->a:J

    .line 103
    .line 104
    sub-long v10, v10, v17

    .line 105
    .line 106
    long-to-int v10, v10

    .line 107
    invoke-virtual {v12, v10}, Ll0/r;->G(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v9}, Ll0/r;->H(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Ll0/r;->i()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sget-object v11, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    invoke-virtual {v12, v10, v11}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    sparse-switch v21, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    :goto_3
    const/4 v8, -0x1

    .line 131
    goto :goto_4

    .line 132
    :sswitch_0
    const-string v8, "Super_SlowMotion_BGM"

    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_0

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_0
    const/4 v8, 0x4

    .line 142
    goto :goto_4

    .line 143
    :sswitch_1
    const-string v8, "Super_SlowMotion_Deflickering_On"

    .line 144
    .line 145
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_1
    move v8, v4

    .line 153
    goto :goto_4

    .line 154
    :sswitch_2
    const-string v8, "Super_SlowMotion_Data"

    .line 155
    .line 156
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_2

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    const/4 v8, 0x2

    .line 164
    goto :goto_4

    .line 165
    :sswitch_3
    const-string v8, "Super_SlowMotion_Edit_Data"

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_3

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    const/4 v8, 0x1

    .line 175
    goto :goto_4

    .line 176
    :sswitch_4
    const-string v8, "SlowMotion_Data"

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const/4 v8, 0x0

    .line 186
    :goto_4
    packed-switch v8, :pswitch_data_0

    .line 187
    .line 188
    .line 189
    const-string v0, "Invalid SEF name"

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {v2, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :pswitch_0
    move v8, v5

    .line 198
    goto :goto_5

    .line 199
    :pswitch_1
    const/16 v8, 0xb04

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_2
    move v8, v14

    .line 203
    goto :goto_5

    .line 204
    :pswitch_3
    const/16 v8, 0xb03

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :pswitch_4
    move v8, v13

    .line 208
    :goto_5
    add-int/2addr v10, v7

    .line 209
    iget v6, v6, Lc1/o;->b:I

    .line 210
    .line 211
    sub-int/2addr v6, v10

    .line 212
    if-eq v8, v13, :cond_7

    .line 213
    .line 214
    if-eq v8, v14, :cond_6

    .line 215
    .line 216
    if-eq v8, v5, :cond_6

    .line 217
    .line 218
    const/16 v6, 0xb03

    .line 219
    .line 220
    if-eq v8, v6, :cond_6

    .line 221
    .line 222
    const/16 v6, 0xb04

    .line 223
    .line 224
    if-ne v8, v6, :cond_5

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_6
    :goto_6
    const/4 v6, 0x1

    .line 234
    goto :goto_8

    .line 235
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v6, v11}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v9, Lc1/p;->e:LC0/L;

    .line 245
    .line 246
    invoke-virtual {v9, v6}, LC0/L;->w(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/4 v9, 0x0

    .line 251
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-ge v9, v10, :cond_9

    .line 256
    .line 257
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Ljava/lang/CharSequence;

    .line 262
    .line 263
    sget-object v11, Lc1/p;->d:LC0/L;

    .line 264
    .line 265
    invoke-virtual {v11, v10}, LC0/L;->w(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-ne v11, v4, :cond_8

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    check-cast v21, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v28

    .line 286
    const/4 v11, 0x1

    .line 287
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v21

    .line 291
    check-cast v21, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v30

    .line 297
    const/4 v11, 0x2

    .line 298
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const/4 v11, 0x1

    .line 309
    sub-int/2addr v10, v11

    .line 310
    shl-int v27, v11, v10

    .line 311
    .line 312
    new-instance v10, LX0/b;

    .line 313
    .line 314
    move-object/from16 v26, v10

    .line 315
    .line 316
    invoke-direct/range {v26 .. v31}, LX0/b;-><init>(IJJ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    add-int/2addr v9, v11

    .line 323
    goto :goto_7

    .line 324
    :catch_0
    move-exception v0

    .line 325
    const/4 v2, 0x0

    .line 326
    invoke-static {v0, v2}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_8
    const/4 v2, 0x0

    .line 332
    invoke-static {v2, v2}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_9
    new-instance v6, LX0/c;

    .line 338
    .line 339
    invoke-direct {v6, v8}, LX0/c;-><init>(Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :goto_8
    add-int/2addr v0, v6

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x4

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_a
    const-wide/16 v8, 0x0

    .line 352
    .line 353
    iput-wide v8, v2, LJ0/s;->a:J

    .line 354
    .line 355
    :goto_9
    const/4 v0, 0x1

    .line 356
    goto/16 :goto_f

    .line 357
    .line 358
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_c
    invoke-interface/range {p1 .. p1}, LJ0/p;->f()J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    iget v3, v11, Lc1/p;->c:I

    .line 369
    .line 370
    add-int/lit8 v3, v3, -0x14

    .line 371
    .line 372
    new-instance v6, Ll0/r;

    .line 373
    .line 374
    invoke-direct {v6, v3}, Ll0/r;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iget-object v10, v6, Ll0/r;->a:[B

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-interface {v0, v10, v12, v3}, LJ0/p;->readFully([BII)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    :goto_a
    div-int/lit8 v10, v3, 0xc

    .line 385
    .line 386
    if-ge v0, v10, :cond_f

    .line 387
    .line 388
    const/4 v10, 0x2

    .line 389
    invoke-virtual {v6, v10}, Ll0/r;->H(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Ll0/r;->k()S

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eq v10, v13, :cond_d

    .line 397
    .line 398
    if-eq v10, v14, :cond_d

    .line 399
    .line 400
    if-eq v10, v5, :cond_d

    .line 401
    .line 402
    const/16 v12, 0xb03

    .line 403
    .line 404
    const/16 v5, 0xb04

    .line 405
    .line 406
    if-eq v10, v12, :cond_e

    .line 407
    .line 408
    if-eq v10, v5, :cond_e

    .line 409
    .line 410
    invoke-virtual {v6, v7}, Ll0/r;->H(I)V

    .line 411
    .line 412
    .line 413
    move-wide/from16 v18, v8

    .line 414
    .line 415
    :goto_b
    const/4 v7, 0x1

    .line 416
    goto :goto_c

    .line 417
    :cond_d
    const/16 v5, 0xb04

    .line 418
    .line 419
    const/16 v12, 0xb03

    .line 420
    .line 421
    :cond_e
    iget v10, v11, Lc1/p;->c:I

    .line 422
    .line 423
    int-to-long v12, v10

    .line 424
    sub-long v12, v8, v12

    .line 425
    .line 426
    invoke-virtual {v6}, Ll0/r;->i()I

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    move-wide/from16 v18, v8

    .line 431
    .line 432
    int-to-long v7, v10

    .line 433
    sub-long/2addr v12, v7

    .line 434
    invoke-virtual {v6}, Ll0/r;->i()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    new-instance v8, Lc1/o;

    .line 439
    .line 440
    invoke-direct {v8, v7, v12, v13}, Lc1/o;-><init>(IJ)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :goto_c
    add-int/2addr v0, v7

    .line 448
    move-wide/from16 v8, v18

    .line 449
    .line 450
    const/16 v5, 0xb01

    .line 451
    .line 452
    const/16 v7, 0x8

    .line 453
    .line 454
    const/16 v13, 0x890

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_10

    .line 462
    .line 463
    const-wide/16 v5, 0x0

    .line 464
    .line 465
    iput-wide v5, v2, LJ0/s;->a:J

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    goto :goto_9

    .line 469
    :cond_10
    iput v4, v11, Lc1/p;->b:I

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lc1/o;

    .line 477
    .line 478
    iget-wide v4, v0, Lc1/o;->a:J

    .line 479
    .line 480
    iput-wide v4, v2, LJ0/s;->a:J

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_11
    move v3, v8

    .line 484
    new-instance v4, Ll0/r;

    .line 485
    .line 486
    const/16 v5, 0x8

    .line 487
    .line 488
    invoke-direct {v4, v5}, Ll0/r;-><init>(I)V

    .line 489
    .line 490
    .line 491
    iget-object v6, v4, Ll0/r;->a:[B

    .line 492
    .line 493
    invoke-interface {v0, v6, v3, v5}, LJ0/p;->readFully([BII)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ll0/r;->i()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    add-int/2addr v3, v5

    .line 501
    iput v3, v11, Lc1/p;->c:I

    .line 502
    .line 503
    invoke-virtual {v4}, Ll0/r;->g()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    const v4, 0x53454654

    .line 508
    .line 509
    .line 510
    if-eq v3, v4, :cond_12

    .line 511
    .line 512
    const-wide/16 v3, 0x0

    .line 513
    .line 514
    iput-wide v3, v2, LJ0/s;->a:J

    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :cond_12
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    iget v0, v11, Lc1/p;->c:I

    .line 523
    .line 524
    add-int/lit8 v0, v0, -0xc

    .line 525
    .line 526
    int-to-long v5, v0

    .line 527
    sub-long/2addr v3, v5

    .line 528
    iput-wide v3, v2, LJ0/s;->a:J

    .line 529
    .line 530
    const/4 v0, 0x2

    .line 531
    iput v0, v11, Lc1/p;->b:I

    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :cond_13
    invoke-interface/range {p1 .. p1}, LJ0/p;->f()J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    cmp-long v0, v3, v15

    .line 540
    .line 541
    if-eqz v0, :cond_15

    .line 542
    .line 543
    cmp-long v0, v3, v22

    .line 544
    .line 545
    if-gez v0, :cond_14

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_14
    sub-long v3, v3, v22

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_15
    :goto_d
    const-wide/16 v3, 0x0

    .line 552
    .line 553
    :goto_e
    iput-wide v3, v2, LJ0/s;->a:J

    .line 554
    .line 555
    const/4 v0, 0x1

    .line 556
    iput v0, v11, Lc1/p;->b:I

    .line 557
    .line 558
    :goto_f
    iget-wide v2, v2, LJ0/s;->a:J

    .line 559
    .line 560
    const-wide/16 v4, 0x0

    .line 561
    .line 562
    cmp-long v2, v2, v4

    .line 563
    .line 564
    if-nez v2, :cond_16

    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    iput v2, v1, Lc1/n;->j:I

    .line 568
    .line 569
    iput v2, v1, Lc1/n;->m:I

    .line 570
    .line 571
    :cond_16
    return v0

    .line 572
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_18
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 579
    .line 580
    .line 581
    move-result-wide v4

    .line 582
    iget v6, v1, Lc1/n;->o:I

    .line 583
    .line 584
    const/4 v7, -0x1

    .line 585
    if-ne v6, v7, :cond_23

    .line 586
    .line 587
    const/4 v8, -0x1

    .line 588
    const/4 v9, -0x1

    .line 589
    const/4 v10, 0x1

    .line 590
    const/4 v11, 0x1

    .line 591
    const/4 v12, 0x0

    .line 592
    const-wide v13, 0x7fffffffffffffffL

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    const-wide v15, 0x7fffffffffffffffL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    const-wide v26, 0x7fffffffffffffffL

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :goto_10
    iget-object v3, v1, Lc1/n;->u:[Lc1/m;

    .line 608
    .line 609
    array-length v6, v3

    .line 610
    if-ge v12, v6, :cond_20

    .line 611
    .line 612
    aget-object v3, v3, v12

    .line 613
    .line 614
    iget v6, v3, Lc1/m;->e:I

    .line 615
    .line 616
    iget-object v3, v3, Lc1/m;->b:Lc1/t;

    .line 617
    .line 618
    iget v7, v3, Lc1/t;->b:I

    .line 619
    .line 620
    if-ne v6, v7, :cond_1a

    .line 621
    .line 622
    :cond_19
    :goto_11
    const/4 v3, 0x1

    .line 623
    goto :goto_14

    .line 624
    :cond_1a
    iget-object v3, v3, Lc1/t;->c:[J

    .line 625
    .line 626
    aget-wide v31, v3, v6

    .line 627
    .line 628
    iget-object v3, v1, Lc1/n;->v:[[J

    .line 629
    .line 630
    sget v7, Ll0/A;->a:I

    .line 631
    .line 632
    aget-object v3, v3, v12

    .line 633
    .line 634
    aget-wide v6, v3, v6

    .line 635
    .line 636
    sub-long v31, v31, v4

    .line 637
    .line 638
    const-wide/16 v24, 0x0

    .line 639
    .line 640
    cmp-long v3, v31, v24

    .line 641
    .line 642
    if-ltz v3, :cond_1c

    .line 643
    .line 644
    cmp-long v3, v31, v20

    .line 645
    .line 646
    if-ltz v3, :cond_1b

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1b
    const/4 v3, 0x0

    .line 650
    goto :goto_13

    .line 651
    :cond_1c
    :goto_12
    const/4 v3, 0x1

    .line 652
    :goto_13
    if-nez v3, :cond_1d

    .line 653
    .line 654
    if-nez v11, :cond_1e

    .line 655
    .line 656
    :cond_1d
    if-ne v3, v11, :cond_1f

    .line 657
    .line 658
    cmp-long v17, v31, v26

    .line 659
    .line 660
    if-gez v17, :cond_1f

    .line 661
    .line 662
    :cond_1e
    move v11, v3

    .line 663
    move-wide v15, v6

    .line 664
    move v9, v12

    .line 665
    move-wide/from16 v26, v31

    .line 666
    .line 667
    :cond_1f
    cmp-long v17, v6, v13

    .line 668
    .line 669
    if-gez v17, :cond_19

    .line 670
    .line 671
    move v10, v3

    .line 672
    move-wide v13, v6

    .line 673
    move v8, v12

    .line 674
    goto :goto_11

    .line 675
    :goto_14
    add-int/2addr v12, v3

    .line 676
    goto :goto_10

    .line 677
    :cond_20
    const-wide v6, 0x7fffffffffffffffL

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    cmp-long v3, v13, v6

    .line 683
    .line 684
    if-eqz v3, :cond_21

    .line 685
    .line 686
    if-eqz v10, :cond_21

    .line 687
    .line 688
    const-wide/32 v6, 0xa00000

    .line 689
    .line 690
    .line 691
    add-long/2addr v13, v6

    .line 692
    cmp-long v3, v15, v13

    .line 693
    .line 694
    if-gez v3, :cond_22

    .line 695
    .line 696
    :cond_21
    move v8, v9

    .line 697
    :cond_22
    iput v8, v1, Lc1/n;->o:I

    .line 698
    .line 699
    const/4 v3, -0x1

    .line 700
    if-ne v8, v3, :cond_23

    .line 701
    .line 702
    const/4 v5, -0x1

    .line 703
    goto/16 :goto_1b

    .line 704
    .line 705
    :cond_23
    iget-object v3, v1, Lc1/n;->u:[Lc1/m;

    .line 706
    .line 707
    iget v6, v1, Lc1/n;->o:I

    .line 708
    .line 709
    aget-object v3, v3, v6

    .line 710
    .line 711
    iget-object v14, v3, Lc1/m;->c:LJ0/H;

    .line 712
    .line 713
    iget v15, v3, Lc1/m;->e:I

    .line 714
    .line 715
    iget-object v13, v3, Lc1/m;->b:Lc1/t;

    .line 716
    .line 717
    iget-object v6, v13, Lc1/t;->c:[J

    .line 718
    .line 719
    aget-wide v7, v6, v15

    .line 720
    .line 721
    iget-object v6, v13, Lc1/t;->d:[I

    .line 722
    .line 723
    aget v6, v6, v15

    .line 724
    .line 725
    sub-long v4, v7, v4

    .line 726
    .line 727
    iget v9, v1, Lc1/n;->p:I

    .line 728
    .line 729
    int-to-long v9, v9

    .line 730
    add-long/2addr v4, v9

    .line 731
    const-wide/16 v9, 0x0

    .line 732
    .line 733
    cmp-long v9, v4, v9

    .line 734
    .line 735
    if-ltz v9, :cond_2f

    .line 736
    .line 737
    cmp-long v9, v4, v20

    .line 738
    .line 739
    if-ltz v9, :cond_24

    .line 740
    .line 741
    goto/16 :goto_1a

    .line 742
    .line 743
    :cond_24
    iget-object v2, v3, Lc1/m;->a:Lc1/q;

    .line 744
    .line 745
    iget v7, v2, Lc1/q;->g:I

    .line 746
    .line 747
    const/4 v8, 0x1

    .line 748
    if-ne v7, v8, :cond_25

    .line 749
    .line 750
    add-long v4, v4, v22

    .line 751
    .line 752
    add-int/lit8 v6, v6, -0x8

    .line 753
    .line 754
    :cond_25
    long-to-int v4, v4

    .line 755
    invoke-interface {v0, v4}, LJ0/p;->c(I)V

    .line 756
    .line 757
    .line 758
    iget v4, v2, Lc1/q;->j:I

    .line 759
    .line 760
    iget-object v5, v3, Lc1/m;->d:LJ0/I;

    .line 761
    .line 762
    if-eqz v4, :cond_29

    .line 763
    .line 764
    iget-object v2, v1, Lc1/n;->d:Ll0/r;

    .line 765
    .line 766
    iget-object v7, v2, Ll0/r;->a:[B

    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    aput-byte v8, v7, v8

    .line 770
    .line 771
    const/4 v9, 0x1

    .line 772
    aput-byte v8, v7, v9

    .line 773
    .line 774
    const/4 v9, 0x2

    .line 775
    aput-byte v8, v7, v9

    .line 776
    .line 777
    const/4 v9, 0x4

    .line 778
    rsub-int/lit8 v10, v4, 0x4

    .line 779
    .line 780
    :goto_15
    iget v9, v1, Lc1/n;->q:I

    .line 781
    .line 782
    if-ge v9, v6, :cond_28

    .line 783
    .line 784
    iget v9, v1, Lc1/n;->r:I

    .line 785
    .line 786
    if-nez v9, :cond_27

    .line 787
    .line 788
    invoke-interface {v0, v7, v10, v4}, LJ0/p;->readFully([BII)V

    .line 789
    .line 790
    .line 791
    iget v9, v1, Lc1/n;->p:I

    .line 792
    .line 793
    add-int/2addr v9, v4

    .line 794
    iput v9, v1, Lc1/n;->p:I

    .line 795
    .line 796
    invoke-virtual {v2, v8}, Ll0/r;->G(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2}, Ll0/r;->g()I

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-ltz v9, :cond_26

    .line 804
    .line 805
    iput v9, v1, Lc1/n;->r:I

    .line 806
    .line 807
    iget-object v9, v1, Lc1/n;->c:Ll0/r;

    .line 808
    .line 809
    invoke-virtual {v9, v8}, Ll0/r;->G(I)V

    .line 810
    .line 811
    .line 812
    const/4 v11, 0x4

    .line 813
    invoke-interface {v14, v11, v9}, LJ0/H;->c(ILl0/r;)V

    .line 814
    .line 815
    .line 816
    iget v9, v1, Lc1/n;->q:I

    .line 817
    .line 818
    add-int/2addr v9, v11

    .line 819
    iput v9, v1, Lc1/n;->q:I

    .line 820
    .line 821
    add-int/2addr v6, v10

    .line 822
    goto :goto_15

    .line 823
    :cond_26
    const-string v0, "Invalid NAL length"

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    invoke-static {v2, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    throw v0

    .line 831
    :cond_27
    invoke-interface {v14, v0, v9, v8}, LJ0/H;->f(Li0/i;IZ)I

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    iget v8, v1, Lc1/n;->p:I

    .line 836
    .line 837
    add-int/2addr v8, v9

    .line 838
    iput v8, v1, Lc1/n;->p:I

    .line 839
    .line 840
    iget v8, v1, Lc1/n;->q:I

    .line 841
    .line 842
    add-int/2addr v8, v9

    .line 843
    iput v8, v1, Lc1/n;->q:I

    .line 844
    .line 845
    iget v8, v1, Lc1/n;->r:I

    .line 846
    .line 847
    sub-int/2addr v8, v9

    .line 848
    iput v8, v1, Lc1/n;->r:I

    .line 849
    .line 850
    const/4 v8, 0x0

    .line 851
    goto :goto_15

    .line 852
    :cond_28
    move v0, v6

    .line 853
    goto :goto_18

    .line 854
    :cond_29
    iget-object v2, v2, Lc1/q;->f:Li0/q;

    .line 855
    .line 856
    iget-object v2, v2, Li0/q;->m:Ljava/lang/String;

    .line 857
    .line 858
    const-string v4, "audio/ac4"

    .line 859
    .line 860
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_2b

    .line 865
    .line 866
    iget v2, v1, Lc1/n;->q:I

    .line 867
    .line 868
    if-nez v2, :cond_2a

    .line 869
    .line 870
    move-object/from16 v7, v18

    .line 871
    .line 872
    invoke-static {v6, v7}, LJ0/b;->g(ILl0/r;)V

    .line 873
    .line 874
    .line 875
    const/4 v8, 0x7

    .line 876
    invoke-interface {v14, v8, v7}, LJ0/H;->c(ILl0/r;)V

    .line 877
    .line 878
    .line 879
    iget v2, v1, Lc1/n;->q:I

    .line 880
    .line 881
    add-int/2addr v2, v8

    .line 882
    iput v2, v1, Lc1/n;->q:I

    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_2a
    const/4 v8, 0x7

    .line 886
    :goto_16
    add-int/2addr v6, v8

    .line 887
    goto :goto_17

    .line 888
    :cond_2b
    if-eqz v5, :cond_2c

    .line 889
    .line 890
    invoke-virtual {v5, v0}, LJ0/I;->c(LJ0/p;)V

    .line 891
    .line 892
    .line 893
    :cond_2c
    :goto_17
    iget v2, v1, Lc1/n;->q:I

    .line 894
    .line 895
    if-ge v2, v6, :cond_28

    .line 896
    .line 897
    sub-int v2, v6, v2

    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-interface {v14, v0, v2, v4}, LJ0/H;->f(Li0/i;IZ)I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    iget v4, v1, Lc1/n;->p:I

    .line 905
    .line 906
    add-int/2addr v4, v2

    .line 907
    iput v4, v1, Lc1/n;->p:I

    .line 908
    .line 909
    iget v4, v1, Lc1/n;->q:I

    .line 910
    .line 911
    add-int/2addr v4, v2

    .line 912
    iput v4, v1, Lc1/n;->q:I

    .line 913
    .line 914
    iget v4, v1, Lc1/n;->r:I

    .line 915
    .line 916
    sub-int/2addr v4, v2

    .line 917
    iput v4, v1, Lc1/n;->r:I

    .line 918
    .line 919
    goto :goto_17

    .line 920
    :goto_18
    iget-object v2, v13, Lc1/t;->f:[J

    .line 921
    .line 922
    aget-wide v8, v2, v15

    .line 923
    .line 924
    iget-object v2, v13, Lc1/t;->g:[I

    .line 925
    .line 926
    aget v2, v2, v15

    .line 927
    .line 928
    if-eqz v5, :cond_2d

    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    const/4 v4, 0x0

    .line 932
    move-object v6, v5

    .line 933
    move-object v7, v14

    .line 934
    move v10, v2

    .line 935
    move v11, v0

    .line 936
    move-object v0, v13

    .line 937
    move-object v13, v4

    .line 938
    invoke-virtual/range {v6 .. v13}, LJ0/I;->b(LJ0/H;JIIILJ0/G;)V

    .line 939
    .line 940
    .line 941
    const/4 v2, 0x1

    .line 942
    add-int/2addr v15, v2

    .line 943
    iget v0, v0, Lc1/t;->b:I

    .line 944
    .line 945
    if-ne v15, v0, :cond_2e

    .line 946
    .line 947
    const/4 v2, 0x0

    .line 948
    invoke-virtual {v5, v14, v2}, LJ0/I;->a(LJ0/H;LJ0/G;)V

    .line 949
    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_2d
    const/4 v11, 0x0

    .line 953
    const/4 v12, 0x0

    .line 954
    move-object v6, v14

    .line 955
    move-wide v7, v8

    .line 956
    move v9, v2

    .line 957
    move v10, v0

    .line 958
    invoke-interface/range {v6 .. v12}, LJ0/H;->a(JIIILJ0/G;)V

    .line 959
    .line 960
    .line 961
    :cond_2e
    :goto_19
    iget v0, v3, Lc1/m;->e:I

    .line 962
    .line 963
    const/4 v2, 0x1

    .line 964
    add-int/2addr v0, v2

    .line 965
    iput v0, v3, Lc1/m;->e:I

    .line 966
    .line 967
    const/4 v0, -0x1

    .line 968
    iput v0, v1, Lc1/n;->o:I

    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    iput v0, v1, Lc1/n;->p:I

    .line 972
    .line 973
    iput v0, v1, Lc1/n;->q:I

    .line 974
    .line 975
    iput v0, v1, Lc1/n;->r:I

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    goto :goto_1b

    .line 979
    :cond_2f
    :goto_1a
    iput-wide v7, v2, LJ0/s;->a:J

    .line 980
    .line 981
    const/4 v5, 0x1

    .line 982
    :goto_1b
    return v5

    .line 983
    :cond_30
    const/4 v8, 0x7

    .line 984
    iget-wide v5, v1, Lc1/n;->l:J

    .line 985
    .line 986
    iget v3, v1, Lc1/n;->m:I

    .line 987
    .line 988
    int-to-long v9, v3

    .line 989
    sub-long/2addr v5, v9

    .line 990
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 991
    .line 992
    .line 993
    move-result-wide v9

    .line 994
    add-long/2addr v9, v5

    .line 995
    iget-object v3, v1, Lc1/n;->n:Ll0/r;

    .line 996
    .line 997
    if-eqz v3, :cond_39

    .line 998
    .line 999
    iget-object v7, v3, Ll0/r;->a:[B

    .line 1000
    .line 1001
    iget v11, v1, Lc1/n;->m:I

    .line 1002
    .line 1003
    long-to-int v5, v5

    .line 1004
    invoke-interface {v0, v7, v11, v5}, LJ0/p;->readFully([BII)V

    .line 1005
    .line 1006
    .line 1007
    iget v5, v1, Lc1/n;->k:I

    .line 1008
    .line 1009
    const v6, 0x66747970

    .line 1010
    .line 1011
    .line 1012
    if-ne v5, v6, :cond_38

    .line 1013
    .line 1014
    const/4 v5, 0x1

    .line 1015
    iput-boolean v5, v1, Lc1/n;->s:Z

    .line 1016
    .line 1017
    const/16 v5, 0x8

    .line 1018
    .line 1019
    invoke-virtual {v3, v5}, Ll0/r;->G(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Ll0/r;->g()I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    const v6, 0x71742020

    .line 1027
    .line 1028
    .line 1029
    const v7, 0x68656963

    .line 1030
    .line 1031
    .line 1032
    if-eq v5, v7, :cond_32

    .line 1033
    .line 1034
    if-eq v5, v6, :cond_31

    .line 1035
    .line 1036
    const/4 v5, 0x0

    .line 1037
    goto :goto_1c

    .line 1038
    :cond_31
    const/4 v5, 0x1

    .line 1039
    goto :goto_1c

    .line 1040
    :cond_32
    const/4 v5, 0x2

    .line 1041
    :goto_1c
    if-eqz v5, :cond_33

    .line 1042
    .line 1043
    goto :goto_1e

    .line 1044
    :cond_33
    const/4 v5, 0x4

    .line 1045
    invoke-virtual {v3, v5}, Ll0/r;->H(I)V

    .line 1046
    .line 1047
    .line 1048
    :cond_34
    invoke-virtual {v3}, Ll0/r;->a()I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-lez v5, :cond_37

    .line 1053
    .line 1054
    invoke-virtual {v3}, Ll0/r;->g()I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eq v5, v7, :cond_36

    .line 1059
    .line 1060
    if-eq v5, v6, :cond_35

    .line 1061
    .line 1062
    const/4 v5, 0x0

    .line 1063
    goto :goto_1d

    .line 1064
    :cond_35
    const/4 v5, 0x1

    .line 1065
    goto :goto_1d

    .line 1066
    :cond_36
    const/4 v5, 0x2

    .line 1067
    :goto_1d
    if-eqz v5, :cond_34

    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_37
    const/4 v5, 0x0

    .line 1071
    :goto_1e
    iput v5, v1, Lc1/n;->y:I

    .line 1072
    .line 1073
    goto :goto_1f

    .line 1074
    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-nez v5, :cond_3b

    .line 1079
    .line 1080
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Lc1/a;

    .line 1085
    .line 1086
    new-instance v6, Lc1/b;

    .line 1087
    .line 1088
    iget v7, v1, Lc1/n;->k:I

    .line 1089
    .line 1090
    invoke-direct {v6, v7, v3}, Lc1/b;-><init>(ILl0/r;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v3, v5, Lc1/a;->l:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1f

    .line 1099
    :cond_39
    iget-boolean v3, v1, Lc1/n;->s:Z

    .line 1100
    .line 1101
    if-nez v3, :cond_3a

    .line 1102
    .line 1103
    iget v3, v1, Lc1/n;->k:I

    .line 1104
    .line 1105
    const v7, 0x6d646174

    .line 1106
    .line 1107
    .line 1108
    if-ne v3, v7, :cond_3a

    .line 1109
    .line 1110
    const/4 v3, 0x1

    .line 1111
    iput v3, v1, Lc1/n;->y:I

    .line 1112
    .line 1113
    :cond_3a
    cmp-long v3, v5, v20

    .line 1114
    .line 1115
    if-gez v3, :cond_3c

    .line 1116
    .line 1117
    long-to-int v3, v5

    .line 1118
    invoke-interface {v0, v3}, LJ0/p;->c(I)V

    .line 1119
    .line 1120
    .line 1121
    :cond_3b
    :goto_1f
    const/4 v3, 0x0

    .line 1122
    goto :goto_20

    .line 1123
    :cond_3c
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v11

    .line 1127
    add-long/2addr v11, v5

    .line 1128
    iput-wide v11, v2, LJ0/s;->a:J

    .line 1129
    .line 1130
    const/4 v3, 0x1

    .line 1131
    :goto_20
    invoke-virtual {v1, v9, v10}, Lc1/n;->l(J)V

    .line 1132
    .line 1133
    .line 1134
    if-eqz v3, :cond_3d

    .line 1135
    .line 1136
    iget v3, v1, Lc1/n;->j:I

    .line 1137
    .line 1138
    const/4 v5, 0x2

    .line 1139
    if-eq v3, v5, :cond_3d

    .line 1140
    .line 1141
    const/4 v3, 0x1

    .line 1142
    return v3

    .line 1143
    :cond_3d
    const/4 v3, 0x1

    .line 1144
    move v10, v3

    .line 1145
    const/4 v6, 0x2

    .line 1146
    const/16 v7, 0x8

    .line 1147
    .line 1148
    const/4 v8, 0x0

    .line 1149
    const/4 v9, 0x4

    .line 1150
    goto/16 :goto_1

    .line 1151
    .line 1152
    :cond_3e
    move v3, v10

    .line 1153
    move-object/from16 v7, v18

    .line 1154
    .line 1155
    const/4 v8, 0x7

    .line 1156
    iget v5, v1, Lc1/n;->m:I

    .line 1157
    .line 1158
    iget-object v6, v1, Lc1/n;->f:Ll0/r;

    .line 1159
    .line 1160
    if-nez v5, :cond_42

    .line 1161
    .line 1162
    iget-object v5, v6, Ll0/r;->a:[B

    .line 1163
    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/16 v10, 0x8

    .line 1166
    .line 1167
    invoke-interface {v0, v5, v9, v10, v3}, LJ0/p;->e([BIIZ)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-nez v5, :cond_41

    .line 1172
    .line 1173
    iget v0, v1, Lc1/n;->y:I

    .line 1174
    .line 1175
    const/4 v3, 0x2

    .line 1176
    if-ne v0, v3, :cond_40

    .line 1177
    .line 1178
    iget v0, v1, Lc1/n;->b:I

    .line 1179
    .line 1180
    and-int/2addr v0, v3

    .line 1181
    if-eqz v0, :cond_40

    .line 1182
    .line 1183
    iget-object v0, v1, Lc1/n;->t:LJ0/q;

    .line 1184
    .line 1185
    const/4 v2, 0x4

    .line 1186
    invoke-interface {v0, v9, v2}, LJ0/q;->r(II)LJ0/H;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    iget-object v2, v1, Lc1/n;->z:LX0/a;

    .line 1191
    .line 1192
    if-nez v2, :cond_3f

    .line 1193
    .line 1194
    const/4 v13, 0x0

    .line 1195
    goto :goto_21

    .line 1196
    :cond_3f
    new-instance v13, Li0/J;

    .line 1197
    .line 1198
    const/4 v3, 0x1

    .line 1199
    new-array v3, v3, [Li0/I;

    .line 1200
    .line 1201
    aput-object v2, v3, v9

    .line 1202
    .line 1203
    invoke-direct {v13, v3}, Li0/J;-><init>([Li0/I;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_21
    new-instance v2, Li0/p;

    .line 1207
    .line 1208
    invoke-direct {v2}, Li0/p;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iput-object v13, v2, Li0/p;->j:Li0/J;

    .line 1212
    .line 1213
    new-instance v3, Li0/q;

    .line 1214
    .line 1215
    invoke-direct {v3, v2}, Li0/q;-><init>(Li0/p;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v0, v3}, LJ0/H;->d(Li0/q;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v1, Lc1/n;->t:LJ0/q;

    .line 1222
    .line 1223
    invoke-interface {v0}, LJ0/q;->p()V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v1, Lc1/n;->t:LJ0/q;

    .line 1227
    .line 1228
    new-instance v2, LJ0/t;

    .line 1229
    .line 1230
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    invoke-direct {v2, v3, v4}, LJ0/t;-><init>(J)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v0, v2}, LJ0/q;->k(LJ0/C;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_40
    const/4 v5, -0x1

    .line 1242
    return v5

    .line 1243
    :cond_41
    const/4 v3, 0x2

    .line 1244
    const/4 v5, -0x1

    .line 1245
    const/16 v9, 0x8

    .line 1246
    .line 1247
    iput v9, v1, Lc1/n;->m:I

    .line 1248
    .line 1249
    const/4 v9, 0x0

    .line 1250
    invoke-virtual {v6, v9}, Ll0/r;->G(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v6}, Ll0/r;->w()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v9

    .line 1257
    iput-wide v9, v1, Lc1/n;->l:J

    .line 1258
    .line 1259
    invoke-virtual {v6}, Ll0/r;->g()I

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    iput v9, v1, Lc1/n;->k:I

    .line 1264
    .line 1265
    goto :goto_22

    .line 1266
    :cond_42
    const/4 v3, 0x2

    .line 1267
    const/4 v5, -0x1

    .line 1268
    :goto_22
    iget-wide v9, v1, Lc1/n;->l:J

    .line 1269
    .line 1270
    const-wide/16 v13, 0x1

    .line 1271
    .line 1272
    cmp-long v11, v9, v13

    .line 1273
    .line 1274
    if-nez v11, :cond_43

    .line 1275
    .line 1276
    iget-object v9, v6, Ll0/r;->a:[B

    .line 1277
    .line 1278
    const/16 v10, 0x8

    .line 1279
    .line 1280
    invoke-interface {v0, v9, v10, v10}, LJ0/p;->readFully([BII)V

    .line 1281
    .line 1282
    .line 1283
    iget v9, v1, Lc1/n;->m:I

    .line 1284
    .line 1285
    add-int/2addr v9, v10

    .line 1286
    iput v9, v1, Lc1/n;->m:I

    .line 1287
    .line 1288
    invoke-virtual {v6}, Ll0/r;->z()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v9

    .line 1292
    :goto_23
    iput-wide v9, v1, Lc1/n;->l:J

    .line 1293
    .line 1294
    goto :goto_24

    .line 1295
    :cond_43
    const-wide/16 v13, 0x0

    .line 1296
    .line 1297
    cmp-long v9, v9, v13

    .line 1298
    .line 1299
    if-nez v9, :cond_45

    .line 1300
    .line 1301
    invoke-interface/range {p1 .. p1}, LJ0/p;->f()J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v9

    .line 1305
    cmp-long v11, v9, v15

    .line 1306
    .line 1307
    if-nez v11, :cond_44

    .line 1308
    .line 1309
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    check-cast v11, Lc1/a;

    .line 1314
    .line 1315
    if-eqz v11, :cond_44

    .line 1316
    .line 1317
    iget-wide v9, v11, Lc1/a;->k:J

    .line 1318
    .line 1319
    :cond_44
    cmp-long v11, v9, v15

    .line 1320
    .line 1321
    if-eqz v11, :cond_45

    .line 1322
    .line 1323
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v13

    .line 1327
    sub-long/2addr v9, v13

    .line 1328
    iget v11, v1, Lc1/n;->m:I

    .line 1329
    .line 1330
    int-to-long v13, v11

    .line 1331
    add-long/2addr v9, v13

    .line 1332
    goto :goto_23

    .line 1333
    :cond_45
    :goto_24
    iget-wide v9, v1, Lc1/n;->l:J

    .line 1334
    .line 1335
    iget v11, v1, Lc1/n;->m:I

    .line 1336
    .line 1337
    int-to-long v13, v11

    .line 1338
    cmp-long v9, v9, v13

    .line 1339
    .line 1340
    if-ltz v9, :cond_50

    .line 1341
    .line 1342
    iget v9, v1, Lc1/n;->k:I

    .line 1343
    .line 1344
    const v10, 0x68646c72    # 4.3148E24f

    .line 1345
    .line 1346
    .line 1347
    const v13, 0x6d6f6f76

    .line 1348
    .line 1349
    .line 1350
    const v14, 0x6d657461

    .line 1351
    .line 1352
    .line 1353
    if-eq v9, v13, :cond_46

    .line 1354
    .line 1355
    const v13, 0x7472616b

    .line 1356
    .line 1357
    .line 1358
    if-eq v9, v13, :cond_46

    .line 1359
    .line 1360
    const v13, 0x6d646961

    .line 1361
    .line 1362
    .line 1363
    if-eq v9, v13, :cond_46

    .line 1364
    .line 1365
    const v13, 0x6d696e66

    .line 1366
    .line 1367
    .line 1368
    if-eq v9, v13, :cond_46

    .line 1369
    .line 1370
    const v13, 0x7374626c

    .line 1371
    .line 1372
    .line 1373
    if-eq v9, v13, :cond_46

    .line 1374
    .line 1375
    const v13, 0x65647473

    .line 1376
    .line 1377
    .line 1378
    if-eq v9, v13, :cond_46

    .line 1379
    .line 1380
    if-ne v9, v14, :cond_47

    .line 1381
    .line 1382
    :cond_46
    const/4 v6, 0x1

    .line 1383
    goto/16 :goto_29

    .line 1384
    .line 1385
    :cond_47
    const v7, 0x6d646864

    .line 1386
    .line 1387
    .line 1388
    if-eq v9, v7, :cond_48

    .line 1389
    .line 1390
    const v7, 0x6d766864

    .line 1391
    .line 1392
    .line 1393
    if-eq v9, v7, :cond_48

    .line 1394
    .line 1395
    if-eq v9, v10, :cond_48

    .line 1396
    .line 1397
    const v7, 0x73747364

    .line 1398
    .line 1399
    .line 1400
    if-eq v9, v7, :cond_48

    .line 1401
    .line 1402
    const v7, 0x73747473

    .line 1403
    .line 1404
    .line 1405
    if-eq v9, v7, :cond_48

    .line 1406
    .line 1407
    const v7, 0x73747373

    .line 1408
    .line 1409
    .line 1410
    if-eq v9, v7, :cond_48

    .line 1411
    .line 1412
    const v7, 0x63747473

    .line 1413
    .line 1414
    .line 1415
    if-eq v9, v7, :cond_48

    .line 1416
    .line 1417
    const v7, 0x656c7374

    .line 1418
    .line 1419
    .line 1420
    if-eq v9, v7, :cond_48

    .line 1421
    .line 1422
    const v7, 0x73747363

    .line 1423
    .line 1424
    .line 1425
    if-eq v9, v7, :cond_48

    .line 1426
    .line 1427
    const v7, 0x7374737a

    .line 1428
    .line 1429
    .line 1430
    if-eq v9, v7, :cond_48

    .line 1431
    .line 1432
    const v7, 0x73747a32

    .line 1433
    .line 1434
    .line 1435
    if-eq v9, v7, :cond_48

    .line 1436
    .line 1437
    const v7, 0x7374636f

    .line 1438
    .line 1439
    .line 1440
    if-eq v9, v7, :cond_48

    .line 1441
    .line 1442
    const v7, 0x636f3634

    .line 1443
    .line 1444
    .line 1445
    if-eq v9, v7, :cond_48

    .line 1446
    .line 1447
    const v7, 0x746b6864

    .line 1448
    .line 1449
    .line 1450
    if-eq v9, v7, :cond_48

    .line 1451
    .line 1452
    const v7, 0x66747970

    .line 1453
    .line 1454
    .line 1455
    if-eq v9, v7, :cond_48

    .line 1456
    .line 1457
    const v7, 0x75647461

    .line 1458
    .line 1459
    .line 1460
    if-eq v9, v7, :cond_48

    .line 1461
    .line 1462
    const v7, 0x6b657973

    .line 1463
    .line 1464
    .line 1465
    if-eq v9, v7, :cond_48

    .line 1466
    .line 1467
    const v7, 0x696c7374

    .line 1468
    .line 1469
    .line 1470
    if-ne v9, v7, :cond_49

    .line 1471
    .line 1472
    :cond_48
    const/16 v7, 0x8

    .line 1473
    .line 1474
    goto :goto_26

    .line 1475
    :cond_49
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v6

    .line 1479
    iget v9, v1, Lc1/n;->m:I

    .line 1480
    .line 1481
    int-to-long v9, v9

    .line 1482
    sub-long v30, v6, v9

    .line 1483
    .line 1484
    iget v6, v1, Lc1/n;->k:I

    .line 1485
    .line 1486
    const v7, 0x6d707664

    .line 1487
    .line 1488
    .line 1489
    if-ne v6, v7, :cond_4a

    .line 1490
    .line 1491
    new-instance v6, LX0/a;

    .line 1492
    .line 1493
    add-long v34, v30, v9

    .line 1494
    .line 1495
    iget-wide v11, v1, Lc1/n;->l:J

    .line 1496
    .line 1497
    sub-long v36, v11, v9

    .line 1498
    .line 1499
    const-wide/16 v28, 0x0

    .line 1500
    .line 1501
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v27, v6

    .line 1507
    .line 1508
    invoke-direct/range {v27 .. v37}, LX0/a;-><init>(JJJJJ)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v6, v1, Lc1/n;->z:LX0/a;

    .line 1512
    .line 1513
    :cond_4a
    const/4 v6, 0x0

    .line 1514
    iput-object v6, v1, Lc1/n;->n:Ll0/r;

    .line 1515
    .line 1516
    :goto_25
    const/4 v6, 0x1

    .line 1517
    iput v6, v1, Lc1/n;->j:I

    .line 1518
    .line 1519
    const/16 v3, 0x8

    .line 1520
    .line 1521
    const/4 v4, 0x0

    .line 1522
    const/4 v5, 0x4

    .line 1523
    goto/16 :goto_2b

    .line 1524
    .line 1525
    :goto_26
    if-ne v11, v7, :cond_4b

    .line 1526
    .line 1527
    const/4 v7, 0x1

    .line 1528
    goto :goto_27

    .line 1529
    :cond_4b
    const/4 v7, 0x0

    .line 1530
    :goto_27
    invoke-static {v7}, Ll0/b;->l(Z)V

    .line 1531
    .line 1532
    .line 1533
    iget-wide v9, v1, Lc1/n;->l:J

    .line 1534
    .line 1535
    const-wide/32 v11, 0x7fffffff

    .line 1536
    .line 1537
    .line 1538
    cmp-long v7, v9, v11

    .line 1539
    .line 1540
    if-gtz v7, :cond_4c

    .line 1541
    .line 1542
    const/4 v7, 0x1

    .line 1543
    goto :goto_28

    .line 1544
    :cond_4c
    const/4 v7, 0x0

    .line 1545
    :goto_28
    invoke-static {v7}, Ll0/b;->l(Z)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v7, Ll0/r;

    .line 1549
    .line 1550
    iget-wide v9, v1, Lc1/n;->l:J

    .line 1551
    .line 1552
    long-to-int v9, v9

    .line 1553
    invoke-direct {v7, v9}, Ll0/r;-><init>(I)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v6, v6, Ll0/r;->a:[B

    .line 1557
    .line 1558
    iget-object v9, v7, Ll0/r;->a:[B

    .line 1559
    .line 1560
    const/4 v10, 0x0

    .line 1561
    const/16 v11, 0x8

    .line 1562
    .line 1563
    invoke-static {v6, v10, v9, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1564
    .line 1565
    .line 1566
    iput-object v7, v1, Lc1/n;->n:Ll0/r;

    .line 1567
    .line 1568
    goto :goto_25

    .line 1569
    :goto_29
    invoke-interface/range {p1 .. p1}, LJ0/p;->y()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v15

    .line 1573
    iget-wide v3, v1, Lc1/n;->l:J

    .line 1574
    .line 1575
    add-long/2addr v15, v3

    .line 1576
    iget v11, v1, Lc1/n;->m:I

    .line 1577
    .line 1578
    int-to-long v5, v11

    .line 1579
    sub-long v8, v15, v5

    .line 1580
    .line 1581
    cmp-long v3, v3, v5

    .line 1582
    .line 1583
    if-eqz v3, :cond_4e

    .line 1584
    .line 1585
    iget v3, v1, Lc1/n;->k:I

    .line 1586
    .line 1587
    if-ne v3, v14, :cond_4e

    .line 1588
    .line 1589
    const/16 v3, 0x8

    .line 1590
    .line 1591
    invoke-virtual {v7, v3}, Ll0/r;->D(I)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v4, v7, Ll0/r;->a:[B

    .line 1595
    .line 1596
    const/4 v5, 0x0

    .line 1597
    invoke-interface {v0, v4, v5, v3}, LJ0/p;->s([BII)V

    .line 1598
    .line 1599
    .line 1600
    sget-object v4, Lc1/g;->a:[B

    .line 1601
    .line 1602
    iget v4, v7, Ll0/r;->b:I

    .line 1603
    .line 1604
    const/4 v5, 0x4

    .line 1605
    invoke-virtual {v7, v5}, Ll0/r;->H(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v7}, Ll0/r;->g()I

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    if-eq v6, v10, :cond_4d

    .line 1613
    .line 1614
    add-int/2addr v4, v5

    .line 1615
    :cond_4d
    invoke-virtual {v7, v4}, Ll0/r;->G(I)V

    .line 1616
    .line 1617
    .line 1618
    iget v4, v7, Ll0/r;->b:I

    .line 1619
    .line 1620
    invoke-interface {v0, v4}, LJ0/p;->c(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface/range {p1 .. p1}, LJ0/p;->b()V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_2a

    .line 1627
    :cond_4e
    const/16 v3, 0x8

    .line 1628
    .line 1629
    const/4 v5, 0x4

    .line 1630
    :goto_2a
    new-instance v4, Lc1/a;

    .line 1631
    .line 1632
    iget v6, v1, Lc1/n;->k:I

    .line 1633
    .line 1634
    invoke-direct {v4, v6, v8, v9}, Lc1/a;-><init>(IJ)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v12, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    iget-wide v6, v1, Lc1/n;->l:J

    .line 1641
    .line 1642
    iget v4, v1, Lc1/n;->m:I

    .line 1643
    .line 1644
    int-to-long v12, v4

    .line 1645
    cmp-long v4, v6, v12

    .line 1646
    .line 1647
    if-nez v4, :cond_4f

    .line 1648
    .line 1649
    invoke-virtual {v1, v8, v9}, Lc1/n;->l(J)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v4, 0x0

    .line 1653
    goto :goto_2b

    .line 1654
    :cond_4f
    const/4 v4, 0x0

    .line 1655
    iput v4, v1, Lc1/n;->j:I

    .line 1656
    .line 1657
    iput v4, v1, Lc1/n;->m:I

    .line 1658
    .line 1659
    :goto_2b
    move v7, v3

    .line 1660
    move v8, v4

    .line 1661
    move v9, v5

    .line 1662
    const/4 v4, 0x3

    .line 1663
    const/4 v6, 0x2

    .line 1664
    goto/16 :goto_0

    .line 1665
    .line 1666
    :cond_50
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1667
    .line 1668
    invoke-static {v0}, Li0/L;->c(Ljava/lang/String;)Li0/L;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    throw v0

    .line 1673
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(J)LJ0/B;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lc1/n;->u:[Lc1/m;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, LJ0/D;->c:LJ0/D;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v1, LJ0/B;

    .line 13
    .line 14
    invoke-direct {v1, v5, v5}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_c

    .line 18
    .line 19
    :cond_0
    iget v4, v0, Lc1/n;->w:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, -0x1

    .line 23
    if-eq v4, v7, :cond_6

    .line 24
    .line 25
    aget-object v3, v3, v4

    .line 26
    .line 27
    iget-object v3, v3, Lc1/m;->b:Lc1/t;

    .line 28
    .line 29
    iget-object v4, v3, Lc1/t;->f:[J

    .line 30
    .line 31
    invoke-static {v4, v1, v2, v6}, Ll0/A;->f([JJZ)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    :goto_0
    if-ltz v4, :cond_2

    .line 36
    .line 37
    iget-object v11, v3, Lc1/t;->g:[I

    .line 38
    .line 39
    aget v11, v11, v4

    .line 40
    .line 41
    and-int/lit8 v11, v11, 0x1

    .line 42
    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    if-ne v4, v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lc1/t;->a(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :cond_3
    if-ne v4, v7, :cond_4

    .line 57
    .line 58
    new-instance v1, LJ0/B;

    .line 59
    .line 60
    invoke-direct {v1, v5, v5}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_4
    iget-object v5, v3, Lc1/t;->f:[J

    .line 66
    .line 67
    aget-wide v11, v5, v4

    .line 68
    .line 69
    iget-object v13, v3, Lc1/t;->c:[J

    .line 70
    .line 71
    aget-wide v14, v13, v4

    .line 72
    .line 73
    cmp-long v16, v11, v1

    .line 74
    .line 75
    if-gez v16, :cond_5

    .line 76
    .line 77
    iget v9, v3, Lc1/t;->b:I

    .line 78
    .line 79
    add-int/lit8 v9, v9, -0x1

    .line 80
    .line 81
    if-ge v4, v9, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2}, Lc1/t;->a(J)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eq v1, v7, :cond_5

    .line 88
    .line 89
    if-eq v1, v4, :cond_5

    .line 90
    .line 91
    aget-wide v2, v5, v1

    .line 92
    .line 93
    aget-wide v9, v13, v1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide/16 v9, -0x1

    .line 102
    .line 103
    :goto_2
    move-wide v3, v2

    .line 104
    move-wide v1, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const-wide/16 v9, -0x1

    .line 117
    .line 118
    :goto_3
    move v5, v6

    .line 119
    move-wide v11, v14

    .line 120
    :goto_4
    iget-object v13, v0, Lc1/n;->u:[Lc1/m;

    .line 121
    .line 122
    array-length v14, v13

    .line 123
    if-ge v5, v14, :cond_11

    .line 124
    .line 125
    iget v14, v0, Lc1/n;->w:I

    .line 126
    .line 127
    if-eq v5, v14, :cond_10

    .line 128
    .line 129
    aget-object v13, v13, v5

    .line 130
    .line 131
    iget-object v13, v13, Lc1/m;->b:Lc1/t;

    .line 132
    .line 133
    iget-object v14, v13, Lc1/t;->f:[J

    .line 134
    .line 135
    invoke-static {v14, v1, v2, v6}, Ll0/A;->f([JJZ)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    :goto_5
    iget-object v6, v13, Lc1/t;->g:[I

    .line 140
    .line 141
    if-ltz v14, :cond_8

    .line 142
    .line 143
    aget v16, v6, v14

    .line 144
    .line 145
    and-int/lit8 v16, v16, 0x1

    .line 146
    .line 147
    if-eqz v16, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    add-int/lit8 v14, v14, -0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v14, v7

    .line 154
    :goto_6
    if-ne v14, v7, :cond_9

    .line 155
    .line 156
    invoke-virtual {v13, v1, v2}, Lc1/t;->a(J)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    :cond_9
    iget-object v8, v13, Lc1/t;->c:[J

    .line 161
    .line 162
    move-wide/from16 p1, v1

    .line 163
    .line 164
    if-ne v14, v7, :cond_a

    .line 165
    .line 166
    :goto_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    aget-wide v0, v8, v14

    .line 173
    .line 174
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    goto :goto_7

    .line 179
    :goto_8
    cmp-long v2, v3, v0

    .line 180
    .line 181
    if-eqz v2, :cond_f

    .line 182
    .line 183
    iget-object v0, v13, Lc1/t;->f:[J

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {v0, v3, v4, v1}, Ll0/A;->f([JJZ)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_9
    if-ltz v0, :cond_c

    .line 191
    .line 192
    aget v2, v6, v0

    .line 193
    .line 194
    and-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    if-eqz v2, :cond_b

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    move v0, v7

    .line 203
    :goto_a
    if-ne v0, v7, :cond_d

    .line 204
    .line 205
    invoke-virtual {v13, v3, v4}, Lc1/t;->a(J)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :cond_d
    if-ne v0, v7, :cond_e

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_e
    aget-wide v13, v8, v0

    .line 213
    .line 214
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    goto :goto_b

    .line 219
    :cond_f
    const/4 v1, 0x0

    .line 220
    goto :goto_b

    .line 221
    :cond_10
    move-wide/from16 p1, v1

    .line 222
    .line 223
    move v1, v6

    .line 224
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    move v6, v1

    .line 229
    move-wide/from16 v1, p1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_11
    move-wide/from16 p1, v1

    .line 233
    .line 234
    new-instance v0, LJ0/D;

    .line 235
    .line 236
    invoke-direct {v0, v1, v2, v11, v12}, LJ0/D;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    cmp-long v1, v3, v1

    .line 245
    .line 246
    if-nez v1, :cond_12

    .line 247
    .line 248
    new-instance v1, LJ0/B;

    .line 249
    .line 250
    invoke-direct {v1, v0, v0}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_12
    new-instance v1, LJ0/D;

    .line 255
    .line 256
    invoke-direct {v1, v3, v4, v9, v10}, LJ0/D;-><init>(JJ)V

    .line 257
    .line 258
    .line 259
    new-instance v2, LJ0/B;

    .line 260
    .line 261
    invoke-direct {v2, v0, v1}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 262
    .line 263
    .line 264
    move-object v1, v2

    .line 265
    :goto_c
    return-object v1
.end method

.method public final i(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1/n;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lc1/n;->m:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lc1/n;->o:I

    .line 11
    .line 12
    iput v0, p0, Lc1/n;->p:I

    .line 13
    .line 14
    iput v0, p0, Lc1/n;->q:I

    .line 15
    .line 16
    iput v0, p0, Lc1/n;->r:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lc1/n;->j:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lc1/n;->j:I

    .line 30
    .line 31
    iput v0, p0, Lc1/n;->m:I

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    iget-object p1, p0, Lc1/n;->h:Lc1/p;

    .line 35
    .line 36
    iget-object p2, p1, Lc1/p;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput v0, p1, Lc1/p;->b:I

    .line 42
    .line 43
    iget-object p1, p0, Lc1/n;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-object p1, p0, Lc1/n;->u:[Lc1/m;

    .line 50
    .line 51
    array-length p2, p1

    .line 52
    move v2, v0

    .line 53
    :goto_0
    if-ge v2, p2, :cond_6

    .line 54
    .line 55
    aget-object v3, p1, v2

    .line 56
    .line 57
    iget-object v4, v3, Lc1/m;->b:Lc1/t;

    .line 58
    .line 59
    iget-object v5, v4, Lc1/t;->f:[J

    .line 60
    .line 61
    invoke-static {v5, p3, p4, v0}, Ll0/A;->f([JJZ)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    if-ltz v5, :cond_3

    .line 66
    .line 67
    iget-object v6, v4, Lc1/t;->g:[I

    .line 68
    .line 69
    aget v6, v6, v5

    .line 70
    .line 71
    and-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v5, v1

    .line 80
    :goto_2
    if-ne v5, v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4, p3, p4}, Lc1/t;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :cond_4
    iput v5, v3, Lc1/m;->e:I

    .line 87
    .line 88
    iget-object v3, v3, Lc1/m;->d:LJ0/I;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iput-boolean v0, v3, LJ0/I;->b:Z

    .line 93
    .line 94
    iput v0, v3, LJ0/I;->c:I

    .line 95
    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    :goto_3
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc1/n;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l(J)V
    .locals 33

    move-object/from16 v1, p0

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    :goto_0
    iget-object v9, v1, Lc1/n;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_63

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc1/a;

    iget-wide v10, v10, Lc1/a;->k:J

    cmp-long v10, v10, p1

    if-nez v10, :cond_63

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lc1/a;

    iget v10, v11, Lc1/c;->j:I

    const v12, 0x6d6f6f76

    if-ne v10, v12, :cond_61

    .line 1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v12, v1, Lc1/n;->y:I

    if-ne v12, v8, :cond_0

    move/from16 v17, v8

    goto :goto_1

    :cond_0
    move/from16 v17, v7

    :goto_1
    new-instance v15, LJ0/w;

    invoke-direct {v15}, LJ0/w;-><init>()V

    const v12, 0x75647461

    invoke-virtual {v11, v12}, Lc1/a;->l(I)Lc1/b;

    move-result-object v12

    const v13, 0x68646c72    # 4.3148E24f

    const v4, 0x696c7374

    const v6, 0x6d657461

    if-eqz v12, :cond_3f

    sget-object v18, Lc1/g;->a:[B

    .line 2
    iget-object v12, v12, Lc1/b;->k:Ll0/r;

    invoke-virtual {v12, v3}, Ll0/r;->G(I)V

    new-instance v0, Li0/J;

    new-array v5, v7, [Li0/I;

    invoke-direct {v0, v5}, Li0/J;-><init>([Li0/I;)V

    :goto_2
    invoke-virtual {v12}, Ll0/r;->a()I

    move-result v5

    if-lt v5, v3, :cond_3e

    .line 3
    iget v5, v12, Ll0/r;->b:I

    .line 4
    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v21

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v7

    if-ne v7, v6, :cond_2f

    invoke-virtual {v12, v5}, Ll0/r;->G(I)V

    add-int v7, v5, v21

    .line 5
    invoke-virtual {v12, v3}, Ll0/r;->H(I)V

    .line 6
    iget v6, v12, Ll0/r;->b:I

    .line 7
    invoke-virtual {v12, v2}, Ll0/r;->H(I)V

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v14

    if-eq v14, v13, :cond_1

    add-int/2addr v6, v2

    :cond_1
    invoke-virtual {v12, v6}, Ll0/r;->G(I)V

    .line 8
    :goto_3
    iget v6, v12, Ll0/r;->b:I

    if-ge v6, v7, :cond_2d

    .line 9
    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v14

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v13

    if-ne v13, v4, :cond_2c

    invoke-virtual {v12, v6}, Ll0/r;->G(I)V

    add-int/2addr v6, v14

    .line 10
    invoke-virtual {v12, v3}, Ll0/r;->H(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :goto_4
    iget v13, v12, Ll0/r;->b:I

    if-ge v13, v6, :cond_2a

    .line 12
    const-string v14, "Skipped unknown metadata entry: "

    .line 13
    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v25

    add-int v13, v25, v13

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v4

    shr-int/lit8 v3, v4, 0x18

    and-int/lit16 v3, v3, 0xff

    const/16 v2, 0xa9

    const-string v8, "MetadataUtil"

    move/from16 v28, v6

    const-string v6, "TCON"

    if-eq v3, v2, :cond_2

    const/16 v2, 0xfd

    if-ne v3, v2, :cond_3

    :cond_2
    move-object/from16 v31, v9

    const/4 v2, -0x1

    goto/16 :goto_10

    :cond_3
    const v2, 0x676e7265

    if-ne v4, v2, :cond_6

    .line 14
    :try_start_0
    invoke-static {v12}, Lc1/l;->i(Ll0/r;)I

    move-result v2

    if-lez v2, :cond_4

    const/16 v3, 0xc0

    if-gt v2, v3, :cond_4

    sget-object v3, Lc1/l;->a:[Ljava/lang/String;

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    aget-object v2, v3, v2

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_5

    new-instance v3, LW0/m;

    invoke-static {v2}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, v6, v4, v2}, LW0/m;-><init>(Ljava/lang/String;Ljava/lang/String;LF2/b0;)V

    goto :goto_6

    :cond_5
    const/4 v4, 0x0

    const-string v2, "Failed to parse standard genre code"

    invoke-static {v8, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    .line 15
    :goto_6
    invoke-virtual {v12, v13}, Ll0/r;->G(I)V

    move-object v4, v3

    :goto_7
    move-object/from16 v31, v9

    const/4 v2, -0x1

    goto/16 :goto_15

    :cond_6
    const/4 v2, 0x0

    const v3, 0x6469736b

    if-ne v4, v3, :cond_7

    :try_start_1
    const-string v3, "TPOS"

    :goto_8
    invoke-static {v4, v3, v12}, Lc1/l;->d(ILjava/lang/String;Ll0/r;)LW0/m;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    invoke-virtual {v12, v13}, Ll0/r;->G(I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_7
    const v3, 0x74726b6e

    if-ne v4, v3, :cond_8

    :try_start_2
    const-string v3, "TRCK"

    goto :goto_8

    :cond_8
    const v3, 0x746d706f

    if-ne v4, v3, :cond_9

    const-string v3, "TBPM"

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v3, v12, v6, v8}, Lc1/l;->h(ILjava/lang/String;Ll0/r;ZZ)LW0/i;

    move-result-object v4

    goto :goto_9

    :cond_9
    const v3, 0x6370696c

    if-ne v4, v3, :cond_a

    const-string v3, "TCMP"

    const/4 v6, 0x1

    :goto_a
    invoke-static {v4, v3, v12, v6, v6}, Lc1/l;->h(ILjava/lang/String;Ll0/r;ZZ)LW0/i;

    move-result-object v4

    goto :goto_9

    :cond_a
    const v3, 0x636f7672

    if-ne v4, v3, :cond_b

    invoke-static {v12}, Lc1/l;->c(Ll0/r;)LW0/a;

    move-result-object v4

    goto :goto_9

    :cond_b
    const v3, 0x61415254

    if-ne v4, v3, :cond_c

    const-string v3, "TPE2"

    :goto_b
    invoke-static {v4, v3, v12}, Lc1/l;->g(ILjava/lang/String;Ll0/r;)LW0/m;

    move-result-object v4

    goto :goto_9

    :cond_c
    const v3, 0x736f6e6d

    if-ne v4, v3, :cond_d

    const-string v3, "TSOT"

    goto :goto_b

    :cond_d
    const v3, 0x736f616c

    if-ne v4, v3, :cond_e

    const-string v3, "TSO2"

    goto :goto_b

    :cond_e
    const v3, 0x736f6172

    if-ne v4, v3, :cond_f

    const-string v3, "TSOA"

    goto :goto_b

    :cond_f
    const v3, 0x736f6161

    if-ne v4, v3, :cond_10

    const-string v3, "TSOP"

    goto :goto_b

    :cond_10
    const v3, 0x736f636f

    if-ne v4, v3, :cond_11

    const-string v3, "TSOC"

    goto :goto_b

    :cond_11
    const v3, 0x72746e67

    if-ne v4, v3, :cond_12

    const-string v3, "ITUNESADVISORY"

    const/4 v6, 0x0

    goto :goto_a

    :cond_12
    const v3, 0x70676170

    if-ne v4, v3, :cond_13

    const-string v3, "ITUNESGAPLESS"

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v3, v12, v8, v6}, Lc1/l;->h(ILjava/lang/String;Ll0/r;ZZ)LW0/i;

    move-result-object v4

    goto :goto_9

    :cond_13
    const v3, 0x736f736e

    if-ne v4, v3, :cond_14

    const-string v3, "TVSHOWSORT"

    goto :goto_b

    :cond_14
    const v3, 0x74767368

    if-ne v4, v3, :cond_15

    const-string v3, "TVSHOW"

    goto :goto_b

    :cond_15
    const v3, 0x2d2d2d2d

    if-ne v4, v3, :cond_1c

    move-object v3, v2

    move-object v4, v3

    const/4 v6, -0x1

    const/4 v8, -0x1

    .line 16
    :goto_c
    iget v14, v12, Ll0/r;->b:I

    if-ge v14, v13, :cond_19

    .line 17
    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v23

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v2

    move/from16 v30, v14

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Ll0/r;->H(I)V

    const v14, 0x6d65616e

    if-ne v2, v14, :cond_16

    const/16 v14, 0xc

    add-int/lit8 v2, v23, -0xc

    invoke-virtual {v12, v2}, Ll0/r;->q(I)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    move-object/from16 v31, v9

    goto :goto_d

    :cond_16
    move-object/from16 v31, v9

    const/16 v14, 0xc

    const v9, 0x6e616d65

    if-ne v2, v9, :cond_17

    add-int/lit8 v2, v23, -0xc

    invoke-virtual {v12, v2}, Ll0/r;->q(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_d

    :cond_17
    const v9, 0x64617461

    if-ne v2, v9, :cond_18

    move/from16 v8, v23

    move/from16 v6, v30

    :cond_18
    add-int/lit8 v2, v23, -0xc

    invoke-virtual {v12, v2}, Ll0/r;->H(I)V

    :goto_d
    move-object/from16 v9, v31

    const/4 v2, 0x0

    goto :goto_c

    :cond_19
    move-object/from16 v31, v9

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    const/4 v2, -0x1

    if-ne v6, v2, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v12, v6}, Ll0/r;->G(I)V

    const/16 v6, 0x10

    invoke-virtual {v12, v6}, Ll0/r;->H(I)V

    sub-int/2addr v8, v6

    invoke-virtual {v12, v8}, Ll0/r;->q(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, LW0/j;

    invoke-direct {v8, v4, v3, v6}, LW0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v4, v8

    goto :goto_f

    :cond_1b
    const/4 v2, -0x1

    :goto_e
    const/4 v4, 0x0

    .line 18
    :goto_f
    invoke-virtual {v12, v13}, Ll0/r;->G(I)V

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v31, v9

    const/4 v2, -0x1

    goto/16 :goto_12

    :goto_10
    const v3, 0xffffff

    and-int/2addr v3, v4

    const v9, 0x636d74

    if-ne v3, v9, :cond_1d

    :try_start_3
    invoke-static {v4, v12}, Lc1/l;->b(ILl0/r;)LW0/e;

    move-result-object v4

    goto :goto_f

    :cond_1d
    const v9, 0x6e616d

    if-eq v3, v9, :cond_28

    const v9, 0x74726b

    if-ne v3, v9, :cond_1e

    goto/16 :goto_14

    :cond_1e
    const v9, 0x636f6d

    if-eq v3, v9, :cond_27

    const v9, 0x777274

    if-ne v3, v9, :cond_1f

    goto :goto_13

    :cond_1f
    const v9, 0x646179

    if-ne v3, v9, :cond_20

    const-string v3, "TDRC"

    :goto_11
    invoke-static {v4, v3, v12}, Lc1/l;->g(ILjava/lang/String;Ll0/r;)LW0/m;

    move-result-object v4

    goto :goto_f

    :cond_20
    const v9, 0x415254

    if-ne v3, v9, :cond_21

    const-string v3, "TPE1"

    goto :goto_11

    :cond_21
    const v9, 0x746f6f

    if-ne v3, v9, :cond_22

    const-string v3, "TSSE"

    goto :goto_11

    :cond_22
    const v9, 0x616c62

    if-ne v3, v9, :cond_23

    const-string v3, "TALB"

    goto :goto_11

    :cond_23
    const v9, 0x6c7972

    if-ne v3, v9, :cond_24

    const-string v3, "USLT"

    goto :goto_11

    :cond_24
    const v9, 0x67656e

    if-ne v3, v9, :cond_25

    invoke-static {v4, v6, v12}, Lc1/l;->g(ILjava/lang/String;Ll0/r;)LW0/m;

    move-result-object v4

    goto :goto_f

    :cond_25
    const v6, 0x677270

    if-ne v3, v6, :cond_26

    const-string v3, "TIT1"

    goto :goto_11

    :cond_26
    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lc1/c;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Ll0/b;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12, v13}, Ll0/r;->G(I)V

    const/4 v4, 0x0

    goto :goto_15

    :cond_27
    :goto_13
    :try_start_4
    const-string v3, "TCOM"

    goto :goto_11

    :cond_28
    :goto_14
    const-string v3, "TIT2"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_11

    :goto_15
    if-eqz v4, :cond_29

    .line 19
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    move/from16 v6, v28

    move-object/from16 v9, v31

    const/4 v2, 0x4

    const/16 v3, 0x8

    const v4, 0x696c7374

    const/4 v8, 0x1

    goto/16 :goto_4

    .line 20
    :goto_16
    invoke-virtual {v12, v13}, Ll0/r;->G(I)V

    throw v0

    :cond_2a
    move-object/from16 v31, v9

    const/4 v2, -0x1

    .line 21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_17

    :cond_2b
    new-instance v4, Li0/J;

    invoke-direct {v4, v7}, Li0/J;-><init>(Ljava/util/List;)V

    goto :goto_18

    :cond_2c
    move-object/from16 v31, v9

    const/4 v2, -0x1

    add-int/2addr v6, v14

    .line 22
    invoke-virtual {v12, v6}, Ll0/r;->G(I)V

    const/4 v2, 0x4

    const/16 v3, 0x8

    const v4, 0x696c7374

    const/4 v8, 0x1

    const v13, 0x68646c72    # 4.3148E24f

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v31, v9

    const/4 v2, -0x1

    :catch_0
    :cond_2e
    :goto_17
    const/4 v4, 0x0

    .line 23
    :goto_18
    invoke-virtual {v0, v4}, Li0/J;->e(Li0/J;)Li0/J;

    move-result-object v0

    goto/16 :goto_1f

    :cond_2f
    move-object/from16 v31, v9

    const/4 v2, -0x1

    const v3, 0x736d7461

    if-ne v7, v3, :cond_3c

    invoke-virtual {v12, v5}, Ll0/r;->G(I)V

    add-int v3, v5, v21

    const/16 v4, 0xc

    .line 24
    invoke-virtual {v12, v4}, Ll0/r;->H(I)V

    .line 25
    :goto_19
    iget v4, v12, Ll0/r;->b:I

    if-ge v4, v3, :cond_2e

    .line 26
    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v6

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_3b

    const/16 v7, 0x10

    if-ge v6, v7, :cond_30

    :goto_1a
    goto :goto_17

    :cond_30
    const/4 v4, 0x4

    invoke-virtual {v12, v4}, Ll0/r;->H(I)V

    move v7, v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1b
    const/4 v8, 0x2

    if-ge v4, v8, :cond_33

    invoke-virtual {v12}, Ll0/r;->u()I

    move-result v8

    invoke-virtual {v12}, Ll0/r;->u()I

    move-result v9

    if-nez v8, :cond_31

    move v7, v9

    const/4 v13, 0x1

    goto :goto_1c

    :cond_31
    const/4 v13, 0x1

    if-ne v8, v13, :cond_32

    move v6, v9

    :cond_32
    :goto_1c
    add-int/2addr v4, v13

    goto :goto_1b

    :cond_33
    const v4, -0x7fffffff

    const/16 v8, 0xc

    if-ne v7, v8, :cond_34

    const/16 v3, 0xf0

    goto :goto_1e

    :cond_34
    const/16 v8, 0xd

    if-ne v7, v8, :cond_35

    const/16 v3, 0x78

    goto :goto_1e

    :cond_35
    const/16 v8, 0x15

    if-eq v7, v8, :cond_37

    :cond_36
    :goto_1d
    move v3, v4

    goto :goto_1e

    .line 27
    :cond_37
    invoke-virtual {v12}, Ll0/r;->a()I

    move-result v7

    const/16 v8, 0x8

    if-lt v7, v8, :cond_36

    .line 28
    iget v7, v12, Ll0/r;->b:I

    add-int/2addr v7, v8

    if-le v7, v3, :cond_38

    goto :goto_1d

    .line 29
    :cond_38
    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v3

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v7

    const/16 v8, 0xc

    if-lt v3, v8, :cond_36

    const v3, 0x73726672

    if-eq v7, v3, :cond_39

    goto :goto_1d

    :cond_39
    invoke-virtual {v12}, Ll0/r;->v()I

    move-result v3

    :goto_1e
    if-ne v3, v4, :cond_3a

    goto :goto_1a

    .line 30
    :cond_3a
    new-instance v4, Li0/J;

    new-instance v7, LX0/d;

    int-to-float v3, v3

    invoke-direct {v7, v6, v3}, LX0/d;-><init>(IF)V

    const/4 v3, 0x1

    new-array v6, v3, [Li0/I;

    const/4 v3, 0x0

    aput-object v7, v6, v3

    invoke-direct {v4, v6}, Li0/J;-><init>([Li0/I;)V

    goto/16 :goto_18

    :cond_3b
    add-int/2addr v4, v6

    invoke-virtual {v12, v4}, Ll0/r;->G(I)V

    goto/16 :goto_19

    :cond_3c
    const v3, -0x56878686

    if-ne v7, v3, :cond_3d

    .line 31
    invoke-virtual {v12}, Ll0/r;->r()S

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Ll0/r;->H(I)V

    .line 32
    sget-object v4, LE2/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v3, v4}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2b

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v6, 0x0

    :try_start_5
    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-virtual {v3, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    new-instance v4, Li0/J;

    new-instance v7, Lm0/b;

    invoke-direct {v7, v6, v3}, Lm0/b;-><init>(FF)V

    new-array v3, v8, [Li0/I;

    const/4 v6, 0x0

    aput-object v7, v3, v6

    invoke-direct {v4, v3}, Li0/J;-><init>([Li0/I;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_18

    :cond_3d
    :goto_1f
    add-int v5, v5, v21

    .line 34
    invoke-virtual {v12, v5}, Ll0/r;->G(I)V

    move-object/from16 v9, v31

    const/4 v2, 0x4

    const/16 v3, 0x8

    const v4, 0x696c7374

    const v6, 0x6d657461

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v13, 0x68646c72    # 4.3148E24f

    goto/16 :goto_2

    :cond_3e
    move-object/from16 v31, v9

    const/4 v2, -0x1

    .line 35
    invoke-virtual {v15, v0}, LJ0/w;->b(Li0/J;)V

    const v3, 0x6d657461

    goto :goto_20

    :cond_3f
    move-object/from16 v31, v9

    const/4 v2, -0x1

    move v3, v6

    const/4 v0, 0x0

    :goto_20
    invoke-virtual {v11, v3}, Lc1/a;->k(I)Lc1/a;

    move-result-object v3

    if-eqz v3, :cond_48

    sget-object v4, Lc1/g;->a:[B

    const v4, 0x68646c72    # 4.3148E24f

    .line 36
    invoke-virtual {v3, v4}, Lc1/a;->l(I)Lc1/b;

    move-result-object v4

    const v5, 0x6b657973

    invoke-virtual {v3, v5}, Lc1/a;->l(I)Lc1/b;

    move-result-object v5

    const v6, 0x696c7374

    invoke-virtual {v3, v6}, Lc1/a;->l(I)Lc1/b;

    move-result-object v3

    if-eqz v4, :cond_48

    if-eqz v5, :cond_48

    if-eqz v3, :cond_48

    .line 37
    iget-object v4, v4, Lc1/b;->k:Ll0/r;

    const/16 v6, 0x10

    invoke-virtual {v4, v6}, Ll0/r;->G(I)V

    invoke-virtual {v4}, Ll0/r;->g()I

    move-result v4

    const v6, 0x6d647461

    if-eq v4, v6, :cond_40

    goto/16 :goto_26

    .line 38
    :cond_40
    iget-object v4, v5, Lc1/b;->k:Ll0/r;

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Ll0/r;->G(I)V

    invoke-virtual {v4}, Ll0/r;->g()I

    move-result v6

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v6, :cond_41

    invoke-virtual {v4}, Ll0/r;->g()I

    move-result v9

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Ll0/r;->H(I)V

    const/16 v12, 0x8

    sub-int/2addr v9, v12

    .line 39
    sget-object v14, LE2/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v9, v14}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    .line 40
    aput-object v9, v7, v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_21

    :cond_41
    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v3, v3, Lc1/b;->k:Ll0/r;

    invoke-virtual {v3, v12}, Ll0/r;->G(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_22
    invoke-virtual {v3}, Ll0/r;->a()I

    move-result v8

    if-le v8, v12, :cond_46

    .line 41
    iget v8, v3, Ll0/r;->b:I

    .line 42
    invoke-virtual {v3}, Ll0/r;->g()I

    move-result v9

    invoke-virtual {v3}, Ll0/r;->g()I

    move-result v12

    const/4 v14, 0x1

    sub-int/2addr v12, v14

    if-ltz v12, :cond_44

    if-ge v12, v6, :cond_44

    aget-object v12, v7, v12

    add-int v14, v8, v9

    .line 43
    :goto_23
    iget v2, v3, Ll0/r;->b:I

    if-ge v2, v14, :cond_43

    .line 44
    invoke-virtual {v3}, Ll0/r;->g()I

    move-result v20

    invoke-virtual {v3}, Ll0/r;->g()I

    move-result v5

    const v13, 0x64617461

    if-ne v5, v13, :cond_42

    invoke-virtual {v3}, Ll0/r;->g()I

    move-result v2

    invoke-virtual {v3}, Ll0/r;->g()I

    move-result v5

    const/16 v14, 0x10

    add-int/lit8 v13, v20, -0x10

    new-array v14, v13, [B

    move/from16 v22, v6

    const/4 v6, 0x0

    invoke-virtual {v3, v14, v6, v13}, Ll0/r;->e([BII)V

    new-instance v6, Lm0/a;

    invoke-direct {v6, v12, v14, v5, v2}, Lm0/a;-><init>(Ljava/lang/String;[BII)V

    goto :goto_24

    :cond_42
    move/from16 v22, v6

    add-int v2, v2, v20

    invoke-virtual {v3, v2}, Ll0/r;->G(I)V

    const/16 v5, 0xc

    const/4 v13, 0x4

    goto :goto_23

    :cond_43
    move/from16 v22, v6

    const/4 v6, 0x0

    :goto_24
    if-eqz v6, :cond_45

    .line 45
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_44
    move/from16 v22, v6

    const-string v2, "Skipped metadata with unknown key index: "

    const-string v5, "AtomParsers"

    .line 46
    invoke-static {v2, v5, v12}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_45
    :goto_25
    add-int/2addr v8, v9

    .line 47
    invoke-virtual {v3, v8}, Ll0/r;->G(I)V

    move/from16 v6, v22

    const/4 v2, -0x1

    const/16 v5, 0xc

    const/16 v12, 0x8

    const/4 v13, 0x4

    goto :goto_22

    :cond_46
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_26

    :cond_47
    new-instance v2, Li0/J;

    invoke-direct {v2, v4}, Li0/J;-><init>(Ljava/util/List;)V

    move-object v4, v2

    goto :goto_27

    :cond_48
    :goto_26
    const/4 v4, 0x0

    .line 48
    :goto_27
    new-instance v2, Li0/J;

    const v3, 0x6d766864

    invoke-virtual {v11, v3}, Lc1/a;->l(I)Lc1/b;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object v3, v3, Lc1/b;->k:Ll0/r;

    invoke-static {v3}, Lc1/g;->c(Ll0/r;)Lm0/c;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Li0/I;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    invoke-direct {v2, v6}, Li0/J;-><init>([Li0/I;)V

    iget v3, v1, Lc1/n;->b:I

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_49

    const/4 v5, 0x1

    goto :goto_28

    :cond_49
    const/4 v5, 0x0

    :goto_28
    new-instance v6, LA1/n;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, LA1/n;-><init>(I)V

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v12, v15

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/16 v20, 0x4

    move-object v9, v15

    move-object v15, v7

    move/from16 v16, v5

    move-object/from16 v18, v6

    invoke-static/range {v11 .. v18}, Lc1/g;->f(Lc1/a;LJ0/w;JLi0/l;ZZLE2/e;)Ljava/util/ArrayList;

    move-result-object v5

    move v14, v8

    move-object v13, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const-wide/16 v17, 0x0

    if-ge v11, v15, :cond_5b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc1/t;

    iget v6, v15, Lc1/t;->b:I

    if-nez v6, :cond_4a

    move-object/from16 v32, v0

    move-object/from16 v27, v5

    move-object v7, v10

    move/from16 v22, v11

    move-object v6, v13

    const/4 v0, -0x1

    const/4 v5, 0x1

    const/4 v13, 0x3

    const/16 v19, 0x10

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_34

    :cond_4a
    iget-object v6, v15, Lc1/t;->a:Lc1/q;

    move-object v7, v10

    move/from16 v22, v11

    iget-wide v10, v6, Lc1/q;->e:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v27, v10, v24

    if-eqz v27, :cond_4b

    goto :goto_2a

    :cond_4b
    iget-wide v10, v15, Lc1/t;->h:J

    :goto_2a
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-object/from16 v27, v5

    new-instance v5, Lc1/m;

    move-wide/from16 v28, v8

    iget-object v8, v1, Lc1/n;->t:LJ0/q;

    const/4 v9, 0x1

    add-int/lit8 v30, v12, 0x1

    iget v9, v6, Lc1/q;->b:I

    invoke-interface {v8, v12, v9}, LJ0/q;->r(II)LJ0/H;

    move-result-object v8

    invoke-direct {v5, v6, v15, v8}, Lc1/m;-><init>(Lc1/q;Lc1/t;LJ0/H;)V

    iget-object v6, v6, Lc1/q;->f:Li0/q;

    iget-object v8, v6, Li0/q;->m:Ljava/lang/String;

    const-string v12, "audio/true-hd"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget v12, v15, Lc1/t;->e:I

    const/16 v19, 0x10

    if-eqz v8, :cond_4c

    mul-int/lit8 v12, v12, 0x10

    goto :goto_2b

    :cond_4c
    add-int/lit8 v12, v12, 0x1e

    :goto_2b
    invoke-virtual {v6}, Li0/q;->a()Li0/p;

    move-result-object v8

    .line 51
    iput v12, v8, Li0/p;->m:I

    const/4 v12, 0x2

    if-ne v9, v12, :cond_4f

    const/16 v12, 0x8

    and-int/lit8 v26, v3, 0x8

    if-eqz v26, :cond_4e

    const/4 v12, -0x1

    if-ne v14, v12, :cond_4d

    const/4 v12, 0x1

    goto :goto_2c

    :cond_4d
    const/4 v12, 0x2

    .line 52
    :goto_2c
    iget v6, v6, Li0/q;->f:I

    or-int/2addr v6, v12

    .line 53
    iput v6, v8, Li0/p;->f:I

    :cond_4e
    cmp-long v6, v10, v17

    if-lez v6, :cond_4f

    .line 54
    iget v6, v15, Lc1/t;->b:I

    if-lez v6, :cond_4f

    int-to-float v6, v6

    long-to-float v10, v10

    const v11, 0x49742400    # 1000000.0f

    div-float/2addr v10, v11

    div-float/2addr v6, v10

    .line 55
    iput v6, v8, Li0/p;->s:F

    :cond_4f
    const/4 v6, 0x1

    if-ne v9, v6, :cond_50

    move-object v6, v13

    .line 56
    iget v10, v6, LJ0/w;->a:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_51

    iget v12, v6, LJ0/w;->b:I

    if-eq v12, v11, :cond_51

    .line 57
    iput v10, v8, Li0/p;->B:I

    .line 58
    iput v12, v8, Li0/p;->C:I

    goto :goto_2d

    :cond_50
    move-object v6, v13

    .line 59
    :cond_51
    :goto_2d
    iget-object v10, v1, Lc1/n;->i:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_52

    const/4 v10, 0x3

    const/4 v11, 0x0

    goto :goto_2e

    :cond_52
    new-instance v11, Li0/J;

    invoke-direct {v11, v10}, Li0/J;-><init>(Ljava/util/List;)V

    const/4 v10, 0x3

    :goto_2e
    new-array v12, v10, [Li0/J;

    const/4 v10, 0x0

    aput-object v11, v12, v10

    const/4 v11, 0x1

    aput-object v0, v12, v11

    const/4 v11, 0x2

    aput-object v2, v12, v11

    .line 60
    new-instance v11, Li0/J;

    new-array v13, v10, [Li0/I;

    invoke-direct {v11, v13}, Li0/J;-><init>([Li0/I;)V

    if-eqz v4, :cond_56

    const/4 v10, 0x0

    .line 61
    :goto_2f
    iget-object v13, v4, Li0/J;->i:[Li0/I;

    array-length v15, v13

    if-ge v10, v15, :cond_56

    .line 62
    aget-object v13, v13, v10

    .line 63
    instance-of v15, v13, Lm0/a;

    if-eqz v15, :cond_55

    check-cast v13, Lm0/a;

    iget-object v15, v13, Lm0/a;->i:Ljava/lang/String;

    move-object/from16 v32, v0

    const-string v0, "com.android.capture.fps"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const/4 v0, 0x2

    if-ne v9, v0, :cond_53

    const/4 v0, 0x1

    new-array v15, v0, [Li0/I;

    const/16 v17, 0x0

    aput-object v13, v15, v17

    invoke-virtual {v11, v15}, Li0/J;->d([Li0/I;)Li0/J;

    move-result-object v11

    goto :goto_31

    :cond_53
    :goto_30
    const/4 v0, 0x1

    goto :goto_31

    :cond_54
    const/4 v0, 0x1

    const/16 v17, 0x0

    new-array v15, v0, [Li0/I;

    aput-object v13, v15, v17

    invoke-virtual {v11, v15}, Li0/J;->d([Li0/I;)Li0/J;

    move-result-object v11

    goto :goto_31

    :cond_55
    move-object/from16 v32, v0

    goto :goto_30

    :goto_31
    add-int/2addr v10, v0

    move-object/from16 v0, v32

    goto :goto_2f

    :cond_56
    move-object/from16 v32, v0

    const/4 v0, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x3

    :goto_32
    if-ge v10, v13, :cond_57

    aget-object v15, v12, v10

    invoke-virtual {v11, v15}, Li0/J;->e(Li0/J;)Li0/J;

    move-result-object v11

    add-int/2addr v10, v0

    goto :goto_32

    .line 64
    :cond_57
    iget-object v0, v11, Li0/J;->i:[Li0/I;

    .line 65
    array-length v0, v0

    if-lez v0, :cond_58

    .line 66
    iput-object v11, v8, Li0/p;->j:Li0/J;

    .line 67
    :cond_58
    new-instance v0, Li0/q;

    invoke-direct {v0, v8}, Li0/q;-><init>(Li0/p;)V

    .line 68
    iget-object v8, v5, Lc1/m;->c:LJ0/H;

    invoke-interface {v8, v0}, LJ0/H;->d(Li0/q;)V

    const/4 v0, 0x2

    if-ne v9, v0, :cond_59

    const/4 v0, -0x1

    if-ne v14, v0, :cond_5a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    goto :goto_33

    :cond_59
    const/4 v0, -0x1

    :cond_5a
    :goto_33
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v28

    move/from16 v12, v30

    const/4 v5, 0x1

    :goto_34
    add-int/lit8 v11, v22, 0x1

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v5, v27

    move-object/from16 v0, v32

    goto/16 :goto_29

    :cond_5b
    move-object v7, v10

    const/4 v0, -0x1

    const/4 v13, 0x3

    const/16 v19, 0x10

    iput v14, v1, Lc1/n;->w:I

    iput-wide v8, v1, Lc1/n;->x:J

    const/4 v2, 0x0

    new-array v3, v2, [Lc1/m;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lc1/m;

    iput-object v2, v1, Lc1/n;->u:[Lc1/m;

    .line 69
    array-length v3, v2

    new-array v3, v3, [[J

    array-length v4, v2

    new-array v4, v4, [I

    array-length v5, v2

    new-array v5, v5, [J

    array-length v6, v2

    new-array v6, v6, [Z

    const/4 v8, 0x0

    :goto_35
    array-length v7, v2

    if-ge v8, v7, :cond_5c

    aget-object v7, v2, v8

    iget-object v7, v7, Lc1/m;->b:Lc1/t;

    iget v7, v7, Lc1/t;->b:I

    new-array v7, v7, [J

    aput-object v7, v3, v8

    aget-object v7, v2, v8

    iget-object v7, v7, Lc1/m;->b:Lc1/t;

    iget-object v7, v7, Lc1/t;->f:[J

    const/4 v9, 0x0

    aget-wide v10, v7, v9

    aput-wide v10, v5, v8

    const/4 v7, 0x1

    add-int/2addr v8, v7

    goto :goto_35

    :cond_5c
    const/4 v8, 0x0

    :goto_36
    array-length v7, v2

    if-ge v8, v7, :cond_60

    const-wide v9, 0x7fffffffffffffffL

    move v14, v0

    const/4 v7, 0x0

    :goto_37
    array-length v11, v2

    if-ge v7, v11, :cond_5e

    aget-boolean v11, v6, v7

    if-nez v11, :cond_5d

    aget-wide v11, v5, v7

    cmp-long v15, v11, v9

    if-gtz v15, :cond_5d

    move v14, v7

    move-wide v9, v11

    :cond_5d
    const/4 v12, 0x1

    add-int/2addr v7, v12

    goto :goto_37

    :cond_5e
    const/4 v12, 0x1

    aget v7, v4, v14

    aget-object v9, v3, v14

    aput-wide v17, v9, v7

    aget-object v10, v2, v14

    iget-object v10, v10, Lc1/m;->b:Lc1/t;

    iget-object v11, v10, Lc1/t;->d:[I

    aget v11, v11, v7

    int-to-long v0, v11

    add-long v17, v17, v0

    add-int/2addr v7, v12

    aput v7, v4, v14

    array-length v0, v9

    if-ge v7, v0, :cond_5f

    iget-object v0, v10, Lc1/t;->f:[J

    aget-wide v9, v0, v7

    aput-wide v9, v5, v14

    goto :goto_38

    :cond_5f
    aput-boolean v12, v6, v14

    add-int/2addr v8, v12

    :goto_38
    const/4 v0, -0x1

    move-object/from16 v1, p0

    goto :goto_36

    :cond_60
    const/4 v12, 0x1

    .line 70
    iput-object v3, v1, Lc1/n;->v:[[J

    iget-object v0, v1, Lc1/n;->t:LJ0/q;

    invoke-interface {v0}, LJ0/q;->p()V

    iget-object v0, v1, Lc1/n;->t:LJ0/q;

    invoke-interface {v0, v1}, LJ0/q;->k(LJ0/C;)V

    .line 71
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v1, Lc1/n;->j:I

    goto :goto_39

    :cond_61
    move/from16 v20, v2

    move v12, v8

    move-object/from16 v31, v9

    const/4 v13, 0x3

    const/16 v19, 0x10

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/a;

    .line 72
    iget-object v0, v0, Lc1/a;->m:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    :goto_39
    move v8, v12

    move/from16 v2, v20

    const/16 v3, 0x8

    const/4 v7, 0x0

    goto/16 :goto_0

    .line 74
    :cond_63
    iget v0, v1, Lc1/n;->j:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_64

    const/4 v0, 0x0

    .line 75
    iput v0, v1, Lc1/n;->j:I

    iput v0, v1, Lc1/n;->m:I

    :cond_64
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
