.class public final Lh1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/m;


# static fields
.field public static final p:[B

.field public static final q:[B

.field public static final r:[B


# instance fields
.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Canvas;

.field public final l:Lh1/b;

.field public final m:Lh1/a;

.field public final n:Lh1/g;

.field public o:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lh1/h;->p:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh1/h;->q:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lh1/h;->r:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll0/r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ll0/r;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Ll0/r;->A()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lh1/h;->i:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lh1/h;->j:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lh1/h;->k:Landroid/graphics/Canvas;

    .line 81
    .line 82
    new-instance v2, Lh1/b;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x2cf

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/16 v9, 0x23f

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    invoke-direct/range {v3 .. v9}, Lh1/b;-><init>(IIIIII)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lh1/h;->l:Lh1/b;

    .line 99
    .line 100
    new-instance v2, Lh1/a;

    .line 101
    .line 102
    const v3, -0x808081

    .line 103
    .line 104
    .line 105
    const/4 v4, -0x1

    .line 106
    const/high16 v5, -0x1000000

    .line 107
    .line 108
    filled-new-array {v1, v4, v5, v3}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {}, Lh1/h;->c()[I

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {}, Lh1/h;->d()[I

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v2, v1, v3, v4, v5}, Lh1/a;-><init>(I[I[I[I)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lh1/h;->m:Lh1/a;

    .line 124
    .line 125
    new-instance v1, Lh1/g;

    .line 126
    .line 127
    invoke-direct {v1, p1, v0}, Lh1/g;-><init>(II)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lh1/h;->n:Lh1/g;

    .line 131
    .line 132
    return-void
.end method

.method public static a(IILJ0/J;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, LJ0/J;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static c()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lh1/h;->e(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lh1/h;->e(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static d()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lh1/h;->e(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lh1/h;->e(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lh1/h;->e(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lh1/h;->e(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lh1/h;->e(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static e(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    new-instance v9, LJ0/J;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v9, v0, v2}, LJ0/J;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    move/from16 v10, p4

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    :goto_0
    invoke-virtual {v9}, LJ0/J;->b()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 25
    .line 26
    const/16 v14, 0x8

    .line 27
    .line 28
    invoke-virtual {v9, v14}, LJ0/J;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 33
    .line 34
    if-eq v3, v4, :cond_20

    .line 35
    .line 36
    const/4 v15, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v5, 0x4

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch v3, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v14, v9}, Lh1/h;->a(IILJ0/J;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-static {v5, v14, v9}, Lh1/h;->a(IILJ0/J;)[B

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-static {v5, v5, v9}, Lh1/h;->a(IILJ0/J;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    move v15, v2

    .line 67
    move/from16 v2, v16

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v9, v14}, LJ0/J;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    move/from16 v18, v7

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    invoke-virtual {v9}, LJ0/J;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x7

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v9, v4}, LJ0/J;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    move/from16 v17, v2

    .line 94
    .line 95
    move/from16 v18, v3

    .line 96
    .line 97
    move/from16 v3, v16

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move/from16 v17, v7

    .line 101
    .line 102
    move/from16 v3, v16

    .line 103
    .line 104
    move/from16 v18, v3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v9, v4}, LJ0/J;->i(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v9, v14}, LJ0/J;->i(I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move/from16 v17, v2

    .line 116
    .line 117
    move/from16 v18, v3

    .line 118
    .line 119
    move v3, v4

    .line 120
    :goto_2
    if-eqz v18, :cond_3

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    aget v2, p1, v3

    .line 125
    .line 126
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    int-to-float v3, v15

    .line 130
    int-to-float v4, v10

    .line 131
    add-int v2, v15, v18

    .line 132
    .line 133
    int-to-float v5, v2

    .line 134
    add-int/lit8 v2, v10, 0x1

    .line 135
    .line 136
    int-to-float v6, v2

    .line 137
    move-object/from16 v2, p6

    .line 138
    .line 139
    move v0, v7

    .line 140
    move-object/from16 v7, p5

    .line 141
    .line 142
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    move v0, v7

    .line 147
    :goto_3
    add-int v15, v15, v18

    .line 148
    .line 149
    if-eqz v17, :cond_4

    .line 150
    .line 151
    move v2, v15

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    move v7, v0

    .line 155
    move/from16 v2, v17

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_4
    move v0, v7

    .line 159
    if-ne v1, v6, :cond_6

    .line 160
    .line 161
    if-nez v12, :cond_5

    .line 162
    .line 163
    sget-object v3, Lh1/h;->r:[B

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object v3, v12

    .line 167
    :goto_4
    move-object/from16 v17, v3

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    const/16 v17, 0x0

    .line 171
    .line 172
    :goto_5
    move v7, v2

    .line 173
    move/from16 v2, v16

    .line 174
    .line 175
    :goto_6
    invoke-virtual {v9, v5}, LJ0/J;->i(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    move/from16 v19, v0

    .line 182
    .line 183
    move/from16 v18, v2

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v9}, LJ0/J;->h()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v9, v6}, LJ0/J;->i(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x2

    .line 200
    .line 201
    move/from16 v18, v2

    .line 202
    .line 203
    move/from16 v19, v3

    .line 204
    .line 205
    :goto_7
    move/from16 v3, v16

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_8
    move/from16 v18, v0

    .line 209
    .line 210
    :goto_8
    move/from16 v3, v16

    .line 211
    .line 212
    move/from16 v19, v3

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_9
    invoke-virtual {v9}, LJ0/J;->h()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_a

    .line 220
    .line 221
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v5

    .line 226
    :goto_9
    invoke-virtual {v9, v5}, LJ0/J;->i(I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    move/from16 v18, v2

    .line 231
    .line 232
    move/from16 v19, v3

    .line 233
    .line 234
    move v3, v4

    .line 235
    goto :goto_a

    .line 236
    :cond_a
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    if-eq v3, v0, :cond_d

    .line 243
    .line 244
    if-eq v3, v15, :cond_c

    .line 245
    .line 246
    if-eq v3, v6, :cond_b

    .line 247
    .line 248
    move/from16 v18, v2

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    invoke-virtual {v9, v14}, LJ0/J;->i(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-int/lit8 v3, v3, 0x19

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    invoke-virtual {v9, v5}, LJ0/J;->i(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-int/lit8 v3, v3, 0x9

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    move/from16 v18, v2

    .line 266
    .line 267
    move/from16 v19, v15

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_e
    move/from16 v19, v0

    .line 271
    .line 272
    move/from16 v18, v2

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :goto_a
    if-eqz v19, :cond_10

    .line 276
    .line 277
    if-eqz v8, :cond_10

    .line 278
    .line 279
    if-eqz v17, :cond_f

    .line 280
    .line 281
    aget-byte v3, v17, v3

    .line 282
    .line 283
    :cond_f
    aget v2, p1, v3

    .line 284
    .line 285
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    .line 287
    .line 288
    int-to-float v3, v7

    .line 289
    int-to-float v4, v10

    .line 290
    add-int v2, v7, v19

    .line 291
    .line 292
    int-to-float v2, v2

    .line 293
    add-int/lit8 v5, v10, 0x1

    .line 294
    .line 295
    int-to-float v5, v5

    .line 296
    move/from16 v20, v2

    .line 297
    .line 298
    move-object/from16 v2, p6

    .line 299
    .line 300
    move/from16 v22, v5

    .line 301
    .line 302
    move/from16 v5, v20

    .line 303
    .line 304
    move v14, v6

    .line 305
    move/from16 v6, v22

    .line 306
    .line 307
    move/from16 v20, v7

    .line 308
    .line 309
    move-object/from16 v7, p5

    .line 310
    .line 311
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_10
    move v14, v6

    .line 316
    move/from16 v20, v7

    .line 317
    .line 318
    :goto_b
    add-int v7, v20, v19

    .line 319
    .line 320
    if-eqz v18, :cond_11

    .line 321
    .line 322
    :goto_c
    invoke-virtual {v9}, LJ0/J;->c()V

    .line 323
    .line 324
    .line 325
    move v2, v7

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_11
    move v6, v14

    .line 329
    move/from16 v2, v18

    .line 330
    .line 331
    const/4 v5, 0x4

    .line 332
    const/16 v14, 0x8

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :pswitch_5
    move v14, v6

    .line 337
    move v0, v7

    .line 338
    if-ne v1, v14, :cond_13

    .line 339
    .line 340
    if-nez v11, :cond_12

    .line 341
    .line 342
    sget-object v3, Lh1/h;->q:[B

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_12
    move-object v3, v11

    .line 346
    :goto_d
    move-object/from16 v17, v3

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_13
    if-ne v1, v15, :cond_15

    .line 350
    .line 351
    if-nez v13, :cond_14

    .line 352
    .line 353
    sget-object v3, Lh1/h;->p:[B

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move-object v3, v13

    .line 357
    goto :goto_d

    .line 358
    :cond_15
    const/16 v17, 0x0

    .line 359
    .line 360
    :goto_e
    move v7, v2

    .line 361
    move/from16 v2, v16

    .line 362
    .line 363
    :goto_f
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_16

    .line 368
    .line 369
    move/from16 v19, v0

    .line 370
    .line 371
    move/from16 v18, v2

    .line 372
    .line 373
    :goto_10
    const/4 v5, 0x4

    .line 374
    const/16 v6, 0x8

    .line 375
    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_16
    invoke-virtual {v9}, LJ0/J;->h()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_17

    .line 383
    .line 384
    invoke-virtual {v9, v14}, LJ0/J;->i(I)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    add-int/2addr v3, v14

    .line 389
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    move/from16 v18, v2

    .line 394
    .line 395
    move/from16 v19, v3

    .line 396
    .line 397
    move v3, v4

    .line 398
    goto :goto_10

    .line 399
    :cond_17
    invoke-virtual {v9}, LJ0/J;->h()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_18

    .line 404
    .line 405
    move/from16 v19, v0

    .line 406
    .line 407
    move/from16 v18, v2

    .line 408
    .line 409
    move/from16 v3, v16

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_18
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_1c

    .line 417
    .line 418
    if-eq v3, v0, :cond_1b

    .line 419
    .line 420
    if-eq v3, v15, :cond_1a

    .line 421
    .line 422
    if-eq v3, v14, :cond_19

    .line 423
    .line 424
    move/from16 v18, v2

    .line 425
    .line 426
    move/from16 v3, v16

    .line 427
    .line 428
    move/from16 v19, v3

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_19
    const/16 v6, 0x8

    .line 432
    .line 433
    invoke-virtual {v9, v6}, LJ0/J;->i(I)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    add-int/lit8 v3, v3, 0x1d

    .line 438
    .line 439
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    move/from16 v18, v2

    .line 444
    .line 445
    move/from16 v19, v3

    .line 446
    .line 447
    move v3, v4

    .line 448
    const/4 v5, 0x4

    .line 449
    goto :goto_11

    .line 450
    :cond_1a
    const/4 v5, 0x4

    .line 451
    const/16 v6, 0x8

    .line 452
    .line 453
    invoke-virtual {v9, v5}, LJ0/J;->i(I)I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    add-int/lit8 v3, v3, 0xc

    .line 458
    .line 459
    invoke-virtual {v9, v15}, LJ0/J;->i(I)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    move/from16 v18, v2

    .line 464
    .line 465
    move/from16 v19, v3

    .line 466
    .line 467
    move v3, v4

    .line 468
    goto :goto_11

    .line 469
    :cond_1b
    const/4 v5, 0x4

    .line 470
    const/16 v6, 0x8

    .line 471
    .line 472
    move/from16 v18, v2

    .line 473
    .line 474
    move/from16 v19, v15

    .line 475
    .line 476
    move/from16 v3, v16

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_1c
    const/4 v5, 0x4

    .line 480
    const/16 v6, 0x8

    .line 481
    .line 482
    move/from16 v18, v0

    .line 483
    .line 484
    move/from16 v3, v16

    .line 485
    .line 486
    move/from16 v19, v3

    .line 487
    .line 488
    :goto_11
    if-eqz v19, :cond_1e

    .line 489
    .line 490
    if-eqz v8, :cond_1e

    .line 491
    .line 492
    if-eqz v17, :cond_1d

    .line 493
    .line 494
    aget-byte v3, v17, v3

    .line 495
    .line 496
    :cond_1d
    aget v2, p1, v3

    .line 497
    .line 498
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 499
    .line 500
    .line 501
    int-to-float v3, v7

    .line 502
    int-to-float v4, v10

    .line 503
    add-int v2, v7, v19

    .line 504
    .line 505
    int-to-float v2, v2

    .line 506
    add-int/lit8 v0, v10, 0x1

    .line 507
    .line 508
    int-to-float v0, v0

    .line 509
    move/from16 v21, v2

    .line 510
    .line 511
    move-object/from16 v2, p6

    .line 512
    .line 513
    move/from16 v22, v5

    .line 514
    .line 515
    move/from16 v5, v21

    .line 516
    .line 517
    move/from16 v21, v6

    .line 518
    .line 519
    move v6, v0

    .line 520
    move v0, v7

    .line 521
    move-object/from16 v7, p5

    .line 522
    .line 523
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 524
    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1e
    move/from16 v22, v5

    .line 528
    .line 529
    move/from16 v21, v6

    .line 530
    .line 531
    move v0, v7

    .line 532
    :goto_12
    add-int v7, v0, v19

    .line 533
    .line 534
    if-eqz v18, :cond_1f

    .line 535
    .line 536
    goto/16 :goto_c

    .line 537
    .line 538
    :cond_1f
    move/from16 v2, v18

    .line 539
    .line 540
    const/4 v0, 0x1

    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_20
    add-int/lit8 v10, v10, 0x2

    .line 544
    .line 545
    move/from16 v2, p3

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :cond_21
    return-void

    .line 550
    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(LJ0/J;I)Lh1/a;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, LJ0/J;->s(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const v5, -0x808081

    .line 16
    .line 17
    .line 18
    const/4 v6, -0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/high16 v8, -0x1000000

    .line 21
    .line 22
    filled-new-array {v7, v6, v8, v5}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lh1/h;->c()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lh1/h;->d()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, LJ0/J;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, LJ0/J;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, LJ0/J;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, LJ0/J;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, LJ0/J;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static {v10, v3, v15}, Ll0/A;->j(III)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v1, v3, v15}, Ll0/A;->j(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v3, v15}, Ll0/A;->j(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v4, v1, v2}, Lh1/h;->e(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v3

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Lh1/a;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Lh1/a;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static h(LJ0/J;)Lh1/c;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LJ0/J;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, LJ0/J;->s(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, LJ0/J;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, LJ0/J;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, LJ0/J;->s(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Ll0/A;->f:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, LJ0/J;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, LJ0/J;->s(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, LJ0/J;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, LJ0/J;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v5, v2}, LJ0/J;->k([BI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, LJ0/J;->k([BI)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lh1/c;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lh1/c;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/h;->n:Lh1/g;

    .line 2
    .line 3
    iget-object v1, v0, Lh1/g;->c:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lh1/g;->d:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lh1/g;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lh1/g;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lh1/g;->g:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lh1/g;->h:Lh1/b;

    .line 30
    .line 31
    iput-object v1, v0, Lh1/g;->i:LM3/A;

    .line 32
    .line 33
    return-void
.end method

.method public final o([BIILf1/l;Ll0/d;)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    new-instance v5, LJ0/J;

    add-int v6, v1, p3

    move-object/from16 v7, p1

    invoke-direct {v5, v7, v6}, LJ0/J;-><init>([BI)V

    invoke-virtual {v5, v1}, LJ0/J;->p(I)V

    .line 1
    :goto_0
    invoke-virtual {v5}, LJ0/J;->b()I

    move-result v1

    const/16 v6, 0x30

    const/4 v7, 0x3

    iget-object v9, v0, Lh1/h;->n:Lh1/g;

    if-lt v1, v6, :cond_b

    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    move-result v1

    const/16 v6, 0xf

    if-ne v1, v6, :cond_b

    .line 2
    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    move-result v1

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v10

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v11

    invoke-virtual {v5}, LJ0/J;->f()I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x8

    invoke-virtual {v5}, LJ0/J;->b()I

    move-result v14

    if-le v13, v14, :cond_0

    const-string v1, "DvbParser"

    const-string v6, "Data field length exceeds limit"

    invoke-static {v1, v6}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LJ0/J;->b()I

    move-result v1

    invoke-virtual {v5, v1}, LJ0/J;->s(I)V

    goto/16 :goto_b

    :cond_0
    const/4 v13, 0x4

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget v1, v9, Lh1/g;->a:I

    if-ne v10, v1, :cond_a

    .line 3
    invoke-virtual {v5, v13}, LJ0/J;->s(I)V

    invoke-virtual {v5}, LJ0/J;->h()Z

    move-result v1

    invoke-virtual {v5, v7}, LJ0/J;->s(I)V

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v14

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v15

    if-eqz v1, :cond_1

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v8

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v1

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v7

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v6

    move/from16 v17, v1

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v16, v8

    goto :goto_1

    :cond_1
    move/from16 v17, v14

    move/from16 v19, v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_1
    new-instance v1, Lh1/b;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lh1/b;-><init>(IIIIII)V

    .line 4
    iput-object v1, v9, Lh1/g;->h:Lh1/b;

    goto/16 :goto_a

    :pswitch_1
    iget v1, v9, Lh1/g;->a:I

    if-ne v10, v1, :cond_2

    invoke-static {v5}, Lh1/h;->h(LJ0/J;)Lh1/c;

    move-result-object v1

    iget-object v6, v9, Lh1/g;->e:Landroid/util/SparseArray;

    :goto_2
    iget v7, v1, Lh1/c;->a:I

    :goto_3
    invoke-virtual {v6, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget v1, v9, Lh1/g;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v5}, Lh1/h;->h(LJ0/J;)Lh1/c;

    move-result-object v1

    iget-object v6, v9, Lh1/g;->g:Landroid/util/SparseArray;

    goto :goto_2

    :pswitch_2
    iget v1, v9, Lh1/g;->a:I

    if-ne v10, v1, :cond_3

    invoke-static {v5, v11}, Lh1/h;->g(LJ0/J;I)Lh1/a;

    move-result-object v1

    iget-object v6, v9, Lh1/g;->d:Landroid/util/SparseArray;

    :goto_4
    iget v7, v1, Lh1/a;->a:I

    goto :goto_3

    :cond_3
    iget v1, v9, Lh1/g;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v5, v11}, Lh1/h;->g(LJ0/J;I)Lh1/a;

    move-result-object v1

    iget-object v6, v9, Lh1/g;->f:Landroid/util/SparseArray;

    goto :goto_4

    :pswitch_3
    iget-object v1, v9, Lh1/g;->i:LM3/A;

    iget v14, v9, Lh1/g;->a:I

    if-ne v10, v14, :cond_a

    if-eqz v1, :cond_a

    .line 5
    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    move-result v10

    invoke-virtual {v5, v13}, LJ0/J;->s(I)V

    invoke-virtual {v5}, LJ0/J;->h()Z

    move-result v17

    invoke-virtual {v5, v7}, LJ0/J;->s(I)V

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v18

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v19

    invoke-virtual {v5, v7}, LJ0/J;->i(I)I

    invoke-virtual {v5, v7}, LJ0/J;->i(I)I

    move-result v20

    invoke-virtual {v5, v3}, LJ0/J;->s(I)V

    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    move-result v21

    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    move-result v22

    invoke-virtual {v5, v13}, LJ0/J;->i(I)I

    move-result v23

    invoke-virtual {v5, v3}, LJ0/J;->i(I)I

    move-result v24

    invoke-virtual {v5, v3}, LJ0/J;->s(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_5
    if-lez v11, :cond_6

    invoke-virtual {v5, v6}, LJ0/J;->i(I)I

    move-result v14

    invoke-virtual {v5, v3}, LJ0/J;->i(I)I

    move-result v15

    invoke-virtual {v5, v3}, LJ0/J;->i(I)I

    const/16 v8, 0xc

    invoke-virtual {v5, v8}, LJ0/J;->i(I)I

    move-result v6

    invoke-virtual {v5, v13}, LJ0/J;->s(I)V

    invoke-virtual {v5, v8}, LJ0/J;->i(I)I

    move-result v8

    add-int/lit8 v16, v11, -0x6

    if-eq v15, v4, :cond_5

    if-ne v15, v3, :cond_4

    goto :goto_6

    :cond_4
    move/from16 v11, v16

    goto :goto_7

    :cond_5
    :goto_6
    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    add-int/lit8 v11, v11, -0x8

    :goto_7
    new-instance v15, Lh1/f;

    invoke-direct {v15, v6, v8}, Lh1/f;-><init>(II)V

    invoke-virtual {v7, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v6, 0x10

    goto :goto_5

    :cond_6
    new-instance v6, Lh1/e;

    move-object v15, v6

    move/from16 v16, v10

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v25}, Lh1/e;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 6
    iget-object v7, v9, Lh1/g;->c:Landroid/util/SparseArray;

    iget v1, v1, LM3/A;->k:I

    if-nez v1, :cond_7

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/e;

    if-eqz v1, :cond_7

    const/4 v8, 0x0

    .line 7
    :goto_8
    iget-object v9, v1, Lh1/e;->j:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh1/f;

    iget-object v11, v6, Lh1/e;->j:Landroid/util/SparseArray;

    invoke-virtual {v11, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v8, v4

    goto :goto_8

    .line 8
    :cond_7
    iget v1, v6, Lh1/e;->a:I

    invoke-virtual {v7, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    iget v1, v9, Lh1/g;->a:I

    if-ne v10, v1, :cond_a

    iget-object v1, v9, Lh1/g;->i:LM3/A;

    .line 9
    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    invoke-virtual {v5, v13}, LJ0/J;->i(I)I

    move-result v6

    invoke-virtual {v5, v3}, LJ0/J;->i(I)I

    move-result v7

    invoke-virtual {v5, v3}, LJ0/J;->s(I)V

    sub-int/2addr v11, v3

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_9
    if-lez v11, :cond_8

    invoke-virtual {v5, v2}, LJ0/J;->i(I)I

    move-result v10

    invoke-virtual {v5, v2}, LJ0/J;->s(I)V

    const/16 v13, 0x10

    invoke-virtual {v5, v13}, LJ0/J;->i(I)I

    move-result v14

    invoke-virtual {v5, v13}, LJ0/J;->i(I)I

    move-result v15

    add-int/lit8 v11, v11, -0x6

    new-instance v2, Lh1/d;

    invoke-direct {v2, v14, v15}, Lh1/d;-><init>(II)V

    invoke-virtual {v8, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_9

    :cond_8
    new-instance v2, LM3/A;

    invoke-direct {v2, v6, v7, v8}, LM3/A;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v7, :cond_9

    .line 10
    iput-object v2, v9, Lh1/g;->i:LM3/A;

    iget-object v1, v9, Lh1/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, Lh1/g;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, Lh1/g;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_a

    :cond_9
    if-eqz v1, :cond_a

    iget v1, v1, LM3/A;->j:I

    if-eq v1, v6, :cond_a

    iput-object v2, v9, Lh1/g;->i:LM3/A;

    :cond_a
    :goto_a
    invoke-virtual {v5}, LJ0/J;->f()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v5, v12}, LJ0/J;->t(I)V

    :goto_b
    const/16 v2, 0x8

    goto/16 :goto_0

    .line 11
    :cond_b
    iget-object v1, v9, Lh1/g;->i:LM3/A;

    if-nez v1, :cond_c

    new-instance v1, Lf1/a;

    sget-object v2, LF2/I;->j:LF2/G;

    .line 12
    sget-object v11, LF2/b0;->m:LF2/b0;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v10, v1

    .line 13
    invoke-direct/range {v10 .. v15}, Lf1/a;-><init>(Ljava/util/List;JJ)V

    :goto_c
    move-object/from16 v2, p5

    goto/16 :goto_18

    :cond_c
    iget-object v2, v9, Lh1/g;->h:Lh1/b;

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_d
    iget-object v2, v0, Lh1/h;->l:Lh1/b;

    :goto_d
    iget-object v5, v0, Lh1/h;->o:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lh1/h;->k:Landroid/graphics/Canvas;

    if-eqz v5, :cond_e

    iget v8, v2, Lh1/b;->a:I

    add-int/2addr v8, v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-ne v8, v5, :cond_e

    iget v5, v2, Lh1/b;->b:I

    add-int/2addr v5, v4

    iget-object v8, v0, Lh1/h;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-eq v5, v8, :cond_f

    :cond_e
    iget v5, v2, Lh1/b;->a:I

    add-int/2addr v5, v4

    iget v8, v2, Lh1/b;->b:I

    add-int/2addr v8, v4

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v0, Lh1/h;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_e
    iget-object v10, v1, LM3/A;->l:Ljava/lang/Object;

    check-cast v10, Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v8, v11, :cond_1a

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh1/d;

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    iget-object v12, v9, Lh1/g;->c:Landroid/util/SparseArray;

    invoke-virtual {v12, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lh1/e;

    iget v10, v11, Lh1/d;->a:I

    iget v12, v2, Lh1/b;->c:I

    add-int v14, v10, v12

    iget v10, v11, Lh1/d;->b:I

    iget v11, v2, Lh1/b;->e:I

    add-int v13, v10, v11

    iget v10, v15, Lh1/e;->c:I

    add-int/2addr v10, v14

    iget v11, v2, Lh1/b;->d:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v12, v15, Lh1/e;->d:I

    add-int v11, v13, v12

    iget v4, v2, Lh1/b;->f:I

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v6, v14, v13, v10, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v4, v9, Lh1/g;->d:Landroid/util/SparseArray;

    iget v10, v15, Lh1/e;->f:I

    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/a;

    if-nez v4, :cond_10

    iget-object v4, v9, Lh1/g;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh1/a;

    if-nez v4, :cond_10

    iget-object v4, v0, Lh1/h;->m:Lh1/a;

    :cond_10
    const/4 v10, 0x0

    :goto_f
    iget-object v3, v15, Lh1/e;->j:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v10, v7, :cond_16

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh1/f;

    move-object/from16 v18, v1

    iget-object v1, v9, Lh1/g;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/c;

    if-nez v1, :cond_11

    iget-object v1, v9, Lh1/g;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1/c;

    :cond_11
    if-eqz v1, :cond_15

    iget-boolean v7, v1, Lh1/c;->b:Z

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    :goto_10
    move-object/from16 v19, v9

    goto :goto_11

    :cond_12
    iget-object v7, v0, Lh1/h;->i:Landroid/graphics/Paint;

    goto :goto_10

    :goto_11
    iget v9, v3, Lh1/f;->a:I

    add-int/2addr v9, v14

    iget v3, v3, Lh1/f;->b:I

    add-int/2addr v3, v13

    move/from16 v20, v8

    .line 14
    iget v8, v15, Lh1/e;->e:I

    move/from16 v16, v10

    const/4 v10, 0x3

    if-ne v8, v10, :cond_13

    iget-object v10, v4, Lh1/a;->d:[I

    :goto_12
    move-object/from16 v21, v10

    goto :goto_13

    :cond_13
    const/4 v10, 0x2

    if-ne v8, v10, :cond_14

    iget-object v10, v4, Lh1/a;->c:[I

    goto :goto_12

    :cond_14
    iget-object v10, v4, Lh1/a;->b:[I

    goto :goto_12

    :goto_13
    iget-object v10, v1, Lh1/c;->c:[B

    move/from16 v22, v16

    move-object/from16 p3, v5

    move v5, v11

    move-object/from16 v11, v21

    move-object/from16 v23, v2

    move v2, v12

    move v12, v8

    move/from16 v24, v2

    move v2, v13

    move v13, v9

    move/from16 v25, v5

    move v5, v14

    move v14, v3

    move/from16 v26, v2

    move-object v2, v15

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v16}, Lh1/h;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    const/4 v10, 0x1

    add-int/lit8 v14, v3, 0x1

    iget-object v10, v1, Lh1/c;->d:[B

    invoke-static/range {v10 .. v16}, Lh1/h;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_14
    const/4 v1, 0x1

    goto :goto_15

    :cond_15
    move-object/from16 v23, v2

    move-object/from16 p3, v5

    move/from16 v20, v8

    move-object/from16 v19, v9

    move/from16 v22, v10

    move/from16 v25, v11

    move/from16 v24, v12

    move/from16 v26, v13

    move v5, v14

    move-object v2, v15

    goto :goto_14

    :goto_15
    add-int/lit8 v10, v22, 0x1

    move-object v15, v2

    move v14, v5

    move-object/from16 v1, v18

    move-object/from16 v9, v19

    move/from16 v8, v20

    move-object/from16 v2, v23

    move/from16 v12, v24

    move/from16 v11, v25

    move/from16 v13, v26

    const/4 v7, 0x3

    move-object/from16 v5, p3

    goto/16 :goto_f

    :cond_16
    move-object/from16 v18, v1

    move-object/from16 v23, v2

    move-object/from16 p3, v5

    move/from16 v20, v8

    move-object/from16 v19, v9

    move/from16 v25, v11

    move/from16 v24, v12

    move/from16 v26, v13

    move v5, v14

    move-object v2, v15

    .line 15
    iget-boolean v1, v2, Lh1/e;->b:Z

    iget v3, v2, Lh1/e;->c:I

    if-eqz v1, :cond_19

    iget v1, v2, Lh1/e;->e:I

    const/4 v7, 0x3

    if-ne v1, v7, :cond_17

    iget-object v1, v4, Lh1/a;->d:[I

    iget v2, v2, Lh1/e;->g:I

    aget v1, v1, v2

    const/4 v8, 0x2

    goto :goto_16

    :cond_17
    const/4 v8, 0x2

    if-ne v1, v8, :cond_18

    iget-object v1, v4, Lh1/a;->c:[I

    iget v2, v2, Lh1/e;->h:I

    aget v1, v1, v2

    goto :goto_16

    :cond_18
    iget-object v1, v4, Lh1/a;->b:[I

    iget v2, v2, Lh1/e;->i:I

    aget v1, v1, v2

    :goto_16
    iget-object v15, v0, Lh1/h;->j:Landroid/graphics/Paint;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v5

    move/from16 v1, v26

    int-to-float v12, v1

    add-int v14, v5, v3

    int-to-float v13, v14

    move/from16 v2, v25

    int-to-float v14, v2

    move-object v10, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_17

    :cond_19
    move/from16 v1, v26

    const/4 v7, 0x3

    const/4 v8, 0x2

    :goto_17
    iget-object v2, v0, Lh1/h;->o:Landroid/graphics/Bitmap;

    move/from16 v4, v24

    invoke-static {v2, v5, v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v28

    int-to-float v2, v5

    move-object/from16 v5, v23

    iget v9, v5, Lh1/b;->a:I

    int-to-float v9, v9

    div-float v32, v2, v9

    int-to-float v1, v1

    iget v2, v5, Lh1/b;->b:I

    int-to-float v2, v2

    div-float v29, v1, v2

    int-to-float v1, v3

    div-float v36, v1, v9

    int-to-float v1, v4

    div-float v37, v1, v2

    .line 16
    new-instance v1, Lk0/b;

    move-object/from16 v24, v1

    const v35, -0x800001

    const/16 v38, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v26

    move-object/from16 v27, v26

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/high16 v40, -0x80000000

    move/from16 v34, v40

    const/high16 v39, -0x1000000

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v41}, Lk0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v2, p3

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    const/4 v1, 0x1

    add-int/lit8 v4, v20, 0x1

    move v3, v8

    move-object/from16 v9, v19

    move v8, v4

    move v4, v1

    move-object/from16 v1, v18

    move-object/from16 v42, v5

    move-object v5, v2

    move-object/from16 v2, v42

    goto/16 :goto_e

    :cond_1a
    move-object v2, v5

    new-instance v1, Lf1/a;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v10 .. v15}, Lf1/a;-><init>(Ljava/util/List;JJ)V

    goto/16 :goto_c

    .line 18
    :goto_18
    invoke-interface {v2, v1}, Ll0/d;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final synthetic r([BLf1/l;LB2/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LB3/d;->b(Lf1/m;[BLf1/l;LB2/m;)V

    return-void
.end method

.method public final synthetic t([BII)Lf1/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, LB3/d;->c(Lf1/m;[BI)Lf1/b;

    move-result-object p1

    return-object p1
.end method
