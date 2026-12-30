.class public final Ln/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ln/p;->a:I

    iput-object p1, p0, Ln/p;->b:Ljava/lang/Object;

    invoke-static {}, Ln/u;->a()Ln/u;

    move-result-object p1

    iput-object p1, p0, Ln/p;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu1/B;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM/c;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, LM/c;-><init>(I)V

    iput-object v0, p0, Ln/p;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/p;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ln/p;->a:I

    iput-object p1, p0, Ln/p;->e:Ljava/lang/Object;

    new-instance p1, La1/c;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, La1/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln/p;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-object v2, p0, Ln/p;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LF3/j;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Ln/p;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LF3/j;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, LF3/j;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ln/p;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Ln/p;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LF3/j;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, LF3/j;->c:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, LF3/j;->b:Z

    .line 39
    .line 40
    iput-object v3, v2, LF3/j;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v4, v2, LF3/j;->a:Z

    .line 43
    .line 44
    sget-object v3, LN/V;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v0}, LN/J;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iput-boolean v4, v2, LF3/j;->b:Z

    .line 54
    .line 55
    iput-object v3, v2, LF3/j;->c:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    invoke-static {v0}, LN/J;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iput-boolean v4, v2, LF3/j;->a:Z

    .line 64
    .line 65
    iput-object v3, v2, LF3/j;->d:Ljava/lang/Object;

    .line 66
    .line 67
    :cond_2
    iget-boolean v3, v2, LF3/j;->b:Z

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-boolean v3, v2, LF3/j;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v2, v0}, Ln/u;->e(Landroid/graphics/drawable/Drawable;LF3/j;[I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, Ln/p;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, LF3/j;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Ln/u;->e(Landroid/graphics/drawable/Drawable;LF3/j;[I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v2, p0, Ln/p;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, LF3/j;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v2, v0}, Ln/u;->e(Landroid/graphics/drawable/Drawable;LF3/j;[I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_0
    return-void
.end method

.method public b(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lu1/a;

    .line 18
    .line 19
    iget v5, v4, Lu1/a;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, Lu1/a;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Ln/p;->g(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    return v7

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, Lu1/a;->b:I

    .line 40
    .line 41
    iget v4, v4, Lu1/a;->d:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Ln/p;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lu1/a;

    .line 18
    .line 19
    iget-object v5, p0, Ln/p;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lu1/B;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lu1/B;->a(Lu1/a;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Ln/p;->r(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Ln/p;->a:I

    .line 33
    .line 34
    return-void
.end method

.method public d()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln/p;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln/p;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lu1/a;

    .line 21
    .line 22
    iget v5, v4, Lu1/a;->a:I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    iget-object v7, p0, Ln/p;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lu1/B;

    .line 28
    .line 29
    if-eq v5, v6, :cond_3

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v5, v8, :cond_2

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    if-eq v5, v6, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v7, v4}, Lu1/B;->a(Lu1/a;)V

    .line 43
    .line 44
    .line 45
    iget v5, v4, Lu1/a;->b:I

    .line 46
    .line 47
    iget v4, v4, Lu1/a;->d:I

    .line 48
    .line 49
    invoke-virtual {v7, v5, v4}, Lu1/B;->e(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v7, v4}, Lu1/B;->a(Lu1/a;)V

    .line 54
    .line 55
    .line 56
    iget v5, v4, Lu1/a;->b:I

    .line 57
    .line 58
    iget v6, v4, Lu1/a;->d:I

    .line 59
    .line 60
    iget-object v4, v4, Lu1/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v7, v5, v6, v4}, Lu1/B;->c(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v7, v4}, Lu1/B;->a(Lu1/a;)V

    .line 67
    .line 68
    .line 69
    iget v5, v4, Lu1/a;->b:I

    .line 70
    .line 71
    iget v4, v4, Lu1/a;->d:I

    .line 72
    .line 73
    iget-object v7, v7, Lu1/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->S(IIZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    .line 79
    .line 80
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 81
    .line 82
    iget v6, v5, Lu1/Y;->c:I

    .line 83
    .line 84
    add-int/2addr v6, v4

    .line 85
    iput v6, v5, Lu1/Y;->c:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v7, v4}, Lu1/B;->a(Lu1/a;)V

    .line 89
    .line 90
    .line 91
    iget v5, v4, Lu1/a;->b:I

    .line 92
    .line 93
    iget v4, v4, Lu1/a;->d:I

    .line 94
    .line 95
    invoke-virtual {v7, v5, v4}, Lu1/B;->d(II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Ln/p;->r(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Ln/p;->a:I

    .line 105
    .line 106
    return-void
.end method

.method public e(Lu1/a;)V
    .locals 12

    .line 1
    iget v0, p1, Lu1/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    iget v2, p1, Lu1/a;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Ln/p;->v(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Lu1/a;->b:I

    .line 17
    .line 18
    iget v3, p1, Lu1/a;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "op should be remove or update."

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    move v6, v1

    .line 50
    move v7, v6

    .line 51
    :goto_1
    iget v8, p1, Lu1/a;->d:I

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-ge v6, v8, :cond_6

    .line 55
    .line 56
    iget v8, p1, Lu1/a;->b:I

    .line 57
    .line 58
    mul-int v10, v3, v6

    .line 59
    .line 60
    add-int/2addr v10, v8

    .line 61
    iget v8, p1, Lu1/a;->a:I

    .line 62
    .line 63
    invoke-virtual {p0, v10, v8}, Ln/p;->v(II)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget v10, p1, Lu1/a;->a:I

    .line 68
    .line 69
    if-eq v10, v4, :cond_3

    .line 70
    .line 71
    if-eq v10, v5, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 75
    .line 76
    if-ne v8, v11, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-ne v8, v0, :cond_4

    .line 80
    .line 81
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    iget-object v11, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p0, v11, v10, v0, v7}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0, v2}, Ln/p;->f(Lu1/a;I)V

    .line 91
    .line 92
    .line 93
    iput-object v9, v0, Lu1/a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v9, p0, Ln/p;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, LM/c;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, LM/c;->A(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget v0, p1, Lu1/a;->a:I

    .line 103
    .line 104
    if-ne v0, v5, :cond_5

    .line 105
    .line 106
    add-int/2addr v2, v7

    .line 107
    :cond_5
    move v7, v1

    .line 108
    move v0, v8

    .line 109
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object v1, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v9, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v3, p0, Ln/p;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, LM/c;

    .line 119
    .line 120
    invoke-virtual {v3, p1}, LM/c;->A(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    if-lez v7, :cond_7

    .line 124
    .line 125
    iget p1, p1, Lu1/a;->a:I

    .line 126
    .line 127
    invoke-virtual {p0, v1, p1, v0, v7}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1, v2}, Ln/p;->f(Lu1/a;I)V

    .line 132
    .line 133
    .line 134
    iput-object v9, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v0, p0, Ln/p;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LM/c;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, LM/c;->A(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void

    .line 144
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string v0, "should not dispatch add or move for pre layout"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public f(Lu1/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu1/B;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu1/B;->a(Lu1/a;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lu1/a;->a:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p1, Lu1/a;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1, p1}, Lu1/B;->c(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget p1, p1, Lu1/a;->d:I

    .line 33
    .line 34
    iget-object v0, v0, Lu1/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->S(IIZ)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    .line 41
    .line 42
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 43
    .line 44
    iget v0, p2, Lu1/Y;->c:I

    .line 45
    .line 46
    add-int/2addr v0, p1

    .line 47
    iput v0, p2, Lu1/Y;->c:I

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public g(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge p2, v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lu1/a;

    .line 16
    .line 17
    iget v3, v2, Lu1/a;->a:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v3, v4, :cond_2

    .line 22
    .line 23
    iget v3, v2, Lu1/a;->b:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v2, Lu1/a;->d:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v2, v2, Lu1/a;->d:I

    .line 35
    .line 36
    if-gt v2, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget v4, v2, Lu1/a;->b:I

    .line 42
    .line 43
    if-gt v4, p1, :cond_5

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v3, v5, :cond_4

    .line 47
    .line 48
    iget v2, v2, Lu1/a;->d:I

    .line 49
    .line 50
    add-int/2addr v4, v2

    .line 51
    if-ge p1, v4, :cond_3

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    return p1

    .line 55
    :cond_3
    sub-int/2addr p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v4, 0x1

    .line 58
    if-ne v3, v4, :cond_5

    .line 59
    .line 60
    iget v2, v2, Lu1/a;->d:I

    .line 61
    .line 62
    add-int/2addr p1, v2

    .line 63
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    return p1
.end method

.method public h()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF3/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LF3/j;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public i()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF3/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LF3/j;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public k(Landroid/util/AttributeSet;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ln/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lg/a;->y:[I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v1, p1, v4, p2, v8}, LC0/c;->a0(Landroid/content/Context;Landroid/util/AttributeSet;[III)LC0/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, LC0/c;->k:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v9, v2

    .line 19
    check-cast v9, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    iget-object v2, p0, Ln/p;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v5, v1, LC0/c;->k:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Landroid/content/res/TypedArray;

    .line 33
    .line 34
    move-object v5, p1

    .line 35
    move v7, p2

    .line 36
    invoke-static/range {v2 .. v7}, LN/V;->k(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Ln/p;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Ln/p;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ln/u;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v3, p0, Ln/p;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Ln/u;->a:Ln/N0;

    .line 64
    .line 65
    invoke-virtual {v4, v2, v3}, Ln/N0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ln/p;->s(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception p2

    .line 79
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    :try_start_4
    throw p2

    .line 81
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 82
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1, p1}, LC0/c;->M(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, LN/J;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x2

    .line 96
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v9, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-static {p1, p2}, Ln/m0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p1}, LN/J;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1}, LC0/c;->c0()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    invoke-virtual {v1}, LC0/c;->c0()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public l(Ljava/lang/Object;III)Lu1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/c;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/c;->E()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu1/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lu1/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, v0, Lu1/a;->a:I

    .line 19
    .line 20
    iput p3, v0, Lu1/a;->b:I

    .line 21
    .line 22
    iput p4, v0, Lu1/a;->d:I

    .line 23
    .line 24
    iput-object p1, v0, Lu1/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput p2, v0, Lu1/a;->a:I

    .line 28
    .line 29
    iput p3, v0, Lu1/a;->b:I

    .line 30
    .line 31
    iput p4, v0, Lu1/a;->d:I

    .line 32
    .line 33
    iput-object p1, v0, Lu1/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ln/p;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ln/p;->s(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln/p;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    iput p1, p0, Ln/p;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ln/u;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ln/p;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Ln/u;->a:Ln/N0;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Ln/N0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Ln/p;->s(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ln/p;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public o(Lu1/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lu1/a;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Ln/p;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lu1/B;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p1, Lu1/a;->b:I

    .line 28
    .line 29
    iget p1, p1, Lu1/a;->d:I

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, Lu1/B;->e(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Unknown update op type for "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v0, p1, Lu1/a;->b:I

    .line 56
    .line 57
    iget v1, p1, Lu1/a;->d:I

    .line 58
    .line 59
    iget-object p1, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v1, p1}, Lu1/B;->c(IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v0, p1, Lu1/a;->b:I

    .line 66
    .line 67
    iget p1, p1, Lu1/a;->d:I

    .line 68
    .line 69
    iget-object v2, v2, Lu1/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->S(IIZ)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->s0:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget v0, p1, Lu1/a;->b:I

    .line 79
    .line 80
    iget p1, p1, Lu1/a;->d:I

    .line 81
    .line 82
    invoke-virtual {v2, v0, p1}, Lu1/B;->d(II)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public p()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Ln/p;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La1/c;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_1
    const/4 v7, -0x1

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    if-ltz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lu1/a;

    .line 31
    .line 32
    iget v9, v9, Lu1/a;->a:I

    .line 33
    .line 34
    if-ne v9, v8, :cond_1

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v6, v4

    .line 40
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v3, v7

    .line 44
    :goto_2
    const/4 v6, 0x0

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x2

    .line 47
    if-eq v3, v7, :cond_22

    .line 48
    .line 49
    add-int/lit8 v8, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lu1/a;

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lu1/a;

    .line 62
    .line 63
    iget v13, v12, Lu1/a;->a:I

    .line 64
    .line 65
    if-eq v13, v4, :cond_1d

    .line 66
    .line 67
    iget-object v7, v2, La1/c;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ln/p;

    .line 70
    .line 71
    if-eq v13, v10, :cond_b

    .line 72
    .line 73
    if-eq v13, v9, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget v5, v11, Lu1/a;->d:I

    .line 77
    .line 78
    iget v10, v12, Lu1/a;->b:I

    .line 79
    .line 80
    if-ge v5, v10, :cond_5

    .line 81
    .line 82
    add-int/lit8 v10, v10, -0x1

    .line 83
    .line 84
    iput v10, v12, Lu1/a;->b:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v13, v12, Lu1/a;->d:I

    .line 88
    .line 89
    add-int/2addr v10, v13

    .line 90
    if-ge v5, v10, :cond_6

    .line 91
    .line 92
    add-int/lit8 v13, v13, -0x1

    .line 93
    .line 94
    iput v13, v12, Lu1/a;->d:I

    .line 95
    .line 96
    iget v5, v11, Lu1/a;->b:I

    .line 97
    .line 98
    iget-object v10, v12, Lu1/a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v7, v10, v9, v5, v4}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    move-object v4, v6

    .line 106
    :goto_4
    iget v5, v11, Lu1/a;->b:I

    .line 107
    .line 108
    iget v10, v12, Lu1/a;->b:I

    .line 109
    .line 110
    if-gt v5, v10, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    iput v10, v12, Lu1/a;->b:I

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    iget v13, v12, Lu1/a;->d:I

    .line 118
    .line 119
    add-int/2addr v10, v13

    .line 120
    if-ge v5, v10, :cond_8

    .line 121
    .line 122
    sub-int/2addr v10, v5

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    iget-object v13, v12, Lu1/a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v7, v13, v9, v5, v10}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v9, v12, Lu1/a;->d:I

    .line 132
    .line 133
    sub-int/2addr v9, v10

    .line 134
    iput v9, v12, Lu1/a;->d:I

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    :goto_5
    move-object v5, v6

    .line 138
    :goto_6
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget v8, v12, Lu1/a;->d:I

    .line 142
    .line 143
    if-lez v8, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v6, v12, Lu1/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v6, v7, Ln/p;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, LM/c;

    .line 160
    .line 161
    invoke-virtual {v6, v12}, LM/c;->A(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_7
    if-eqz v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    if-eqz v5, :cond_0

    .line 170
    .line 171
    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    iget v9, v11, Lu1/a;->b:I

    .line 177
    .line 178
    iget v13, v11, Lu1/a;->d:I

    .line 179
    .line 180
    iget v14, v12, Lu1/a;->b:I

    .line 181
    .line 182
    if-ge v9, v13, :cond_d

    .line 183
    .line 184
    if-ne v14, v9, :cond_c

    .line 185
    .line 186
    iget v14, v12, Lu1/a;->d:I

    .line 187
    .line 188
    sub-int v9, v13, v9

    .line 189
    .line 190
    if-ne v14, v9, :cond_c

    .line 191
    .line 192
    move v5, v4

    .line 193
    :goto_8
    const/4 v9, 0x0

    .line 194
    goto :goto_9

    .line 195
    :cond_c
    const/4 v5, 0x0

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    add-int/lit8 v15, v13, 0x1

    .line 198
    .line 199
    if-ne v14, v15, :cond_e

    .line 200
    .line 201
    iget v14, v12, Lu1/a;->d:I

    .line 202
    .line 203
    sub-int/2addr v9, v13

    .line 204
    if-ne v14, v9, :cond_e

    .line 205
    .line 206
    move v5, v4

    .line 207
    move v9, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_e
    move v9, v4

    .line 210
    const/4 v5, 0x0

    .line 211
    :goto_9
    iget v14, v12, Lu1/a;->b:I

    .line 212
    .line 213
    if-ge v13, v14, :cond_f

    .line 214
    .line 215
    add-int/lit8 v14, v14, -0x1

    .line 216
    .line 217
    iput v14, v12, Lu1/a;->b:I

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_f
    iget v15, v12, Lu1/a;->d:I

    .line 221
    .line 222
    add-int/2addr v14, v15

    .line 223
    if-ge v13, v14, :cond_10

    .line 224
    .line 225
    add-int/lit8 v15, v15, -0x1

    .line 226
    .line 227
    iput v15, v12, Lu1/a;->d:I

    .line 228
    .line 229
    iput v10, v11, Lu1/a;->a:I

    .line 230
    .line 231
    iput v4, v11, Lu1/a;->d:I

    .line 232
    .line 233
    iget v3, v12, Lu1/a;->d:I

    .line 234
    .line 235
    if-nez v3, :cond_0

    .line 236
    .line 237
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v6, v12, Lu1/a;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v3, v7, Ln/p;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, LM/c;

    .line 248
    .line 249
    invoke-virtual {v3, v12}, LM/c;->A(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_10
    :goto_a
    iget v4, v11, Lu1/a;->b:I

    .line 255
    .line 256
    iget v13, v12, Lu1/a;->b:I

    .line 257
    .line 258
    if-gt v4, v13, :cond_11

    .line 259
    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    iput v13, v12, Lu1/a;->b:I

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_11
    iget v14, v12, Lu1/a;->d:I

    .line 266
    .line 267
    add-int/2addr v13, v14

    .line 268
    if-ge v4, v13, :cond_12

    .line 269
    .line 270
    sub-int/2addr v13, v4

    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    invoke-virtual {v7, v6, v10, v4, v13}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget v10, v11, Lu1/a;->b:I

    .line 278
    .line 279
    iget v13, v12, Lu1/a;->b:I

    .line 280
    .line 281
    sub-int/2addr v10, v13

    .line 282
    iput v10, v12, Lu1/a;->d:I

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_12
    :goto_b
    move-object v4, v6

    .line 286
    :goto_c
    if-eqz v5, :cond_13

    .line 287
    .line 288
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v6, v11, Lu1/a;->c:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v3, v7, Ln/p;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, LM/c;

    .line 302
    .line 303
    invoke-virtual {v3, v11}, LM/c;->A(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_13
    if-eqz v9, :cond_17

    .line 309
    .line 310
    if-eqz v4, :cond_15

    .line 311
    .line 312
    iget v5, v11, Lu1/a;->b:I

    .line 313
    .line 314
    iget v6, v4, Lu1/a;->b:I

    .line 315
    .line 316
    if-le v5, v6, :cond_14

    .line 317
    .line 318
    iget v6, v4, Lu1/a;->d:I

    .line 319
    .line 320
    sub-int/2addr v5, v6

    .line 321
    iput v5, v11, Lu1/a;->b:I

    .line 322
    .line 323
    :cond_14
    iget v5, v11, Lu1/a;->d:I

    .line 324
    .line 325
    iget v6, v4, Lu1/a;->b:I

    .line 326
    .line 327
    if-le v5, v6, :cond_15

    .line 328
    .line 329
    iget v6, v4, Lu1/a;->d:I

    .line 330
    .line 331
    sub-int/2addr v5, v6

    .line 332
    iput v5, v11, Lu1/a;->d:I

    .line 333
    .line 334
    :cond_15
    iget v5, v11, Lu1/a;->b:I

    .line 335
    .line 336
    iget v6, v12, Lu1/a;->b:I

    .line 337
    .line 338
    if-le v5, v6, :cond_16

    .line 339
    .line 340
    iget v6, v12, Lu1/a;->d:I

    .line 341
    .line 342
    sub-int/2addr v5, v6

    .line 343
    iput v5, v11, Lu1/a;->b:I

    .line 344
    .line 345
    :cond_16
    iget v5, v11, Lu1/a;->d:I

    .line 346
    .line 347
    iget v6, v12, Lu1/a;->b:I

    .line 348
    .line 349
    if-le v5, v6, :cond_1b

    .line 350
    .line 351
    :goto_d
    iget v6, v12, Lu1/a;->d:I

    .line 352
    .line 353
    sub-int/2addr v5, v6

    .line 354
    iput v5, v11, Lu1/a;->d:I

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_17
    if-eqz v4, :cond_19

    .line 358
    .line 359
    iget v5, v11, Lu1/a;->b:I

    .line 360
    .line 361
    iget v6, v4, Lu1/a;->b:I

    .line 362
    .line 363
    if-lt v5, v6, :cond_18

    .line 364
    .line 365
    iget v6, v4, Lu1/a;->d:I

    .line 366
    .line 367
    sub-int/2addr v5, v6

    .line 368
    iput v5, v11, Lu1/a;->b:I

    .line 369
    .line 370
    :cond_18
    iget v5, v11, Lu1/a;->d:I

    .line 371
    .line 372
    iget v6, v4, Lu1/a;->b:I

    .line 373
    .line 374
    if-lt v5, v6, :cond_19

    .line 375
    .line 376
    iget v6, v4, Lu1/a;->d:I

    .line 377
    .line 378
    sub-int/2addr v5, v6

    .line 379
    iput v5, v11, Lu1/a;->d:I

    .line 380
    .line 381
    :cond_19
    iget v5, v11, Lu1/a;->b:I

    .line 382
    .line 383
    iget v6, v12, Lu1/a;->b:I

    .line 384
    .line 385
    if-lt v5, v6, :cond_1a

    .line 386
    .line 387
    iget v6, v12, Lu1/a;->d:I

    .line 388
    .line 389
    sub-int/2addr v5, v6

    .line 390
    iput v5, v11, Lu1/a;->b:I

    .line 391
    .line 392
    :cond_1a
    iget v5, v11, Lu1/a;->d:I

    .line 393
    .line 394
    iget v6, v12, Lu1/a;->b:I

    .line 395
    .line 396
    if-lt v5, v6, :cond_1b

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_1b
    :goto_e
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    iget v5, v11, Lu1/a;->b:I

    .line 403
    .line 404
    iget v6, v11, Lu1/a;->d:I

    .line 405
    .line 406
    if-eq v5, v6, :cond_1c

    .line 407
    .line 408
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_1c
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :goto_f
    if-eqz v4, :cond_0

    .line 416
    .line 417
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_1d
    iget v4, v11, Lu1/a;->d:I

    .line 423
    .line 424
    iget v6, v12, Lu1/a;->b:I

    .line 425
    .line 426
    if-ge v4, v6, :cond_1e

    .line 427
    .line 428
    move v5, v7

    .line 429
    goto :goto_10

    .line 430
    :cond_1e
    const/4 v5, 0x0

    .line 431
    :goto_10
    iget v7, v11, Lu1/a;->b:I

    .line 432
    .line 433
    if-ge v7, v6, :cond_1f

    .line 434
    .line 435
    add-int/lit8 v5, v5, 0x1

    .line 436
    .line 437
    :cond_1f
    if-gt v6, v7, :cond_20

    .line 438
    .line 439
    iget v6, v12, Lu1/a;->d:I

    .line 440
    .line 441
    add-int/2addr v7, v6

    .line 442
    iput v7, v11, Lu1/a;->b:I

    .line 443
    .line 444
    :cond_20
    iget v6, v12, Lu1/a;->b:I

    .line 445
    .line 446
    if-gt v6, v4, :cond_21

    .line 447
    .line 448
    iget v7, v12, Lu1/a;->d:I

    .line 449
    .line 450
    add-int/2addr v4, v7

    .line 451
    iput v4, v11, Lu1/a;->d:I

    .line 452
    .line 453
    :cond_21
    add-int/2addr v6, v5

    .line 454
    iput v6, v12, Lu1/a;->b:I

    .line 455
    .line 456
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_11
    if-ge v3, v2, :cond_36

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, Lu1/a;

    .line 476
    .line 477
    iget v12, v11, Lu1/a;->a:I

    .line 478
    .line 479
    if-eq v12, v4, :cond_35

    .line 480
    .line 481
    iget-object v13, v0, Ln/p;->e:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v13, Lu1/B;

    .line 484
    .line 485
    if-eq v12, v10, :cond_2c

    .line 486
    .line 487
    if-eq v12, v9, :cond_24

    .line 488
    .line 489
    if-eq v12, v8, :cond_23

    .line 490
    .line 491
    goto/16 :goto_1b

    .line 492
    .line 493
    :cond_23
    invoke-virtual {v0, v11}, Ln/p;->o(Lu1/a;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_1b

    .line 497
    .line 498
    :cond_24
    iget v12, v11, Lu1/a;->b:I

    .line 499
    .line 500
    iget v14, v11, Lu1/a;->d:I

    .line 501
    .line 502
    add-int/2addr v14, v12

    .line 503
    move v15, v12

    .line 504
    const/4 v5, 0x0

    .line 505
    :goto_12
    if-ge v12, v14, :cond_29

    .line 506
    .line 507
    invoke-virtual {v13, v12}, Lu1/B;->b(I)Lu1/c0;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    if-nez v16, :cond_27

    .line 512
    .line 513
    invoke-virtual {v0, v12}, Ln/p;->b(I)Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    if-eqz v16, :cond_25

    .line 518
    .line 519
    goto :goto_13

    .line 520
    :cond_25
    if-ne v7, v4, :cond_26

    .line 521
    .line 522
    iget-object v7, v11, Lu1/a;->c:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-virtual {v0, v7, v9, v15, v5}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v0, v5}, Ln/p;->o(Lu1/a;)V

    .line 529
    .line 530
    .line 531
    move v15, v12

    .line 532
    const/4 v5, 0x0

    .line 533
    :cond_26
    const/4 v7, 0x0

    .line 534
    goto :goto_14

    .line 535
    :cond_27
    :goto_13
    if-nez v7, :cond_28

    .line 536
    .line 537
    iget-object v7, v11, Lu1/a;->c:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-virtual {v0, v7, v9, v15, v5}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v0, v5}, Ln/p;->e(Lu1/a;)V

    .line 544
    .line 545
    .line 546
    move v15, v12

    .line 547
    const/4 v5, 0x0

    .line 548
    :cond_28
    move v7, v4

    .line 549
    :goto_14
    add-int/2addr v5, v4

    .line 550
    add-int/lit8 v12, v12, 0x1

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_29
    iget v12, v11, Lu1/a;->d:I

    .line 554
    .line 555
    if-eq v5, v12, :cond_2a

    .line 556
    .line 557
    iget-object v12, v11, Lu1/a;->c:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v6, v11, Lu1/a;->c:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v13, v0, Ln/p;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v13, LM/c;

    .line 564
    .line 565
    invoke-virtual {v13, v11}, LM/c;->A(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v12, v9, v15, v5}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    :cond_2a
    if-nez v7, :cond_2b

    .line 573
    .line 574
    invoke-virtual {v0, v11}, Ln/p;->e(Lu1/a;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_1b

    .line 578
    .line 579
    :cond_2b
    invoke-virtual {v0, v11}, Ln/p;->o(Lu1/a;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_1b

    .line 583
    .line 584
    :cond_2c
    iget v5, v11, Lu1/a;->b:I

    .line 585
    .line 586
    iget v7, v11, Lu1/a;->d:I

    .line 587
    .line 588
    add-int/2addr v7, v5

    .line 589
    move v12, v5

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, -0x1

    .line 592
    :goto_15
    if-ge v12, v7, :cond_32

    .line 593
    .line 594
    invoke-virtual {v13, v12}, Lu1/B;->b(I)Lu1/c0;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    if-nez v16, :cond_2f

    .line 599
    .line 600
    invoke-virtual {v0, v12}, Ln/p;->b(I)Z

    .line 601
    .line 602
    .line 603
    move-result v16

    .line 604
    if-eqz v16, :cond_2d

    .line 605
    .line 606
    goto :goto_17

    .line 607
    :cond_2d
    if-ne v15, v4, :cond_2e

    .line 608
    .line 609
    invoke-virtual {v0, v6, v10, v5, v14}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 610
    .line 611
    .line 612
    move-result-object v15

    .line 613
    invoke-virtual {v0, v15}, Ln/p;->o(Lu1/a;)V

    .line 614
    .line 615
    .line 616
    move v15, v4

    .line 617
    goto :goto_16

    .line 618
    :cond_2e
    const/4 v15, 0x0

    .line 619
    :goto_16
    const/16 v16, 0x0

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_2f
    :goto_17
    if-nez v15, :cond_30

    .line 623
    .line 624
    invoke-virtual {v0, v6, v10, v5, v14}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    invoke-virtual {v0, v15}, Ln/p;->e(Lu1/a;)V

    .line 629
    .line 630
    .line 631
    move v15, v4

    .line 632
    goto :goto_18

    .line 633
    :cond_30
    const/4 v15, 0x0

    .line 634
    :goto_18
    move/from16 v16, v4

    .line 635
    .line 636
    :goto_19
    if-eqz v15, :cond_31

    .line 637
    .line 638
    sub-int/2addr v12, v14

    .line 639
    sub-int/2addr v7, v14

    .line 640
    move v14, v4

    .line 641
    goto :goto_1a

    .line 642
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 643
    .line 644
    :goto_1a
    add-int/2addr v12, v4

    .line 645
    move/from16 v15, v16

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_32
    iget v7, v11, Lu1/a;->d:I

    .line 649
    .line 650
    if-eq v14, v7, :cond_33

    .line 651
    .line 652
    iput-object v6, v11, Lu1/a;->c:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object v7, v0, Ln/p;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v7, LM/c;

    .line 657
    .line 658
    invoke-virtual {v7, v11}, LM/c;->A(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v6, v10, v5, v14}, Ln/p;->l(Ljava/lang/Object;III)Lu1/a;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    :cond_33
    if-nez v15, :cond_34

    .line 666
    .line 667
    invoke-virtual {v0, v11}, Ln/p;->e(Lu1/a;)V

    .line 668
    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_34
    invoke-virtual {v0, v11}, Ln/p;->o(Lu1/a;)V

    .line 672
    .line 673
    .line 674
    goto :goto_1b

    .line 675
    :cond_35
    invoke-virtual {v0, v11}, Ln/p;->o(Lu1/a;)V

    .line 676
    .line 677
    .line 678
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 679
    .line 680
    const/4 v7, -0x1

    .line 681
    goto/16 :goto_11

    .line 682
    .line 683
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 684
    .line 685
    .line 686
    return-void
.end method

.method public q(Lu1/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lu1/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Ln/p;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LM/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LM/c;->A(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lu1/a;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ln/p;->q(Lu1/a;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LF3/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LF3/j;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LF3/j;

    .line 19
    .line 20
    iput-object p1, v0, LF3/j;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, LF3/j;->b:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ln/p;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ln/p;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public t(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF3/j;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LF3/j;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LF3/j;

    .line 17
    .line 18
    iput-object p1, v0, LF3/j;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, LF3/j;->b:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ln/p;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public u(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF3/j;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LF3/j;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ln/p;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LF3/j;

    .line 17
    .line 18
    iput-object p1, v0, LF3/j;->d:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, LF3/j;->a:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ln/p;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public v(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Ln/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ltz v1, :cond_d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lu1/a;

    .line 20
    .line 21
    iget v5, v4, Lu1/a;->a:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-ne v5, v3, :cond_8

    .line 25
    .line 26
    iget v3, v4, Lu1/a;->b:I

    .line 27
    .line 28
    iget v5, v4, Lu1/a;->d:I

    .line 29
    .line 30
    if-ge v3, v5, :cond_0

    .line 31
    .line 32
    move v7, v3

    .line 33
    move v8, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v8, v3

    .line 36
    move v7, v5

    .line 37
    :goto_1
    if-lt p1, v7, :cond_6

    .line 38
    .line 39
    if-gt p1, v8, :cond_6

    .line 40
    .line 41
    if-ne v7, v3, :cond_3

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    :goto_2
    iput v5, v4, Lu1/a;->d:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    if-ne p2, v6, :cond_2

    .line 51
    .line 52
    add-int/lit8 v5, v5, -0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_8

    .line 58
    :cond_3
    if-ne p2, v2, :cond_4

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    :goto_4
    iput v3, v4, Lu1/a;->b:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    if-ne p2, v6, :cond_5

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_6
    if-ge p1, v3, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iput v3, v4, Lu1/a;->b:I

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :goto_6
    iput v5, v4, Lu1/a;->d:I

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_7
    if-ne p2, v6, :cond_c

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    iput v3, v4, Lu1/a;->b:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    iget v3, v4, Lu1/a;->b:I

    .line 96
    .line 97
    if-gt v3, p1, :cond_a

    .line 98
    .line 99
    if-ne v5, v2, :cond_9

    .line 100
    .line 101
    iget v3, v4, Lu1/a;->d:I

    .line 102
    .line 103
    sub-int/2addr p1, v3

    .line 104
    goto :goto_8

    .line 105
    :cond_9
    if-ne v5, v6, :cond_c

    .line 106
    .line 107
    iget v3, v4, Lu1/a;->d:I

    .line 108
    .line 109
    add-int/2addr p1, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_a
    if-ne p2, v2, :cond_b

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    :goto_7
    iput v3, v4, Lu1/a;->b:I

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    if-ne p2, v6, :cond_c

    .line 119
    .line 120
    add-int/lit8 v3, v3, -0x1

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    :goto_8
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    sub-int/2addr p2, v2

    .line 131
    :goto_9
    if-ltz p2, :cond_11

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lu1/a;

    .line 138
    .line 139
    iget v2, v1, Lu1/a;->a:I

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    if-ne v2, v3, :cond_f

    .line 143
    .line 144
    iget v2, v1, Lu1/a;->d:I

    .line 145
    .line 146
    iget v5, v1, Lu1/a;->b:I

    .line 147
    .line 148
    if-eq v2, v5, :cond_e

    .line 149
    .line 150
    if-gez v2, :cond_10

    .line 151
    .line 152
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_a
    iput-object v4, v1, Lu1/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v2, p0, Ln/p;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LM/c;

    .line 160
    .line 161
    invoke-virtual {v2, v1}, LM/c;->A(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    iget v2, v1, Lu1/a;->d:I

    .line 166
    .line 167
    if-gtz v2, :cond_10

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_10
    :goto_b
    add-int/lit8 p2, p2, -0x1

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_11
    return p1
.end method
