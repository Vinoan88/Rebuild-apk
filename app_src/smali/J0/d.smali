.class public final LJ0/d;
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

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIIIIIIFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ0/d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, LJ0/d;->b:I

    .line 7
    .line 8
    iput p3, p0, LJ0/d;->c:I

    .line 9
    .line 10
    iput p4, p0, LJ0/d;->d:I

    .line 11
    .line 12
    iput p5, p0, LJ0/d;->e:I

    .line 13
    .line 14
    iput p6, p0, LJ0/d;->f:I

    .line 15
    .line 16
    iput p7, p0, LJ0/d;->g:I

    .line 17
    .line 18
    iput p8, p0, LJ0/d;->h:I

    .line 19
    .line 20
    iput p9, p0, LJ0/d;->i:I

    .line 21
    .line 22
    iput p10, p0, LJ0/d;->j:F

    .line 23
    .line 24
    iput-object p11, p0, LJ0/d;->k:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ll0/r;)LJ0/d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    :try_start_0
    invoke-virtual {v0, v3}, Ll0/r;->H(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    and-int/2addr v5, v2

    .line 15
    add-int/lit8 v8, v5, 0x1

    .line 16
    .line 17
    if-eq v8, v2, :cond_3

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 25
    .line 26
    .line 27
    move-result v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    and-int/lit8 v5, v5, 0x1f

    .line 29
    .line 30
    move v6, v1

    .line 31
    :goto_0
    sget-object v9, Ll0/b;->a:[B

    .line 32
    .line 33
    if-ge v6, v5, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget v11, v0, Ll0/r;->b:I

    .line 40
    .line 41
    invoke-virtual {v0, v10}, Ll0/r;->H(I)V

    .line 42
    .line 43
    .line 44
    iget-object v12, v0, Ll0/r;->a:[B

    .line 45
    .line 46
    add-int/lit8 v13, v10, 0x4

    .line 47
    .line 48
    new-array v13, v13, [B

    .line 49
    .line 50
    invoke-static {v9, v1, v13, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v12, v11, v13, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/2addr v6, v4

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll0/r;->u()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move v10, v1

    .line 69
    :goto_1
    if-ge v10, v6, :cond_1

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Ll0/r;->A()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    iget v12, v0, Ll0/r;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Ll0/r;->H(I)V

    .line 78
    .line 79
    .line 80
    iget-object v13, v0, Ll0/r;->a:[B

    .line 81
    .line 82
    add-int/lit8 v14, v11, 0x4

    .line 83
    .line 84
    new-array v14, v14, [B

    .line 85
    .line 86
    invoke-static {v9, v1, v14, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v13, v12, v14, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/2addr v10, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    if-lez v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [B

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, [B

    .line 110
    .line 111
    array-length v0, v0

    .line 112
    invoke-static {v3, v8, v0}, Lm0/g;->d([BII)Lm0/f;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v3, v0, Lm0/f;->e:I

    .line 117
    .line 118
    iget v5, v0, Lm0/f;->f:I

    .line 119
    .line 120
    iget v6, v0, Lm0/f;->h:I

    .line 121
    .line 122
    add-int/lit8 v6, v6, 0x8

    .line 123
    .line 124
    iget v9, v0, Lm0/f;->i:I

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x8

    .line 127
    .line 128
    iget v10, v0, Lm0/f;->p:I

    .line 129
    .line 130
    iget v11, v0, Lm0/f;->q:I

    .line 131
    .line 132
    iget v12, v0, Lm0/f;->r:I

    .line 133
    .line 134
    iget v13, v0, Lm0/f;->g:F

    .line 135
    .line 136
    iget v14, v0, Lm0/f;->a:I

    .line 137
    .line 138
    iget v15, v0, Lm0/f;->b:I

    .line 139
    .line 140
    iget v0, v0, Lm0/f;->c:I

    .line 141
    .line 142
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-array v2, v2, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v14, v2, v1

    .line 157
    .line 158
    aput-object v15, v2, v4

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    aput-object v0, v2, v1

    .line 162
    .line 163
    const-string v0, "avc1.%02X%02X%02X"

    .line 164
    .line 165
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v17, v0

    .line 170
    .line 171
    move v14, v11

    .line 172
    move v15, v12

    .line 173
    move/from16 v16, v13

    .line 174
    .line 175
    move v11, v6

    .line 176
    move v12, v9

    .line 177
    move v13, v10

    .line 178
    move v9, v3

    .line 179
    move v10, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    const/4 v0, -0x1

    .line 182
    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    move v9, v0

    .line 186
    move v10, v9

    .line 187
    move v11, v10

    .line 188
    move v12, v11

    .line 189
    move v13, v12

    .line 190
    move v14, v13

    .line 191
    move v15, v14

    .line 192
    move/from16 v16, v1

    .line 193
    .line 194
    move-object/from16 v17, v2

    .line 195
    .line 196
    :goto_2
    new-instance v0, LJ0/d;

    .line 197
    .line 198
    move-object v6, v0

    .line 199
    invoke-direct/range {v6 .. v17}, LJ0/d;-><init>(Ljava/util/ArrayList;IIIIIIIIFLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    :goto_3
    const-string v1, "Error parsing AVC config"

    .line 210
    .line 211
    invoke-static {v0, v1}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0
.end method
