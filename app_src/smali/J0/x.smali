.class public final LJ0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ0/x;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, LJ0/x;->b:I

    .line 7
    .line 8
    iput p3, p0, LJ0/x;->c:I

    .line 9
    .line 10
    iput p4, p0, LJ0/x;->d:I

    .line 11
    .line 12
    iput p5, p0, LJ0/x;->e:I

    .line 13
    .line 14
    iput p6, p0, LJ0/x;->f:I

    .line 15
    .line 16
    iput p7, p0, LJ0/x;->g:I

    .line 17
    .line 18
    iput p8, p0, LJ0/x;->h:F

    .line 19
    .line 20
    iput-object p9, p0, LJ0/x;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ll0/r;)LJ0/x;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Ll0/r;->H(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, v0, Ll0/r;->b:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    const/4 v7, 0x1

    .line 24
    if-ge v5, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Ll0/r;->H(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move v8, v4

    .line 34
    :goto_1
    if-ge v8, v7, :cond_0

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int/lit8 v10, v9, 0x4

    .line 41
    .line 42
    add-int/2addr v6, v10

    .line 43
    invoke-virtual {v0, v9}, Ll0/r;->H(I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0, v3}, Ll0/r;->G(I)V

    .line 56
    .line 57
    .line 58
    new-array v3, v6, [B

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    const/high16 v8, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move v13, v5

    .line 65
    move v14, v13

    .line 66
    move v15, v14

    .line 67
    move/from16 v16, v15

    .line 68
    .line 69
    move/from16 v17, v16

    .line 70
    .line 71
    move/from16 v18, v8

    .line 72
    .line 73
    move-object/from16 v19, v9

    .line 74
    .line 75
    move v5, v4

    .line 76
    move v8, v5

    .line 77
    :goto_2
    if-ge v5, v2, :cond_4

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    and-int/lit8 v9, v9, 0x3f

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    move v11, v4

    .line 90
    :goto_3
    if-ge v11, v10, :cond_3

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    sget-object v7, Lm0/g;->a:[B

    .line 97
    .line 98
    move/from16 v20, v2

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-static {v7, v4, v3, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v8, v8, 0x4

    .line 105
    .line 106
    iget-object v2, v0, Ll0/r;->a:[B

    .line 107
    .line 108
    iget v7, v0, Ll0/r;->b:I

    .line 109
    .line 110
    invoke-static {v2, v7, v3, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x21

    .line 114
    .line 115
    if-ne v9, v2, :cond_2

    .line 116
    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    add-int v2, v8, v12

    .line 120
    .line 121
    invoke-static {v3, v8, v2}, Lm0/g;->c([BII)Lm0/d;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v7, v2, Lm0/d;->e:I

    .line 126
    .line 127
    add-int/lit8 v13, v7, 0x8

    .line 128
    .line 129
    iget v7, v2, Lm0/d;->f:I

    .line 130
    .line 131
    add-int/lit8 v14, v7, 0x8

    .line 132
    .line 133
    iget v15, v2, Lm0/d;->l:I

    .line 134
    .line 135
    iget v7, v2, Lm0/d;->m:I

    .line 136
    .line 137
    iget v4, v2, Lm0/d;->n:I

    .line 138
    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    iget v4, v2, Lm0/d;->k:F

    .line 142
    .line 143
    move/from16 v17, v4

    .line 144
    .line 145
    iget v4, v2, Lm0/d;->a:I

    .line 146
    .line 147
    move/from16 v18, v7

    .line 148
    .line 149
    iget-boolean v7, v2, Lm0/d;->b:Z

    .line 150
    .line 151
    move/from16 v27, v9

    .line 152
    .line 153
    iget v9, v2, Lm0/d;->c:I

    .line 154
    .line 155
    move/from16 v28, v10

    .line 156
    .line 157
    iget v10, v2, Lm0/d;->d:I

    .line 158
    .line 159
    move/from16 v19, v13

    .line 160
    .line 161
    iget-object v13, v2, Lm0/d;->g:[I

    .line 162
    .line 163
    iget v2, v2, Lm0/d;->h:I

    .line 164
    .line 165
    move/from16 v21, v4

    .line 166
    .line 167
    move/from16 v22, v7

    .line 168
    .line 169
    move/from16 v23, v9

    .line 170
    .line 171
    move/from16 v24, v10

    .line 172
    .line 173
    move-object/from16 v25, v13

    .line 174
    .line 175
    move/from16 v26, v2

    .line 176
    .line 177
    invoke-static/range {v21 .. v26}, Ll0/b;->d(IZII[II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move/from16 v13, v19

    .line 182
    .line 183
    move-object/from16 v19, v2

    .line 184
    .line 185
    move/from16 v29, v17

    .line 186
    .line 187
    move/from16 v17, v16

    .line 188
    .line 189
    move/from16 v16, v18

    .line 190
    .line 191
    move/from16 v18, v29

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    move/from16 v27, v9

    .line 195
    .line 196
    move/from16 v28, v10

    .line 197
    .line 198
    :goto_4
    add-int/2addr v8, v12

    .line 199
    invoke-virtual {v0, v12}, Ll0/r;->H(I)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v11, v11, 0x1

    .line 203
    .line 204
    move/from16 v2, v20

    .line 205
    .line 206
    move/from16 v9, v27

    .line 207
    .line 208
    move/from16 v10, v28

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v7, 0x1

    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move/from16 v20, v2

    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    const/4 v7, 0x1

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_4
    if-nez v6, :cond_5

    .line 222
    .line 223
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_5
    move-object v11, v0

    .line 228
    goto :goto_6

    .line 229
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    new-instance v0, LJ0/x;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    add-int/lit8 v12, v1, 0x1

    .line 238
    .line 239
    move-object v10, v0

    .line 240
    invoke-direct/range {v10 .. v19}, LJ0/x;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :goto_7
    const-string v1, "Error parsing HEVC config"

    .line 245
    .line 246
    invoke-static {v0, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0
.end method
