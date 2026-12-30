.class public final Lc3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/u;


# virtual methods
.method public final a(LK3/g;)LF3/D;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, LK3/g;->e:LF3/A;

    .line 4
    .line 5
    iget-object v2, v1, LF3/A;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LF3/t;

    .line 8
    .line 9
    const-string v3, "_ctump"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, LF3/t;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "_ctuph"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, LF3/t;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v3, :cond_7

    .line 22
    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    sget-object v4, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 26
    .line 27
    const-string v5, "00"

    .line 28
    .line 29
    invoke-virtual {v4, v3, v2, v5}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decodeSegmentParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ld3/f;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    iget-object v3, v2, Ld3/f;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v2, Ld3/f;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Ld3/f;->k:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "host"

    .line 49
    .line 50
    invoke-static {v3, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "pathWithQuery"

    .line 54
    .line 55
    invoke-static {v4, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "s2Hex"

    .line 59
    .line 60
    invoke-static {v5, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    const-string v2, "/"

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v4, v2, v7}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v8, "https://"

    .line 90
    .line 91
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "<this>"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    new-instance v3, LF3/s;

    .line 110
    .line 111
    invoke-direct {v3}, LF3/s;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6, v2}, LF3/s;->e(LF3/t;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, LF3/s;->a()LF3/t;

    .line 118
    .line 119
    .line 120
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-object v2, v6

    .line 123
    :goto_0
    if-nez v2, :cond_1

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_1
    invoke-virtual {v2}, LF3/t;->f()LF3/s;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v3, v2, LF3/s;->i:Ljava/util/List;

    .line 132
    .line 133
    check-cast v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    const-string v4, "_s2"

    .line 136
    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v14, 0x1

    .line 141
    const/16 v16, 0xdb

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const-string v11, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object v8, v4

    .line 151
    invoke-static/range {v8 .. v16}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v8, v2, LF3/s;->i:Ljava/util/List;

    .line 156
    .line 157
    check-cast v8, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v8}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    add-int/lit8 v8, v8, -0x2

    .line 167
    .line 168
    const/4 v9, -0x2

    .line 169
    invoke-static {v8, v7, v9}, LN3/d;->v(III)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-gt v7, v8, :cond_4

    .line 174
    .line 175
    :goto_1
    iget-object v9, v2, LF3/s;->i:Ljava/util/List;

    .line 176
    .line 177
    check-cast v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v9}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_3

    .line 191
    .line 192
    iget-object v9, v2, LF3/s;->i:Ljava/util/List;

    .line 193
    .line 194
    check-cast v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v9}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v10, v8, 0x1

    .line 200
    .line 201
    invoke-interface {v9, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v9, v2, LF3/s;->i:Ljava/util/List;

    .line 205
    .line 206
    check-cast v9, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v9}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v9, v2, LF3/s;->i:Ljava/util/List;

    .line 215
    .line 216
    check-cast v9, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v9}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_3

    .line 226
    .line 227
    iput-object v6, v2, LF3/s;->i:Ljava/util/List;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    if-eq v8, v7, :cond_4

    .line 231
    .line 232
    add-int/lit8 v8, v8, -0x2

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    :goto_2
    iget-object v3, v2, LF3/s;->i:Ljava/util/List;

    .line 236
    .line 237
    check-cast v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    if-nez v3, :cond_5

    .line 240
    .line 241
    new-instance v3, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v3, v2, LF3/s;->i:Ljava/util/List;

    .line 247
    .line 248
    :cond_5
    iget-object v3, v2, LF3/s;->i:Ljava/util/List;

    .line 249
    .line 250
    check-cast v3, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v3}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x1

    .line 256
    const/16 v16, 0xdb

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const-string v11, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    move-object v8, v4

    .line 266
    invoke-static/range {v8 .. v16}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v3, v2, LF3/s;->i:Ljava/util/List;

    .line 274
    .line 275
    check-cast v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v3}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x1

    .line 281
    const/16 v13, 0xdb

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v7, 0x0

    .line 285
    const-string v8, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-static/range {v5 .. v13}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, LF3/s;->a()LF3/t;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 302
    .line 303
    invoke-virtual {v1}, LF3/A;->h()LF3/z;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v6, v1, LF3/z;->k:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {v1}, LF3/z;->a()LF3/A;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, LK3/g;->b(LF3/A;)LF3/D;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_7
    invoke-virtual {v0, v1}, LK3/g;->b(LF3/A;)LF3/D;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method
