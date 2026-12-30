.class public abstract Lc1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    sget-object v0, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc1/g;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILl0/r;)LC0/c0;
    .locals 12

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ll0/r;->G(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Ll0/r;->H(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lc1/g;->b(Ll0/r;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Ll0/r;->H(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ll0/r;->u()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ll0/r;->H(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ll0/r;->u()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Ll0/r;->H(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ll0/r;->H(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Ll0/r;->H(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lc1/g;->b(Ll0/r;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ll0/r;->u()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Li0/K;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Ll0/r;->H(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ll0/r;->w()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Ll0/r;->w()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Ll0/r;->H(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lc1/g;->b(Ll0/r;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-array v5, p0, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p1, v5, v6, p0}, Ll0/r;->e([BII)V

    .line 108
    .line 109
    .line 110
    new-instance p0, LC0/c0;

    .line 111
    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    cmp-long p1, v3, v6

    .line 115
    .line 116
    const-wide/16 v8, -0x1

    .line 117
    .line 118
    if-lez p1, :cond_4

    .line 119
    .line 120
    move-wide v10, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move-wide v10, v8

    .line 123
    :goto_0
    cmp-long p1, v0, v6

    .line 124
    .line 125
    if-lez p1, :cond_5

    .line 126
    .line 127
    move-wide v6, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-wide v6, v8

    .line 130
    :goto_1
    move-object v1, p0

    .line 131
    move-object v3, v5

    .line 132
    move-wide v4, v10

    .line 133
    invoke-direct/range {v1 .. v7}, LC0/c0;-><init>(Ljava/lang/String;[BJJ)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_6
    :goto_2
    new-instance p0, LC0/c0;

    .line 138
    .line 139
    const-wide/16 v4, -0x1

    .line 140
    .line 141
    const-wide/16 v6, -0x1

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    move-object v1, p0

    .line 145
    invoke-direct/range {v1 .. v7}, LC0/c0;-><init>(Ljava/lang/String;[BJJ)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method

.method public static b(Ll0/r;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll0/r;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ll0/r;->u()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static c(Ll0/r;)Lm0/c;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll0/r;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ll0/r;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lc1/c;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ll0/r;->w()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Ll0/r;->w()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Ll0/r;->o()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Ll0/r;->o()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ll0/r;->w()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance p0, Lm0/c;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v4 .. v10}, Lm0/c;-><init>(JJJ)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static d(Ll0/r;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll0/r;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ll0/r;->G(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, LJ0/b;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v10, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    :goto_2
    sub-int v12, v7, v1

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    if-ge v12, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ll0/r;->G(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const v3, 0x66726d61

    .line 63
    .line 64
    .line 65
    if-ne v14, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const v3, 0x7363686d

    .line 77
    .line 78
    .line 79
    if-ne v14, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v13}, Ll0/r;->H(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v0, v13, v3}, Ll0/r;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v14, v3, :cond_3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v10, v12

    .line 98
    :cond_3
    :goto_3
    add-int/2addr v7, v12

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v3, "cenc"

    .line 101
    .line 102
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    const-string v3, "cbc1"

    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    const-string v3, "cens"

    .line 117
    .line 118
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    const-string v3, "cbcs"

    .line 125
    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/4 v3, 0x0

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    .line 137
    .line 138
    move v3, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move v3, v5

    .line 141
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 142
    .line 143
    invoke-static {v7, v3}, LJ0/b;->c(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    if-eq v9, v8, :cond_8

    .line 147
    .line 148
    move v3, v6

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move v3, v5

    .line 151
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 152
    .line 153
    invoke-static {v7, v3}, LJ0/b;->c(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v9, 0x8

    .line 157
    .line 158
    :goto_7
    sub-int v7, v3, v9

    .line 159
    .line 160
    if-ge v7, v10, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const v12, 0x74656e63

    .line 174
    .line 175
    .line 176
    if-ne v8, v12, :cond_c

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Lc1/c;->j(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0, v6}, Ll0/r;->H(I)V

    .line 187
    .line 188
    .line 189
    if-nez v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Ll0/r;->H(I)V

    .line 192
    .line 193
    .line 194
    move v3, v5

    .line 195
    move v14, v3

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    and-int/lit16 v7, v3, 0xf0

    .line 202
    .line 203
    shr-int/2addr v7, v13

    .line 204
    and-int/lit8 v3, v3, 0xf

    .line 205
    .line 206
    move v14, v7

    .line 207
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ne v7, v6, :cond_a

    .line 212
    .line 213
    move v10, v6

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    move v10, v5

    .line 216
    :goto_9
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    const/16 v7, 0x10

    .line 221
    .line 222
    new-array v13, v7, [B

    .line 223
    .line 224
    invoke-virtual {v0, v13, v5, v7}, Ll0/r;->e([BII)V

    .line 225
    .line 226
    .line 227
    if-eqz v10, :cond_b

    .line 228
    .line 229
    if-nez v12, :cond_b

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    new-array v8, v7, [B

    .line 236
    .line 237
    invoke-virtual {v0, v8, v5, v7}, Ll0/r;->e([BII)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v8

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_a
    new-instance v7, Lc1/r;

    .line 246
    .line 247
    move-object v9, v7

    .line 248
    move-object v8, v15

    .line 249
    move v15, v3

    .line 250
    invoke-direct/range {v9 .. v16}, Lc1/r;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 251
    .line 252
    .line 253
    move-object v3, v7

    .line 254
    goto :goto_b

    .line 255
    :cond_c
    move-object v8, v15

    .line 256
    add-int/2addr v3, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    move-object v8, v15

    .line 259
    const/4 v3, 0x0

    .line 260
    :goto_b
    if-eqz v3, :cond_e

    .line 261
    .line 262
    move v5, v6

    .line 263
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 264
    .line 265
    invoke-static {v6, v5}, LJ0/b;->c(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget v5, Ll0/A;->a:I

    .line 269
    .line 270
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_c
    if-eqz v3, :cond_f

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_f
    add-int/2addr v1, v2

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_10
    const/4 v1, 0x0

    .line 281
    return-object v1
.end method

.method public static e(Ll0/r;IILjava/lang/String;Li0/l;Z)LB2/r;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v5

    new-instance v6, LB2/r;

    invoke-direct {v6, v5}, LB2/r;-><init>(I)V

    iget-object v3, v6, LB2/r;->k:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_ad

    .line 1
    iget v7, v0, Ll0/r;->b:I

    .line 2
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v8

    if-lez v8, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    const-string v10, "childAtomSize must be positive"

    invoke-static {v10, v9}, LJ0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v9

    const v11, 0x61766331

    const v13, 0x48323633

    const v14, 0x6d317620

    const v15, 0x656e6376

    if-eq v9, v11, :cond_60

    const v11, 0x61766333

    if-eq v9, v11, :cond_60

    if-eq v9, v15, :cond_60

    if-eq v9, v14, :cond_60

    const v11, 0x6d703476

    if-eq v9, v11, :cond_60

    const v11, 0x68766331

    if-eq v9, v11, :cond_60

    const v11, 0x68657631

    if-eq v9, v11, :cond_60

    const v11, 0x73323633

    if-eq v9, v11, :cond_60

    if-eq v9, v13, :cond_60

    const v11, 0x76703038

    if-eq v9, v11, :cond_60

    const v11, 0x76703039

    if-eq v9, v11, :cond_60

    const v11, 0x61763031

    if-eq v9, v11, :cond_60

    const v11, 0x64766176

    if-eq v9, v11, :cond_60

    const v11, 0x64766131

    if-eq v9, v11, :cond_60

    const v11, 0x64766865

    if-eq v9, v11, :cond_60

    const v11, 0x64766831

    if-ne v9, v11, :cond_1

    move-object/from16 v27, v3

    move/from16 v26, v4

    move/from16 v47, v5

    move/from16 v29, v7

    move/from16 v28, v8

    move-object v2, v10

    const/16 v3, 0xff

    const/16 v4, 0x10

    const/4 v8, 0x0

    const v23, 0x77767474

    const v24, 0x63363038

    goto/16 :goto_34

    :cond_1
    const v12, 0x6d703461

    const v15, 0x61632d34

    const v11, 0x65632d33

    const v13, 0x61632d33

    const v14, 0x656e6361

    if-eq v9, v12, :cond_c

    if-eq v9, v14, :cond_c

    if-eq v9, v13, :cond_c

    if-eq v9, v11, :cond_c

    if-eq v9, v15, :cond_c

    const v12, 0x6d6c7061

    if-eq v9, v12, :cond_c

    const v12, 0x64747363

    if-eq v9, v12, :cond_c

    const v12, 0x64747365

    if-eq v9, v12, :cond_c

    const v12, 0x64747368

    if-eq v9, v12, :cond_c

    const v12, 0x6474736c

    if-eq v9, v12, :cond_c

    const v12, 0x64747378

    if-eq v9, v12, :cond_c

    const v12, 0x73616d72

    if-eq v9, v12, :cond_c

    const v12, 0x73617762

    if-eq v9, v12, :cond_c

    const v12, 0x6c70636d

    if-eq v9, v12, :cond_c

    const v12, 0x736f7774

    if-eq v9, v12, :cond_c

    const v12, 0x74776f73

    if-eq v9, v12, :cond_c

    const v12, 0x2e6d7032

    if-eq v9, v12, :cond_c

    const v12, 0x2e6d7033

    if-eq v9, v12, :cond_c

    const v12, 0x6d686131

    if-eq v9, v12, :cond_c

    const v12, 0x6d686d31

    if-eq v9, v12, :cond_c

    const v12, 0x616c6163

    if-eq v9, v12, :cond_c

    const v12, 0x616c6177

    if-eq v9, v12, :cond_c

    const v12, 0x756c6177

    if-eq v9, v12, :cond_c

    const v12, 0x4f707573

    if-eq v9, v12, :cond_c

    const v12, 0x664c6143

    if-ne v9, v12, :cond_2

    const/16 v21, 0x10

    const v23, 0x77767474

    const v24, 0x63363038

    goto/16 :goto_8

    :cond_2
    const v12, 0x54544d4c

    if-eq v9, v12, :cond_6

    const v10, 0x74783367

    if-eq v9, v10, :cond_6

    const v10, 0x77767474

    if-eq v9, v10, :cond_6

    const v10, 0x73747070

    if-eq v9, v10, :cond_6

    const v10, 0x63363038

    if-ne v9, v10, :cond_3

    const/16 v10, 0x10

    const v12, 0x6d657474

    goto/16 :goto_3

    :cond_3
    const v12, 0x6d657474

    if-ne v9, v12, :cond_5

    const/16 v10, 0x10

    add-int/lit8 v11, v7, 0x10

    .line 3
    invoke-virtual {v0, v11}, Ll0/r;->G(I)V

    if-ne v9, v12, :cond_4

    invoke-virtual/range {p0 .. p0}, Ll0/r;->p()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ll0/r;->p()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v10, Li0/p;

    invoke-direct {v10}, Li0/p;-><init>()V

    .line 4
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Li0/p;->a:Ljava/lang/String;

    .line 5
    invoke-static {v9}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v10, Li0/p;->l:Ljava/lang/String;

    .line 6
    new-instance v9, Li0/q;

    invoke-direct {v9, v10}, Li0/q;-><init>(Li0/p;)V

    .line 7
    iput-object v9, v6, LB2/r;->l:Ljava/lang/Object;

    :cond_4
    :goto_2
    move-object/from16 v27, v3

    move/from16 v26, v4

    move/from16 v47, v5

    move-object v1, v6

    move/from16 v41, v7

    move/from16 v42, v8

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    const v23, 0x77767474

    const v24, 0x63363038

    move/from16 v3, p2

    goto/16 :goto_6a

    :cond_5
    const v10, 0x63616d6d

    if-ne v9, v10, :cond_4

    .line 8
    new-instance v9, Li0/p;

    invoke-direct {v9}, Li0/p;-><init>()V

    .line 9
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Li0/p;->a:Ljava/lang/String;

    .line 10
    const-string v10, "application/x-camera-motion"

    invoke-static {v10}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Li0/p;->l:Ljava/lang/String;

    .line 11
    new-instance v10, Li0/q;

    invoke-direct {v10, v9}, Li0/q;-><init>(Li0/p;)V

    .line 12
    iput-object v10, v6, LB2/r;->l:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const v12, 0x6d657474

    const/16 v10, 0x10

    :goto_3
    add-int/lit8 v11, v7, 0x10

    .line 13
    invoke-virtual {v0, v11}, Ll0/r;->G(I)V

    const-string v11, "application/ttml+xml"

    const-wide v13, 0x7fffffffffffffffL

    const v15, 0x54544d4c

    if-ne v9, v15, :cond_7

    :goto_4
    move-object v9, v11

    move-wide v10, v13

    const v12, 0x73747070

    :goto_5
    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    const v12, 0x74783367

    if-ne v9, v12, :cond_8

    add-int/lit8 v9, v8, -0x10

    new-array v10, v9, [B

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11, v9}, Ll0/r;->e([BII)V

    invoke-static {v10}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v9

    const-string v11, "application/x-quicktime-tx3g"

    const v12, 0x73747070

    move-wide/from16 v59, v13

    move-object v13, v9

    move-object v9, v11

    move-wide/from16 v10, v59

    goto :goto_7

    :cond_8
    const v10, 0x77767474

    if-ne v9, v10, :cond_9

    const-string v11, "application/x-mp4-vtt"

    goto :goto_4

    :cond_9
    const v12, 0x73747070

    if-ne v9, v12, :cond_a

    const-wide/16 v13, 0x0

    move-object v9, v11

    :goto_6
    move-wide v10, v13

    goto :goto_5

    :cond_a
    const v11, 0x63363038

    if-ne v9, v11, :cond_b

    const/4 v9, 0x1

    iput v9, v6, LB2/r;->j:I

    const-string v9, "application/x-mp4-cea-608"

    goto :goto_6

    :goto_7
    new-instance v14, Li0/p;

    invoke-direct {v14}, Li0/p;-><init>()V

    .line 14
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v14, Li0/p;->a:Ljava/lang/String;

    .line 15
    invoke-static {v9}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, Li0/p;->l:Ljava/lang/String;

    .line 16
    iput-object v1, v14, Li0/p;->d:Ljava/lang/String;

    .line 17
    iput-wide v10, v14, Li0/p;->p:J

    .line 18
    iput-object v13, v14, Li0/p;->n:Ljava/util/List;

    .line 19
    new-instance v9, Li0/q;

    invoke-direct {v9, v14}, Li0/q;-><init>(Li0/p;)V

    .line 20
    iput-object v9, v6, LB2/r;->l:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_c
    const v23, 0x77767474

    const v24, 0x63363038

    const/16 v21, 0x10

    :goto_8
    add-int/lit8 v12, v7, 0x10

    .line 21
    invoke-virtual {v0, v12}, Ll0/r;->G(I)V

    if-eqz p5, :cond_d

    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v12

    const/4 v15, 0x6

    invoke-virtual {v0, v15}, Ll0/r;->H(I)V

    goto :goto_9

    :cond_d
    const/16 v12, 0x8

    invoke-virtual {v0, v12}, Ll0/r;->H(I)V

    const/4 v12, 0x0

    :goto_9
    const/16 v15, 0x20

    if-eqz v12, :cond_1a

    const/4 v11, 0x1

    if-ne v12, v11, :cond_e

    goto/16 :goto_e

    :cond_e
    const/4 v11, 0x2

    if-ne v12, v11, :cond_19

    const/16 v11, 0x10

    invoke-virtual {v0, v11}, Ll0/r;->H(I)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Ll0/r;->o()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual/range {p0 .. p0}, Ll0/r;->y()I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Ll0/r;->H(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->y()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ll0/r;->y()I

    move-result v45

    const/16 v20, 0x1

    and-int/lit8 v46, v45, 0x1

    const/16 v18, 0x2

    if-eqz v46, :cond_f

    const/16 v46, 0x1

    goto :goto_a

    :cond_f
    const/16 v46, 0x0

    :goto_a
    and-int/lit8 v45, v45, 0x2

    if-eqz v45, :cond_10

    const/16 v45, 0x1

    goto :goto_b

    :cond_10
    const/16 v45, 0x0

    :goto_b
    if-nez v46, :cond_17

    const/16 v14, 0x8

    if-ne v13, v14, :cond_11

    const/4 v13, 0x3

    goto :goto_d

    :cond_11
    const/16 v14, 0x10

    if-ne v13, v14, :cond_13

    if-eqz v45, :cond_12

    const/high16 v13, 0x10000000

    goto :goto_c

    :cond_12
    const/4 v13, 0x2

    :goto_c
    const/16 v14, 0x8

    goto :goto_d

    :cond_13
    const/16 v14, 0x18

    if-ne v13, v14, :cond_15

    if-eqz v45, :cond_14

    const/high16 v13, 0x50000000

    goto :goto_c

    :cond_14
    const/16 v13, 0x15

    goto :goto_c

    :cond_15
    if-ne v13, v15, :cond_18

    if-eqz v45, :cond_16

    const/high16 v13, 0x60000000

    goto :goto_c

    :cond_16
    const/16 v13, 0x16

    goto :goto_c

    :cond_17
    if-ne v13, v15, :cond_18

    const/4 v13, 0x4

    goto :goto_c

    :cond_18
    const/4 v13, -0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v14}, Ll0/r;->H(I)V

    const/4 v14, 0x0

    goto :goto_f

    :cond_19
    move-object/from16 v27, v3

    move/from16 v26, v4

    move/from16 v47, v5

    move/from16 v29, v7

    move/from16 v28, v8

    const/4 v8, 0x0

    goto/16 :goto_33

    :cond_1a
    :goto_e
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v11

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Ll0/r;->H(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->v()I

    move-result v13

    .line 24
    iget v14, v0, Ll0/r;->b:I

    const/16 v17, 0x4

    add-int/lit8 v14, v14, -0x4

    .line 25
    invoke-virtual {v0, v14}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v14

    const/4 v15, 0x1

    if-ne v12, v15, :cond_1b

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, Ll0/r;->H(I)V

    :cond_1b
    move v12, v11

    move v11, v13

    const/4 v13, -0x1

    .line 26
    :goto_f
    iget v15, v0, Ll0/r;->b:I

    move/from16 v47, v5

    const v5, 0x656e6361

    if-ne v9, v5, :cond_1e

    .line 27
    invoke-static {v0, v7, v8}, Lc1/g;->d(Ll0/r;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v46, v9

    if-nez v2, :cond_1c

    const/4 v9, 0x0

    goto :goto_10

    :cond_1c
    iget-object v9, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lc1/r;

    iget-object v9, v9, Lc1/r;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Li0/l;->d(Ljava/lang/String;)Li0/l;

    move-result-object v9

    :goto_10
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lc1/r;

    move-object/from16 v48, v3

    check-cast v48, [Lc1/r;

    aput-object v5, v48, v4

    move-object v5, v9

    move/from16 v9, v46

    goto :goto_11

    :cond_1d
    move-object v5, v2

    :goto_11
    invoke-virtual {v0, v15}, Ll0/r;->G(I)V

    :goto_12
    move/from16 v46, v11

    goto :goto_13

    :cond_1e
    move-object v5, v2

    goto :goto_12

    :goto_13
    const-string v11, "audio/mhm1"

    const-string v48, "audio/ac4"

    const-string v49, "audio/eac3"

    const-string v50, "audio/ac3"

    move/from16 v51, v12

    const v12, 0x61632d33

    if-ne v9, v12, :cond_1f

    move-object/from16 v9, v50

    goto/16 :goto_17

    :cond_1f
    const v12, 0x65632d33

    if-ne v9, v12, :cond_20

    move-object/from16 v9, v49

    goto/16 :goto_17

    :cond_20
    const v12, 0x61632d34

    if-ne v9, v12, :cond_21

    move-object/from16 v9, v48

    goto/16 :goto_17

    :cond_21
    const v12, 0x64747363

    if-ne v9, v12, :cond_22

    const-string v9, "audio/vnd.dts"

    goto/16 :goto_17

    :cond_22
    const v12, 0x64747368

    if-eq v9, v12, :cond_36

    const v12, 0x6474736c

    if-ne v9, v12, :cond_23

    goto/16 :goto_16

    :cond_23
    const v12, 0x64747365

    if-ne v9, v12, :cond_24

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_17

    :cond_24
    const v12, 0x64747378

    if-ne v9, v12, :cond_25

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_17

    :cond_25
    const v12, 0x73616d72

    if-ne v9, v12, :cond_26

    const-string v9, "audio/3gpp"

    goto/16 :goto_17

    :cond_26
    const v12, 0x73617762

    if-ne v9, v12, :cond_27

    const-string v9, "audio/amr-wb"

    goto/16 :goto_17

    :cond_27
    const-string v12, "audio/raw"

    move-object/from16 v33, v12

    const v12, 0x736f7774

    if-ne v9, v12, :cond_28

    :goto_14
    move-object/from16 v9, v33

    const/4 v13, 0x2

    goto/16 :goto_17

    :cond_28
    const v12, 0x74776f73

    if-ne v9, v12, :cond_29

    move-object/from16 v9, v33

    const/high16 v13, 0x10000000

    goto/16 :goto_17

    :cond_29
    const v12, 0x6c70636d

    if-ne v9, v12, :cond_2b

    const/4 v12, -0x1

    if-ne v13, v12, :cond_2a

    goto :goto_14

    :cond_2a
    move-object/from16 v9, v33

    goto :goto_17

    :cond_2b
    const v12, 0x2e6d7032

    if-eq v9, v12, :cond_35

    const v12, 0x2e6d7033

    if-ne v9, v12, :cond_2c

    goto :goto_15

    :cond_2c
    const v12, 0x6d686131

    if-ne v9, v12, :cond_2d

    const-string v9, "audio/mha1"

    goto :goto_17

    :cond_2d
    const v12, 0x6d686d31

    if-ne v9, v12, :cond_2e

    move-object v9, v11

    goto :goto_17

    :cond_2e
    const v12, 0x616c6163

    if-ne v9, v12, :cond_2f

    const-string v9, "audio/alac"

    goto :goto_17

    :cond_2f
    const v12, 0x616c6177

    if-ne v9, v12, :cond_30

    const-string v9, "audio/g711-alaw"

    goto :goto_17

    :cond_30
    const v12, 0x756c6177

    if-ne v9, v12, :cond_31

    const-string v9, "audio/g711-mlaw"

    goto :goto_17

    :cond_31
    const v12, 0x4f707573

    if-ne v9, v12, :cond_32

    const-string v9, "audio/opus"

    goto :goto_17

    :cond_32
    const v12, 0x664c6143

    if-ne v9, v12, :cond_33

    const-string v9, "audio/flac"

    goto :goto_17

    :cond_33
    const v12, 0x6d6c7061

    if-ne v9, v12, :cond_34

    const-string v9, "audio/true-hd"

    goto :goto_17

    :cond_34
    const/4 v9, 0x0

    goto :goto_17

    :cond_35
    :goto_15
    const-string v9, "audio/mpeg"

    goto :goto_17

    :cond_36
    :goto_16
    const-string v9, "audio/vnd.dts.hd"

    :goto_17
    move-object/from16 v27, v3

    move/from16 v26, v4

    move/from16 v25, v13

    move/from16 v12, v46

    move/from16 v4, v51

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v52, 0x0

    :goto_18
    sub-int v13, v15, v7

    if-ge v13, v8, :cond_5d

    invoke-virtual {v0, v15}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v13

    move/from16 v28, v8

    if-lez v13, :cond_37

    const/4 v8, 0x1

    goto :goto_19

    :cond_37
    const/4 v8, 0x0

    :goto_19
    invoke-static {v10, v8}, LJ0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v8

    move/from16 v29, v7

    const v7, 0x6d686143

    if-ne v8, v7, :cond_3a

    const/16 v7, 0x8

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ll0/r;->H(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v7

    invoke-virtual {v0, v3}, Ll0/r;->H(I)V

    invoke-static {v9, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v7, v8, v3

    const-string v7, "mhm1.%02X"

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v11

    goto :goto_1a

    :cond_38
    const/4 v3, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v30, v11

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v7, v11, v3

    const-string v7, "mha1.%02X"

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1a
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v8

    new-array v11, v8, [B

    invoke-virtual {v0, v11, v3, v8}, Ll0/r;->e([BII)V

    if-nez v2, :cond_39

    invoke-static {v11}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v2

    goto :goto_1b

    :cond_39
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v11, v2}, LF2/I;->o(Ljava/lang/Object;Ljava/lang/Object;)LF2/b0;

    move-result-object v2

    :goto_1b
    move-object/from16 v31, v2

    move-object v3, v7

    :goto_1c
    move-object v2, v10

    move/from16 v34, v14

    :goto_1d
    const/4 v8, 0x0

    goto/16 :goto_32

    :cond_3a
    move-object/from16 v30, v11

    const v7, 0x6d686150

    if-ne v8, v7, :cond_3d

    const/16 v7, 0x8

    add-int/lit8 v8, v15, 0x8

    invoke-virtual {v0, v8}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v7

    if-lez v7, :cond_3c

    new-array v8, v7, [B

    const/4 v11, 0x0

    invoke-virtual {v0, v8, v11, v7}, Ll0/r;->e([BII)V

    if-nez v2, :cond_3b

    invoke-static {v8}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v2

    goto :goto_1e

    :cond_3b
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v8}, LF2/I;->o(Ljava/lang/Object;Ljava/lang/Object;)LF2/b0;

    move-result-object v2

    :cond_3c
    :goto_1e
    move-object/from16 v31, v2

    goto :goto_1c

    :cond_3d
    const v7, 0x65736473

    if-eq v8, v7, :cond_3e

    if-eqz p5, :cond_3f

    const v11, 0x77617665

    if-ne v8, v11, :cond_3f

    :cond_3e
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move v11, v12

    const v2, 0x616c6163

    const/16 v10, 0x20

    goto/16 :goto_27

    :cond_3f
    const v7, 0x64616333

    if-ne v8, v7, :cond_41

    const/16 v7, 0x8

    add-int/lit8 v8, v15, 0x8

    invoke-virtual {v0, v8}, Ll0/r;->G(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 28
    new-instance v11, LJ0/J;

    invoke-direct {v11}, LJ0/J;-><init>()V

    invoke-virtual {v11, v0}, LJ0/J;->n(Ll0/r;)V

    const/4 v7, 0x2

    invoke-virtual {v11, v7}, LJ0/J;->i(I)I

    move-result v31

    sget-object v7, LJ0/b;->d:[I

    aget v7, v7, v31

    move-object/from16 v31, v2

    const/16 v2, 0x8

    invoke-virtual {v11, v2}, LJ0/J;->s(I)V

    sget-object v2, LJ0/b;->f:[I

    move-object/from16 v32, v3

    const/4 v3, 0x3

    invoke-virtual {v11, v3}, LJ0/J;->i(I)I

    move-result v33

    aget v2, v2, v33

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, LJ0/J;->i(I)I

    move-result v20

    if-eqz v20, :cond_40

    add-int/2addr v2, v3

    :cond_40
    const/4 v3, 0x5

    invoke-virtual {v11, v3}, LJ0/J;->i(I)I

    move-result v33

    sget-object v3, LJ0/b;->g:[I

    aget v3, v3, v33

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v11}, LJ0/J;->c()V

    invoke-virtual {v11}, LJ0/J;->f()I

    move-result v11

    invoke-virtual {v0, v11}, Ll0/r;->G(I)V

    new-instance v11, Li0/p;

    invoke-direct {v11}, Li0/p;-><init>()V

    .line 29
    iput-object v8, v11, Li0/p;->a:Ljava/lang/String;

    .line 30
    invoke-static/range {v50 .. v50}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v11, Li0/p;->l:Ljava/lang/String;

    .line 31
    iput v2, v11, Li0/p;->y:I

    .line 32
    iput v7, v11, Li0/p;->z:I

    .line 33
    iput-object v5, v11, Li0/p;->o:Li0/l;

    .line 34
    iput-object v1, v11, Li0/p;->d:Ljava/lang/String;

    .line 35
    iput v3, v11, Li0/p;->g:I

    .line 36
    iput v3, v11, Li0/p;->h:I

    .line 37
    new-instance v2, Li0/q;

    invoke-direct {v2, v11}, Li0/q;-><init>(Li0/p;)V

    .line 38
    iput-object v2, v6, LB2/r;->l:Ljava/lang/Object;

    move-object/from16 v33, v10

    move v11, v12

    :goto_1f
    const v2, 0x616c6163

    const/16 v10, 0x20

    goto/16 :goto_26

    :cond_41
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    const v2, 0x64656333

    if-ne v8, v2, :cond_46

    const/16 v2, 0x8

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 39
    new-instance v3, LJ0/J;

    invoke-direct {v3}, LJ0/J;-><init>()V

    invoke-virtual {v3, v0}, LJ0/J;->n(Ll0/r;)V

    const/16 v7, 0xd

    invoke-virtual {v3, v7}, LJ0/J;->i(I)I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, LJ0/J;->s(I)V

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, LJ0/J;->i(I)I

    move-result v16

    sget-object v11, LJ0/b;->d:[I

    aget v11, v11, v16

    const/16 v8, 0xa

    invoke-virtual {v3, v8}, LJ0/J;->s(I)V

    sget-object v8, LJ0/b;->f:[I

    move-object/from16 v33, v10

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, LJ0/J;->i(I)I

    move-result v16

    aget v8, v8, v16

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LJ0/J;->i(I)I

    move-result v20

    if-eqz v20, :cond_42

    add-int/2addr v8, v10

    :cond_42
    const/4 v10, 0x3

    invoke-virtual {v3, v10}, LJ0/J;->s(I)V

    const/4 v10, 0x4

    invoke-virtual {v3, v10}, LJ0/J;->i(I)I

    move-result v34

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LJ0/J;->s(I)V

    if-lez v34, :cond_44

    move/from16 v34, v12

    const/4 v12, 0x6

    invoke-virtual {v3, v12}, LJ0/J;->s(I)V

    invoke-virtual {v3, v10}, LJ0/J;->i(I)I

    move-result v12

    if-eqz v12, :cond_43

    const/4 v12, 0x2

    add-int/2addr v8, v12

    :cond_43
    invoke-virtual {v3, v10}, LJ0/J;->s(I)V

    goto :goto_20

    :cond_44
    move/from16 v34, v12

    :goto_20
    invoke-virtual {v3}, LJ0/J;->b()I

    move-result v12

    const/4 v10, 0x7

    if-le v12, v10, :cond_45

    invoke-virtual {v3, v10}, LJ0/J;->s(I)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, LJ0/J;->i(I)I

    move-result v12

    if-eqz v12, :cond_45

    const-string v10, "audio/eac3-joc"

    goto :goto_21

    :cond_45
    move-object/from16 v10, v49

    :goto_21
    invoke-virtual {v3}, LJ0/J;->c()V

    invoke-virtual {v3}, LJ0/J;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    new-instance v3, Li0/p;

    invoke-direct {v3}, Li0/p;-><init>()V

    .line 40
    iput-object v2, v3, Li0/p;->a:Ljava/lang/String;

    .line 41
    invoke-static {v10}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Li0/p;->l:Ljava/lang/String;

    .line 42
    iput v8, v3, Li0/p;->y:I

    .line 43
    iput v11, v3, Li0/p;->z:I

    .line 44
    iput-object v5, v3, Li0/p;->o:Li0/l;

    .line 45
    iput-object v1, v3, Li0/p;->d:Ljava/lang/String;

    .line 46
    iput v7, v3, Li0/p;->h:I

    .line 47
    new-instance v2, Li0/q;

    invoke-direct {v2, v3}, Li0/q;-><init>(Li0/p;)V

    .line 48
    iput-object v2, v6, LB2/r;->l:Ljava/lang/Object;

    move/from16 v11, v34

    goto/16 :goto_1f

    :cond_46
    move-object/from16 v33, v10

    move/from16 v34, v12

    const v2, 0x64616334

    if-ne v8, v2, :cond_48

    const/16 v2, 0x8

    add-int/lit8 v3, v15, 0x8

    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Ll0/r;->H(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v7

    const/16 v10, 0x20

    and-int/2addr v7, v10

    const/4 v8, 0x5

    shr-int/2addr v7, v8

    if-ne v7, v3, :cond_47

    const v3, 0xbb80

    goto :goto_22

    :cond_47
    const v3, 0xac44

    :goto_22
    new-instance v7, Li0/p;

    invoke-direct {v7}, Li0/p;-><init>()V

    .line 50
    iput-object v2, v7, Li0/p;->a:Ljava/lang/String;

    .line 51
    invoke-static/range {v48 .. v48}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Li0/p;->l:Ljava/lang/String;

    const/4 v2, 0x2

    .line 52
    iput v2, v7, Li0/p;->y:I

    .line 53
    iput v3, v7, Li0/p;->z:I

    .line 54
    iput-object v5, v7, Li0/p;->o:Li0/l;

    .line 55
    iput-object v1, v7, Li0/p;->d:Ljava/lang/String;

    .line 56
    new-instance v2, Li0/q;

    invoke-direct {v2, v7}, Li0/q;-><init>(Li0/p;)V

    .line 57
    iput-object v2, v6, LB2/r;->l:Ljava/lang/Object;

    move/from16 v11, v34

    const v2, 0x616c6163

    goto/16 :goto_26

    :cond_48
    const/16 v10, 0x20

    const v2, 0x646d6c70

    if-ne v8, v2, :cond_4a

    if-lez v14, :cond_49

    move v12, v14

    move/from16 v34, v12

    move-object/from16 v3, v32

    move-object/from16 v2, v33

    const/4 v4, 0x2

    goto/16 :goto_1d

    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_4a
    const v2, 0x64647473

    if-eq v8, v2, :cond_4b

    const v2, 0x75647473

    if-ne v8, v2, :cond_4c

    :cond_4b
    const v2, 0x616c6163

    goto/16 :goto_25

    :cond_4c
    const v2, 0x644f7073

    if-ne v8, v2, :cond_4d

    const/16 v2, 0x8

    add-int/lit8 v3, v13, -0x8

    sget-object v7, Lc1/g;->a:[B

    array-length v8, v7

    add-int/2addr v8, v3

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    add-int/lit8 v11, v15, 0x8

    invoke-virtual {v0, v11}, Ll0/r;->G(I)V

    array-length v7, v7

    invoke-virtual {v0, v8, v7, v3}, Ll0/r;->e([BII)V

    invoke-static {v8}, LJ0/b;->a([B)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v31, v3

    :goto_23
    move-object/from16 v3, v32

    move-object/from16 v2, v33

    move/from16 v12, v34

    const/4 v8, 0x0

    move/from16 v34, v14

    goto/16 :goto_32

    :cond_4d
    const/16 v2, 0x8

    const v3, 0x64664c61

    if-ne v8, v3, :cond_4e

    const/16 v3, 0xc

    add-int/lit8 v7, v13, -0xc

    add-int/lit8 v8, v13, -0x8

    new-array v2, v8, [B

    const/16 v8, 0x66

    const/4 v11, 0x0

    aput-byte v8, v2, v11

    const/16 v8, 0x4c

    const/4 v11, 0x1

    aput-byte v8, v2, v11

    const/16 v8, 0x61

    const/4 v11, 0x2

    aput-byte v8, v2, v11

    const/16 v8, 0x43

    const/4 v11, 0x3

    aput-byte v8, v2, v11

    add-int/lit8 v8, v15, 0xc

    invoke-virtual {v0, v8}, Ll0/r;->G(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v2, v8, v7}, Ll0/r;->e([BII)V

    invoke-static {v2}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_23

    :cond_4e
    const v2, 0x616c6163

    const/16 v3, 0xc

    if-ne v8, v2, :cond_4f

    add-int/lit8 v4, v13, -0xc

    new-array v7, v4, [B

    add-int/lit8 v8, v15, 0xc

    invoke-virtual {v0, v8}, Ll0/r;->G(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v3, v4}, Ll0/r;->e([BII)V

    .line 58
    new-instance v3, Ll0/r;

    invoke-direct {v3, v7}, Ll0/r;-><init>([B)V

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Ll0/r;->G(I)V

    invoke-virtual {v3}, Ll0/r;->u()I

    move-result v4

    const/16 v8, 0x14

    invoke-virtual {v3, v8}, Ll0/r;->G(I)V

    invoke-virtual {v3}, Ll0/r;->y()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 59
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v7}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v7

    move v12, v4

    move-object/from16 v31, v7

    move/from16 v34, v14

    move-object/from16 v2, v33

    const/4 v8, 0x0

    move v4, v3

    :goto_24
    move-object/from16 v3, v32

    goto/16 :goto_32

    :cond_4f
    move/from16 v11, v34

    goto :goto_26

    :goto_25
    new-instance v3, Li0/p;

    invoke-direct {v3}, Li0/p;-><init>()V

    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Li0/p;->a:Ljava/lang/String;

    .line 61
    invoke-static {v9}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Li0/p;->l:Ljava/lang/String;

    .line 62
    iput v4, v3, Li0/p;->y:I

    move/from16 v11, v34

    .line 63
    iput v11, v3, Li0/p;->z:I

    .line 64
    iput-object v5, v3, Li0/p;->o:Li0/l;

    .line 65
    iput-object v1, v3, Li0/p;->d:Ljava/lang/String;

    .line 66
    new-instance v7, Li0/q;

    invoke-direct {v7, v3}, Li0/q;-><init>(Li0/p;)V

    .line 67
    iput-object v7, v6, LB2/r;->l:Ljava/lang/Object;

    :goto_26
    move v12, v11

    move/from16 v34, v14

    move-object/from16 v3, v32

    move-object/from16 v2, v33

    goto/16 :goto_1d

    :goto_27
    if-ne v8, v7, :cond_50

    move v3, v15

    move-object/from16 v2, v33

    :goto_28
    const/4 v7, -0x1

    goto :goto_2d

    .line 68
    :cond_50
    iget v3, v0, Ll0/r;->b:I

    if-lt v3, v15, :cond_51

    const/4 v8, 0x1

    :goto_29
    const/4 v12, 0x0

    goto :goto_2a

    :cond_51
    const/4 v8, 0x0

    goto :goto_29

    .line 69
    :goto_2a
    invoke-static {v12, v8}, LJ0/b;->c(Ljava/lang/String;Z)V

    :goto_2b
    sub-int v8, v3, v15

    if-ge v8, v13, :cond_54

    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v8

    move-object/from16 v2, v33

    if-lez v8, :cond_52

    const/4 v12, 0x1

    goto :goto_2c

    :cond_52
    const/4 v12, 0x0

    :goto_2c
    invoke-static {v2, v12}, LJ0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v12

    if-ne v12, v7, :cond_53

    goto :goto_28

    :cond_53
    add-int/2addr v3, v8

    move-object/from16 v33, v2

    const v2, 0x616c6163

    goto :goto_2b

    :cond_54
    move-object/from16 v2, v33

    const/4 v3, -0x1

    goto :goto_28

    :goto_2d
    if-eq v3, v7, :cond_5c

    .line 70
    invoke-static {v3, v0}, Lc1/g;->a(ILl0/r;)LC0/c0;

    move-result-object v3

    iget-object v7, v3, LC0/c0;->k:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v7, v3, LC0/c0;->l:Ljava/lang/Object;

    check-cast v7, [B

    if-eqz v7, :cond_5b

    const-string v8, "audio/vorbis"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_59

    .line 71
    new-instance v8, Ll0/r;

    invoke-direct {v8, v7}, Ll0/r;-><init>([B)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Ll0/r;->H(I)V

    const/4 v10, 0x0

    :goto_2e
    invoke-virtual {v8}, Ll0/r;->a()I

    move-result v20

    if-lez v20, :cond_55

    .line 72
    iget-object v12, v8, Ll0/r;->a:[B

    move-object/from16 v33, v3

    iget v3, v8, Ll0/r;->b:I

    aget-byte v3, v12, v3

    const/16 v12, 0xff

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_56

    add-int/2addr v10, v12

    const/4 v3, 0x1

    .line 73
    invoke-virtual {v8, v3}, Ll0/r;->H(I)V

    move v12, v3

    move-object/from16 v3, v33

    goto :goto_2e

    :cond_55
    move-object/from16 v33, v3

    :cond_56
    invoke-virtual {v8}, Ll0/r;->u()I

    move-result v3

    add-int/2addr v3, v10

    const/4 v10, 0x0

    :goto_2f
    invoke-virtual {v8}, Ll0/r;->a()I

    move-result v12

    if-lez v12, :cond_57

    .line 74
    iget-object v12, v8, Ll0/r;->a:[B

    move/from16 v34, v14

    iget v14, v8, Ll0/r;->b:I

    aget-byte v12, v12, v14

    const/16 v14, 0xff

    and-int/2addr v12, v14

    if-ne v12, v14, :cond_58

    add-int/2addr v10, v14

    const/4 v12, 0x1

    .line 75
    invoke-virtual {v8, v12}, Ll0/r;->H(I)V

    move/from16 v14, v34

    goto :goto_2f

    :cond_57
    move/from16 v34, v14

    const/16 v14, 0xff

    :cond_58
    invoke-virtual {v8}, Ll0/r;->u()I

    move-result v12

    add-int/2addr v12, v10

    new-array v10, v3, [B

    .line 76
    iget v8, v8, Ll0/r;->b:I

    const/4 v14, 0x0

    .line 77
    invoke-static {v7, v8, v10, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v3

    add-int/2addr v8, v12

    array-length v3, v7

    sub-int/2addr v3, v8

    new-array v12, v3, [B

    invoke-static {v7, v8, v12, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v10, v12}, LF2/I;->o(Ljava/lang/Object;Ljava/lang/Object;)LF2/b0;

    move-result-object v3

    move-object/from16 v31, v3

    move v12, v11

    move-object/from16 v3, v32

    move-object/from16 v52, v33

    goto/16 :goto_1d

    :cond_59
    move-object/from16 v33, v3

    move/from16 v34, v14

    .line 78
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    .line 79
    new-instance v3, LJ0/J;

    .line 80
    array-length v4, v7

    invoke-direct {v3, v7, v4}, LJ0/J;-><init>([BI)V

    const/4 v8, 0x0

    .line 81
    invoke-static {v3, v8}, LJ0/b;->n(LJ0/J;Z)LJ0/a;

    move-result-object v3

    .line 82
    iget v12, v3, LJ0/a;->b:I

    iget v4, v3, LJ0/a;->c:I

    iget-object v3, v3, LJ0/a;->a:Ljava/lang/String;

    goto :goto_30

    :cond_5a
    const/4 v8, 0x0

    move v12, v11

    move-object/from16 v3, v32

    :goto_30
    invoke-static {v7}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v7

    move-object/from16 v31, v7

    :goto_31
    move-object/from16 v52, v33

    goto :goto_32

    :cond_5b
    move-object/from16 v33, v3

    move/from16 v34, v14

    const/4 v8, 0x0

    move v12, v11

    move-object/from16 v3, v32

    goto :goto_31

    :cond_5c
    move/from16 v34, v14

    const/4 v8, 0x0

    move v12, v11

    goto/16 :goto_24

    :goto_32
    add-int/2addr v15, v13

    move-object v10, v2

    move/from16 v8, v28

    move/from16 v7, v29

    move-object/from16 v11, v30

    move-object/from16 v2, v31

    move/from16 v14, v34

    goto/16 :goto_18

    :cond_5d
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move/from16 v29, v7

    move/from16 v28, v8

    move v11, v12

    const/4 v8, 0x0

    iget-object v2, v6, LB2/r;->l:Ljava/lang/Object;

    check-cast v2, Li0/q;

    if-nez v2, :cond_5f

    if-eqz v9, :cond_5f

    new-instance v2, Li0/p;

    invoke-direct {v2}, Li0/p;-><init>()V

    .line 83
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Li0/p;->a:Ljava/lang/String;

    .line 84
    invoke-static {v9}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Li0/p;->l:Ljava/lang/String;

    move-object/from16 v3, v32

    .line 85
    iput-object v3, v2, Li0/p;->i:Ljava/lang/String;

    .line 86
    iput v4, v2, Li0/p;->y:I

    .line 87
    iput v11, v2, Li0/p;->z:I

    move/from16 v13, v25

    .line 88
    iput v13, v2, Li0/p;->A:I

    move-object/from16 v3, v31

    .line 89
    iput-object v3, v2, Li0/p;->n:Ljava/util/List;

    .line 90
    iput-object v5, v2, Li0/p;->o:Li0/l;

    .line 91
    iput-object v1, v2, Li0/p;->d:Ljava/lang/String;

    move-object/from16 v3, v52

    if-eqz v3, :cond_5e

    .line 92
    iget-wide v4, v3, LC0/c0;->i:J

    invoke-static {v4, v5}, Landroid/support/v4/media/session/b;->K(J)I

    move-result v4

    .line 93
    iput v4, v2, Li0/p;->g:I

    .line 94
    iget-wide v3, v3, LC0/c0;->j:J

    invoke-static {v3, v4}, Landroid/support/v4/media/session/b;->K(J)I

    move-result v3

    .line 95
    iput v3, v2, Li0/p;->h:I

    .line 96
    :cond_5e
    new-instance v3, Li0/q;

    invoke-direct {v3, v2}, Li0/q;-><init>(Li0/p;)V

    .line 97
    iput-object v3, v6, LB2/r;->l:Ljava/lang/Object;

    :cond_5f
    :goto_33
    move/from16 v3, p2

    move-object v1, v6

    move/from16 v42, v28

    move/from16 v41, v29

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    goto/16 :goto_6a

    :cond_60
    move-object/from16 v27, v3

    move/from16 v26, v4

    move/from16 v47, v5

    move/from16 v29, v7

    move/from16 v28, v8

    move-object v2, v10

    const/16 v3, 0xff

    const/4 v8, 0x0

    const v23, 0x77767474

    const v24, 0x63363038

    const/16 v4, 0x10

    :goto_34
    add-int/lit8 v7, v29, 0x10

    .line 98
    invoke-virtual {v0, v7}, Ll0/r;->G(I)V

    invoke-virtual {v0, v4}, Ll0/r;->H(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v7

    const/16 v10, 0x32

    invoke-virtual {v0, v10}, Ll0/r;->H(I)V

    .line 99
    iget v10, v0, Ll0/r;->b:I

    if-ne v9, v15, :cond_63

    move/from16 v12, v28

    move/from16 v11, v29

    .line 100
    invoke-static {v0, v11, v12}, Lc1/g;->d(Ll0/r;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_62

    iget-object v9, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v3, p4

    if-nez v3, :cond_61

    const/4 v4, 0x0

    goto :goto_35

    :cond_61
    iget-object v4, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lc1/r;

    iget-object v4, v4, Lc1/r;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Li0/l;->d(Ljava/lang/String;)Li0/l;

    move-result-object v4

    :goto_35
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lc1/r;

    move-object/from16 v22, v27

    check-cast v22, [Lc1/r;

    aput-object v15, v22, v26

    goto :goto_36

    :cond_62
    move-object/from16 v3, p4

    move-object v4, v3

    :goto_36
    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    goto :goto_37

    :cond_63
    move-object/from16 v3, p4

    move/from16 v12, v28

    move/from16 v11, v29

    move-object v4, v3

    :goto_37
    const-string v15, "video/3gpp"

    if-ne v9, v14, :cond_64

    const-string v13, "video/mpeg"

    goto :goto_38

    :cond_64
    if-ne v9, v13, :cond_65

    move-object v13, v15

    goto :goto_38

    :cond_65
    const/4 v13, 0x0

    :goto_38
    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v32, v4

    move/from16 v28, v8

    move v1, v10

    move-object/from16 v30, v13

    move v8, v14

    move-object/from16 v29, v15

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v22, 0x0

    const/16 v31, -0x1

    const/16 v33, 0x8

    const/16 v34, 0x8

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_39
    sub-int v10, v1, v11

    if-ge v10, v12, :cond_a9

    invoke-virtual {v0, v1}, Ll0/r;->G(I)V

    .line 101
    iget v10, v0, Ll0/r;->b:I

    move/from16 v37, v3

    .line 102
    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v3

    move-object/from16 v38, v14

    if-nez v3, :cond_66

    .line 103
    iget v14, v0, Ll0/r;->b:I

    sub-int/2addr v14, v11

    if-ne v14, v12, :cond_66

    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v41, v11

    move/from16 v42, v12

    :goto_3a
    const/4 v2, 0x0

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    goto/16 :goto_68

    :cond_66
    if-lez v3, :cond_67

    const/4 v14, 0x1

    goto :goto_3b

    :cond_67
    const/4 v14, 0x0

    .line 104
    :goto_3b
    invoke-static {v2, v14}, LJ0/b;->c(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v14

    move-object/from16 v39, v2

    const v2, 0x61766343

    if-ne v14, v2, :cond_6a

    if-nez v30, :cond_68

    const/4 v2, 0x1

    :goto_3c
    const/4 v4, 0x0

    goto :goto_3d

    :cond_68
    const/4 v2, 0x0

    goto :goto_3c

    :goto_3d
    invoke-static {v4, v2}, LJ0/b;->c(Ljava/lang/String;Z)V

    const/16 v2, 0x8

    add-int/2addr v10, v2

    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    invoke-static/range {p0 .. p0}, LJ0/d;->a(Ll0/r;)LJ0/d;

    move-result-object v2

    iget v4, v2, LJ0/d;->b:I

    iput v4, v6, LB2/r;->i:I

    if-nez v28, :cond_69

    iget v8, v2, LJ0/d;->j:F

    :cond_69
    const-string v4, "video/avc"

    iget-object v10, v2, LJ0/d;->a:Ljava/util/List;

    iget-object v13, v2, LJ0/d;->k:Ljava/lang/String;

    iget v14, v2, LJ0/d;->g:I

    iget v15, v2, LJ0/d;->h:I

    move-object/from16 v30, v4

    iget v4, v2, LJ0/d;->i:I

    move/from16 v31, v4

    iget v4, v2, LJ0/d;->e:I

    iget v2, v2, LJ0/d;->f:I

    :goto_3e
    move/from16 v34, v2

    move/from16 v33, v4

    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v40, v9

    move-object/from16 v35, v10

    move/from16 v41, v11

    move/from16 v42, v12

    move/from16 v4, v31

    const/4 v2, 0x0

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    move/from16 v31, v15

    :goto_3f
    move v15, v14

    move-object/from16 v14, v38

    goto/16 :goto_67

    :cond_6a
    const v2, 0x68766343

    if-ne v14, v2, :cond_6d

    if-nez v30, :cond_6b

    const/4 v2, 0x1

    :goto_40
    const/4 v4, 0x0

    goto :goto_41

    :cond_6b
    const/4 v2, 0x0

    goto :goto_40

    :goto_41
    invoke-static {v4, v2}, LJ0/b;->c(Ljava/lang/String;Z)V

    const/16 v2, 0x8

    add-int/2addr v10, v2

    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    invoke-static/range {p0 .. p0}, LJ0/x;->a(Ll0/r;)LJ0/x;

    move-result-object v2

    iget v4, v2, LJ0/x;->b:I

    iput v4, v6, LB2/r;->i:I

    if-nez v28, :cond_6c

    iget v8, v2, LJ0/x;->h:F

    :cond_6c
    const-string v4, "video/hevc"

    iget-object v10, v2, LJ0/x;->a:Ljava/util/List;

    iget-object v13, v2, LJ0/x;->i:Ljava/lang/String;

    iget v14, v2, LJ0/x;->e:I

    iget v15, v2, LJ0/x;->f:I

    move-object/from16 v30, v4

    iget v4, v2, LJ0/x;->g:I

    move/from16 v31, v4

    iget v4, v2, LJ0/x;->c:I

    iget v2, v2, LJ0/x;->d:I

    goto :goto_3e

    :cond_6d
    const v2, 0x64766343

    if-eq v14, v2, :cond_6e

    const v2, 0x64767643

    if-ne v14, v2, :cond_6f

    :cond_6e
    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v40, v9

    move/from16 v41, v11

    move/from16 v42, v12

    const/4 v2, 0x0

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    goto/16 :goto_66

    :cond_6f
    const v2, 0x76706343

    if-ne v14, v2, :cond_74

    if-nez v30, :cond_70

    const/4 v2, 0x1

    :goto_42
    const/4 v4, 0x0

    goto :goto_43

    :cond_70
    const/4 v2, 0x0

    goto :goto_42

    :goto_43
    invoke-static {v4, v2}, LJ0/b;->c(Ljava/lang/String;Z)V

    const v2, 0x76703038

    if-ne v9, v2, :cond_71

    const-string v4, "video/x-vnd.on2.vp8"

    :goto_44
    const/16 v14, 0xc

    goto :goto_45

    :cond_71
    const-string v4, "video/x-vnd.on2.vp9"

    goto :goto_44

    :goto_45
    add-int/2addr v10, v14

    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Ll0/r;->H(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v10

    const/4 v14, 0x4

    shr-int/lit8 v15, v10, 0x4

    const/4 v14, 0x1

    and-int/2addr v10, v14

    if-eqz v10, :cond_72

    const/4 v10, 0x1

    goto :goto_46

    :cond_72
    const/4 v10, 0x0

    :goto_46
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v25

    invoke-static {v14}, Li0/h;->c(I)I

    move-result v14

    if-eqz v10, :cond_73

    const/4 v10, 0x1

    goto :goto_47

    :cond_73
    const/4 v10, 0x2

    :goto_47
    invoke-static/range {v25 .. v25}, Li0/h;->d(I)I

    move-result v25

    move-object/from16 v30, v4

    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v40, v9

    move/from16 v31, v10

    move/from16 v41, v11

    move/from16 v42, v12

    move/from16 v33, v15

    move/from16 v34, v33

    move/from16 v4, v25

    const/4 v2, 0x0

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    goto/16 :goto_3f

    :cond_74
    const v2, 0x61763143

    move/from16 v40, v9

    const-string v9, "AtomParsers"

    if-ne v14, v2, :cond_8e

    const/16 v2, 0x8

    add-int/2addr v10, v2

    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    .line 105
    new-instance v2, LJ0/J;

    .line 106
    iget-object v4, v0, Ll0/r;->a:[B

    .line 107
    array-length v10, v4

    invoke-direct {v2, v4, v10}, LJ0/J;-><init>([BI)V

    .line 108
    iget v4, v0, Ll0/r;->b:I

    const/16 v10, 0x8

    mul-int/2addr v4, v10

    .line 109
    invoke-virtual {v2, v4}, LJ0/J;->p(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, LJ0/J;->t(I)V

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, LJ0/J;->i(I)I

    move-result v10

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v14

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v15

    const/16 v19, 0xa

    const/16 v51, -0x1

    const/4 v4, 0x2

    if-ne v10, v4, :cond_77

    if-eqz v14, :cond_77

    if-eqz v15, :cond_75

    const/16 v10, 0xc

    goto :goto_48

    :cond_75
    move/from16 v10, v19

    :goto_48
    if-eqz v15, :cond_76

    const/16 v19, 0xc

    :cond_76
    move/from16 v56, v10

    :goto_49
    move/from16 v57, v19

    goto :goto_4c

    :cond_77
    if-gt v10, v4, :cond_7a

    if-eqz v14, :cond_78

    move/from16 v4, v19

    goto :goto_4a

    :cond_78
    const/16 v4, 0x8

    :goto_4a
    if-eqz v14, :cond_79

    goto :goto_4b

    :cond_79
    const/16 v19, 0x8

    :goto_4b
    move/from16 v56, v4

    goto :goto_49

    :cond_7a
    move/from16 v56, v51

    move/from16 v57, v56

    :goto_4c
    const/16 v4, 0xd

    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    invoke-virtual {v2}, LJ0/J;->r()V

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v14

    const/16 v58, 0x0

    const/4 v10, 0x1

    if-eq v14, v10, :cond_7b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported obu_type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v2, Li0/h;

    move-object/from16 v48, v2

    move/from16 v49, v51

    move/from16 v50, v51

    move/from16 v52, v56

    move/from16 v53, v57

    move-object/from16 v54, v58

    invoke-direct/range {v48 .. v54}, Li0/h;-><init>(IIIII[B)V

    :goto_4d
    const/4 v9, 0x4

    goto/16 :goto_56

    .line 111
    :cond_7b
    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    if-eqz v10, :cond_7c

    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance v2, Li0/h;

    move-object/from16 v48, v2

    move/from16 v49, v51

    move/from16 v50, v51

    move/from16 v52, v56

    move/from16 v53, v57

    move-object/from16 v54, v58

    invoke-direct/range {v48 .. v54}, Li0/h;-><init>(IIIII[B)V

    goto :goto_4d

    .line 113
    :cond_7c
    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    invoke-virtual {v2}, LJ0/J;->r()V

    if-eqz v10, :cond_7d

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v14

    const/16 v10, 0x7f

    if-le v14, v10, :cond_7d

    const-string v2, "Excessive obu_size"

    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    new-instance v2, Li0/h;

    move-object/from16 v48, v2

    move/from16 v49, v51

    move/from16 v50, v51

    move/from16 v52, v56

    move/from16 v53, v57

    move-object/from16 v54, v58

    invoke-direct/range {v48 .. v54}, Li0/h;-><init>(IIIII[B)V

    goto :goto_4d

    :cond_7d
    const/4 v10, 0x3

    .line 115
    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v14

    invoke-virtual {v2}, LJ0/J;->r()V

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    if-eqz v10, :cond_7e

    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    new-instance v2, Li0/h;

    move-object/from16 v48, v2

    move/from16 v49, v51

    move/from16 v50, v51

    move/from16 v52, v56

    move/from16 v53, v57

    move-object/from16 v54, v58

    invoke-direct/range {v48 .. v54}, Li0/h;-><init>(IIIII[B)V

    goto :goto_4d

    .line 117
    :cond_7e
    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    if-eqz v10, :cond_7f

    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v2, Li0/h;

    move-object/from16 v48, v2

    move/from16 v49, v51

    move/from16 v50, v51

    move/from16 v52, v56

    move/from16 v53, v57

    move-object/from16 v54, v58

    invoke-direct/range {v48 .. v54}, Li0/h;-><init>(IIIII[B)V

    goto/16 :goto_4d

    .line 119
    :cond_7f
    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    if-eqz v10, :cond_80

    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v9, v2}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v2, Li0/h;

    move-object/from16 v48, v2

    move/from16 v49, v51

    move/from16 v50, v51

    move/from16 v52, v56

    move/from16 v53, v57

    move-object/from16 v54, v58

    invoke-direct/range {v48 .. v54}, Li0/h;-><init>(IIIII[B)V

    goto/16 :goto_4d

    :cond_80
    const/4 v9, 0x5

    .line 121
    invoke-virtual {v2, v9}, LJ0/J;->i(I)I

    move-result v10

    const/4 v15, 0x0

    :goto_4e
    if-gt v15, v10, :cond_82

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    invoke-virtual {v2, v9}, LJ0/J;->i(I)I

    move-result v4

    const/4 v9, 0x7

    if-le v4, v9, :cond_81

    invoke-virtual {v2}, LJ0/J;->r()V

    :cond_81
    const/4 v4, 0x1

    add-int/2addr v15, v4

    const/4 v9, 0x5

    goto :goto_4e

    :cond_82
    const/4 v4, 0x1

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, LJ0/J;->i(I)I

    move-result v10

    invoke-virtual {v2, v9}, LJ0/J;->i(I)I

    move-result v15

    add-int/2addr v10, v4

    invoke-virtual {v2, v10}, LJ0/J;->s(I)V

    add-int/2addr v15, v4

    invoke-virtual {v2, v15}, LJ0/J;->s(I)V

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v4

    if-eqz v4, :cond_83

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    goto :goto_4f

    :cond_83
    const/4 v4, 0x7

    :goto_4f
    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v4

    if-eqz v4, :cond_84

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, LJ0/J;->s(I)V

    :cond_84
    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    if-eqz v10, :cond_85

    const/4 v10, 0x1

    const/4 v15, 0x2

    goto :goto_50

    :cond_85
    const/4 v10, 0x1

    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v15

    :goto_50
    if-lez v15, :cond_86

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v15

    if-nez v15, :cond_86

    invoke-virtual {v2, v10}, LJ0/J;->s(I)V

    :cond_86
    if-eqz v4, :cond_87

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    goto :goto_51

    :cond_87
    const/4 v4, 0x3

    :goto_51
    invoke-virtual {v2, v4}, LJ0/J;->s(I)V

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v4

    const/4 v10, 0x2

    if-ne v14, v10, :cond_88

    if-eqz v4, :cond_88

    invoke-virtual {v2}, LJ0/J;->r()V

    :cond_88
    const/4 v4, 0x1

    if-eq v14, v4, :cond_89

    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v4

    if-eqz v4, :cond_89

    const/4 v4, 0x1

    goto :goto_52

    :cond_89
    const/4 v4, 0x0

    :goto_52
    invoke-virtual {v2}, LJ0/J;->h()Z

    move-result v10

    if-eqz v10, :cond_8d

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v14

    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v15

    invoke-virtual {v2, v10}, LJ0/J;->i(I)I

    move-result v17

    if-nez v4, :cond_8a

    const/4 v4, 0x1

    if-ne v14, v4, :cond_8b

    const/16 v10, 0xd

    if-ne v15, v10, :cond_8b

    if-nez v17, :cond_8b

    move v2, v4

    goto :goto_53

    :cond_8a
    const/4 v4, 0x1

    :cond_8b
    invoke-virtual {v2, v4}, LJ0/J;->i(I)I

    move-result v20

    move/from16 v2, v20

    :goto_53
    invoke-static {v14}, Li0/h;->c(I)I

    move-result v51

    if-ne v2, v4, :cond_8c

    const/4 v2, 0x1

    goto :goto_54

    :cond_8c
    const/4 v2, 0x2

    :goto_54
    invoke-static {v15}, Li0/h;->d(I)I

    move-result v4

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v53, v51

    goto :goto_55

    :cond_8d
    move/from16 v53, v51

    move/from16 v54, v53

    move/from16 v55, v54

    .line 122
    :goto_55
    new-instance v2, Li0/h;

    move-object/from16 v52, v2

    invoke-direct/range {v52 .. v58}, Li0/h;-><init>(IIIII[B)V

    .line 123
    :goto_56
    const-string v4, "video/av01"

    iget v10, v2, Li0/h;->e:I

    iget v14, v2, Li0/h;->f:I

    iget v15, v2, Li0/h;->a:I

    iget v9, v2, Li0/h;->b:I

    iget v2, v2, Li0/h;->c:I

    move-object/from16 v30, v4

    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v31, v9

    move/from16 v33, v10

    move/from16 v41, v11

    move/from16 v42, v12

    move/from16 v34, v14

    move-object/from16 v14, v38

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v17, 0x4

    const/16 v19, 0x6

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_67

    :cond_8e
    const/16 v17, 0x4

    const/16 v19, 0x6

    const v2, 0x636c6c69

    if-ne v14, v2, :cond_90

    if-nez v22, :cond_8f

    const/16 v2, 0x19

    .line 124
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v22

    :cond_8f
    move-object/from16 v2, v22

    const/16 v9, 0x15

    .line 125
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v10

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v10

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v22, v2

    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v41, v11

    move/from16 v42, v12

    move-object/from16 v14, v38

    :goto_57
    const/4 v2, 0x0

    :goto_58
    const/16 v5, 0x8

    :goto_59
    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    goto/16 :goto_67

    :cond_90
    const v2, 0x6d646376

    if-ne v14, v2, :cond_92

    if-nez v22, :cond_91

    const/16 v2, 0x19

    .line 126
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v22

    :cond_91
    move-object/from16 v2, v22

    .line 127
    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v14

    move/from16 v41, v11

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v11

    move/from16 v42, v12

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v12

    move-object/from16 v43, v6

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v6

    move/from16 v44, v8

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v8

    move/from16 v45, v7

    invoke-virtual/range {p0 .. p0}, Ll0/r;->r()S

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ll0/r;->w()J

    move-result-wide v48

    invoke-virtual/range {p0 .. p0}, Ll0/r;->w()J

    move-result-wide v50

    move/from16 v46, v5

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v7, v48, v5

    long-to-int v7, v7

    int-to-short v7, v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v5, v50, v5

    long-to-int v5, v5

    int-to-short v5, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v22, v2

    move-object/from16 v14, v38

    move/from16 v8, v44

    goto/16 :goto_57

    :cond_92
    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v41, v11

    move/from16 v42, v12

    const v2, 0x64323633

    if-ne v14, v2, :cond_94

    const/4 v2, 0x0

    if-nez v30, :cond_93

    const/4 v5, 0x1

    goto :goto_5a

    :cond_93
    const/4 v5, 0x0

    :goto_5a
    invoke-static {v2, v5}, LJ0/b;->c(Ljava/lang/String;Z)V

    move-object/from16 v30, v29

    :goto_5b
    move-object/from16 v14, v38

    move/from16 v8, v44

    goto/16 :goto_58

    :cond_94
    const/4 v2, 0x0

    const v5, 0x65736473

    if-ne v14, v5, :cond_97

    if-nez v30, :cond_95

    const/4 v5, 0x1

    goto :goto_5c

    :cond_95
    const/4 v5, 0x0

    :goto_5c
    invoke-static {v2, v5}, LJ0/b;->c(Ljava/lang/String;Z)V

    invoke-static {v10, v0}, Lc1/g;->a(ILl0/r;)LC0/c0;

    move-result-object v5

    iget-object v6, v5, LC0/c0;->l:Ljava/lang/Object;

    check-cast v6, [B

    if-eqz v6, :cond_96

    invoke-static {v6}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    move-result-object v10

    goto :goto_5d

    :cond_96
    move-object/from16 v10, v35

    :goto_5d
    iget-object v6, v5, LC0/c0;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v36, v5

    move-object/from16 v30, v6

    move-object/from16 v35, v10

    goto :goto_5b

    :cond_97
    const v5, 0x70617370

    if-ne v14, v5, :cond_98

    const/16 v5, 0x8

    add-int/2addr v10, v5

    .line 128
    invoke-virtual {v0, v10}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->y()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ll0/r;->y()I

    move-result v7

    int-to-float v6, v6

    int-to-float v7, v7

    div-float/2addr v6, v7

    move v8, v6

    move-object/from16 v14, v38

    const/4 v6, -0x1

    const/4 v9, 0x2

    const/4 v11, 0x3

    const/16 v28, 0x1

    goto/16 :goto_67

    :cond_98
    const/16 v5, 0x8

    const v6, 0x73763364

    if-ne v14, v6, :cond_9b

    add-int/lit8 v6, v10, 0x8

    :goto_5e
    sub-int v7, v6, v10

    if-ge v7, v3, :cond_9a

    .line 129
    invoke-virtual {v0, v6}, Ll0/r;->G(I)V

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v8

    const v9, 0x70726f6a

    if-ne v8, v9, :cond_99

    .line 130
    iget-object v8, v0, Ll0/r;->a:[B

    add-int/2addr v7, v6

    .line 131
    invoke-static {v8, v6, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    goto :goto_5f

    :cond_99
    add-int/2addr v6, v7

    goto :goto_5e

    :cond_9a
    move-object v6, v2

    :goto_5f
    move-object v14, v6

    move/from16 v8, v44

    goto/16 :goto_59

    :cond_9b
    const v6, 0x73743364

    if-ne v14, v6, :cond_a1

    .line 132
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v6

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Ll0/r;->H(I)V

    if-nez v6, :cond_a0

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v6

    if-eqz v6, :cond_9f

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9e

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9d

    if-eq v6, v11, :cond_9c

    goto :goto_60

    :cond_9c
    move/from16 v37, v11

    goto :goto_60

    :cond_9d
    const/16 v37, 0x2

    goto :goto_60

    :cond_9e
    const/16 v37, 0x1

    goto :goto_60

    :cond_9f
    const/16 v37, 0x0

    :cond_a0
    :goto_60
    move-object/from16 v14, v38

    move/from16 v8, v44

    const/4 v6, -0x1

    const/4 v9, 0x2

    goto/16 :goto_67

    :cond_a1
    const/4 v11, 0x3

    const v6, 0x636f6c72

    if-ne v14, v6, :cond_a8

    const/4 v6, -0x1

    if-ne v15, v6, :cond_a3

    if-ne v4, v6, :cond_a3

    invoke-virtual/range {p0 .. p0}, Ll0/r;->g()I

    move-result v7

    const v8, 0x6e636c78

    if-eq v7, v8, :cond_a4

    const v8, 0x6e636c63

    if-ne v7, v8, :cond_a2

    goto :goto_62

    :cond_a2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Unsupported color type: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lc1/c;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    :goto_61
    const/4 v9, 0x2

    goto :goto_65

    :cond_a4
    :goto_62
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    move-result v7

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Ll0/r;->H(I)V

    const/16 v8, 0x13

    if-ne v3, v8, :cond_a5

    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    move-result v8

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_a5

    const/4 v8, 0x1

    goto :goto_63

    :cond_a5
    const/4 v8, 0x0

    :goto_63
    invoke-static {v4}, Li0/h;->c(I)I

    move-result v4

    if-eqz v8, :cond_a6

    const/4 v8, 0x1

    goto :goto_64

    :cond_a6
    move v8, v9

    :goto_64
    invoke-static {v7}, Li0/h;->d(I)I

    move-result v7

    move v15, v4

    move v4, v7

    move/from16 v31, v8

    :cond_a7
    :goto_65
    move-object/from16 v14, v38

    move/from16 v8, v44

    goto :goto_67

    :cond_a8
    const/4 v6, -0x1

    goto :goto_61

    :goto_66
    invoke-static/range {p0 .. p0}, LB3/t;->e(Ll0/r;)LB3/t;

    move-result-object v7

    if-eqz v7, :cond_a7

    iget-object v13, v7, LB3/t;->j:Ljava/lang/String;

    const-string v30, "video/dolby-vision"

    goto :goto_65

    :goto_67
    add-int/2addr v1, v3

    move/from16 v3, v37

    move-object/from16 v2, v39

    move/from16 v9, v40

    move/from16 v11, v41

    move/from16 v12, v42

    move-object/from16 v6, v43

    move/from16 v7, v45

    move/from16 v5, v46

    goto/16 :goto_39

    :cond_a9
    move/from16 v37, v3

    move/from16 v46, v5

    move-object/from16 v43, v6

    move/from16 v45, v7

    move/from16 v44, v8

    move/from16 v41, v11

    move/from16 v42, v12

    move-object/from16 v38, v14

    goto/16 :goto_3a

    :goto_68
    if-nez v30, :cond_aa

    move/from16 v3, p2

    move-object/from16 v1, v43

    goto :goto_6a

    :cond_aa
    new-instance v1, Li0/p;

    invoke-direct {v1}, Li0/p;-><init>()V

    .line 133
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Li0/p;->a:Ljava/lang/String;

    .line 134
    invoke-static/range {v30 .. v30}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Li0/p;->l:Ljava/lang/String;

    .line 135
    iput-object v13, v1, Li0/p;->i:Ljava/lang/String;

    move/from16 v3, v46

    .line 136
    iput v3, v1, Li0/p;->q:I

    move/from16 v3, v45

    .line 137
    iput v3, v1, Li0/p;->r:I

    move/from16 v14, v44

    .line 138
    iput v14, v1, Li0/p;->u:F

    move/from16 v3, p2

    .line 139
    iput v3, v1, Li0/p;->t:I

    move-object/from16 v14, v38

    .line 140
    iput-object v14, v1, Li0/p;->v:[B

    move/from16 v7, v37

    .line 141
    iput v7, v1, Li0/p;->w:I

    move-object/from16 v7, v35

    .line 142
    iput-object v7, v1, Li0/p;->n:Ljava/util/List;

    move-object/from16 v7, v32

    .line 143
    iput-object v7, v1, Li0/p;->o:Li0/l;

    if-eqz v22, :cond_ab

    .line 144
    invoke-virtual/range {v22 .. v22}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    move-object/from16 v35, v12

    goto :goto_69

    :cond_ab
    move-object/from16 v35, v2

    .line 145
    :goto_69
    new-instance v2, Li0/h;

    move-object/from16 v29, v2

    move/from16 v30, v15

    move/from16 v32, v4

    invoke-direct/range {v29 .. v35}, Li0/h;-><init>(IIIII[B)V

    .line 146
    iput-object v2, v1, Li0/p;->x:Li0/h;

    if-eqz v36, :cond_ac

    move-object/from16 v2, v36

    .line 147
    iget-wide v7, v2, LC0/c0;->i:J

    invoke-static {v7, v8}, Landroid/support/v4/media/session/b;->K(J)I

    move-result v4

    .line 148
    iput v4, v1, Li0/p;->g:I

    .line 149
    iget-wide v7, v2, LC0/c0;->j:J

    invoke-static {v7, v8}, Landroid/support/v4/media/session/b;->K(J)I

    move-result v2

    .line 150
    iput v2, v1, Li0/p;->h:I

    .line 151
    :cond_ac
    new-instance v2, Li0/q;

    invoke-direct {v2, v1}, Li0/q;-><init>(Li0/p;)V

    move-object/from16 v1, v43

    .line 152
    iput-object v2, v1, LB2/r;->l:Ljava/lang/Object;

    :goto_6a
    add-int v7, v41, v42

    .line 153
    invoke-virtual {v0, v7}, Ll0/r;->G(I)V

    const/4 v2, 0x1

    add-int/lit8 v4, v26, 0x1

    move-object/from16 v2, p4

    move-object v6, v1

    move-object/from16 v3, v27

    move/from16 v5, v47

    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_ad
    move-object v1, v6

    return-object v1
.end method

.method public static f(Lc1/a;LJ0/w;JLi0/l;ZZLE2/e;)Ljava/util/ArrayList;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, -0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Lc1/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_58

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/a;

    iget v9, v8, Lc1/c;->j:I

    const v10, 0x7472616b

    if-eq v9, v10, :cond_0

    move-object v0, v5

    move/from16 v33, v7

    :goto_1
    const/4 v1, 0x1

    goto/16 :goto_4a

    :cond_0
    const v9, 0x6d766864

    invoke-virtual {v0, v9}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    .line 1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    .line 2
    invoke-virtual {v8, v10}, Lc1/a;->k(I)Lc1/a;

    move-result-object v11

    .line 3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x68646c72    # 4.3148E24f

    .line 4
    invoke-virtual {v11, v12}, Lc1/a;->l(I)Lc1/b;

    move-result-object v12

    .line 5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v12, v12, Lc1/b;->k:Ll0/r;

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Ll0/r;->G(I)V

    invoke-virtual {v12}, Ll0/r;->g()I

    move-result v12

    const v14, 0x736f756e

    if-ne v12, v14, :cond_1

    const/4 v12, 0x1

    goto :goto_3

    :cond_1
    const v14, 0x76696465

    if-ne v12, v14, :cond_2

    const/4 v12, 0x2

    goto :goto_3

    :cond_2
    const v14, 0x74657874

    if-eq v12, v14, :cond_5

    const v14, 0x7362746c

    if-eq v12, v14, :cond_5

    const v14, 0x73756274

    if-eq v12, v14, :cond_5

    const v14, 0x636c6370

    if-ne v12, v14, :cond_3

    goto :goto_2

    :cond_3
    const v14, 0x6d657461

    if-ne v12, v14, :cond_4

    const/4 v12, 0x5

    goto :goto_3

    :cond_4
    move v12, v3

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v12, 0x3

    .line 7
    :goto_3
    const-string v14, ""

    move/from16 v33, v7

    const/4 v15, 0x4

    if-ne v12, v3, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_6
    const v2, 0x746b6864

    invoke-virtual {v8, v2}, Lc1/a;->l(I)Lc1/b;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v2, v2, Lc1/b;->k:Ll0/r;

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Ll0/r;->G(I)V

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lc1/c;->j(I)I

    move-result v16

    if-nez v16, :cond_7

    goto :goto_4

    :cond_7
    move v10, v13

    :goto_4
    invoke-virtual {v2, v10}, Ll0/r;->H(I)V

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v10

    invoke-virtual {v2, v15}, Ll0/r;->H(I)V

    .line 10
    iget v15, v2, Ll0/r;->b:I

    if-nez v16, :cond_8

    const/4 v13, 0x4

    goto :goto_5

    :cond_8
    const/16 v13, 0x8

    :goto_5
    const/4 v4, 0x0

    :goto_6
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v13, :cond_c

    .line 11
    iget-object v6, v2, Ll0/r;->a:[B

    add-int v7, v15, v4

    .line 12
    aget-byte v6, v6, v7

    if-eq v6, v3, :cond_b

    if-nez v16, :cond_9

    invoke-virtual {v2}, Ll0/r;->w()J

    move-result-wide v6

    :goto_7
    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ll0/r;->z()J

    move-result-wide v6

    goto :goto_7

    :goto_8
    cmp-long v4, v6, v15

    if-nez v4, :cond_a

    :goto_9
    move-wide/from16 v6, v19

    :cond_a
    const/16 v4, 0x10

    goto :goto_a

    :cond_b
    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v13}, Ll0/r;->H(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v4}, Ll0/r;->H(I)V

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v13

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v15

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Ll0/r;->H(I)V

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v4

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v2

    const/high16 v3, 0x10000

    if-nez v13, :cond_d

    if-ne v15, v3, :cond_d

    const/high16 v3, -0x10000

    if-ne v4, v3, :cond_e

    if-nez v2, :cond_e

    const/16 v2, 0x5a

    goto :goto_b

    :cond_d
    const/high16 v3, -0x10000

    :cond_e
    if-nez v13, :cond_10

    if-ne v15, v3, :cond_10

    const/high16 v3, 0x10000

    if-ne v4, v3, :cond_f

    if-nez v2, :cond_f

    const/16 v2, 0x10e

    goto :goto_b

    :cond_f
    const/high16 v3, -0x10000

    :cond_10
    if-ne v13, v3, :cond_11

    if-nez v15, :cond_11

    if-nez v4, :cond_11

    if-ne v2, v3, :cond_11

    const/16 v2, 0xb4

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    cmp-long v3, p2, v19

    if-nez v3, :cond_12

    move-wide/from16 v21, v6

    goto :goto_c

    :cond_12
    move-wide/from16 v21, p2

    .line 13
    :goto_c
    iget-object v3, v9, Lc1/b;->k:Ll0/r;

    invoke-static {v3}, Lc1/g;->c(Ll0/r;)Lm0/c;

    move-result-object v3

    cmp-long v4, v21, v19

    iget-wide v6, v3, Lm0/c;->k:J

    if-nez v4, :cond_13

    move-wide/from16 v3, v19

    :goto_d
    const v9, 0x6d696e66

    goto :goto_e

    :cond_13
    sget v3, Ll0/A;->a:I

    .line 14
    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    move-wide/from16 v25, v6

    invoke-static/range {v21 .. v27}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_d

    .line 15
    :goto_e
    invoke-virtual {v11, v9}, Lc1/a;->k(I)Lc1/a;

    move-result-object v13

    .line 16
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7374626c

    .line 17
    invoke-virtual {v13, v9}, Lc1/a;->k(I)Lc1/a;

    move-result-object v13

    .line 18
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x6d646864

    .line 19
    invoke-virtual {v11, v9}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    .line 20
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v9, v9, Lc1/b;->k:Ll0/r;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Ll0/r;->G(I)V

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v11

    invoke-static {v11}, Lc1/c;->j(I)I

    move-result v11

    if-nez v11, :cond_14

    const/16 v15, 0x8

    goto :goto_f

    :cond_14
    const/16 v15, 0x10

    :goto_f
    invoke-virtual {v9, v15}, Ll0/r;->H(I)V

    invoke-virtual {v9}, Ll0/r;->w()J

    move-result-wide v15

    if-nez v11, :cond_15

    const/4 v11, 0x4

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    invoke-virtual {v9, v11}, Ll0/r;->H(I)V

    invoke-virtual {v9}, Ll0/r;->A()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v18, v9, 0xa

    and-int/lit8 v18, v18, 0x1f

    add-int/lit8 v0, v18, 0x60

    int-to-char v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    shr-int/lit8 v18, v9, 0x5

    and-int/lit8 v18, v18, 0x1f

    add-int/lit8 v0, v18, 0x60

    int-to-char v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v0, v9, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const v9, 0x73747364

    .line 22
    invoke-virtual {v13, v9}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    if-eqz v9, :cond_57

    iget-object v11, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/String;

    iget-object v9, v9, Lc1/b;->k:Ll0/r;

    move-object/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v2

    move-object/from16 v22, p4

    move/from16 v23, p6

    invoke-static/range {v18 .. v23}, Lc1/g;->e(Ll0/r;IILjava/lang/String;Li0/l;Z)LB2/r;

    move-result-object v2

    if-nez p5, :cond_1b

    const v9, 0x65647473

    invoke-virtual {v8, v9}, Lc1/a;->k(I)Lc1/a;

    move-result-object v9

    if-eqz v9, :cond_1b

    const v11, 0x656c7374

    .line 23
    invoke-virtual {v9, v11}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    if-nez v9, :cond_16

    move-wide/from16 v23, v3

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    const/4 v3, 0x0

    goto :goto_14

    :cond_16
    iget-object v9, v9, Lc1/b;->k:Ll0/r;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Ll0/r;->G(I)V

    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v11

    invoke-static {v11}, Lc1/c;->j(I)I

    move-result v11

    invoke-virtual {v9}, Ll0/r;->y()I

    move-result v13

    new-array v15, v13, [J

    move-object/from16 v39, v14

    new-array v14, v13, [J

    move-object/from16 v40, v5

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v13, :cond_1a

    move/from16 v16, v13

    const/4 v13, 0x1

    if-ne v11, v13, :cond_17

    invoke-virtual {v9}, Ll0/r;->z()J

    move-result-wide v17

    goto :goto_12

    :cond_17
    invoke-virtual {v9}, Ll0/r;->w()J

    move-result-wide v17

    :goto_12
    aput-wide v17, v15, v5

    if-ne v11, v13, :cond_18

    invoke-virtual {v9}, Ll0/r;->o()J

    move-result-wide v17

    move-wide/from16 v23, v3

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, Ll0/r;->g()I

    move-result v13

    move-wide/from16 v23, v3

    int-to-long v3, v13

    move-wide/from16 v17, v3

    :goto_13
    aput-wide v17, v14, v5

    invoke-virtual {v9}, Ll0/r;->r()S

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_19

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Ll0/r;->H(I)V

    add-int/2addr v5, v4

    move/from16 v13, v16

    move-wide/from16 v3, v23

    goto :goto_11

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-wide/from16 v23, v3

    invoke-static {v15, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_14
    if-eqz v3, :cond_1c

    .line 24
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [J

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    goto :goto_15

    :cond_1b
    move-wide/from16 v23, v3

    move-object/from16 v40, v5

    move-object/from16 v39, v14

    :cond_1c
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_15
    iget-object v3, v2, LB2/r;->l:Ljava/lang/Object;

    check-cast v3, Li0/q;

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_16

    :cond_1d
    new-instance v3, Lc1/q;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v2, LB2/r;->l:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Li0/q;

    iget v0, v2, LB2/r;->j:I

    iget-object v4, v2, LB2/r;->k:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, [Lc1/r;

    iget v2, v2, LB2/r;->i:I

    move-object/from16 v16, v3

    move/from16 v17, v10

    move/from16 v18, v12

    move-wide/from16 v21, v6

    move/from16 v26, v0

    move/from16 v28, v2

    invoke-direct/range {v16 .. v30}, Lc1/q;-><init>(IIJJJLi0/q;I[Lc1/r;I[J[J)V

    :goto_16
    move-object/from16 v0, p7

    .line 25
    :goto_17
    invoke-interface {v0, v3}, LE2/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lc1/q;

    if-nez v10, :cond_1e

    move-object/from16 v0, v40

    goto/16 :goto_1

    :cond_1e
    const v2, 0x6d646961

    invoke-virtual {v8, v2}, Lc1/a;->k(I)Lc1/a;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 27
    invoke-virtual {v2, v3}, Lc1/a;->k(I)Lc1/a;

    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 29
    invoke-virtual {v2, v3}, Lc1/a;->k(I)Lc1/a;

    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374737a

    .line 31
    invoke-virtual {v2, v3}, Lc1/a;->l(I)Lc1/b;

    move-result-object v3

    iget-object v4, v10, Lc1/q;->f:Li0/q;

    if-eqz v3, :cond_1f

    new-instance v5, LM3/A;

    invoke-direct {v5, v3, v4}, LM3/A;-><init>(Lc1/b;Li0/q;)V

    goto :goto_18

    :cond_1f
    const v3, 0x73747a32

    invoke-virtual {v2, v3}, Lc1/a;->l(I)Lc1/b;

    move-result-object v3

    if-eqz v3, :cond_56

    new-instance v5, Lc1/f;

    invoke-direct {v5, v3}, Lc1/f;-><init>(Lc1/b;)V

    :goto_18
    invoke-interface {v5}, Lc1/e;->b()I

    move-result v3

    if-nez v3, :cond_20

    new-instance v2, Lc1/t;

    const/4 v3, 0x0

    new-array v11, v3, [J

    new-array v12, v3, [I

    new-array v14, v3, [J

    new-array v15, v3, [I

    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v17}, Lc1/t;-><init>(Lc1/q;[J[II[J[IJ)V

    :goto_19
    move-object/from16 v0, v40

    goto/16 :goto_49

    :cond_20
    const v6, 0x7374636f

    invoke-virtual {v2, v6}, Lc1/a;->l(I)Lc1/b;

    move-result-object v6

    if-nez v6, :cond_21

    const v6, 0x636f3634

    invoke-virtual {v2, v6}, Lc1/a;->l(I)Lc1/b;

    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_1a

    :cond_21
    const/4 v7, 0x0

    :goto_1a
    const v8, 0x73747363

    .line 33
    invoke-virtual {v2, v8}, Lc1/a;->l(I)Lc1/b;

    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x73747473

    .line 35
    invoke-virtual {v2, v9}, Lc1/a;->l(I)Lc1/b;

    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747373

    .line 37
    invoke-virtual {v2, v11}, Lc1/a;->l(I)Lc1/b;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v11, v11, Lc1/b;->k:Ll0/r;

    goto :goto_1b

    :cond_22
    const/4 v11, 0x0

    :goto_1b
    const v12, 0x63747473

    invoke-virtual {v2, v12}, Lc1/a;->l(I)Lc1/b;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v2, v2, Lc1/b;->k:Ll0/r;

    goto :goto_1c

    :cond_23
    const/4 v2, 0x0

    :goto_1c
    new-instance v12, Lc1/d;

    iget-object v8, v8, Lc1/b;->k:Ll0/r;

    iget-object v6, v6, Lc1/b;->k:Ll0/r;

    invoke-direct {v12, v8, v6, v7}, Lc1/d;-><init>(Ll0/r;Ll0/r;Z)V

    iget-object v6, v9, Lc1/b;->k:Ll0/r;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Ll0/r;->G(I)V

    invoke-virtual {v6}, Ll0/r;->y()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v6}, Ll0/r;->y()I

    move-result v9

    invoke-virtual {v6}, Ll0/r;->y()I

    move-result v13

    if-eqz v2, :cond_24

    invoke-virtual {v2, v7}, Ll0/r;->G(I)V

    invoke-virtual {v2}, Ll0/r;->y()I

    move-result v14

    goto :goto_1d

    :cond_24
    const/4 v14, 0x0

    :goto_1d
    if-eqz v11, :cond_26

    invoke-virtual {v11, v7}, Ll0/r;->G(I)V

    invoke-virtual {v11}, Ll0/r;->y()I

    move-result v7

    if-lez v7, :cond_25

    invoke-virtual {v11}, Ll0/r;->y()I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, -0x1

    goto :goto_1f

    :cond_25
    const/4 v11, 0x0

    :goto_1e
    const/4 v15, -0x1

    goto :goto_1f

    :cond_26
    const/4 v7, 0x0

    goto :goto_1e

    :goto_1f
    invoke-interface {v5}, Lc1/e;->a()I

    move-result v0

    move/from16 v16, v9

    iget-object v9, v4, Li0/q;->m:Ljava/lang/String;

    move/from16 v17, v15

    const/4 v15, -0x1

    if-eq v0, v15, :cond_27

    const-string v15, "audio/raw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_28

    const-string v15, "audio/g711-mlaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_28

    const-string v15, "audio/g711-alaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    goto :goto_20

    :cond_27
    move-object/from16 v23, v10

    goto/16 :goto_25

    :cond_28
    :goto_20
    if-nez v8, :cond_27

    if-nez v14, :cond_27

    if-nez v7, :cond_27

    iget v2, v12, Lc1/d;->a:I

    new-array v5, v2, [J

    new-array v6, v2, [I

    :goto_21
    invoke-virtual {v12}, Lc1/d;->a()Z

    move-result v7

    if-eqz v7, :cond_29

    iget v7, v12, Lc1/d;->b:I

    iget-wide v8, v12, Lc1/d;->d:J

    aput-wide v8, v5, v7

    iget v8, v12, Lc1/d;->c:I

    aput v8, v6, v7

    goto :goto_21

    :cond_29
    int-to-long v7, v13

    const/16 v9, 0x2000

    .line 38
    div-int/2addr v9, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_22
    if-ge v11, v2, :cond_2a

    aget v13, v6, v11

    invoke-static {v13, v9}, Ll0/A;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    const/4 v13, 0x1

    add-int/2addr v11, v13

    goto :goto_22

    :cond_2a
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v12, v12, [I

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_23
    if-ge v15, v2, :cond_2c

    aget v18, v6, v15

    aget-wide v19, v5, v15

    move/from16 v43, v17

    move/from16 v17, v2

    move/from16 v2, v16

    move/from16 v16, v43

    move/from16 v44, v18

    move-object/from16 v18, v5

    move/from16 v5, v44

    :goto_24
    if-lez v5, :cond_2b

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v21

    aput-wide v19, v11, v16

    move-object/from16 v22, v6

    mul-int v6, v0, v21

    aput v6, v13, v16

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v6, v9

    move-object/from16 v23, v10

    int-to-long v9, v1

    mul-long/2addr v9, v7

    aput-wide v9, v14, v16

    const/4 v9, 0x1

    aput v9, v12, v16

    aget v10, v13, v16

    int-to-long v9, v10

    add-long v19, v19, v9

    add-int v1, v1, v21

    sub-int v5, v5, v21

    const/4 v9, 0x1

    add-int/lit8 v16, v16, 0x1

    move v9, v6

    move-object/from16 v6, v22

    move-object/from16 v10, v23

    goto :goto_24

    :cond_2b
    move-object/from16 v22, v6

    move v6, v9

    move-object/from16 v23, v10

    const/4 v9, 0x1

    add-int/2addr v15, v9

    move v9, v6

    move-object/from16 v5, v18

    move-object/from16 v6, v22

    move/from16 v43, v16

    move/from16 v16, v2

    move/from16 v2, v17

    move/from16 v17, v43

    goto :goto_23

    :cond_2c
    move-object/from16 v23, v10

    int-to-long v0, v1

    mul-long/2addr v7, v0

    move-object/from16 v17, v4

    move-object v0, v11

    move-object v1, v12

    move-object/from16 v15, v23

    move-wide v11, v7

    goto/16 :goto_33

    .line 39
    :goto_25
    new-array v0, v3, [J

    new-array v1, v3, [I

    new-array v9, v3, [J

    new-array v10, v3, [I

    move-object/from16 v19, v6

    move/from16 v22, v8

    move/from16 v15, v17

    const/4 v6, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v43, v14

    move v14, v13

    move/from16 v13, v16

    move/from16 v16, v43

    :goto_26
    const-string v8, "AtomParsers"

    if-ge v4, v3, :cond_36

    const/16 v26, 0x1

    :goto_27
    if-nez v18, :cond_2d

    invoke-virtual {v12}, Lc1/d;->a()Z

    move-result v26

    if-eqz v26, :cond_2d

    move/from16 v27, v13

    move/from16 v28, v14

    iget-wide v13, v12, Lc1/d;->d:J

    move/from16 v29, v3

    iget v3, v12, Lc1/d;->c:I

    move/from16 v18, v3

    move-wide/from16 v24, v13

    move/from16 v13, v27

    move/from16 v14, v28

    move/from16 v3, v29

    goto :goto_27

    :cond_2d
    move/from16 v29, v3

    move/from16 v27, v13

    move/from16 v28, v14

    if-nez v26, :cond_2e

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v8, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    move v3, v4

    :goto_28
    move/from16 v4, v18

    move/from16 v5, v41

    goto/16 :goto_2d

    :cond_2e
    if-eqz v2, :cond_30

    :goto_29
    if-nez v42, :cond_2f

    if-lez v16, :cond_2f

    invoke-virtual {v2}, Ll0/r;->y()I

    move-result v42

    invoke-virtual {v2}, Ll0/r;->g()I

    move-result v41

    const/4 v3, -0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_29

    :cond_2f
    const/4 v3, -0x1

    add-int/lit8 v42, v42, -0x1

    :cond_30
    move/from16 v3, v41

    aput-wide v24, v0, v4

    invoke-interface {v5}, Lc1/e;->c()I

    move-result v8

    aput v8, v1, v4

    if-le v8, v6, :cond_31

    move v6, v8

    :cond_31
    int-to-long v13, v3

    add-long v13, v20, v13

    aput-wide v13, v9, v4

    if-nez v11, :cond_32

    const/4 v8, 0x1

    goto :goto_2a

    :cond_32
    const/4 v8, 0x0

    :goto_2a
    aput v8, v10, v4

    if-ne v4, v15, :cond_34

    const/4 v8, 0x1

    aput v8, v10, v4

    const/4 v13, -0x1

    add-int/2addr v7, v13

    if-lez v7, :cond_33

    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v11}, Ll0/r;->y()I

    move-result v14

    sub-int/2addr v14, v8

    move/from16 v26, v6

    move v15, v14

    move/from16 v8, v28

    move-object v14, v5

    goto :goto_2c

    :cond_33
    :goto_2b
    move-object v14, v5

    move/from16 v26, v6

    move/from16 v8, v28

    goto :goto_2c

    :cond_34
    const/4 v13, -0x1

    goto :goto_2b

    :goto_2c
    int-to-long v5, v8

    add-long v20, v20, v5

    add-int/lit8 v5, v27, -0x1

    if-nez v5, :cond_35

    if-lez v22, :cond_35

    invoke-virtual/range {v19 .. v19}, Ll0/r;->y()I

    move-result v5

    invoke-virtual/range {v19 .. v19}, Ll0/r;->g()I

    move-result v6

    add-int/lit8 v22, v22, -0x1

    move v8, v6

    :cond_35
    aget v6, v1, v4

    move-object/from16 v28, v0

    move-object/from16 v30, v1

    int-to-long v0, v6

    add-long v24, v24, v0

    add-int/lit8 v18, v18, -0x1

    const/4 v0, 0x1

    add-int/2addr v4, v0

    move/from16 v41, v3

    move v13, v5

    move-object v5, v14

    move/from16 v6, v26

    move-object/from16 v0, v28

    move/from16 v3, v29

    move-object/from16 v1, v30

    move v14, v8

    goto/16 :goto_26

    :cond_36
    move-object/from16 v28, v0

    move-object/from16 v30, v1

    move/from16 v29, v3

    move/from16 v27, v13

    goto/16 :goto_28

    :goto_2d
    int-to-long v11, v5

    add-long v11, v20, v11

    if-eqz v2, :cond_38

    move/from16 v15, v16

    :goto_2e
    if-lez v15, :cond_38

    invoke-virtual {v2}, Ll0/r;->y()I

    move-result v5

    if-eqz v5, :cond_37

    const/4 v2, 0x0

    const/4 v5, -0x1

    goto :goto_2f

    :cond_37
    invoke-virtual {v2}, Ll0/r;->g()I

    const/4 v5, -0x1

    add-int/2addr v15, v5

    goto :goto_2e

    :cond_38
    const/4 v5, -0x1

    const/4 v2, 0x1

    :goto_2f
    if-nez v7, :cond_3a

    if-nez v27, :cond_3a

    if-nez v4, :cond_3a

    if-nez v22, :cond_3a

    move/from16 v13, v42

    if-nez v13, :cond_3b

    if-nez v2, :cond_39

    goto :goto_30

    :cond_39
    move-object/from16 v15, v23

    goto :goto_32

    :cond_3a
    move/from16 v13, v42

    :cond_3b
    :goto_30
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Inconsistent stbl box for track "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v23

    iget v5, v15, Lc1/q;->a:I

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ": remainingSynchronizationSamples "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v27

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", remainingSamplesInChunk "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingTimestampDeltaChanges "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v2, :cond_3c

    const-string v2, ", ctts invalid"

    goto :goto_31

    :cond_3c
    move-object/from16 v2, v39

    :goto_31
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    move-object v13, v1

    move/from16 v16, v6

    move-object v14, v9

    move-object v1, v10

    :goto_33
    sget v2, Ll0/A;->a:I

    .line 42
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    iget-wide v8, v15, Lc1/q;->c:J

    move-wide v4, v11

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 43
    iget-wide v8, v15, Lc1/q;->c:J

    iget-object v10, v15, Lc1/q;->h:[J

    if-nez v10, :cond_3d

    invoke-static {v14, v8, v9}, Ll0/A;->W([JJ)V

    new-instance v2, Lc1/t;

    move-object v9, v2

    move-object v10, v15

    move-object v11, v0

    move-object v12, v13

    move/from16 v13, v16

    move-object v15, v1

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lc1/t;-><init>(Lc1/q;[J[II[J[IJ)V

    goto/16 :goto_19

    :cond_3d
    array-length v4, v10

    iget v6, v15, Lc1/q;->b:I

    iget-object v7, v15, Lc1/q;->i:[J

    const/4 v5, 0x1

    if-ne v4, v5, :cond_41

    if-ne v6, v5, :cond_41

    array-length v4, v14

    const/4 v5, 0x2

    if-lt v4, v5, :cond_41

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 45
    aget-wide v18, v7, v4

    aget-wide v20, v10, v4

    .line 46
    iget-wide v4, v15, Lc1/q;->c:J

    move-wide/from16 v22, v8

    iget-wide v8, v15, Lc1/q;->d:J

    move-wide/from16 v24, v4

    move-wide/from16 v4, v20

    move/from16 v20, v3

    move v3, v6

    move-object/from16 v21, v7

    move-wide/from16 v6, v24

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-wide/from16 v0, v22

    move/from16 v22, v3

    move-object v3, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long v4, v18, v4

    .line 47
    array-length v6, v14

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static {v8, v7, v6}, Ll0/A;->j(III)I

    move-result v9

    array-length v10, v14

    sub-int/2addr v10, v8

    invoke-static {v10, v7, v6}, Ll0/A;->j(III)I

    move-result v6

    aget-wide v26, v14, v7

    cmp-long v7, v26, v18

    if-gtz v7, :cond_3e

    aget-wide v7, v14, v9

    cmp-long v7, v18, v7

    if-gez v7, :cond_3e

    aget-wide v6, v14, v6

    cmp-long v6, v6, v4

    if-gez v6, :cond_3e

    cmp-long v6, v4, v11

    if-gtz v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_34

    :cond_3e
    const/4 v6, 0x0

    :goto_34
    if-eqz v6, :cond_40

    sub-long v28, v11, v4

    sub-long v4, v18, v26

    move-object/from16 v6, v17

    .line 48
    iget v10, v6, Li0/q;->A:I

    int-to-long v6, v10

    .line 49
    iget-wide v8, v15, Lc1/q;->c:J

    move-wide/from16 v17, v11

    move v11, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    int-to-long v6, v11

    iget-wide v10, v15, Lc1/q;->c:J

    move-wide/from16 v4, v28

    move-object/from16 v19, v13

    move-wide v12, v8

    move-wide v8, v10

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v12, v6

    if-nez v8, :cond_3f

    cmp-long v8, v4, v6

    if-eqz v8, :cond_42

    :cond_3f
    const-wide/32 v6, 0x7fffffff

    cmp-long v8, v12, v6

    if-gtz v8, :cond_42

    cmp-long v6, v4, v6

    if-gtz v6, :cond_42

    long-to-int v6, v12

    move-object/from16 v13, p1

    .line 50
    iput v6, v13, LJ0/w;->a:I

    long-to-int v4, v4

    iput v4, v13, LJ0/w;->b:I

    invoke-static {v14, v0, v1}, Ll0/A;->W([JJ)V

    const/4 v0, 0x0

    aget-wide v4, v3, v0

    const-wide/32 v6, 0xf4240

    .line 51
    iget-wide v8, v15, Lc1/q;->d:J

    move-object v10, v2

    invoke-static/range {v4 .. v10}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 52
    new-instance v2, Lc1/t;

    move-object v9, v2

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v12, v19

    move/from16 v13, v16

    move-object/from16 v15, v25

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lc1/t;-><init>(Lc1/q;[J[II[J[IJ)V

    goto/16 :goto_19

    :cond_40
    :goto_35
    move-wide/from16 v17, v11

    move-object/from16 v19, v13

    goto :goto_36

    :cond_41
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v20, v3

    move/from16 v22, v6

    move-object/from16 v21, v7

    move-object v3, v10

    goto :goto_35

    :cond_42
    :goto_36
    array-length v0, v3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_45

    const/4 v0, 0x0

    aget-wide v1, v3, v0

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_44

    .line 53
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    aget-wide v1, v21, v0

    move v3, v0

    :goto_37
    array-length v4, v14

    if-ge v3, v4, :cond_43

    aget-wide v4, v14, v3

    sub-long v6, v4, v1

    .line 55
    sget-object v12, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    iget-wide v10, v15, Lc1/q;->c:J

    invoke-static/range {v6 .. v12}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    .line 56
    aput-wide v4, v14, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    goto :goto_37

    :cond_43
    sub-long v5, v17, v1

    .line 57
    sget-object v11, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    iget-wide v9, v15, Lc1/q;->c:J

    invoke-static/range {v5 .. v11}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    .line 58
    new-instance v3, Lc1/t;

    move-object v9, v3

    move-object v10, v15

    move-object/from16 v11, v24

    move-object/from16 v12, v19

    move/from16 v13, v16

    move-object/from16 v15, v25

    move-wide/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lc1/t;-><init>(Lc1/q;[J[II[J[IJ)V

    :goto_38
    move-object v2, v3

    goto/16 :goto_19

    :cond_44
    move/from16 v1, v22

    const/4 v2, 0x1

    goto :goto_39

    :cond_45
    const/4 v0, 0x0

    move v2, v1

    move/from16 v1, v22

    :goto_39
    if-ne v1, v2, :cond_46

    const/4 v2, 0x1

    goto :goto_3a

    :cond_46
    move v2, v0

    :goto_3a
    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    new-array v5, v5, [I

    .line 59
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    move v7, v6

    move v8, v7

    move v9, v8

    .line 60
    :goto_3b
    array-length v10, v3

    if-ge v6, v10, :cond_4a

    aget-wide v10, v21, v6

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-eqz v12, :cond_49

    aget-wide v26, v3, v6

    .line 61
    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    iget-wide v12, v15, Lc1/q;->c:J

    move/from16 v22, v1

    iget-wide v0, v15, Lc1/q;->d:J

    move-wide/from16 v28, v12

    move-wide/from16 v30, v0

    invoke-static/range {v26 .. v32}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    const/4 v12, 0x1

    .line 62
    invoke-static {v14, v10, v11, v12}, Ll0/A;->f([JJZ)I

    move-result v13

    aput v13, v4, v6

    add-long/2addr v10, v0

    invoke-static {v14, v10, v11, v2}, Ll0/A;->b([JJZ)I

    move-result v0

    aput v0, v5, v6

    :goto_3c
    aget v0, v4, v6

    aget v1, v5, v6

    if-ge v0, v1, :cond_47

    aget v10, v25, v0

    and-int/2addr v10, v12

    if-nez v10, :cond_47

    add-int/2addr v0, v12

    aput v0, v4, v6

    const/4 v12, 0x1

    goto :goto_3c

    :cond_47
    sub-int v10, v1, v0

    add-int/2addr v10, v8

    if-eq v9, v0, :cond_48

    const/4 v0, 0x1

    goto :goto_3d

    :cond_48
    const/4 v0, 0x0

    :goto_3d
    or-int/2addr v0, v7

    move v7, v0

    move v9, v1

    move v8, v10

    :goto_3e
    const/4 v0, 0x1

    goto :goto_3f

    :cond_49
    move/from16 v22, v1

    goto :goto_3e

    :goto_3f
    add-int/2addr v6, v0

    move/from16 v1, v22

    const/4 v0, 0x0

    goto :goto_3b

    :cond_4a
    move/from16 v22, v1

    move/from16 v0, v20

    if-eq v8, v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_40

    :cond_4b
    const/4 v0, 0x0

    :goto_40
    or-int/2addr v0, v7

    if-eqz v0, :cond_4c

    new-array v1, v8, [J

    move-object v11, v1

    goto :goto_41

    :cond_4c
    move-object/from16 v11, v24

    :goto_41
    if-eqz v0, :cond_4d

    new-array v1, v8, [I

    move-object v12, v1

    goto :goto_42

    :cond_4d
    move-object/from16 v12, v19

    :goto_42
    if-eqz v0, :cond_4e

    const/16 v16, 0x0

    :cond_4e
    if-eqz v0, :cond_4f

    new-array v1, v8, [I

    goto :goto_43

    :cond_4f
    move-object/from16 v1, v25

    :goto_43
    new-array v2, v8, [J

    move/from16 v13, v16

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    :goto_44
    array-length v10, v3

    if-ge v6, v10, :cond_55

    aget-wide v16, v21, v6

    aget v10, v4, v6

    move-object/from16 v20, v4

    aget v4, v5, v6

    move-object/from16 v23, v5

    if-eqz v0, :cond_50

    sub-int v5, v4, v10

    move/from16 v34, v13

    move-object/from16 v13, v24

    invoke-static {v13, v10, v11, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, v19

    invoke-static {v13, v10, v12, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v11

    move-object/from16 v11, v25

    invoke-static {v11, v10, v1, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_45

    :cond_50
    move/from16 v34, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v11

    move-object/from16 v11, v25

    :goto_45
    move/from16 v5, v34

    :goto_46
    if-ge v10, v4, :cond_54

    .line 63
    sget-object v34, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-object/from16 v35, v3

    move/from16 v36, v4

    iget-wide v3, v15, Lc1/q;->d:J

    move-wide/from16 v26, v8

    move-wide/from16 v30, v3

    move-object/from16 v32, v34

    invoke-static/range {v26 .. v32}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    .line 64
    aget-wide v25, v14, v10

    sub-long v25, v25, v16

    const-wide/32 v27, 0xf4240

    move-wide/from16 v37, v8

    .line 65
    iget-wide v8, v15, Lc1/q;->c:J

    move-wide/from16 v29, v8

    move-object/from16 v31, v34

    invoke-static/range {v25 .. v31}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move-object/from16 v25, v11

    move/from16 v11, v22

    move-object/from16 v22, v14

    const/4 v14, 0x1

    if-eq v11, v14, :cond_51

    const/4 v14, 0x1

    goto :goto_47

    :cond_51
    const/4 v14, 0x0

    :goto_47
    move-object/from16 v39, v15

    if-eqz v14, :cond_52

    const-wide/16 v14, 0x0

    .line 66
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_48

    :cond_52
    const-wide/16 v14, 0x0

    :goto_48
    add-long/2addr v3, v8

    aput-wide v3, v2, v7

    if-eqz v0, :cond_53

    aget v3, v12, v7

    if-le v3, v5, :cond_53

    aget v3, v13, v10

    move v5, v3

    :cond_53
    const/4 v3, 0x1

    add-int/2addr v7, v3

    add-int/2addr v10, v3

    move-object/from16 v14, v22

    move-object/from16 v3, v35

    move/from16 v4, v36

    move-wide/from16 v8, v37

    move-object/from16 v15, v39

    move/from16 v22, v11

    move-object/from16 v11, v25

    goto :goto_46

    :cond_54
    move-object/from16 v35, v3

    move-wide/from16 v37, v8

    move-object/from16 v25, v11

    move-object/from16 v39, v15

    move/from16 v11, v22

    const/4 v3, 0x1

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    aget-wide v8, v35, v6

    add-long v8, v37, v8

    add-int/2addr v6, v3

    move-object/from16 v4, v20

    move-object/from16 v14, v22

    move-object/from16 v3, v35

    move-object/from16 v15, v39

    move/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v13

    move v13, v5

    move-object/from16 v5, v23

    goto/16 :goto_44

    :cond_55
    move-wide/from16 v37, v8

    move-object/from16 v19, v11

    move/from16 v34, v13

    move-object/from16 v39, v15

    .line 67
    sget-object v32, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-object/from16 v0, v39

    iget-wide v3, v0, Lc1/q;->d:J

    move-wide/from16 v26, v37

    move-wide/from16 v30, v3

    invoke-static/range {v26 .. v32}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v16

    .line 68
    new-instance v3, Lc1/t;

    move-object v9, v3

    move-object v10, v0

    move-object/from16 v11, v19

    move/from16 v13, v34

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v9 .. v17}, Lc1/t;-><init>(Lc1/q;[J[II[J[IJ)V

    goto/16 :goto_38

    .line 69
    :goto_49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4a
    add-int/lit8 v7, v33, 0x1

    move-object/from16 v1, p1

    move-object v5, v0

    const/4 v3, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 70
    :cond_56
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v1, 0x0

    .line 71
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    move-result-object v0

    throw v0

    :cond_58
    move-object v0, v5

    return-object v0
.end method
