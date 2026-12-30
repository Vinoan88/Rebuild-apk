.class public final Lq0/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Ly2/t;

    iput-object v1, p0, Lq0/Z;->b:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lq0/Z;->c:Ljava/lang/Object;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lq0/Z;->d:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lq0/Z;->e:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lq0/Z;->f:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lq0/Z;->g:Ljava/lang/Object;

    new-instance v1, Ly2/t;

    invoke-direct {v1}, Ly2/t;-><init>()V

    iput-object v1, p0, Lq0/Z;->h:Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lq0/Z;->i:Ljava/lang/Object;

    new-array v1, v1, [F

    iput-object v1, p0, Lq0/Z;->j:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lq0/Z;->k:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lq0/Z;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lq0/Z;->a:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lq0/Z;->b:Ljava/lang/Object;

    check-cast v2, [Ly2/t;

    new-instance v3, Ly2/t;

    invoke-direct {v3}, Ly2/t;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lq0/Z;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lq0/Z;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lq0/J;Lr0/d;Ll0/v;Lr0/k;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq0/Z;->b:Ljava/lang/Object;

    iput-object p1, p0, Lq0/Z;->g:Ljava/lang/Object;

    new-instance p1, LC0/l0;

    invoke-direct {p1}, LC0/l0;-><init>()V

    iput-object p1, p0, Lq0/Z;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lq0/Z;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq0/Z;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq0/Z;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq0/Z;->i:Ljava/lang/Object;

    iput-object p3, p0, Lq0/Z;->j:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq0/Z;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lq0/Z;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;LC0/l0;)Li0/Y;
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iput-object p3, p0, Lq0/Z;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 16
    .line 17
    sub-int v0, p3, p1

    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lq0/Y;

    .line 24
    .line 25
    iget-object v1, p0, Lq0/Z;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lq0/Y;

    .line 39
    .line 40
    iget-object v4, v3, Lq0/Y;->a:LC0/A;

    .line 41
    .line 42
    iget-object v4, v4, LC0/A;->o:LC0/y;

    .line 43
    .line 44
    iget v3, v3, Lq0/Y;->d:I

    .line 45
    .line 46
    iget-object v4, v4, LC0/u;->b:Li0/Y;

    .line 47
    .line 48
    invoke-virtual {v4}, Li0/Y;->p()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v0, Lq0/Y;->d:I

    .line 54
    .line 55
    :goto_1
    iput-boolean v2, v0, Lq0/Y;->e:Z

    .line 56
    .line 57
    iget-object v2, v0, Lq0/Y;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    iput v2, v0, Lq0/Y;->d:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    iget-object v2, v0, Lq0/Y;->a:LC0/A;

    .line 67
    .line 68
    iget-object v2, v2, LC0/A;->o:LC0/y;

    .line 69
    .line 70
    iget-object v2, v2, LC0/u;->b:Li0/Y;

    .line 71
    .line 72
    invoke-virtual {v2}, Li0/Y;->p()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move v3, p3

    .line 77
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lq0/Y;

    .line 88
    .line 89
    iget v5, v4, Lq0/Y;->d:I

    .line 90
    .line 91
    add-int/2addr v5, v2

    .line 92
    iput v5, v4, Lq0/Y;->d:I

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lq0/Z;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v2, v0, Lq0/Y;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lq0/Z;->a:Z

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lq0/Z;->g(Lq0/Y;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lq0/Z;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Lq0/Z;->h:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    iget-object v1, p0, Lq0/Z;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lq0/X;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v1, v0, Lq0/X;->a:LC0/a;

    .line 147
    .line 148
    iget-object v0, v0, Lq0/X;->b:LC0/G;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, LC0/a;->c(LC0/G;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_4
    add-int/lit8 p3, p3, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    invoke-virtual {p0}, Lq0/Z;->c()Li0/Y;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method public b(Ly2/k;FLandroid/graphics/RectF;Lw0/e;Landroid/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lq0/Z;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, Lq0/Z;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 26
    .line 27
    .line 28
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    .line 30
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    :goto_0
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x4

    .line 36
    iget-object v11, v0, Lq0/Z;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v11, [Landroid/graphics/Matrix;

    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x3

    .line 42
    iget-object v14, v0, Lq0/Z;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v14, [F

    .line 45
    .line 46
    iget-object v15, v0, Lq0/Z;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v15, [Landroid/graphics/Matrix;

    .line 49
    .line 50
    iget-object v7, v0, Lq0/Z;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, [Ly2/t;

    .line 53
    .line 54
    if-ge v8, v10, :cond_9

    .line 55
    .line 56
    if-eq v8, v9, :cond_2

    .line 57
    .line 58
    if-eq v8, v12, :cond_1

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    iget-object v10, v1, Ly2/k;->f:Ly2/c;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v10, v1, Ly2/k;->e:Ly2/c;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v10, v1, Ly2/k;->h:Ly2/c;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v10, v1, Ly2/k;->g:Ly2/c;

    .line 72
    .line 73
    :goto_1
    if-eq v8, v9, :cond_5

    .line 74
    .line 75
    if-eq v8, v12, :cond_4

    .line 76
    .line 77
    if-eq v8, v13, :cond_3

    .line 78
    .line 79
    iget-object v13, v1, Ly2/k;->b:LN3/d;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v13, v1, Ly2/k;->a:LN3/d;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v13, v1, Ly2/k;->d:LN3/d;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object v13, v1, Ly2/k;->c:LN3/d;

    .line 89
    .line 90
    :goto_2
    aget-object v12, v7, v8

    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v10, v2}, Ly2/c;->a(Landroid/graphics/RectF;)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move/from16 v9, p2

    .line 100
    .line 101
    invoke-virtual {v13, v12, v9, v10}, LN3/d;->t(Ly2/t;FF)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v10, v8, 0x1

    .line 105
    .line 106
    rem-int/lit8 v12, v10, 0x4

    .line 107
    .line 108
    mul-int/lit8 v12, v12, 0x5a

    .line 109
    .line 110
    int-to-float v12, v12

    .line 111
    aget-object v13, v15, v8

    .line 112
    .line 113
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 114
    .line 115
    .line 116
    iget-object v13, v0, Lq0/Z;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v13, Landroid/graphics/PointF;

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    if-eq v8, v9, :cond_8

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    if-eq v8, v9, :cond_7

    .line 125
    .line 126
    const/4 v9, 0x3

    .line 127
    if-eq v8, v9, :cond_6

    .line 128
    .line 129
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    move/from16 v17, v10

    .line 132
    .line 133
    :goto_3
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    :goto_4
    invoke-virtual {v13, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move/from16 v17, v10

    .line 140
    .line 141
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move/from16 v17, v10

    .line 145
    .line 146
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    :goto_5
    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move/from16 v17, v10

    .line 152
    .line 153
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :goto_6
    aget-object v9, v15, v8

    .line 157
    .line 158
    iget v10, v13, Landroid/graphics/PointF;->x:F

    .line 159
    .line 160
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 161
    .line 162
    invoke-virtual {v9, v10, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 163
    .line 164
    .line 165
    aget-object v9, v15, v8

    .line 166
    .line 167
    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 168
    .line 169
    .line 170
    aget-object v7, v7, v8

    .line 171
    .line 172
    iget v9, v7, Ly2/t;->c:F

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    aput v9, v14, v10

    .line 176
    .line 177
    iget v7, v7, Ly2/t;->d:F

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    aput v7, v14, v9

    .line 181
    .line 182
    aget-object v7, v15, v8

    .line 183
    .line 184
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 185
    .line 186
    .line 187
    aget-object v7, v11, v8

    .line 188
    .line 189
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 190
    .line 191
    .line 192
    aget-object v7, v11, v8

    .line 193
    .line 194
    aget v13, v14, v10

    .line 195
    .line 196
    aget v9, v14, v9

    .line 197
    .line 198
    invoke-virtual {v7, v13, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 199
    .line 200
    .line 201
    aget-object v7, v11, v8

    .line 202
    .line 203
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 204
    .line 205
    .line 206
    move/from16 v8, v17

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    const/4 v8, 0x0

    .line 211
    :goto_7
    if-ge v8, v10, :cond_13

    .line 212
    .line 213
    aget-object v9, v7, v8

    .line 214
    .line 215
    iget v12, v9, Ly2/t;->a:F

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    aput v12, v14, v13

    .line 219
    .line 220
    iget v9, v9, Ly2/t;->b:F

    .line 221
    .line 222
    const/4 v12, 0x1

    .line 223
    aput v9, v14, v12

    .line 224
    .line 225
    aget-object v9, v15, v8

    .line 226
    .line 227
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 228
    .line 229
    .line 230
    if-nez v8, :cond_a

    .line 231
    .line 232
    aget v9, v14, v13

    .line 233
    .line 234
    aget v10, v14, v12

    .line 235
    .line 236
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    aget v9, v14, v13

    .line 241
    .line 242
    aget v10, v14, v12

    .line 243
    .line 244
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 245
    .line 246
    .line 247
    :goto_8
    aget-object v9, v7, v8

    .line 248
    .line 249
    aget-object v10, v15, v8

    .line 250
    .line 251
    invoke-virtual {v9, v10, v4}, Ly2/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    aget-object v9, v7, v8

    .line 257
    .line 258
    aget-object v10, v15, v8

    .line 259
    .line 260
    iget-object v12, v3, Lw0/e;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v12, Ly2/g;

    .line 263
    .line 264
    iget-object v13, v12, Ly2/g;->l:Ljava/util/BitSet;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x0

    .line 270
    invoke-virtual {v13, v8, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 271
    .line 272
    .line 273
    iget v2, v9, Ly2/t;->f:F

    .line 274
    .line 275
    invoke-virtual {v9, v2}, Ly2/t;->a(F)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Landroid/graphics/Matrix;

    .line 279
    .line 280
    invoke-direct {v2, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object v9, v9, Ly2/t;->h:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    new-instance v9, Ly2/m;

    .line 291
    .line 292
    invoke-direct {v9, v10, v2}, Ly2/m;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v12, Ly2/g;->j:[Ly2/s;

    .line 296
    .line 297
    aput-object v9, v2, v8

    .line 298
    .line 299
    :cond_b
    add-int/lit8 v10, v8, 0x1

    .line 300
    .line 301
    rem-int/lit8 v2, v10, 0x4

    .line 302
    .line 303
    aget-object v9, v7, v8

    .line 304
    .line 305
    iget v12, v9, Ly2/t;->c:F

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    aput v12, v14, v13

    .line 309
    .line 310
    iget v9, v9, Ly2/t;->d:F

    .line 311
    .line 312
    const/4 v12, 0x1

    .line 313
    aput v9, v14, v12

    .line 314
    .line 315
    aget-object v9, v15, v8

    .line 316
    .line 317
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 318
    .line 319
    .line 320
    aget-object v9, v7, v2

    .line 321
    .line 322
    iget v12, v9, Ly2/t;->a:F

    .line 323
    .line 324
    iget-object v13, v0, Lq0/Z;->j:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v13, [F

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    aput v12, v13, v16

    .line 331
    .line 332
    iget v9, v9, Ly2/t;->b:F

    .line 333
    .line 334
    const/4 v12, 0x1

    .line 335
    aput v9, v13, v12

    .line 336
    .line 337
    aget-object v9, v15, v2

    .line 338
    .line 339
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 340
    .line 341
    .line 342
    aget v9, v14, v16

    .line 343
    .line 344
    aget v18, v13, v16

    .line 345
    .line 346
    sub-float v9, v9, v18

    .line 347
    .line 348
    move/from16 p2, v10

    .line 349
    .line 350
    float-to-double v9, v9

    .line 351
    aget v19, v14, v12

    .line 352
    .line 353
    aget v13, v13, v12

    .line 354
    .line 355
    sub-float v12, v19, v13

    .line 356
    .line 357
    float-to-double v12, v12

    .line 358
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    double-to-float v9, v9

    .line 363
    const v10, 0x3a83126f    # 0.001f

    .line 364
    .line 365
    .line 366
    sub-float/2addr v9, v10

    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    aget-object v12, v7, v8

    .line 373
    .line 374
    iget v13, v12, Ly2/t;->c:F

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    aput v13, v14, v16

    .line 379
    .line 380
    iget v12, v12, Ly2/t;->d:F

    .line 381
    .line 382
    const/4 v13, 0x1

    .line 383
    aput v12, v14, v13

    .line 384
    .line 385
    aget-object v12, v15, v8

    .line 386
    .line 387
    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 388
    .line 389
    .line 390
    if-eq v8, v13, :cond_c

    .line 391
    .line 392
    const/4 v12, 0x3

    .line 393
    if-eq v8, v12, :cond_c

    .line 394
    .line 395
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    aget v19, v14, v13

    .line 400
    .line 401
    :goto_9
    sub-float v12, v12, v19

    .line 402
    .line 403
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    const/4 v13, 0x0

    .line 412
    aget v19, v14, v13

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :goto_a
    const/high16 v12, 0x43870000    # 270.0f

    .line 416
    .line 417
    iget-object v13, v0, Lq0/Z;->h:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v13, Ly2/t;

    .line 420
    .line 421
    invoke-virtual {v13, v10, v12, v10}, Ly2/t;->d(FFF)V

    .line 422
    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    if-eq v8, v12, :cond_f

    .line 426
    .line 427
    const/4 v12, 0x2

    .line 428
    if-eq v8, v12, :cond_e

    .line 429
    .line 430
    const/4 v12, 0x3

    .line 431
    if-eq v8, v12, :cond_d

    .line 432
    .line 433
    iget-object v12, v1, Ly2/k;->j:Ly2/e;

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_d
    iget-object v12, v1, Ly2/k;->i:Ly2/e;

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_e
    iget-object v12, v1, Ly2/k;->l:Ly2/e;

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_f
    iget-object v12, v1, Ly2/k;->k:Ly2/e;

    .line 443
    .line 444
    :goto_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v9, v10}, Ly2/t;->c(FF)V

    .line 448
    .line 449
    .line 450
    iget-object v9, v0, Lq0/Z;->k:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v9, Landroid/graphics/Path;

    .line 453
    .line 454
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 455
    .line 456
    .line 457
    aget-object v10, v11, v8

    .line 458
    .line 459
    invoke-virtual {v13, v10, v9}, Ly2/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 460
    .line 461
    .line 462
    iget-boolean v10, v0, Lq0/Z;->a:Z

    .line 463
    .line 464
    if-eqz v10, :cond_10

    .line 465
    .line 466
    invoke-virtual {v0, v9, v8}, Lq0/Z;->f(Landroid/graphics/Path;I)Z

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    if-nez v10, :cond_11

    .line 471
    .line 472
    invoke-virtual {v0, v9, v2}, Lq0/Z;->f(Landroid/graphics/Path;I)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_10

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_10
    const/4 v10, 0x1

    .line 480
    goto :goto_d

    .line 481
    :cond_11
    :goto_c
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 482
    .line 483
    invoke-virtual {v9, v9, v6, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 484
    .line 485
    .line 486
    iget v2, v13, Ly2/t;->a:F

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    aput v2, v14, v9

    .line 490
    .line 491
    iget v2, v13, Ly2/t;->b:F

    .line 492
    .line 493
    const/4 v10, 0x1

    .line 494
    aput v2, v14, v10

    .line 495
    .line 496
    aget-object v2, v11, v8

    .line 497
    .line 498
    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 499
    .line 500
    .line 501
    aget v2, v14, v9

    .line 502
    .line 503
    aget v9, v14, v10

    .line 504
    .line 505
    invoke-virtual {v5, v2, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 506
    .line 507
    .line 508
    aget-object v2, v11, v8

    .line 509
    .line 510
    invoke-virtual {v13, v2, v5}, Ly2/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 511
    .line 512
    .line 513
    goto :goto_e

    .line 514
    :goto_d
    aget-object v2, v11, v8

    .line 515
    .line 516
    invoke-virtual {v13, v2, v4}, Ly2/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 517
    .line 518
    .line 519
    :goto_e
    if-eqz v3, :cond_12

    .line 520
    .line 521
    aget-object v2, v11, v8

    .line 522
    .line 523
    iget-object v9, v3, Lw0/e;->i:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v9, Ly2/g;

    .line 526
    .line 527
    iget-object v12, v9, Ly2/g;->l:Ljava/util/BitSet;

    .line 528
    .line 529
    add-int/lit8 v10, v8, 0x4

    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    invoke-virtual {v12, v10, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 533
    .line 534
    .line 535
    iget v10, v13, Ly2/t;->f:F

    .line 536
    .line 537
    invoke-virtual {v13, v10}, Ly2/t;->a(F)V

    .line 538
    .line 539
    .line 540
    new-instance v10, Landroid/graphics/Matrix;

    .line 541
    .line 542
    invoke-direct {v10, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Ljava/util/ArrayList;

    .line 546
    .line 547
    iget-object v12, v13, Ly2/t;->h:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 550
    .line 551
    .line 552
    new-instance v12, Ly2/m;

    .line 553
    .line 554
    invoke-direct {v12, v2, v10}, Ly2/m;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v9, Ly2/g;->k:[Ly2/s;

    .line 558
    .line 559
    aput-object v12, v2, v8

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_12
    const/4 v0, 0x0

    .line 563
    :goto_f
    const/4 v10, 0x4

    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    move/from16 v8, p2

    .line 567
    .line 568
    move-object/from16 v2, p3

    .line 569
    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_13
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_14

    .line 583
    .line 584
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 585
    .line 586
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 587
    .line 588
    .line 589
    :cond_14
    return-void
.end method

.method public c()Li0/Y;
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/Z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Li0/Y;->a:Li0/V;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lq0/Y;

    .line 27
    .line 28
    iput v2, v3, Lq0/Y;->d:I

    .line 29
    .line 30
    iget-object v3, v3, Lq0/Y;->a:LC0/A;

    .line 31
    .line 32
    iget-object v3, v3, LC0/A;->o:LC0/y;

    .line 33
    .line 34
    iget-object v3, v3, LC0/u;->b:Li0/Y;

    .line 35
    .line 36
    invoke-virtual {v3}, Li0/Y;->p()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lq0/d0;

    .line 45
    .line 46
    iget-object v2, p0, Lq0/Z;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, LC0/l0;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lq0/d0;-><init>(Ljava/util/Collection;LC0/l0;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/Z;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lq0/Y;

    .line 20
    .line 21
    iget-object v2, v1, Lq0/Y;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lq0/Z;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lq0/X;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lq0/X;->a:LC0/a;

    .line 42
    .line 43
    iget-object v1, v1, Lq0/X;->b:LC0/G;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, LC0/a;->c(LC0/G;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public e(Lq0/Y;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lq0/Y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lq0/Y;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lq0/Z;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq0/X;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lq0/X;->a:LC0/a;

    .line 27
    .line 28
    iget-object v2, v0, Lq0/X;->b:LC0/G;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, LC0/a;->o(LC0/G;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lq0/X;->c:Lh0/b;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LC0/a;->r(LC0/M;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, LC0/a;->q(Lv0/m;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lq0/Z;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/Z;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq0/Z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Ly2/t;

    .line 11
    .line 12
    aget-object v1, v1, p2

    .line 13
    .line 14
    iget-object v2, p0, Lq0/Z;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Landroid/graphics/Matrix;

    .line 17
    .line 18
    aget-object p2, v2, p2

    .line 19
    .line 20
    invoke-virtual {v1, p2, v0}, Ly2/t;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpl-float p1, p1, v0

    .line 64
    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :cond_1
    :goto_0
    return v1
.end method

.method public g(Lq0/Y;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lq0/Y;->a:LC0/A;

    .line 2
    .line 3
    new-instance v1, Lq0/T;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lq0/T;-><init>(Lq0/Z;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lh0/b;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lh0/b;-><init>(Lq0/Z;Lq0/Y;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lq0/Z;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v4, Lq0/X;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, Lq0/X;-><init>(LC0/a;Lq0/T;Lh0/b;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget p1, Ll0/A;->a:I

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, LC0/a;->c:LC0/L;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, LC0/K;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v5, LC0/K;->a:Landroid/os/Handler;

    .line 58
    .line 59
    iput-object v2, v5, LC0/K;->b:LC0/M;

    .line 60
    .line 61
    iget-object p1, p1, LC0/L;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, LC0/a;->d:Lv0/l;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v4, Lv0/k;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v4, Lv0/k;->a:Landroid/os/Handler;

    .line 95
    .line 96
    iput-object v2, v4, Lv0/k;->b:Lv0/m;

    .line 97
    .line 98
    iget-object p1, p1, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lq0/Z;->l:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ln0/B;

    .line 106
    .line 107
    iget-object v2, p0, Lq0/Z;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lr0/k;

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1, v2}, LC0/a;->k(LC0/G;Ln0/B;Lr0/k;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public h(LC0/D;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq0/Y;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lq0/Y;->a:LC0/A;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, LC0/A;->n(LC0/D;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lq0/Y;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p1, LC0/x;

    .line 22
    .line 23
    iget-object p1, p1, LC0/x;->i:LC0/F;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lq0/Z;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, Lq0/Z;->e(Lq0/Y;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lq0/Z;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lq0/Y;

    .line 14
    .line 15
    iget-object v3, p0, Lq0/Z;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v4, v2, Lq0/Y;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lq0/Y;->a:LC0/A;

    .line 25
    .line 26
    iget-object v3, v3, LC0/A;->o:LC0/y;

    .line 27
    .line 28
    iget-object v3, v3, LC0/u;->b:Li0/Y;

    .line 29
    .line 30
    invoke-virtual {v3}, Li0/Y;->p()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lq0/Y;

    .line 47
    .line 48
    iget v6, v5, Lq0/Y;->d:I

    .line 49
    .line 50
    add-int/2addr v6, v3

    .line 51
    iput v6, v5, Lq0/Y;->d:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput-boolean v0, v2, Lq0/Y;->e:Z

    .line 57
    .line 58
    iget-boolean v1, p0, Lq0/Z;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lq0/Z;->e(Lq0/Y;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method
