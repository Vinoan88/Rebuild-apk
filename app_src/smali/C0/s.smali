.class public final LC0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/E;


# instance fields
.field public final a:LC0/q;

.field public final b:Ln0/g;

.field public c:Lf1/k;

.field public d:LD3/j;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Ln0/g;LJ0/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/s;->b:Ln0/g;

    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/G;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/lifecycle/G;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LC0/s;->c:Lf1/k;

    .line 14
    .line 15
    new-instance v1, LC0/q;

    .line 16
    .line 17
    invoke-direct {v1, p2, v0}, LC0/q;-><init>(LJ0/m;Landroidx/lifecycle/G;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LC0/s;->a:LC0/q;

    .line 21
    .line 22
    iget-object p2, v1, LC0/q;->e:Ln0/g;

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    iput-object p1, v1, LC0/q;->e:Ln0/g;

    .line 27
    .line 28
    iget-object p1, v1, LC0/q;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, LC0/q;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide p1, p0, LC0/s;->e:J

    .line 44
    .line 45
    iput-wide p1, p0, LC0/s;->f:J

    .line 46
    .line 47
    iput-wide p1, p0, LC0/s;->g:J

    .line 48
    .line 49
    const p1, -0x800001

    .line 50
    .line 51
    .line 52
    iput p1, p0, LC0/s;->h:F

    .line 53
    .line 54
    iput p1, p0, LC0/s;->i:F

    .line 55
    .line 56
    return-void
.end method

.method public static f(Ljava/lang/Class;Ln0/g;)LC0/E;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    .line 4
    .line 5
    const-class v3, Ln0/g;

    .line 6
    .line 7
    aput-object v3, v2, v0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, LC0/E;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/G;)LC0/E;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/s;->c:Lf1/k;

    .line 5
    .line 6
    iget-object v0, p0, LC0/s;->a:LC0/q;

    .line 7
    .line 8
    iput-object p1, v0, LC0/q;->f:Lf1/k;

    .line 9
    .line 10
    iget-object v1, v0, LC0/q;->a:LJ0/r;

    .line 11
    .line 12
    invoke-interface {v1, p1}, LJ0/r;->a(Landroidx/lifecycle/G;)LJ0/r;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LC0/q;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LC0/E;

    .line 36
    .line 37
    invoke-interface {v1, p1}, LC0/E;->a(Landroidx/lifecycle/G;)LC0/E;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic b(LD3/j;)LC0/E;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LC0/s;->h(LD3/j;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final c(Li0/E;)LC0/a;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Li0/E;->b:Li0/A;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Li0/E;->b:Li0/A;

    .line 13
    .line 14
    iget-object v4, v4, Li0/A;->a:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    const-string v6, "ssai"

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v5

    .line 33
    :cond_1
    :goto_0
    iget-object v4, v0, Li0/E;->b:Li0/A;

    .line 34
    .line 35
    iget-object v4, v4, Li0/A;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v6, "application/x-image-uri"

    .line 38
    .line 39
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_20

    .line 44
    .line 45
    iget-object v4, v0, Li0/E;->b:Li0/A;

    .line 46
    .line 47
    iget-object v6, v4, Li0/A;->a:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v4, v4, Li0/A;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v6, v4}, Ll0/A;->I(Landroid/net/Uri;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v6, v0, Li0/E;->b:Li0/A;

    .line 56
    .line 57
    iget-wide v6, v6, Li0/A;->h:J

    .line 58
    .line 59
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget-object v6, v1, LC0/s;->a:LC0/q;

    .line 69
    .line 70
    iget-object v6, v6, LC0/q;->a:LJ0/r;

    .line 71
    .line 72
    instance-of v7, v6, LJ0/m;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    check-cast v6, LJ0/m;

    .line 77
    .line 78
    monitor-enter v6

    .line 79
    :try_start_0
    iput v3, v6, LJ0/m;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v6

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :cond_2
    :goto_1
    iget-object v6, v1, LC0/s;->a:LC0/q;

    .line 87
    .line 88
    iget-object v7, v6, LC0/q;->d:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, LC0/E;

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v6, v4}, LC0/q;->a(I)LE2/j;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    move-object v10, v5

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-interface {v10}, LE2/j;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, LC0/E;

    .line 116
    .line 117
    iget-object v11, v6, LC0/q;->g:Lv0/q;

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    check-cast v11, LB2/m;

    .line 122
    .line 123
    invoke-interface {v10, v11}, LC0/E;->e(LB2/m;)LC0/E;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v11, v6, LC0/q;->h:LD3/j;

    .line 127
    .line 128
    if-eqz v11, :cond_6

    .line 129
    .line 130
    invoke-interface {v10, v11}, LC0/E;->b(LD3/j;)LC0/E;

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v6, v6, LC0/q;->f:Lf1/k;

    .line 134
    .line 135
    check-cast v6, Landroidx/lifecycle/G;

    .line 136
    .line 137
    invoke-interface {v10, v6}, LC0/E;->a(Landroidx/lifecycle/G;)LC0/E;

    .line 138
    .line 139
    .line 140
    invoke-interface {v10}, LC0/E;->d()LC0/E;

    .line 141
    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v7, "No suitable media source factory found for content type: "

    .line 153
    .line 154
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v10, v4}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Li0/E;->c:Li0/z;

    .line 168
    .line 169
    invoke-virtual {v4}, Li0/z;->a()Li0/y;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v6, v0, Li0/E;->c:Li0/z;

    .line 174
    .line 175
    iget-wide v11, v6, Li0/z;->a:J

    .line 176
    .line 177
    cmp-long v7, v11, v8

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    iget-wide v11, v1, LC0/s;->e:J

    .line 182
    .line 183
    iput-wide v11, v4, Li0/y;->a:J

    .line 184
    .line 185
    :cond_7
    iget v7, v6, Li0/z;->d:F

    .line 186
    .line 187
    const v11, -0x800001

    .line 188
    .line 189
    .line 190
    cmpl-float v7, v7, v11

    .line 191
    .line 192
    if-nez v7, :cond_8

    .line 193
    .line 194
    iget v7, v1, LC0/s;->h:F

    .line 195
    .line 196
    iput v7, v4, Li0/y;->d:F

    .line 197
    .line 198
    :cond_8
    iget v7, v6, Li0/z;->e:F

    .line 199
    .line 200
    cmpl-float v7, v7, v11

    .line 201
    .line 202
    if-nez v7, :cond_9

    .line 203
    .line 204
    iget v7, v1, LC0/s;->i:F

    .line 205
    .line 206
    iput v7, v4, Li0/y;->e:F

    .line 207
    .line 208
    :cond_9
    iget-wide v11, v6, Li0/z;->b:J

    .line 209
    .line 210
    cmp-long v7, v11, v8

    .line 211
    .line 212
    if-nez v7, :cond_a

    .line 213
    .line 214
    iget-wide v11, v1, LC0/s;->f:J

    .line 215
    .line 216
    iput-wide v11, v4, Li0/y;->b:J

    .line 217
    .line 218
    :cond_a
    iget-wide v6, v6, Li0/z;->c:J

    .line 219
    .line 220
    cmp-long v6, v6, v8

    .line 221
    .line 222
    if-nez v6, :cond_b

    .line 223
    .line 224
    iget-wide v6, v1, LC0/s;->g:J

    .line 225
    .line 226
    iput-wide v6, v4, Li0/y;->c:J

    .line 227
    .line 228
    :cond_b
    new-instance v6, Li0/z;

    .line 229
    .line 230
    invoke-direct {v6, v4}, Li0/z;-><init>(Li0/y;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Li0/E;->c:Li0/z;

    .line 234
    .line 235
    invoke-virtual {v6, v4}, Li0/z;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_14

    .line 240
    .line 241
    new-instance v4, Li0/w;

    .line 242
    .line 243
    invoke-direct {v4, v2}, Li0/w;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v11, LF2/b0;->m:LF2/b0;

    .line 251
    .line 252
    sget-object v12, Li0/B;->a:Li0/B;

    .line 253
    .line 254
    new-instance v12, Li0/t;

    .line 255
    .line 256
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v13, v0, Li0/E;->e:Li0/v;

    .line 260
    .line 261
    iget-wide v14, v13, Li0/u;->a:J

    .line 262
    .line 263
    iput-wide v14, v12, Li0/t;->a:J

    .line 264
    .line 265
    iget-wide v14, v13, Li0/u;->b:J

    .line 266
    .line 267
    iput-wide v14, v12, Li0/t;->b:J

    .line 268
    .line 269
    iget-boolean v14, v13, Li0/u;->c:Z

    .line 270
    .line 271
    iput-boolean v14, v12, Li0/t;->c:Z

    .line 272
    .line 273
    iget-boolean v14, v13, Li0/u;->d:Z

    .line 274
    .line 275
    iput-boolean v14, v12, Li0/t;->d:Z

    .line 276
    .line 277
    iget-boolean v13, v13, Li0/u;->e:Z

    .line 278
    .line 279
    iput-boolean v13, v12, Li0/t;->e:Z

    .line 280
    .line 281
    iget-object v13, v0, Li0/E;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v14, v0, Li0/E;->d:Li0/H;

    .line 284
    .line 285
    iget-object v15, v0, Li0/E;->c:Li0/z;

    .line 286
    .line 287
    invoke-virtual {v15}, Li0/z;->a()Li0/y;

    .line 288
    .line 289
    .line 290
    iget-object v15, v0, Li0/E;->f:Li0/B;

    .line 291
    .line 292
    iget-object v0, v0, Li0/E;->b:Li0/A;

    .line 293
    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    iget-object v4, v0, Li0/A;->e:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v7, v0, Li0/A;->b:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v8, v0, Li0/A;->a:Landroid/net/Uri;

    .line 301
    .line 302
    iget-object v9, v0, Li0/A;->d:Ljava/util/List;

    .line 303
    .line 304
    iget-object v11, v0, Li0/A;->f:LF2/I;

    .line 305
    .line 306
    iget-object v5, v0, Li0/A;->g:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v3, v0, Li0/A;->c:Li0/x;

    .line 309
    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    invoke-virtual {v3}, Li0/x;->a()Li0/w;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_3
    move-object/from16 p1, v3

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    new-instance v3, Li0/w;

    .line 320
    .line 321
    invoke-direct {v3, v2}, Li0/w;-><init>(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :goto_4
    iget-wide v2, v0, Li0/A;->h:J

    .line 326
    .line 327
    move-wide/from16 v32, v2

    .line 328
    .line 329
    move-object/from16 v29, v4

    .line 330
    .line 331
    move-object/from16 v31, v5

    .line 332
    .line 333
    move-object/from16 v26, v7

    .line 334
    .line 335
    move-object/from16 v25, v8

    .line 336
    .line 337
    move-object/from16 v28, v9

    .line 338
    .line 339
    move-object/from16 v30, v11

    .line 340
    .line 341
    move-object/from16 v4, p1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_d
    move-object/from16 v28, v7

    .line 345
    .line 346
    move-wide/from16 v32, v8

    .line 347
    .line 348
    move-object/from16 v30, v11

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    :goto_5
    invoke-virtual {v6}, Li0/z;->a()Li0/y;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v2, v4, Li0/w;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Landroid/net/Uri;

    .line 365
    .line 366
    if-eqz v2, :cond_f

    .line 367
    .line 368
    iget-object v2, v4, Li0/w;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Ljava/util/UUID;

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_e
    const/4 v2, 0x0

    .line 376
    goto :goto_7

    .line 377
    :cond_f
    :goto_6
    const/4 v2, 0x1

    .line 378
    :goto_7
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 379
    .line 380
    .line 381
    if-eqz v25, :cond_11

    .line 382
    .line 383
    new-instance v2, Li0/A;

    .line 384
    .line 385
    iget-object v3, v4, Li0/w;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ljava/util/UUID;

    .line 388
    .line 389
    if-eqz v3, :cond_10

    .line 390
    .line 391
    new-instance v3, Li0/x;

    .line 392
    .line 393
    invoke-direct {v3, v4}, Li0/x;-><init>(Li0/w;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v27, v3

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_10
    const/16 v27, 0x0

    .line 400
    .line 401
    :goto_8
    move-object/from16 v24, v2

    .line 402
    .line 403
    invoke-direct/range {v24 .. v33}, Li0/A;-><init>(Landroid/net/Uri;Ljava/lang/String;Li0/x;Ljava/util/List;Ljava/lang/String;LF2/I;Ljava/lang/Object;J)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v19, v2

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    const/16 v19, 0x0

    .line 410
    .line 411
    :goto_9
    new-instance v2, Li0/E;

    .line 412
    .line 413
    if-eqz v13, :cond_12

    .line 414
    .line 415
    :goto_a
    move-object/from16 v17, v13

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_12
    const-string v13, ""

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :goto_b
    new-instance v3, Li0/v;

    .line 422
    .line 423
    invoke-direct {v3, v12}, Li0/u;-><init>(Li0/t;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Li0/z;

    .line 427
    .line 428
    invoke-direct {v4, v0}, Li0/z;-><init>(Li0/y;)V

    .line 429
    .line 430
    .line 431
    if-eqz v14, :cond_13

    .line 432
    .line 433
    :goto_c
    move-object/from16 v21, v14

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_13
    sget-object v14, Li0/H;->G:Li0/H;

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :goto_d
    move-object/from16 v16, v2

    .line 440
    .line 441
    move-object/from16 v18, v3

    .line 442
    .line 443
    move-object/from16 v20, v4

    .line 444
    .line 445
    move-object/from16 v22, v15

    .line 446
    .line 447
    invoke-direct/range {v16 .. v22}, Li0/E;-><init>(Ljava/lang/String;Li0/v;Li0/A;Li0/z;Li0/H;Li0/B;)V

    .line 448
    .line 449
    .line 450
    move-object v0, v2

    .line 451
    :cond_14
    invoke-interface {v10, v0}, LC0/E;->c(Li0/E;)LC0/a;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v3, v0, Li0/E;->b:Li0/A;

    .line 456
    .line 457
    iget-object v3, v3, Li0/A;->f:LF2/I;

    .line 458
    .line 459
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_1e

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const/4 v5, 0x1

    .line 470
    add-int/2addr v4, v5

    .line 471
    new-array v4, v4, [LC0/a;

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    aput-object v2, v4, v5

    .line 475
    .line 476
    const/4 v5, 0x0

    .line 477
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-ge v5, v2, :cond_1d

    .line 482
    .line 483
    iget-boolean v2, v1, LC0/s;->j:Z

    .line 484
    .line 485
    const/4 v6, -0x1

    .line 486
    if-eqz v2, :cond_1b

    .line 487
    .line 488
    new-instance v2, Li0/p;

    .line 489
    .line 490
    invoke-direct {v2}, Li0/p;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Li0/C;

    .line 498
    .line 499
    iget-object v7, v7, Li0/C;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v7}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iput-object v7, v2, Li0/p;->l:Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Li0/C;

    .line 512
    .line 513
    iget-object v7, v7, Li0/C;->c:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v7, v2, Li0/p;->d:Ljava/lang/String;

    .line 516
    .line 517
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Li0/C;

    .line 522
    .line 523
    iget v7, v7, Li0/C;->d:I

    .line 524
    .line 525
    iput v7, v2, Li0/p;->e:I

    .line 526
    .line 527
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Li0/C;

    .line 532
    .line 533
    iget v7, v7, Li0/C;->e:I

    .line 534
    .line 535
    iput v7, v2, Li0/p;->f:I

    .line 536
    .line 537
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Li0/C;

    .line 542
    .line 543
    iget-object v7, v7, Li0/C;->f:Ljava/lang/String;

    .line 544
    .line 545
    iput-object v7, v2, Li0/p;->b:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    check-cast v7, Li0/C;

    .line 552
    .line 553
    iget-object v7, v7, Li0/C;->g:Ljava/lang/String;

    .line 554
    .line 555
    iput-object v7, v2, Li0/p;->a:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v7, Li0/q;

    .line 558
    .line 559
    invoke-direct {v7, v2}, Li0/q;-><init>(Li0/p;)V

    .line 560
    .line 561
    .line 562
    new-instance v2, LC0/n;

    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-direct {v2, v1, v8, v7}, LC0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v11, v1, LC0/s;->b:Ln0/g;

    .line 569
    .line 570
    new-instance v12, LB2/m;

    .line 571
    .line 572
    const/4 v7, 0x1

    .line 573
    invoke-direct {v12, v7, v2}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    new-instance v2, LC0/c;

    .line 577
    .line 578
    const/16 v7, 0x19

    .line 579
    .line 580
    invoke-direct {v2, v7}, LC0/c;-><init>(I)V

    .line 581
    .line 582
    .line 583
    new-instance v7, LD3/j;

    .line 584
    .line 585
    invoke-direct {v7, v6}, LD3/j;-><init>(I)V

    .line 586
    .line 587
    .line 588
    iget-object v6, v1, LC0/s;->d:LD3/j;

    .line 589
    .line 590
    if-eqz v6, :cond_15

    .line 591
    .line 592
    move-object v14, v6

    .line 593
    :goto_f
    const/4 v6, 0x1

    .line 594
    goto :goto_10

    .line 595
    :cond_15
    move-object v14, v7

    .line 596
    goto :goto_f

    .line 597
    :goto_10
    add-int/lit8 v7, v5, 0x1

    .line 598
    .line 599
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    check-cast v6, Li0/C;

    .line 604
    .line 605
    iget-object v6, v6, Li0/C;->a:Landroid/net/Uri;

    .line 606
    .line 607
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    new-instance v8, Li0/t;

    .line 612
    .line 613
    invoke-direct {v8}, Li0/t;-><init>()V

    .line 614
    .line 615
    .line 616
    new-instance v9, Li0/w;

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    invoke-direct {v9, v15}, Li0/w;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v27

    .line 626
    sget-object v29, LF2/b0;->m:LF2/b0;

    .line 627
    .line 628
    new-instance v10, Li0/y;

    .line 629
    .line 630
    invoke-direct {v10}, Li0/y;-><init>()V

    .line 631
    .line 632
    .line 633
    sget-object v22, Li0/B;->a:Li0/B;

    .line 634
    .line 635
    if-nez v6, :cond_16

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_16
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    move-object/from16 v24, v6

    .line 645
    .line 646
    :goto_11
    iget-object v6, v9, Li0/w;->e:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v6, Landroid/net/Uri;

    .line 649
    .line 650
    if-eqz v6, :cond_18

    .line 651
    .line 652
    iget-object v6, v9, Li0/w;->d:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v6, Ljava/util/UUID;

    .line 655
    .line 656
    if-eqz v6, :cond_17

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_17
    move v6, v15

    .line 660
    goto :goto_13

    .line 661
    :cond_18
    :goto_12
    const/4 v6, 0x1

    .line 662
    :goto_13
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 663
    .line 664
    .line 665
    if-eqz v24, :cond_1a

    .line 666
    .line 667
    new-instance v6, Li0/A;

    .line 668
    .line 669
    iget-object v13, v9, Li0/w;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v13, Ljava/util/UUID;

    .line 672
    .line 673
    if-eqz v13, :cond_19

    .line 674
    .line 675
    new-instance v13, Li0/x;

    .line 676
    .line 677
    invoke-direct {v13, v9}, Li0/x;-><init>(Li0/w;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v26, v13

    .line 681
    .line 682
    goto :goto_14

    .line 683
    :cond_19
    const/16 v26, 0x0

    .line 684
    .line 685
    :goto_14
    const/16 v25, 0x0

    .line 686
    .line 687
    const/16 v28, 0x0

    .line 688
    .line 689
    const/16 v30, 0x0

    .line 690
    .line 691
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    move-object/from16 v23, v6

    .line 697
    .line 698
    invoke-direct/range {v23 .. v32}, Li0/A;-><init>(Landroid/net/Uri;Ljava/lang/String;Li0/x;Ljava/util/List;Ljava/lang/String;LF2/I;Ljava/lang/Object;J)V

    .line 699
    .line 700
    .line 701
    goto :goto_15

    .line 702
    :cond_1a
    const/4 v6, 0x0

    .line 703
    :goto_15
    new-instance v13, Li0/E;

    .line 704
    .line 705
    new-instance v9, Li0/v;

    .line 706
    .line 707
    invoke-direct {v9, v8}, Li0/u;-><init>(Li0/t;)V

    .line 708
    .line 709
    .line 710
    new-instance v8, Li0/z;

    .line 711
    .line 712
    invoke-direct {v8, v10}, Li0/z;-><init>(Li0/y;)V

    .line 713
    .line 714
    .line 715
    sget-object v21, Li0/H;->G:Li0/H;

    .line 716
    .line 717
    const-string v17, ""

    .line 718
    .line 719
    move-object/from16 v16, v13

    .line 720
    .line 721
    move-object/from16 v18, v9

    .line 722
    .line 723
    move-object/from16 v19, v6

    .line 724
    .line 725
    move-object/from16 v20, v8

    .line 726
    .line 727
    invoke-direct/range {v16 .. v22}, Li0/E;-><init>(Ljava/lang/String;Li0/v;Li0/A;Li0/z;Li0/H;Li0/B;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    new-instance v6, LC0/b0;

    .line 734
    .line 735
    invoke-virtual {v2, v13}, LC0/c;->x(Li0/E;)Lv0/p;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const/high16 v8, 0x100000

    .line 740
    .line 741
    move-object v9, v6

    .line 742
    move-object v10, v13

    .line 743
    move-object v13, v2

    .line 744
    move v2, v15

    .line 745
    move v15, v8

    .line 746
    invoke-direct/range {v9 .. v15}, LC0/b0;-><init>(Li0/E;Ln0/g;LB2/m;Lv0/p;LD3/j;I)V

    .line 747
    .line 748
    .line 749
    aput-object v6, v4, v7

    .line 750
    .line 751
    const/4 v6, 0x1

    .line 752
    goto :goto_16

    .line 753
    :cond_1b
    const/4 v2, 0x0

    .line 754
    iget-object v7, v1, LC0/s;->b:Ln0/g;

    .line 755
    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    new-instance v8, LD3/j;

    .line 760
    .line 761
    invoke-direct {v8, v6}, LD3/j;-><init>(I)V

    .line 762
    .line 763
    .line 764
    iget-object v6, v1, LC0/s;->d:LD3/j;

    .line 765
    .line 766
    if-eqz v6, :cond_1c

    .line 767
    .line 768
    move-object v8, v6

    .line 769
    :cond_1c
    const/4 v6, 0x1

    .line 770
    add-int/lit8 v9, v5, 0x1

    .line 771
    .line 772
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    check-cast v10, Li0/C;

    .line 777
    .line 778
    new-instance v11, LC0/q0;

    .line 779
    .line 780
    invoke-direct {v11, v10, v7, v8}, LC0/q0;-><init>(Li0/C;Ln0/g;LD3/j;)V

    .line 781
    .line 782
    .line 783
    aput-object v11, v4, v9

    .line 784
    .line 785
    :goto_16
    add-int/2addr v5, v6

    .line 786
    goto/16 :goto_e

    .line 787
    .line 788
    :cond_1d
    new-instance v2, LC0/Q;

    .line 789
    .line 790
    invoke-direct {v2, v4}, LC0/Q;-><init>([LC0/a;)V

    .line 791
    .line 792
    .line 793
    :cond_1e
    move-object v6, v2

    .line 794
    iget-object v2, v0, Li0/E;->e:Li0/v;

    .line 795
    .line 796
    iget-wide v7, v2, Li0/u;->a:J

    .line 797
    .line 798
    const-wide/16 v3, 0x0

    .line 799
    .line 800
    cmp-long v3, v7, v3

    .line 801
    .line 802
    if-nez v3, :cond_1f

    .line 803
    .line 804
    iget-wide v3, v2, Li0/u;->b:J

    .line 805
    .line 806
    const-wide/high16 v9, -0x8000000000000000L

    .line 807
    .line 808
    cmp-long v3, v3, v9

    .line 809
    .line 810
    if-nez v3, :cond_1f

    .line 811
    .line 812
    iget-boolean v3, v2, Li0/u;->d:Z

    .line 813
    .line 814
    if-nez v3, :cond_1f

    .line 815
    .line 816
    goto :goto_17

    .line 817
    :cond_1f
    new-instance v3, LC0/h;

    .line 818
    .line 819
    iget-wide v9, v2, Li0/u;->b:J

    .line 820
    .line 821
    iget-boolean v4, v2, Li0/u;->e:Z

    .line 822
    .line 823
    const/4 v5, 0x1

    .line 824
    xor-int/lit8 v11, v4, 0x1

    .line 825
    .line 826
    iget-boolean v12, v2, Li0/u;->c:Z

    .line 827
    .line 828
    iget-boolean v13, v2, Li0/u;->d:Z

    .line 829
    .line 830
    move-object v5, v3

    .line 831
    invoke-direct/range {v5 .. v13}, LC0/h;-><init>(LC0/a;JJZZZ)V

    .line 832
    .line 833
    .line 834
    move-object v6, v3

    .line 835
    :goto_17
    iget-object v2, v0, Li0/E;->b:Li0/A;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iget-object v0, v0, Li0/E;->b:Li0/A;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    return-object v6

    .line 846
    :cond_20
    iget-object v0, v0, Li0/E;->b:Li0/A;

    .line 847
    .line 848
    iget-wide v2, v0, Li0/A;->h:J

    .line 849
    .line 850
    sget v0, Ll0/A;->a:I

    .line 851
    .line 852
    const/4 v0, 0x0

    .line 853
    throw v0
.end method

.method public final d()LC0/E;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LC0/s;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, LC0/s;->a:LC0/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, LC0/q;->a:LJ0/r;

    .line 10
    .line 11
    invoke-interface {v1}, LJ0/r;->e()LJ0/r;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, LC0/q;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LC0/E;

    .line 35
    .line 36
    invoke-interface {v1}, LC0/E;->d()LC0/E;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic e(LB2/m;)LC0/E;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LC0/s;->g(LB2/m;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(LB2/m;)V
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/s;->a:LC0/q;

    .line 7
    .line 8
    iput-object p1, v0, LC0/q;->g:Lv0/q;

    .line 9
    .line 10
    iget-object v0, v0, LC0/q;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LC0/E;

    .line 31
    .line 32
    invoke-interface {v1, p1}, LC0/E;->e(LB2/m;)LC0/E;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final h(LD3/j;)V
    .locals 2

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC0/s;->d:LD3/j;

    .line 7
    .line 8
    iget-object v0, p0, LC0/s;->a:LC0/q;

    .line 9
    .line 10
    iput-object p1, v0, LC0/q;->h:LD3/j;

    .line 11
    .line 12
    iget-object v0, v0, LC0/q;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LC0/E;

    .line 33
    .line 34
    invoke-interface {v1, p1}, LC0/E;->b(LD3/j;)LC0/E;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
