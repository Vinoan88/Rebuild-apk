.class public final Lu1/s;
.super Lu1/H;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Lu1/c0;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lu1/r;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:LB2/D;

.field public t:Landroid/view/VelocityTracker;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Landroid/view/View;

.field public x:LE0/e;

.field public y:Lu1/q;

.field public final z:Lu1/o;


# direct methods
.method public constructor <init>(Lu1/r;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu1/s;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lu1/s;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lu1/s;->c:Lu1/c0;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lu1/s;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lu1/s;->n:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, LB2/D;

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-direct {v1, v2, p0}, LB2/D;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lu1/s;->s:LB2/D;

    .line 40
    .line 41
    iput-object v0, p0, Lu1/s;->w:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Lu1/o;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lu1/o;-><init>(Lu1/s;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lu1/s;->z:Lu1/o;

    .line 49
    .line 50
    iput-object p1, p0, Lu1/s;->m:Lu1/r;

    .line 51
    .line 52
    return-void
.end method

.method public static n(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lu1/s;->c:Lu1/c0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu1/s;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lu1/s;->m([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    move v0, v3

    .line 19
    :goto_0
    iget-object v4, p0, Lu1/s;->c:Lu1/c0;

    .line 20
    .line 21
    iget-object v5, p0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v6, p0, Lu1/s;->m:Lu1/r;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move v7, v2

    .line 33
    :goto_1
    if-ge v7, v6, :cond_3

    .line 34
    .line 35
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lu1/p;

    .line 40
    .line 41
    iget v9, v8, Lu1/p;->a:F

    .line 42
    .line 43
    iget v10, v8, Lu1/p;->c:F

    .line 44
    .line 45
    cmpl-float v11, v9, v10

    .line 46
    .line 47
    iget-object v12, v8, Lu1/p;->e:Lu1/c0;

    .line 48
    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    iget-object v9, v12, Lu1/c0;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput v9, v8, Lu1/p;->i:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v11, v8, Lu1/p;->m:F

    .line 61
    .line 62
    sub-float/2addr v10, v9

    .line 63
    mul-float/2addr v10, v11

    .line 64
    add-float/2addr v10, v9

    .line 65
    iput v10, v8, Lu1/p;->i:F

    .line 66
    .line 67
    :goto_2
    iget v9, v8, Lu1/p;->b:F

    .line 68
    .line 69
    iget v10, v8, Lu1/p;->d:F

    .line 70
    .line 71
    cmpl-float v11, v9, v10

    .line 72
    .line 73
    if-nez v11, :cond_2

    .line 74
    .line 75
    iget-object v9, v12, Lu1/c0;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iput v9, v8, Lu1/p;->j:F

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget v11, v8, Lu1/p;->m:F

    .line 85
    .line 86
    sub-float/2addr v10, v9

    .line 87
    mul-float/2addr v10, v11

    .line 88
    add-float/2addr v10, v9

    .line 89
    iput v10, v8, Lu1/p;->j:F

    .line 90
    .line 91
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget v10, v8, Lu1/p;->i:F

    .line 96
    .line 97
    iget v8, v8, Lu1/p;->j:F

    .line 98
    .line 99
    invoke-static {p2, v12, v10, v8, v2}, Lu1/r;->f(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;FFZ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    if-eqz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {p2, v4, v3, v0, v1}, Lu1/r;->f(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;FFZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lu1/Y;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lu1/s;->c:Lu1/c0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lu1/s;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lu1/s;->m([F)V

    .line 10
    .line 11
    .line 12
    aget v2, p3, v0

    .line 13
    .line 14
    aget p3, p3, v1

    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lu1/s;->c:Lu1/c0;

    .line 17
    .line 18
    iget-object v2, p0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, p0, Lu1/s;->m:Lu1/r;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v4, v0

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lu1/p;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v5, v5, Lu1/p;->e:Lu1/c0;

    .line 43
    .line 44
    iget-object v5, v5, Lu1/c0;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v3, v1

    .line 62
    :goto_1
    if-ltz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lu1/p;

    .line 69
    .line 70
    iget-boolean p3, p1, Lu1/p;->l:Z

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Lu1/p;->h:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez p3, :cond_4

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lu1/s;->z:Lu1/o;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->c0(Lu1/H;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Lu1/N;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    iput-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->z:Lu1/N;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    :goto_1
    const/4 v4, 0x0

    .line 46
    if-ltz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lu1/p;

    .line 53
    .line 54
    iget-object v5, v4, Lu1/p;->g:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iget-object v4, v4, Lu1/p;->e:Lu1/c0;

    .line 62
    .line 63
    iget-object v6, p0, Lu1/s;->m:Lu1/r;

    .line 64
    .line 65
    invoke-virtual {v6, v5, v4}, Lu1/r;->a(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, -0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lu1/s;->w:Landroid/view/View;

    .line 75
    .line 76
    iget-object v0, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lu1/s;->y:Lu1/q;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iput-boolean v4, v0, Lu1/q;->i:Z

    .line 90
    .line 91
    iput-object v3, p0, Lu1/s;->y:Lu1/q;

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lu1/s;->x:LE0/e;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iput-object v3, p0, Lu1/s;->x:LE0/e;

    .line 98
    .line 99
    :cond_6
    iput-object p1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v0, 0x7f0700bf

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lu1/s;->f:F

    .line 115
    .line 116
    const v0, 0x7f0700be

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lu1/s;->g:F

    .line 124
    .line 125
    iget-object p1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lu1/s;->q:I

    .line 140
    .line 141
    iget-object p1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lu1/H;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->y:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->K:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->K:Ljava/util/ArrayList;

    .line 165
    .line 166
    :cond_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->K:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance p1, Lu1/q;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lu1/q;-><init>(Lu1/s;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Lu1/s;->y:Lu1/q;

    .line 177
    .line 178
    new-instance p1, LE0/e;

    .line 179
    .line 180
    iget-object v0, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lu1/s;->y:Lu1/q;

    .line 187
    .line 188
    invoke-direct {p1, v0, v1}, LE0/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lu1/s;->x:LE0/e;

    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public final h(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lu1/s;->h:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    iget-object v5, p0, Lu1/s;->m:Lu1/r;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v6, p0, Lu1/s;->l:I

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    if-le v6, v7, :cond_2

    .line 28
    .line 29
    iget v6, p0, Lu1/s;->g:F

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v6, p0, Lu1/s;->l:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v7, p0, Lu1/s;->l:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpl-float v1, v4, v1

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    and-int v3, v2, p1

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    iget v3, p0, Lu1/s;->f:F

    .line 71
    .line 72
    cmpl-float v3, v1, v3

    .line 73
    .line 74
    if-ltz v3, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v1, v1, v3

    .line 81
    .line 82
    if-lez v1, :cond_2

    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    iget-object v1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    and-int/2addr p1, v0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget p1, p0, Lu1/s;->h:F

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    cmpl-float p1, p1, v1

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public final i(IILandroid/view/MotionEvent;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lu1/s;->c:Lu1/c0;

    .line 3
    .line 4
    if-nez v1, :cond_d

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_d

    .line 8
    .line 9
    iget p1, p0, Lu1/s;->n:I

    .line 10
    .line 11
    if-eq p1, v1, :cond_d

    .line 12
    .line 13
    iget-object p1, p0, Lu1/s;->m:Lu1/r;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lu1/s;->l:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v6, p0, Lu1/s;->d:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v6, p0, Lu1/s;->e:F

    .line 56
    .line 57
    sub-float/2addr v3, v6

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v6, p0, Lu1/s;->q:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    cmpg-float v7, v4, v6

    .line 70
    .line 71
    if-gez v7, :cond_2

    .line 72
    .line 73
    cmpg-float v6, v3, v6

    .line 74
    .line 75
    if-gez v6, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    cmpl-float v6, v4, v3

    .line 79
    .line 80
    if-lez v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lu1/K;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    cmpl-float v3, v3, v4

    .line 90
    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lu1/K;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p0, p3}, Lu1/s;->l(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v3, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Lu1/c0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_0
    if-nez v5, :cond_6

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object v2, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    iget v3, p1, Lu1/r;->b:I

    .line 119
    .line 120
    iget p1, p1, Lu1/r;->c:I

    .line 121
    .line 122
    or-int v4, v3, p1

    .line 123
    .line 124
    shl-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    or-int/2addr v3, v4

    .line 127
    shl-int/lit8 p1, p1, 0x10

    .line 128
    .line 129
    or-int/2addr p1, v3

    .line 130
    sget-object v3, LN/V;->a:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {p1, v2}, Lu1/r;->b(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const v2, 0xff00

    .line 141
    .line 142
    .line 143
    and-int/2addr p1, v2

    .line 144
    shr-int/lit8 p1, p1, 0x8

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iget v3, p0, Lu1/s;->d:F

    .line 158
    .line 159
    sub-float/2addr v2, v3

    .line 160
    iget v3, p0, Lu1/s;->e:F

    .line 161
    .line 162
    sub-float/2addr p2, v3

    .line 163
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget v6, p0, Lu1/s;->q:I

    .line 172
    .line 173
    int-to-float v6, v6

    .line 174
    cmpg-float v7, v3, v6

    .line 175
    .line 176
    if-gez v7, :cond_8

    .line 177
    .line 178
    cmpg-float v6, v4, v6

    .line 179
    .line 180
    if-gez v6, :cond_8

    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    cmpl-float v3, v3, v4

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    if-lez v3, :cond_a

    .line 187
    .line 188
    cmpg-float p2, v2, v4

    .line 189
    .line 190
    if-gez p2, :cond_9

    .line 191
    .line 192
    and-int/lit8 p2, p1, 0x4

    .line 193
    .line 194
    if-nez p2, :cond_9

    .line 195
    .line 196
    return-void

    .line 197
    :cond_9
    cmpl-float p2, v2, v4

    .line 198
    .line 199
    if-lez p2, :cond_c

    .line 200
    .line 201
    and-int/lit8 p1, p1, 0x8

    .line 202
    .line 203
    if-nez p1, :cond_c

    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    cmpg-float v2, p2, v4

    .line 207
    .line 208
    if-gez v2, :cond_b

    .line 209
    .line 210
    and-int/lit8 v2, p1, 0x1

    .line 211
    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    return-void

    .line 215
    :cond_b
    cmpl-float p2, p2, v4

    .line 216
    .line 217
    if-lez p2, :cond_c

    .line 218
    .line 219
    and-int/2addr p1, v1

    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    return-void

    .line 223
    :cond_c
    iput v4, p0, Lu1/s;->i:F

    .line 224
    .line 225
    iput v4, p0, Lu1/s;->h:F

    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, p0, Lu1/s;->l:I

    .line 233
    .line 234
    invoke-virtual {p0, v5, v0}, Lu1/s;->q(Lu1/c0;I)V

    .line 235
    .line 236
    .line 237
    :cond_d
    return-void
.end method

.method public final j(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lu1/s;->i:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v5, p0, Lu1/s;->m:Lu1/r;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v6, p0, Lu1/s;->l:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-le v6, v7, :cond_2

    .line 27
    .line 28
    iget v6, p0, Lu1/s;->g:F

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v6, p0, Lu1/s;->l:I

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    iget v7, p0, Lu1/s;->l:I

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpl-float v1, v6, v1

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int v3, v2, p1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    iget v3, p0, Lu1/s;->f:F

    .line 70
    .line 71
    cmpl-float v3, v1, v3

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v1, v1, v3

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    iget-object v1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x3f000000    # 0.5f

    .line 95
    .line 96
    mul-float/2addr v1, v2

    .line 97
    and-int/2addr p1, v0

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p1, p0, Lu1/s;->i:F

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    cmpl-float p1, p1, v1

    .line 107
    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    return v0

    .line 111
    :cond_3
    const/4 p1, 0x0

    .line 112
    return p1
.end method

.method public final k(Lu1/c0;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lu1/p;

    .line 16
    .line 17
    iget-object v3, v2, Lu1/p;->e:Lu1/c0;

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v2, Lu1/p;->k:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v2, Lu1/p;->k:Z

    .line 25
    .line 26
    iget-boolean p1, v2, Lu1/p;->l:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v2, Lu1/p;->g:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lu1/s;->c:Lu1/c0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lu1/s;->j:F

    .line 14
    .line 15
    iget v3, p0, Lu1/s;->h:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Lu1/s;->k:F

    .line 19
    .line 20
    iget v4, p0, Lu1/s;->i:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget-object v1, v1, Lu1/c0;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lu1/s;->n(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lu1/s;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lu1/p;

    .line 47
    .line 48
    iget-object v4, v3, Lu1/p;->e:Lu1/c0;

    .line 49
    .line 50
    iget-object v4, v4, Lu1/c0;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lu1/p;->i:F

    .line 53
    .line 54
    iget v3, v3, Lu1/p;->j:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lu1/s;->n(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ld1/j;

    .line 69
    .line 70
    invoke-virtual {v2}, Ld1/j;->i()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    :goto_1
    if-ltz v2, :cond_4

    .line 77
    .line 78
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ld1/j;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ld1/j;->h(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    add-float/2addr v6, v4

    .line 98
    cmpl-float v6, v0, v6

    .line 99
    .line 100
    if-ltz v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    add-float/2addr v6, v4

    .line 108
    cmpg-float v4, v0, v6

    .line 109
    .line 110
    if-gtz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    add-float/2addr v4, v5

    .line 118
    cmpl-float v4, p1, v4

    .line 119
    .line 120
    if-ltz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    add-float/2addr v4, v5

    .line 128
    cmpg-float v4, p1, v4

    .line 129
    .line 130
    if-gtz v4, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v3, 0x0

    .line 137
    :goto_2
    return-object v3
.end method

.method public final m([F)V
    .locals 3

    .line 1
    iget v0, p0, Lu1/s;->o:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lu1/s;->j:F

    .line 9
    .line 10
    iget v2, p0, Lu1/s;->h:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lu1/s;->c:Lu1/c0;

    .line 14
    .line 15
    iget-object v2, v2, Lu1/c0;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lu1/s;->c:Lu1/c0;

    .line 27
    .line 28
    iget-object v0, v0, Lu1/c0;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lu1/s;->o:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lu1/s;->k:F

    .line 44
    .line 45
    iget v2, p0, Lu1/s;->i:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lu1/s;->c:Lu1/c0;

    .line 49
    .line 50
    iget-object v2, v2, Lu1/c0;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lu1/s;->c:Lu1/c0;

    .line 62
    .line 63
    iget-object v0, v0, Lu1/c0;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public final o(Lu1/c0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, v0, Lu1/s;->n:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, v0, Lu1/s;->m:Lu1/r;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, v0, Lu1/s;->j:F

    .line 26
    .line 27
    iget v5, v0, Lu1/s;->h:F

    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    float-to-int v4, v4

    .line 31
    iget v5, v0, Lu1/s;->k:F

    .line 32
    .line 33
    iget v6, v0, Lu1/s;->i:F

    .line 34
    .line 35
    add-float/2addr v5, v6

    .line 36
    float-to-int v5, v5

    .line 37
    iget-object v6, v1, Lu1/c0;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sub-int v6, v5, v6

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    iget-object v7, v1, Lu1/c0;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    const/high16 v9, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr v8, v9

    .line 60
    cmpg-float v6, v6, v8

    .line 61
    .line 62
    if-gez v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int v6, v4, v6

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    mul-float/2addr v8, v9

    .line 81
    cmpg-float v6, v6, v8

    .line 82
    .line 83
    if-gez v6, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v6, v0, Lu1/s;->u:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v6, v0, Lu1/s;->u:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v6, v0, Lu1/s;->v:Ljava/util/ArrayList;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lu1/s;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget v6, v0, Lu1/s;->j:F

    .line 114
    .line 115
    iget v8, v0, Lu1/s;->h:F

    .line 116
    .line 117
    add-float/2addr v6, v8

    .line 118
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget v8, v0, Lu1/s;->k:F

    .line 123
    .line 124
    iget v9, v0, Lu1/s;->i:F

    .line 125
    .line 126
    add-float/2addr v8, v9

    .line 127
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/2addr v9, v6

    .line 136
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    add-int/2addr v10, v8

    .line 141
    add-int v11, v6, v9

    .line 142
    .line 143
    div-int/2addr v11, v3

    .line 144
    add-int v12, v8, v10

    .line 145
    .line 146
    div-int/2addr v12, v3

    .line 147
    iget-object v13, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v13}, Lu1/K;->v()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_1
    if-ge v15, v14, :cond_8

    .line 159
    .line 160
    invoke-virtual {v13, v15}, Lu1/K;->u(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v7, :cond_4

    .line 165
    .line 166
    move/from16 v19, v6

    .line 167
    .line 168
    move/from16 v20, v8

    .line 169
    .line 170
    move/from16 v21, v9

    .line 171
    .line 172
    move-object/from16 v18, v13

    .line 173
    .line 174
    :goto_2
    const/16 v17, 0x2

    .line 175
    .line 176
    goto/16 :goto_4

    .line 177
    .line 178
    :cond_4
    move-object/from16 v18, v13

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-lt v13, v8, :cond_5

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-gt v13, v10, :cond_5

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-lt v13, v6, :cond_5

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-le v13, v9, :cond_6

    .line 203
    .line 204
    :cond_5
    move/from16 v19, v6

    .line 205
    .line 206
    move/from16 v20, v8

    .line 207
    .line 208
    move/from16 v21, v9

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    iget-object v13, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Lu1/c0;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    add-int v20, v20, v19

    .line 226
    .line 227
    const/16 v17, 0x2

    .line 228
    .line 229
    div-int/lit8 v20, v20, 0x2

    .line 230
    .line 231
    sub-int v19, v11, v20

    .line 232
    .line 233
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-int v3, v3, v20

    .line 246
    .line 247
    div-int/lit8 v3, v3, 0x2

    .line 248
    .line 249
    sub-int v3, v12, v3

    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    mul-int v19, v19, v19

    .line 256
    .line 257
    mul-int/2addr v3, v3

    .line 258
    add-int v3, v3, v19

    .line 259
    .line 260
    move/from16 v19, v6

    .line 261
    .line 262
    iget-object v6, v0, Lu1/s;->u:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    move/from16 v20, v8

    .line 269
    .line 270
    move/from16 v21, v9

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    :goto_3
    if-ge v8, v6, :cond_7

    .line 275
    .line 276
    move/from16 v22, v6

    .line 277
    .line 278
    iget-object v6, v0, Lu1/s;->v:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-le v3, v6, :cond_7

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    move/from16 v6, v22

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_7
    iget-object v6, v0, Lu1/s;->u:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v6, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, v0, Lu1/s;->v:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 314
    .line 315
    move/from16 v3, v17

    .line 316
    .line 317
    move-object/from16 v13, v18

    .line 318
    .line 319
    move/from16 v6, v19

    .line 320
    .line 321
    move/from16 v8, v20

    .line 322
    .line 323
    move/from16 v9, v21

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_8
    iget-object v3, v0, Lu1/s;->u:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-nez v6, :cond_9

    .line 334
    .line 335
    return-void

    .line 336
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    add-int/2addr v6, v4

    .line 341
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    add-int/2addr v8, v5

    .line 346
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    sub-int v9, v4, v9

    .line 351
    .line 352
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    sub-int v10, v5, v10

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, -0x1

    .line 364
    const/4 v15, 0x0

    .line 365
    :goto_5
    if-ge v15, v11, :cond_10

    .line 366
    .line 367
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    move-object/from16 v12, v16

    .line 372
    .line 373
    check-cast v12, Lu1/c0;

    .line 374
    .line 375
    move-object/from16 v16, v3

    .line 376
    .line 377
    if-lez v9, :cond_b

    .line 378
    .line 379
    iget-object v3, v12, Lu1/c0;->a:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    sub-int/2addr v3, v6

    .line 386
    move/from16 v18, v6

    .line 387
    .line 388
    if-gez v3, :cond_a

    .line 389
    .line 390
    iget-object v6, v12, Lu1/c0;->a:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    move/from16 v19, v11

    .line 397
    .line 398
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-le v6, v11, :cond_c

    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-le v3, v14, :cond_c

    .line 409
    .line 410
    move v14, v3

    .line 411
    move-object v13, v12

    .line 412
    goto :goto_7

    .line 413
    :cond_a
    :goto_6
    move/from16 v19, v11

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_b
    move/from16 v18, v6

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    :goto_7
    if-gez v9, :cond_d

    .line 420
    .line 421
    iget-object v3, v12, Lu1/c0;->a:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    sub-int/2addr v3, v4

    .line 428
    if-lez v3, :cond_d

    .line 429
    .line 430
    iget-object v6, v12, Lu1/c0;->a:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-ge v6, v11, :cond_d

    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-le v3, v14, :cond_d

    .line 447
    .line 448
    move v14, v3

    .line 449
    move-object v13, v12

    .line 450
    :cond_d
    if-gez v10, :cond_e

    .line 451
    .line 452
    iget-object v3, v12, Lu1/c0;->a:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    sub-int/2addr v3, v5

    .line 459
    if-lez v3, :cond_e

    .line 460
    .line 461
    iget-object v6, v12, Lu1/c0;->a:Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-ge v6, v11, :cond_e

    .line 472
    .line 473
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-le v3, v14, :cond_e

    .line 478
    .line 479
    move v14, v3

    .line 480
    move-object v13, v12

    .line 481
    :cond_e
    if-lez v10, :cond_f

    .line 482
    .line 483
    iget-object v3, v12, Lu1/c0;->a:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    sub-int/2addr v3, v8

    .line 490
    if-gez v3, :cond_f

    .line 491
    .line 492
    iget-object v6, v12, Lu1/c0;->a:Landroid/view/View;

    .line 493
    .line 494
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-le v6, v11, :cond_f

    .line 503
    .line 504
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-le v3, v14, :cond_f

    .line 509
    .line 510
    move v14, v3

    .line 511
    move-object v13, v12

    .line 512
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 513
    .line 514
    move-object/from16 v3, v16

    .line 515
    .line 516
    move/from16 v6, v18

    .line 517
    .line 518
    move/from16 v11, v19

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_10
    if-nez v13, :cond_11

    .line 523
    .line 524
    iget-object v1, v0, Lu1/s;->u:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lu1/s;->v:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_11
    invoke-virtual {v13}, Lu1/c0;->b()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual/range {p1 .. p1}, Lu1/c0;->b()I

    .line 540
    .line 541
    .line 542
    iget-object v4, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 543
    .line 544
    invoke-virtual {v2, v4, v1, v13}, Lu1/r;->g(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;Lu1/c0;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1a

    .line 549
    .line 550
    iget-object v1, v0, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 551
    .line 552
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 557
    .line 558
    iget-object v5, v13, Lu1/c0;->a:Landroid/view/View;

    .line 559
    .line 560
    if-eqz v4, :cond_16

    .line 561
    .line 562
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 563
    .line 564
    const-string v1, "Cannot drop a view during a scroll or layout calculation"

    .line 565
    .line 566
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()V

    .line 573
    .line 574
    .line 575
    invoke-static {v7}, Lu1/K;->L(Landroid/view/View;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-static {v5}, Lu1/K;->L(Landroid/view/View;)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    const/4 v4, 0x1

    .line 584
    if-ge v1, v3, :cond_12

    .line 585
    .line 586
    move v1, v4

    .line 587
    goto :goto_8

    .line 588
    :cond_12
    const/4 v1, -0x1

    .line 589
    :goto_8
    iget-boolean v6, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 590
    .line 591
    if-eqz v6, :cond_14

    .line 592
    .line 593
    if-ne v1, v4, :cond_13

    .line 594
    .line 595
    iget-object v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 596
    .line 597
    invoke-virtual {v1}, LX/g;->g()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    iget-object v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 602
    .line 603
    invoke-virtual {v4, v5}, LX/g;->e(Landroid/view/View;)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    iget-object v5, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 608
    .line 609
    invoke-virtual {v5, v7}, LX/g;->c(Landroid/view/View;)I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    add-int/2addr v5, v4

    .line 614
    sub-int/2addr v1, v5

    .line 615
    :goto_9
    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_13
    iget-object v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 620
    .line 621
    invoke-virtual {v1}, LX/g;->g()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget-object v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 626
    .line 627
    invoke-virtual {v4, v5}, LX/g;->b(Landroid/view/View;)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    :goto_a
    sub-int/2addr v1, v4

    .line 632
    goto :goto_9

    .line 633
    :cond_14
    const/4 v4, -0x1

    .line 634
    if-ne v1, v4, :cond_15

    .line 635
    .line 636
    iget-object v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 637
    .line 638
    invoke-virtual {v1, v5}, LX/g;->e(Landroid/view/View;)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    goto :goto_9

    .line 643
    :cond_15
    iget-object v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 644
    .line 645
    invoke-virtual {v1, v5}, LX/g;->b(Landroid/view/View;)I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iget-object v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 650
    .line 651
    invoke-virtual {v4, v7}, LX/g;->c(Landroid/view/View;)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    goto :goto_a

    .line 656
    :cond_16
    invoke-virtual {v2}, Lu1/K;->d()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_18

    .line 661
    .line 662
    invoke-static {v5}, Lu1/K;->A(Landroid/view/View;)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-gt v4, v6, :cond_17

    .line 671
    .line 672
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 673
    .line 674
    .line 675
    :cond_17
    invoke-static {v5}, Lu1/K;->D(Landroid/view/View;)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    sub-int/2addr v6, v7

    .line 688
    if-lt v4, v6, :cond_18

    .line 689
    .line 690
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 691
    .line 692
    .line 693
    :cond_18
    invoke-virtual {v2}, Lu1/K;->e()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_1a

    .line 698
    .line 699
    invoke-static {v5}, Lu1/K;->E(Landroid/view/View;)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-gt v2, v4, :cond_19

    .line 708
    .line 709
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 710
    .line 711
    .line 712
    :cond_19
    invoke-static {v5}, Lu1/K;->y(Landroid/view/View;)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    sub-int/2addr v4, v5

    .line 725
    if-lt v2, v4, :cond_1a

    .line 726
    .line 727
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 728
    .line 729
    .line 730
    :cond_1a
    :goto_b
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/s;->w:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lu1/s;->w:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q(Lu1/c0;I)V
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    const/16 v13, 0x8

    .line 8
    .line 9
    iget-object v0, v10, Lu1/s;->c:Lu1/c0;

    .line 10
    .line 11
    if-ne v11, v0, :cond_0

    .line 12
    .line 13
    iget v0, v10, Lu1/s;->n:I

    .line 14
    .line 15
    if-ne v12, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    iput-wide v0, v10, Lu1/s;->B:J

    .line 21
    .line 22
    iget v3, v10, Lu1/s;->n:I

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    invoke-virtual {v10, v11, v14}, Lu1/s;->k(Lu1/c0;Z)V

    .line 26
    .line 27
    .line 28
    iput v12, v10, Lu1/s;->n:I

    .line 29
    .line 30
    const/4 v15, 0x2

    .line 31
    if-ne v12, v15, :cond_2

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    iget-object v0, v11, Lu1/c0;->a:Landroid/view/View;

    .line 36
    .line 37
    iput-object v0, v10, Lu1/s;->w:Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    :goto_0
    mul-int/lit8 v0, v12, 0x8

    .line 49
    .line 50
    add-int/2addr v0, v13

    .line 51
    shl-int v0, v14, v0

    .line 52
    .line 53
    add-int/lit8 v16, v0, -0x1

    .line 54
    .line 55
    iget-object v9, v10, Lu1/s;->c:Lu1/c0;

    .line 56
    .line 57
    iget-object v8, v10, Lu1/s;->m:Lu1/r;

    .line 58
    .line 59
    const/16 v7, 0x10

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v9, :cond_14

    .line 63
    .line 64
    iget-object v0, v9, Lu1/c0;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v1, :cond_13

    .line 72
    .line 73
    if-ne v3, v15, :cond_3

    .line 74
    .line 75
    move v4, v6

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget v0, v10, Lu1/s;->n:I

    .line 79
    .line 80
    if-ne v0, v15, :cond_5

    .line 81
    .line 82
    :cond_4
    :goto_1
    move v2, v6

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iget v1, v8, Lu1/r;->b:I

    .line 87
    .line 88
    iget v2, v8, Lu1/r;->c:I

    .line 89
    .line 90
    or-int v4, v1, v2

    .line 91
    .line 92
    shl-int/2addr v1, v13

    .line 93
    or-int/2addr v1, v4

    .line 94
    shl-int/2addr v2, v7

    .line 95
    or-int/2addr v1, v2

    .line 96
    sget-object v2, LN/V;->a:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v1, v0}, Lu1/r;->b(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const v2, 0xff00

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v2

    .line 110
    shr-int/2addr v0, v13

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    and-int/2addr v1, v2

    .line 115
    shr-int/2addr v1, v13

    .line 116
    iget v2, v10, Lu1/s;->h:F

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget v4, v10, Lu1/s;->i:F

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    cmpl-float v2, v2, v4

    .line 129
    .line 130
    if-lez v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v10, v0}, Lu1/s;->h(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-lez v2, :cond_7

    .line 137
    .line 138
    and-int v0, v1, v2

    .line 139
    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v2, v0}, Lu1/r;->c(II)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    invoke-virtual {v10, v0}, Lu1/s;->j(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v2, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-virtual {v10, v0}, Lu1/s;->j(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-lez v2, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    invoke-virtual {v10, v0}, Lu1/s;->h(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-lez v2, :cond_4

    .line 172
    .line 173
    and-int v0, v1, v2

    .line 174
    .line 175
    if-nez v0, :cond_a

    .line 176
    .line 177
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    :goto_3
    move v4, v2

    .line 181
    :goto_4
    iget-object v0, v10, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 186
    .line 187
    .line 188
    iput-object v5, v10, Lu1/s;->t:Landroid/view/VelocityTracker;

    .line 189
    .line 190
    :cond_b
    const/4 v0, 0x4

    .line 191
    const/4 v1, 0x0

    .line 192
    if-eq v4, v14, :cond_d

    .line 193
    .line 194
    if-eq v4, v15, :cond_d

    .line 195
    .line 196
    if-eq v4, v0, :cond_c

    .line 197
    .line 198
    if-eq v4, v13, :cond_c

    .line 199
    .line 200
    if-eq v4, v7, :cond_c

    .line 201
    .line 202
    const/16 v2, 0x20

    .line 203
    .line 204
    if-eq v4, v2, :cond_c

    .line 205
    .line 206
    move/from16 v18, v1

    .line 207
    .line 208
    move/from16 v19, v18

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_c
    iget v2, v10, Lu1/s;->h:F

    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    int-to-float v0, v0

    .line 224
    mul-float/2addr v2, v0

    .line 225
    move/from16 v19, v1

    .line 226
    .line 227
    move/from16 v18, v2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    iget v0, v10, Lu1/s;->i:F

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v2, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    mul-float/2addr v0, v2

    .line 244
    move/from16 v19, v0

    .line 245
    .line 246
    move/from16 v18, v1

    .line 247
    .line 248
    :goto_5
    if-ne v3, v15, :cond_e

    .line 249
    .line 250
    move v2, v13

    .line 251
    goto :goto_6

    .line 252
    :cond_e
    if-lez v4, :cond_f

    .line 253
    .line 254
    move v2, v15

    .line 255
    goto :goto_6

    .line 256
    :cond_f
    const/4 v2, 0x4

    .line 257
    :goto_6
    iget-object v0, v10, Lu1/s;->b:[F

    .line 258
    .line 259
    invoke-virtual {v10, v0}, Lu1/s;->m([F)V

    .line 260
    .line 261
    .line 262
    aget v17, v0, v6

    .line 263
    .line 264
    aget v20, v0, v14

    .line 265
    .line 266
    new-instance v1, Lu1/p;

    .line 267
    .line 268
    move-object v0, v1

    .line 269
    move-object v14, v1

    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    move v15, v2

    .line 273
    move-object v2, v9

    .line 274
    move/from16 v21, v4

    .line 275
    .line 276
    move/from16 v4, v17

    .line 277
    .line 278
    move/from16 v5, v20

    .line 279
    .line 280
    move/from16 v6, v18

    .line 281
    .line 282
    move/from16 v17, v7

    .line 283
    .line 284
    move/from16 v7, v19

    .line 285
    .line 286
    move-object/from16 v18, v8

    .line 287
    .line 288
    move/from16 v8, v21

    .line 289
    .line 290
    move-object/from16 v19, v9

    .line 291
    .line 292
    invoke-direct/range {v0 .. v9}, Lu1/p;-><init>(Lu1/s;Lu1/c0;IFFFFILu1/c0;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 296
    .line 297
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lu1/G;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_11

    .line 305
    .line 306
    if-ne v15, v13, :cond_10

    .line 307
    .line 308
    const-wide/16 v0, 0xc8

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_10
    const-wide/16 v0, 0xfa

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_11
    if-ne v15, v13, :cond_12

    .line 315
    .line 316
    iget-wide v0, v0, Lu1/G;->e:J

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_12
    iget-wide v0, v0, Lu1/G;->d:J

    .line 320
    .line 321
    :goto_7
    iget-object v2, v14, Lu1/p;->g:Landroid/animation/ValueAnimator;

    .line 322
    .line 323
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 324
    .line 325
    .line 326
    iget-object v0, v10, Lu1/s;->p:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v19

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-virtual {v1, v3}, Lu1/c0;->q(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v2, v18

    .line 341
    .line 342
    const/4 v0, 0x0

    .line 343
    const/4 v6, 0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_13
    move v3, v6

    .line 346
    move/from16 v17, v7

    .line 347
    .line 348
    move-object/from16 v18, v8

    .line 349
    .line 350
    move-object v1, v9

    .line 351
    invoke-virtual {v10, v0}, Lu1/s;->p(Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 355
    .line 356
    move-object/from16 v2, v18

    .line 357
    .line 358
    invoke-virtual {v2, v0, v1}, Lu1/r;->a(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;)V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    :goto_8
    iput-object v0, v10, Lu1/s;->c:Lu1/c0;

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_14
    move v3, v6

    .line 366
    move/from16 v17, v7

    .line 367
    .line 368
    move-object v2, v8

    .line 369
    :goto_9
    if-eqz v11, :cond_15

    .line 370
    .line 371
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    iget v1, v2, Lu1/r;->b:I

    .line 374
    .line 375
    iget v4, v2, Lu1/r;->c:I

    .line 376
    .line 377
    or-int v5, v1, v4

    .line 378
    .line 379
    shl-int/2addr v1, v13

    .line 380
    or-int/2addr v1, v5

    .line 381
    shl-int/lit8 v4, v4, 0x10

    .line 382
    .line 383
    or-int/2addr v1, v4

    .line 384
    sget-object v4, LN/V;->a:Ljava/util/WeakHashMap;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v1, v0}, Lu1/r;->b(II)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    and-int v0, v0, v16

    .line 395
    .line 396
    iget v1, v10, Lu1/s;->n:I

    .line 397
    .line 398
    mul-int/2addr v1, v13

    .line 399
    shr-int/2addr v0, v1

    .line 400
    iput v0, v10, Lu1/s;->o:I

    .line 401
    .line 402
    iget-object v0, v11, Lu1/c0;->a:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    int-to-float v1, v1

    .line 409
    iput v1, v10, Lu1/s;->j:F

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    int-to-float v1, v1

    .line 416
    iput v1, v10, Lu1/s;->k:F

    .line 417
    .line 418
    iput-object v11, v10, Lu1/s;->c:Lu1/c0;

    .line 419
    .line 420
    const/4 v1, 0x2

    .line 421
    if-ne v12, v1, :cond_15

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 424
    .line 425
    .line 426
    :cond_15
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_17

    .line 433
    .line 434
    iget-object v1, v10, Lu1/s;->c:Lu1/c0;

    .line 435
    .line 436
    if-eqz v1, :cond_16

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    :cond_16
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 440
    .line 441
    .line 442
    :cond_17
    if-nez v6, :cond_18

    .line 443
    .line 444
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    const/4 v1, 0x1

    .line 451
    iput-boolean v1, v0, Lu1/K;->f:Z

    .line 452
    .line 453
    :cond_18
    iget-object v0, v10, Lu1/s;->c:Lu1/c0;

    .line 454
    .line 455
    iget v1, v10, Lu1/s;->n:I

    .line 456
    .line 457
    invoke-virtual {v2, v0, v1}, Lu1/r;->h(Lu1/c0;I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v10, Lu1/s;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public final r(IILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lu1/s;->d:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lu1/s;->h:F

    .line 13
    .line 14
    iget p3, p0, Lu1/s;->e:F

    .line 15
    .line 16
    sub-float/2addr p2, p3

    .line 17
    iput p2, p0, Lu1/s;->i:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lu1/s;->h:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget p2, p0, Lu1/s;->h:F

    .line 35
    .line 36
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lu1/s;->h:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget p2, p0, Lu1/s;->i:F

    .line 47
    .line 48
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lu1/s;->i:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lu1/s;->i:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lu1/s;->i:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
