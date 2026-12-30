.class public final La3/t;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Z

.field public final d:La3/v;

.field public final e:La3/v;

.field public final f:La3/v;

.field public final g:La3/v;

.field public h:La3/v;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Path;

.field public final q:Landroid/graphics/Matrix;

.field public r:Landroid/graphics/LinearGradient;

.field public s:Landroid/graphics/LinearGradient;

.field public t:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(FFZLa3/v;La3/v;La3/v;La3/v;)V
    .locals 1

    .line 1
    const-string v0, "focused"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selected"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pressed"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, La3/t;->a:F

    .line 20
    .line 21
    iput p2, p0, La3/t;->b:F

    .line 22
    .line 23
    iput-boolean p3, p0, La3/t;->c:Z

    .line 24
    .line 25
    iput-object p4, p0, La3/t;->d:La3/v;

    .line 26
    .line 27
    iput-object p5, p0, La3/t;->e:La3/v;

    .line 28
    .line 29
    iput-object p6, p0, La3/t;->f:La3/v;

    .line 30
    .line 31
    iput-object p7, p0, La3/t;->g:La3/v;

    .line 32
    .line 33
    iput-object p4, p0, La3/t;->h:La3/v;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, La3/t;->i:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, La3/t;->j:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, La3/t;->k:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, La3/t;->l:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, La3/t;->m:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, La3/t;->n:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance p1, Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, La3/t;->o:Landroid/graphics/RectF;

    .line 89
    .line 90
    new-instance p1, Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, La3/t;->p:Landroid/graphics/Path;

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/Matrix;

    .line 98
    .line 99
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, La3/t;->q:Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-virtual {p0}, La3/t;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, La3/t;->h:La3/v;

    .line 5
    .line 6
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    iget v8, v2, La3/v;->a:I

    .line 9
    .line 10
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 11
    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget v9, v2, La3/v;->b:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, v11

    .line 20
    move-object/from16 v10, v20

    .line 21
    .line 22
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 23
    .line 24
    .line 25
    iput-object v11, v0, La3/t;->r:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    iget-object v3, v0, La3/t;->i:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, La3/t;->j:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v4, v2, La3/v;->c:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget v3, v2, La3/v;->d:I

    .line 40
    .line 41
    const/16 v4, 0xff

    .line 42
    .line 43
    invoke-static {v3, v1, v4}, Lcom/bumptech/glide/d;->r(III)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/high16 v16, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const v18, 0xffffff

    .line 59
    .line 60
    .line 61
    move-object v12, v3

    .line 62
    move-object/from16 v19, v20

    .line 63
    .line 64
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, v0, La3/t;->s:Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    iget-object v4, v0, La3/t;->k:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    iget v3, v2, La3/v;->e:F

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    cmpl-float v5, v3, v4

    .line 78
    .line 79
    iget-object v6, v0, La3/t;->l:Landroid/graphics/Paint;

    .line 80
    .line 81
    if-lez v5, :cond_1

    .line 82
    .line 83
    iget v5, v2, La3/v;->f:I

    .line 84
    .line 85
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    iget v8, v2, La3/v;->g:I

    .line 90
    .line 91
    if-gtz v7, :cond_0

    .line 92
    .line 93
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lez v7, :cond_1

    .line 98
    .line 99
    :cond_0
    iget v2, v2, La3/v;->h:F

    .line 100
    .line 101
    const v7, 0x3e19999a    # 0.15f

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v7}, Lcom/bumptech/glide/d;->q(FF)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/high16 v7, 0x3f000000    # 0.5f

    .line 109
    .line 110
    mul-float/2addr v2, v7

    .line 111
    iget v7, v0, La3/t;->a:F

    .line 112
    .line 113
    mul-float/2addr v3, v7

    .line 114
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 118
    .line 119
    filled-new-array {v5, v8, v8, v5}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sub-float v7, v5, v2

    .line 126
    .line 127
    const/4 v8, 0x4

    .line 128
    new-array v8, v8, [F

    .line 129
    .line 130
    aput v4, v8, v1

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    aput v2, v8, v1

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    aput v7, v8, v1

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    aput v5, v8, v1

    .line 140
    .line 141
    const/high16 v15, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/high16 v16, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object v12, v3

    .line 148
    move-object/from16 v18, v8

    .line 149
    .line 150
    move-object/from16 v19, v20

    .line 151
    .line 152
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v0, La3/t;->t:Landroid/graphics/LinearGradient;

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    iput-object v1, v0, La3/t;->t:Landroid/graphics/LinearGradient;

    .line 166
    .line 167
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/RectF;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, v0

    .line 16
    iget-boolean v0, p0, La3/t;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, La3/t;->b:F

    .line 22
    .line 23
    iget v1, p0, La3/t;->a:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    return p1
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, La3/t;->m:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float v4, v1, v3

    .line 13
    .line 14
    if-lez v4, :cond_3

    .line 15
    .line 16
    cmpg-float v4, v2, v3

    .line 17
    .line 18
    if-gtz v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, La3/t;->q:Landroid/graphics/Matrix;

    .line 23
    .line 24
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 25
    .line 26
    .line 27
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, La3/t;->r:Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const v5, 0x3ec28f5c    # 0.38f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v2, v5

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v2, v5}, Lcom/bumptech/glide/d;->p(FF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v6, p0, La3/t;->n:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    iget v9, v0, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    add-float v10, v8, v2

    .line 60
    .line 61
    invoke-virtual {v6, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, La3/t;->s:Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, p0, La3/t;->l:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    cmpl-float v2, v2, v3

    .line 88
    .line 89
    if-lez v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, La3/t;->t:Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr v1, v2

    .line 102
    iget-object v2, p0, La3/t;->o:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0, v5}, Lcom/bumptech/glide/d;->p(FF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1, v5}, Lcom/bumptech/glide/d;->p(FF)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 127
    .line 128
    .line 129
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 130
    .line 131
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 132
    .line 133
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, La3/t;->t:Landroid/graphics/LinearGradient;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/t;->m:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, La3/t;->b(Landroid/graphics/RectF;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, La3/t;->h:La3/v;

    .line 20
    .line 21
    iget v2, v2, La3/v;->a:I

    .line 22
    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gtz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, La3/t;->h:La3/v;

    .line 30
    .line 31
    iget v2, v2, La3/v;->b:I

    .line 32
    .line 33
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, La3/t;->i:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, La3/t;->h:La3/v;

    .line 45
    .line 46
    iget v2, v2, La3/v;->c:I

    .line 47
    .line 48
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, La3/t;->j:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, La3/t;->h:La3/v;

    .line 60
    .line 61
    iget v0, v0, La3/v;->d:I

    .line 62
    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, La3/t;->p:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, La3/t;->n:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget-object v3, p0, La3/t;->k:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, La3/t;->l:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    cmpl-float v2, v2, v3

    .line 92
    .line 93
    if-lez v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, La3/t;->o:Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    cmpl-float v4, v4, v3

    .line 102
    .line 103
    if-lez v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    cmpl-float v4, v4, v3

    .line 110
    .line 111
    if-lez v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/high16 v5, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v4, v5

    .line 120
    sub-float/2addr v1, v4

    .line 121
    invoke-static {v1, v3}, Lcom/bumptech/glide/d;->p(FF)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, La3/t;->e:La3/v;

    .line 2
    .line 3
    iget-object v1, p0, La3/t;->d:La3/v;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, La3/t;->f:La3/v;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, La3/t;->g:La3/v;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La3/t;->m:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, La3/t;->b(Landroid/graphics/RectF;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, La3/t;->p:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, La3/t;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 9

    .line 1
    const-string v0, "stateSet"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    :goto_0
    const/4 v6, 0x1

    .line 13
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    aget v7, p1, v2

    .line 16
    .line 17
    const v8, 0x101009c

    .line 18
    .line 19
    .line 20
    if-eq v7, v8, :cond_2

    .line 21
    .line 22
    const v8, 0x10100a1

    .line 23
    .line 24
    .line 25
    if-eq v7, v8, :cond_1

    .line 26
    .line 27
    const v8, 0x10100a7

    .line 28
    .line 29
    .line 30
    if-eq v7, v8, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v6

    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-eqz v3, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, La3/t;->e:La3/v;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, La3/t;->g:La3/v;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    if-eqz v5, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, La3/t;->f:La3/v;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_6
    iget-object p1, p0, La3/t;->d:La3/v;

    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, La3/t;->h:La3/v;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    return v1

    .line 67
    :cond_7
    iput-object p1, p0, La3/t;->h:La3/v;

    .line 68
    .line 69
    invoke-virtual {p0}, La3/t;->a()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, La3/t;->c()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 76
    .line 77
    .line 78
    return v6
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/t;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/t;->j:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La3/t;->k:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La3/t;->l:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, La3/t;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/t;->l:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
