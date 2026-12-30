.class public final Lu1/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lu1/Q;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu1/S;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lu1/S;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lu1/S;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lu1/S;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lu1/S;->e:I

    .line 31
    .line 32
    iput p1, p0, Lu1/S;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lu1/c0;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lu1/c0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:Lu1/e0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p1, Lu1/c0;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, Lu1/e0;->e:Lu1/d0;

    .line 14
    .line 15
    instance-of v4, v1, Lu1/d0;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lu1/d0;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LN/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v3, v1}, LN/V;->l(Landroid/view/View;LN/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gtz v1, :cond_3

    .line 41
    .line 42
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Lh0/b;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lh0/b;->S(Lu1/c0;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "dispatchViewRecycled: "

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v0, "RecyclerView"

    .line 70
    .line 71
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, LB3/d;->z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_4
    :goto_1
    iput-object v2, p1, Lu1/c0;->s:Lu1/C;

    .line 85
    .line 86
    iput-object v2, p1, Lu1/c0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lu1/S;->c()Lu1/Q;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v0, p1, Lu1/c0;->f:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lu1/Q;->a(I)Lu1/P;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lu1/P;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object p2, p2, Lu1/Q;->a:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lu1/P;

    .line 110
    .line 111
    iget p2, p2, Lu1/P;->b:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gt p2, v0, :cond_5

    .line 118
    .line 119
    invoke-static {v3}, Lcom/bumptech/glide/c;->c(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string p2, "this scrap item already exists"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lu1/c0;->p()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 6
    .line 7
    invoke-virtual {v1}, Lu1/Y;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 14
    .line 15
    iget-boolean v1, v1, Lu1/Y;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Ln/p;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Ln/p;->g(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "invalid position "

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ". State item count is "

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 46
    .line 47
    invoke-virtual {p1}, Lu1/Y;->b()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public final c()Lu1/Q;
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/S;->g:Lu1/Q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu1/Q;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lu1/Q;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lu1/Q;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lu1/Q;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lu1/S;->g:Lu1/Q;

    .line 32
    .line 33
    invoke-virtual {p0}, Lu1/S;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lu1/S;->g:Lu1/Q;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu1/S;->g:Lu1/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lu1/Q;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lu1/C;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu1/S;->g:Lu1/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lu1/Q;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    move p2, p1

    .line 20
    :goto_0
    iget-object v1, v0, Lu1/Q;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge p2, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu1/P;

    .line 37
    .line 38
    iget-object v1, v1, Lu1/P;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lu1/c0;

    .line 52
    .line 53
    iget-object v3, v3, Lu1/c0;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/bumptech/glide/c;->c(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu1/S;->c:Ljava/util/ArrayList;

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
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lu1/S;->g(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lq/g;

    .line 27
    .line 28
    iget-object v1, v0, Lq/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lq/g;->d:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 2
    .line 3
    const-string v1, "RecyclerView"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Recycling cached view at index "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lu1/S;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lu1/c0;

    .line 31
    .line 32
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "CachedViewHolder to be recycled: "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v2, v1}, Lu1/S;->a(Lu1/c0;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu1/c0;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lu1/c0;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lu1/c0;->n:Lu1/S;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lu1/S;->l(Lu1/c0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lu1/c0;->s()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lu1/c0;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lu1/c0;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lu1/S;->i(Lu1/c0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->U:Lu1/G;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lu1/c0;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->U:Lu1/G;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lu1/G;->e(Lu1/c0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final i(Lu1/c0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lu1/c0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v4, p1, Lu1/c0;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lu1/c0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_10

    .line 26
    .line 27
    invoke-virtual {p1}, Lu1/c0;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_f

    .line 32
    .line 33
    iget v0, p1, Lu1/c0;->j:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LN/V;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_0
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 51
    .line 52
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 53
    .line 54
    iget-object v6, p0, Lu1/S;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "cached view received recycle internal? "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lu1/c0;->j()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_c

    .line 90
    .line 91
    iget v5, p0, Lu1/S;->f:I

    .line 92
    .line 93
    if-lez v5, :cond_a

    .line 94
    .line 95
    const/16 v5, 0x20e

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Lu1/c0;->f(I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_a

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget v7, p0, Lu1/S;->f:I

    .line 108
    .line 109
    if-lt v5, v7, :cond_4

    .line 110
    .line 111
    if-lez v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lu1/S;->g(I)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, -0x1

    .line 117
    .line 118
    :cond_4
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 119
    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    if-lez v5, :cond_9

    .line 123
    .line 124
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->o0:Lq/g;

    .line 125
    .line 126
    iget v8, p1, Lu1/c0;->c:I

    .line 127
    .line 128
    iget-object v9, v7, Lq/g;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v9, [I

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    iget v9, v7, Lq/g;->d:I

    .line 135
    .line 136
    mul-int/lit8 v9, v9, 0x2

    .line 137
    .line 138
    move v10, v1

    .line 139
    :goto_2
    if-ge v10, v9, :cond_6

    .line 140
    .line 141
    iget-object v11, v7, Lq/g;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v11, [I

    .line 144
    .line 145
    aget v11, v11, v10

    .line 146
    .line 147
    if-ne v11, v8, :cond_5

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    add-int/lit8 v10, v10, 0x2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    sub-int/2addr v5, v2

    .line 154
    :goto_3
    if-ltz v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lu1/c0;

    .line 161
    .line 162
    iget v7, v7, Lu1/c0;->c:I

    .line 163
    .line 164
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->o0:Lq/g;

    .line 165
    .line 166
    iget-object v9, v8, Lq/g;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v9, [I

    .line 169
    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    iget v9, v8, Lq/g;->d:I

    .line 173
    .line 174
    mul-int/lit8 v9, v9, 0x2

    .line 175
    .line 176
    move v10, v1

    .line 177
    :goto_4
    if-ge v10, v9, :cond_8

    .line 178
    .line 179
    iget-object v11, v8, Lq/g;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, [I

    .line 182
    .line 183
    aget v11, v11, v10

    .line 184
    .line 185
    if-ne v11, v7, :cond_7

    .line 186
    .line 187
    add-int/lit8 v5, v5, -0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    add-int/lit8 v10, v10, 0x2

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    add-int/2addr v5, v2

    .line 194
    :cond_9
    :goto_5
    invoke-virtual {v6, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move v5, v2

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    move v5, v1

    .line 200
    :goto_6
    if-nez v5, :cond_b

    .line 201
    .line 202
    invoke-virtual {p0, p1, v2}, Lu1/S;->a(Lu1/c0;Z)V

    .line 203
    .line 204
    .line 205
    :goto_7
    move v1, v5

    .line 206
    goto :goto_8

    .line 207
    :cond_b
    move v2, v1

    .line 208
    goto :goto_7

    .line 209
    :cond_c
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 210
    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v5, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 216
    .line 217
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v5, "RecyclerView"

    .line 232
    .line 233
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    :cond_d
    move v2, v1

    .line 237
    :goto_8
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->o:Lh0/b;

    .line 238
    .line 239
    invoke-virtual {v3, p1}, Lh0/b;->S(Lu1/c0;)V

    .line 240
    .line 241
    .line 242
    if-nez v1, :cond_e

    .line 243
    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    invoke-static {v4}, Lcom/bumptech/glide/c;->c(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    iput-object v0, p1, Lu1/c0;->s:Lu1/C;

    .line 253
    .line 254
    iput-object v0, p1, Lu1/c0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    :cond_e
    return-void

    .line 257
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v0}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 279
    .line 280
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v1}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_11
    :goto_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 299
    .line 300
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lu1/c0;->l()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p1, " isAttached:"

    .line 311
    .line 312
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_12

    .line 320
    .line 321
    move v1, v2

    .line 322
    :cond_12
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lu1/c0;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lu1/c0;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->U:Lu1/G;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lu1/c0;->e()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Lu1/h;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, Lu1/h;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lu1/c0;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v0, p0, Lu1/S;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lu1/S;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    iput-object p0, p1, Lu1/c0;->n:Lu1/S;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, Lu1/c0;->o:Z

    .line 63
    .line 64
    iget-object v0, p0, Lu1/S;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lu1/c0;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lu1/c0;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 83
    .line 84
    iget-boolean v0, v0, Lu1/C;->b:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    :goto_2
    iput-object p0, p1, Lu1/c0;->n:Lu1/S;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p1, Lu1/c0;->o:Z

    .line 110
    .line 111
    iget-object v0, p0, Lu1/S;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_3
    return-void
.end method

.method public final k(IJ)Lu1/c0;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-ltz v0, :cond_57

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 12
    .line 13
    invoke-virtual {v5}, Lu1/Y;->b()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v0, v5, :cond_57

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 20
    .line 21
    iget-boolean v6, v5, Lu1/Y;->g:Z

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eqz v6, :cond_6

    .line 27
    .line 28
    iget-object v6, v1, Lu1/S;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v10, v8

    .line 40
    :goto_0
    if-ge v10, v6, :cond_2

    .line 41
    .line 42
    iget-object v11, v1, Lu1/S;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lu1/c0;

    .line 49
    .line 50
    invoke-virtual {v11}, Lu1/c0;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11}, Lu1/c0;->d()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11, v9}, Lu1/c0;->a(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/2addr v10, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 69
    .line 70
    iget-boolean v10, v10, Lu1/C;->b:Z

    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Ln/p;

    .line 75
    .line 76
    invoke-virtual {v10, v0, v8}, Ln/p;->g(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-lez v10, :cond_4

    .line 81
    .line 82
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 83
    .line 84
    invoke-virtual {v11}, Lu1/C;->a()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Lu1/C;->b(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    move v12, v8

    .line 97
    :goto_1
    if-ge v12, v6, :cond_4

    .line 98
    .line 99
    iget-object v13, v1, Lu1/S;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lu1/c0;

    .line 106
    .line 107
    invoke-virtual {v13}, Lu1/c0;->s()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    iget-wide v14, v13, Lu1/c0;->e:J

    .line 114
    .line 115
    cmp-long v14, v14, v10

    .line 116
    .line 117
    if-nez v14, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9}, Lu1/c0;->a(I)V

    .line 120
    .line 121
    .line 122
    move-object v11, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/2addr v12, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 127
    :goto_3
    if-eqz v11, :cond_5

    .line 128
    .line 129
    move v6, v3

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v6, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v6, v8

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    iget-object v10, v1, Lu1/S;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v12, v1, Lu1/S;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const-string v13, "RecyclerView"

    .line 140
    .line 141
    if-nez v11, :cond_1f

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    move v14, v8

    .line 148
    :goto_5
    if-ge v14, v11, :cond_9

    .line 149
    .line 150
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Lu1/c0;

    .line 155
    .line 156
    invoke-virtual {v15}, Lu1/c0;->s()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-nez v16, :cond_8

    .line 161
    .line 162
    invoke-virtual {v15}, Lu1/c0;->d()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-ne v7, v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {v15}, Lu1/c0;->i()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_8

    .line 173
    .line 174
    iget-boolean v7, v5, Lu1/Y;->g:Z

    .line 175
    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    invoke-virtual {v15}, Lu1/c0;->k()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_8

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v15, v9}, Lu1/c0;->a(I)V

    .line 185
    .line 186
    .line 187
    move-object v11, v15

    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_8
    add-int/2addr v14, v3

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Ld1/j;

    .line 193
    .line 194
    iget-object v11, v7, Ld1/j;->m:Ljava/lang/Cloneable;

    .line 195
    .line 196
    check-cast v11, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    move v15, v8

    .line 203
    :goto_6
    if-ge v15, v14, :cond_b

    .line 204
    .line 205
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    check-cast v17, Landroid/view/View;

    .line 210
    .line 211
    iget-object v9, v7, Ld1/j;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v9, Lu1/B;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static/range {v17 .. v17}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9}, Lu1/c0;->d()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-ne v8, v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v9}, Lu1/c0;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_a

    .line 233
    .line 234
    invoke-virtual {v9}, Lu1/c0;->k()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_a

    .line 239
    .line 240
    move-object/from16 v7, v17

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    add-int/2addr v15, v3

    .line 244
    const/4 v8, 0x0

    .line 245
    const/16 v9, 0x20

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    const/4 v7, 0x0

    .line 249
    :goto_7
    if-eqz v7, :cond_11

    .line 250
    .line 251
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Ld1/j;

    .line 256
    .line 257
    iget-object v11, v9, Ld1/j;->k:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v11, Lu1/B;

    .line 260
    .line 261
    iget-object v11, v11, Lu1/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-ltz v11, :cond_10

    .line 268
    .line 269
    iget-object v14, v9, Ld1/j;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v14, LL3/a;

    .line 272
    .line 273
    invoke-virtual {v14, v11}, LL3/a;->E(I)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_f

    .line 278
    .line 279
    invoke-virtual {v14, v11}, LL3/a;->z(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v7}, Ld1/j;->o(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Ld1/j;

    .line 286
    .line 287
    iget-object v11, v9, Ld1/j;->k:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v11, Lu1/B;

    .line 290
    .line 291
    iget-object v11, v11, Lu1/B;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-ne v11, v2, :cond_c

    .line 298
    .line 299
    :goto_8
    move v11, v2

    .line 300
    goto :goto_9

    .line 301
    :cond_c
    iget-object v9, v9, Ld1/j;->l:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, LL3/a;

    .line 304
    .line 305
    invoke-virtual {v9, v11}, LL3/a;->E(I)Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_d

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_d
    invoke-virtual {v9, v11}, LL3/a;->A(I)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    sub-int/2addr v11, v9

    .line 317
    :goto_9
    if-eq v11, v2, :cond_e

    .line 318
    .line 319
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->n:Ld1/j;

    .line 320
    .line 321
    invoke-virtual {v9, v11}, Ld1/j;->f(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v7}, Lu1/S;->j(Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    const/16 v7, 0x2020

    .line 328
    .line 329
    invoke-virtual {v8, v7}, Lu1/c0;->a(I)V

    .line 330
    .line 331
    .line 332
    move-object v11, v8

    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v2}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v3, "trying to unhide a view that was not hidden"

    .line 360
    .line 361
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "view is not a child, cannot hide "

    .line 380
    .line 381
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    const/4 v8, 0x0

    .line 400
    :goto_a
    if-ge v8, v7, :cond_14

    .line 401
    .line 402
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Lu1/c0;

    .line 407
    .line 408
    invoke-virtual {v9}, Lu1/c0;->i()Z

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-nez v11, :cond_13

    .line 413
    .line 414
    invoke-virtual {v9}, Lu1/c0;->d()I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-ne v11, v0, :cond_13

    .line 419
    .line 420
    invoke-virtual {v9}, Lu1/c0;->g()Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-nez v11, :cond_13

    .line 425
    .line 426
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 430
    .line 431
    if-eqz v7, :cond_12

    .line 432
    .line 433
    new-instance v7, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v8, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 436
    .line 437
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v8, ") found match in cache: "

    .line 444
    .line 445
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-static {v13, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    :cond_12
    move-object v11, v9

    .line 459
    goto :goto_b

    .line 460
    :cond_13
    add-int/2addr v8, v3

    .line 461
    goto :goto_a

    .line 462
    :cond_14
    const/4 v11, 0x0

    .line 463
    :goto_b
    if-eqz v11, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v11}, Lu1/c0;->k()Z

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_17

    .line 470
    .line 471
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 472
    .line 473
    if-eqz v7, :cond_16

    .line 474
    .line 475
    iget-boolean v7, v5, Lu1/Y;->g:Z

    .line 476
    .line 477
    if-eqz v7, :cond_15

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v3, "should not receive a removed view unless it is pre layout"

    .line 485
    .line 486
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v2}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_16
    :goto_c
    iget-boolean v7, v5, Lu1/Y;->g:Z

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_17
    iget v7, v11, Lu1/c0;->c:I

    .line 501
    .line 502
    if-ltz v7, :cond_1e

    .line 503
    .line 504
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 505
    .line 506
    invoke-virtual {v8}, Lu1/C;->a()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-ge v7, v8, :cond_1e

    .line 511
    .line 512
    iget-boolean v7, v5, Lu1/Y;->g:Z

    .line 513
    .line 514
    if-nez v7, :cond_19

    .line 515
    .line 516
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget v7, v11, Lu1/c0;->f:I

    .line 522
    .line 523
    if-eqz v7, :cond_19

    .line 524
    .line 525
    :cond_18
    const/4 v7, 0x0

    .line 526
    goto :goto_d

    .line 527
    :cond_19
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 528
    .line 529
    iget-boolean v8, v7, Lu1/C;->b:Z

    .line 530
    .line 531
    if-eqz v8, :cond_1a

    .line 532
    .line 533
    iget-wide v8, v11, Lu1/c0;->e:J

    .line 534
    .line 535
    iget v14, v11, Lu1/c0;->c:I

    .line 536
    .line 537
    invoke-virtual {v7, v14}, Lu1/C;->b(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v14

    .line 541
    cmp-long v7, v8, v14

    .line 542
    .line 543
    if-nez v7, :cond_18

    .line 544
    .line 545
    :cond_1a
    move v7, v3

    .line 546
    :goto_d
    if-nez v7, :cond_1d

    .line 547
    .line 548
    const/4 v7, 0x4

    .line 549
    invoke-virtual {v11, v7}, Lu1/c0;->a(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11}, Lu1/c0;->l()Z

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    if-eqz v7, :cond_1b

    .line 557
    .line 558
    iget-object v7, v11, Lu1/c0;->a:Landroid/view/View;

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-virtual {v4, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 562
    .line 563
    .line 564
    iget-object v7, v11, Lu1/c0;->n:Lu1/S;

    .line 565
    .line 566
    invoke-virtual {v7, v11}, Lu1/S;->l(Lu1/c0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_1b
    invoke-virtual {v11}, Lu1/c0;->s()Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_1c

    .line 575
    .line 576
    iget v7, v11, Lu1/c0;->j:I

    .line 577
    .line 578
    and-int/lit8 v7, v7, -0x21

    .line 579
    .line 580
    iput v7, v11, Lu1/c0;->j:I

    .line 581
    .line 582
    :cond_1c
    :goto_e
    invoke-virtual {v1, v11}, Lu1/S;->i(Lu1/c0;)V

    .line 583
    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    goto :goto_f

    .line 587
    :cond_1d
    move v6, v3

    .line 588
    goto :goto_f

    .line 589
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 590
    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 594
    .line 595
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-static {v4, v2}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_1f
    :goto_f
    const-wide/16 v19, 0x0

    .line 610
    .line 611
    const-wide v21, 0x7fffffffffffffffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    if-nez v11, :cond_35

    .line 617
    .line 618
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Ln/p;

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    invoke-virtual {v9, v0, v7}, Ln/p;->g(II)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-ltz v8, :cond_34

    .line 626
    .line 627
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 628
    .line 629
    invoke-virtual {v7}, Lu1/C;->a()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-ge v8, v7, :cond_34

    .line 634
    .line 635
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 636
    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 641
    .line 642
    iget-boolean v9, v7, Lu1/C;->b:Z

    .line 643
    .line 644
    if-eqz v9, :cond_28

    .line 645
    .line 646
    invoke-virtual {v7, v8}, Lu1/C;->b(I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v23

    .line 650
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    sub-int/2addr v7, v3

    .line 655
    :goto_10
    if-ltz v7, :cond_22

    .line 656
    .line 657
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Lu1/c0;

    .line 662
    .line 663
    iget-wide v14, v9, Lu1/c0;->e:J

    .line 664
    .line 665
    cmp-long v11, v14, v23

    .line 666
    .line 667
    if-nez v11, :cond_21

    .line 668
    .line 669
    invoke-virtual {v9}, Lu1/c0;->s()Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-nez v11, :cond_21

    .line 674
    .line 675
    iget v11, v9, Lu1/c0;->f:I

    .line 676
    .line 677
    if-nez v11, :cond_20

    .line 678
    .line 679
    const/16 v11, 0x20

    .line 680
    .line 681
    invoke-virtual {v9, v11}, Lu1/c0;->a(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9}, Lu1/c0;->k()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_26

    .line 689
    .line 690
    iget-boolean v7, v5, Lu1/Y;->g:Z

    .line 691
    .line 692
    if-nez v7, :cond_26

    .line 693
    .line 694
    iget v7, v9, Lu1/c0;->j:I

    .line 695
    .line 696
    and-int/lit8 v7, v7, -0xf

    .line 697
    .line 698
    or-int/lit8 v7, v7, 0x2

    .line 699
    .line 700
    iput v7, v9, Lu1/c0;->j:I

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_20
    const/16 v11, 0x20

    .line 704
    .line 705
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    iget-object v9, v9, Lu1/c0;->a:Landroid/view/View;

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    invoke-virtual {v4, v9, v14}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 712
    .line 713
    .line 714
    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lu1/c0;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    const/4 v15, 0x0

    .line 719
    iput-object v15, v9, Lu1/c0;->n:Lu1/S;

    .line 720
    .line 721
    iput-boolean v14, v9, Lu1/c0;->o:Z

    .line 722
    .line 723
    iget v14, v9, Lu1/c0;->j:I

    .line 724
    .line 725
    and-int/lit8 v14, v14, -0x21

    .line 726
    .line 727
    iput v14, v9, Lu1/c0;->j:I

    .line 728
    .line 729
    invoke-virtual {v1, v9}, Lu1/S;->i(Lu1/c0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_21
    const/16 v11, 0x20

    .line 734
    .line 735
    :goto_11
    add-int/2addr v7, v2

    .line 736
    goto :goto_10

    .line 737
    :cond_22
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    sub-int/2addr v7, v3

    .line 742
    :goto_12
    if-ltz v7, :cond_24

    .line 743
    .line 744
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    check-cast v9, Lu1/c0;

    .line 749
    .line 750
    iget-wide v11, v9, Lu1/c0;->e:J

    .line 751
    .line 752
    cmp-long v11, v11, v23

    .line 753
    .line 754
    if-nez v11, :cond_25

    .line 755
    .line 756
    invoke-virtual {v9}, Lu1/c0;->g()Z

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    if-nez v11, :cond_25

    .line 761
    .line 762
    iget v11, v9, Lu1/c0;->f:I

    .line 763
    .line 764
    if-nez v11, :cond_23

    .line 765
    .line 766
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_23
    invoke-virtual {v1, v7}, Lu1/S;->g(I)V

    .line 771
    .line 772
    .line 773
    :cond_24
    const/4 v9, 0x0

    .line 774
    goto :goto_13

    .line 775
    :cond_25
    add-int/2addr v7, v2

    .line 776
    goto :goto_12

    .line 777
    :cond_26
    :goto_13
    if-eqz v9, :cond_27

    .line 778
    .line 779
    iput v8, v9, Lu1/c0;->c:I

    .line 780
    .line 781
    move v6, v3

    .line 782
    :cond_27
    move-object v11, v9

    .line 783
    :cond_28
    if-nez v11, :cond_2d

    .line 784
    .line 785
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 786
    .line 787
    if-eqz v7, :cond_29

    .line 788
    .line 789
    new-instance v7, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v8, "tryGetViewHolderForPositionByDeadline("

    .line 792
    .line 793
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v8, ") fetching from shared pool"

    .line 800
    .line 801
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-static {v13, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lu1/S;->c()Lu1/Q;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    iget-object v7, v7, Lu1/Q;->a:Landroid/util/SparseArray;

    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Lu1/P;

    .line 823
    .line 824
    if-eqz v7, :cond_2b

    .line 825
    .line 826
    iget-object v7, v7, Lu1/P;->a:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    if-nez v8, :cond_2b

    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    sub-int/2addr v8, v3

    .line 839
    :goto_14
    if-ltz v8, :cond_2b

    .line 840
    .line 841
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    check-cast v9, Lu1/c0;

    .line 846
    .line 847
    invoke-virtual {v9}, Lu1/c0;->g()Z

    .line 848
    .line 849
    .line 850
    move-result v9

    .line 851
    if-nez v9, :cond_2a

    .line 852
    .line 853
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Lu1/c0;

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_2a
    add-int/2addr v8, v2

    .line 861
    goto :goto_14

    .line 862
    :cond_2b
    const/4 v2, 0x0

    .line 863
    :goto_15
    if-eqz v2, :cond_2c

    .line 864
    .line 865
    invoke-virtual {v2}, Lu1/c0;->p()V

    .line 866
    .line 867
    .line 868
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 869
    .line 870
    :cond_2c
    move-object v11, v2

    .line 871
    :cond_2d
    if-nez v11, :cond_35

    .line 872
    .line 873
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 874
    .line 875
    .line 876
    move-result-wide v7

    .line 877
    cmp-long v2, p2, v21

    .line 878
    .line 879
    if-eqz v2, :cond_30

    .line 880
    .line 881
    iget-object v2, v1, Lu1/S;->g:Lu1/Q;

    .line 882
    .line 883
    const/4 v9, 0x0

    .line 884
    invoke-virtual {v2, v9}, Lu1/Q;->a(I)Lu1/P;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    iget-wide v9, v2, Lu1/P;->c:J

    .line 889
    .line 890
    cmp-long v2, v9, v19

    .line 891
    .line 892
    if-eqz v2, :cond_2f

    .line 893
    .line 894
    add-long/2addr v9, v7

    .line 895
    cmp-long v2, v9, p2

    .line 896
    .line 897
    if-gez v2, :cond_2e

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_2e
    const/4 v2, 0x0

    .line 901
    goto :goto_17

    .line 902
    :cond_2f
    :goto_16
    move v2, v3

    .line 903
    :goto_17
    if-nez v2, :cond_30

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    return-object v2

    .line 907
    :cond_30
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    :try_start_0
    const-string v9, "RV CreateView"

    .line 913
    .line 914
    sget v10, LJ/j;->a:I

    .line 915
    .line 916
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v4}, Lu1/C;->f(Landroid/view/ViewGroup;)Lu1/c0;

    .line 920
    .line 921
    .line 922
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 923
    iget-object v2, v11, Lu1/c0;->a:Landroid/view/View;

    .line 924
    .line 925
    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    if-nez v9, :cond_33

    .line 930
    .line 931
    const/4 v9, 0x0

    .line 932
    iput v9, v11, Lu1/c0;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 933
    .line 934
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 935
    .line 936
    .line 937
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 938
    .line 939
    if-eqz v9, :cond_31

    .line 940
    .line 941
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-eqz v2, :cond_31

    .line 946
    .line 947
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 948
    .line 949
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    iput-object v9, v11, Lu1/c0;->b:Ljava/lang/ref/WeakReference;

    .line 953
    .line 954
    :cond_31
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 955
    .line 956
    .line 957
    move-result-wide v9

    .line 958
    iget-object v2, v1, Lu1/S;->g:Lu1/Q;

    .line 959
    .line 960
    sub-long/2addr v9, v7

    .line 961
    const/4 v7, 0x0

    .line 962
    invoke-virtual {v2, v7}, Lu1/Q;->a(I)Lu1/P;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iget-wide v7, v2, Lu1/P;->c:J

    .line 967
    .line 968
    cmp-long v12, v7, v19

    .line 969
    .line 970
    if-nez v12, :cond_32

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_32
    const-wide/16 v14, 0x4

    .line 974
    .line 975
    div-long/2addr v7, v14

    .line 976
    const-wide/16 v17, 0x3

    .line 977
    .line 978
    mul-long v7, v7, v17

    .line 979
    .line 980
    div-long/2addr v9, v14

    .line 981
    add-long/2addr v9, v7

    .line 982
    :goto_18
    iput-wide v9, v2, Lu1/P;->c:J

    .line 983
    .line 984
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->J0:Z

    .line 985
    .line 986
    if-eqz v2, :cond_35

    .line 987
    .line 988
    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 989
    .line 990
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 991
    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :catchall_0
    move-exception v0

    .line 995
    goto :goto_19

    .line 996
    :cond_33
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 997
    .line 998
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 999
    .line 1000
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1004
    :goto_19
    sget v2, LJ/j;->a:I

    .line 1005
    .line 1006
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :cond_34
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1011
    .line 1012
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 1015
    .line 1016
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v0, "(offset:"

    .line 1023
    .line 1024
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v0, ").state:"

    .line 1031
    .line 1032
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v5}, Lu1/Y;->b()I

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v2

    .line 1057
    :cond_35
    :goto_1a
    if-eqz v6, :cond_36

    .line 1058
    .line 1059
    iget-boolean v2, v5, Lu1/Y;->g:Z

    .line 1060
    .line 1061
    if-nez v2, :cond_36

    .line 1062
    .line 1063
    const/16 v2, 0x2000

    .line 1064
    .line 1065
    invoke-virtual {v11, v2}, Lu1/c0;->f(I)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_36

    .line 1070
    .line 1071
    iget v2, v11, Lu1/c0;->j:I

    .line 1072
    .line 1073
    and-int/lit16 v2, v2, -0x2001

    .line 1074
    .line 1075
    iput v2, v11, Lu1/c0;->j:I

    .line 1076
    .line 1077
    iget-boolean v2, v5, Lu1/Y;->j:Z

    .line 1078
    .line 1079
    if-eqz v2, :cond_36

    .line 1080
    .line 1081
    invoke-static {v11}, Lu1/G;->b(Lu1/c0;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->U:Lu1/G;

    .line 1085
    .line 1086
    invoke-virtual {v11}, Lu1/c0;->e()Ljava/util/List;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    new-instance v2, LN/q;

    .line 1093
    .line 1094
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v11}, LN/q;->b(Lu1/c0;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Lu1/c0;LN/q;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_36
    iget-boolean v2, v5, Lu1/Y;->g:Z

    .line 1104
    .line 1105
    iget-object v7, v11, Lu1/c0;->a:Landroid/view/View;

    .line 1106
    .line 1107
    if-eqz v2, :cond_37

    .line 1108
    .line 1109
    invoke-virtual {v11}, Lu1/c0;->h()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_37

    .line 1114
    .line 1115
    iput v0, v11, Lu1/c0;->g:I

    .line 1116
    .line 1117
    goto :goto_1c

    .line 1118
    :cond_37
    invoke-virtual {v11}, Lu1/c0;->h()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_3a

    .line 1123
    .line 1124
    iget v2, v11, Lu1/c0;->j:I

    .line 1125
    .line 1126
    and-int/lit8 v2, v2, 0x2

    .line 1127
    .line 1128
    if-eqz v2, :cond_38

    .line 1129
    .line 1130
    move v8, v3

    .line 1131
    goto :goto_1b

    .line 1132
    :cond_38
    const/4 v8, 0x0

    .line 1133
    :goto_1b
    if-nez v8, :cond_3a

    .line 1134
    .line 1135
    invoke-virtual {v11}, Lu1/c0;->i()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-eqz v2, :cond_39

    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_39
    :goto_1c
    const/4 v8, 0x0

    .line 1143
    goto/16 :goto_28

    .line 1144
    .line 1145
    :cond_3a
    :goto_1d
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 1146
    .line 1147
    if-eqz v2, :cond_3c

    .line 1148
    .line 1149
    invoke-virtual {v11}, Lu1/c0;->k()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-nez v2, :cond_3b

    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1157
    .line 1158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1161
    .line 1162
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v4, v2}, Ls1/c;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v0

    .line 1176
    :cond_3c
    :goto_1e
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Ln/p;

    .line 1177
    .line 1178
    const/4 v8, 0x0

    .line 1179
    invoke-virtual {v2, v0, v8}, Ln/p;->g(II)I

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    const/4 v9, 0x0

    .line 1184
    iput-object v9, v11, Lu1/c0;->s:Lu1/C;

    .line 1185
    .line 1186
    iput-object v4, v11, Lu1/c0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1187
    .line 1188
    iget v10, v11, Lu1/c0;->f:I

    .line 1189
    .line 1190
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v12

    .line 1194
    cmp-long v14, p2, v21

    .line 1195
    .line 1196
    if-eqz v14, :cond_3d

    .line 1197
    .line 1198
    iget-object v14, v1, Lu1/S;->g:Lu1/Q;

    .line 1199
    .line 1200
    invoke-virtual {v14, v10}, Lu1/Q;->a(I)Lu1/P;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    iget-wide v14, v10, Lu1/P;->d:J

    .line 1205
    .line 1206
    cmp-long v10, v14, v19

    .line 1207
    .line 1208
    if-eqz v10, :cond_3d

    .line 1209
    .line 1210
    add-long/2addr v14, v12

    .line 1211
    cmp-long v10, v14, p2

    .line 1212
    .line 1213
    if-gez v10, :cond_53

    .line 1214
    .line 1215
    :cond_3d
    invoke-virtual {v11}, Lu1/c0;->m()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    if-eqz v10, :cond_3e

    .line 1220
    .line 1221
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v14

    .line 1229
    invoke-static {v4, v7, v10, v14}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1230
    .line 1231
    .line 1232
    move v10, v3

    .line 1233
    goto :goto_1f

    .line 1234
    :cond_3e
    move v10, v8

    .line 1235
    :goto_1f
    iget-object v14, v4, Landroidx/recyclerview/widget/RecyclerView;->u:Lu1/C;

    .line 1236
    .line 1237
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    iget-object v15, v11, Lu1/c0;->s:Lu1/C;

    .line 1241
    .line 1242
    if-nez v15, :cond_3f

    .line 1243
    .line 1244
    move v15, v3

    .line 1245
    goto :goto_20

    .line 1246
    :cond_3f
    move v15, v8

    .line 1247
    :goto_20
    if-eqz v15, :cond_41

    .line 1248
    .line 1249
    iput v2, v11, Lu1/c0;->c:I

    .line 1250
    .line 1251
    iget-boolean v8, v14, Lu1/C;->b:Z

    .line 1252
    .line 1253
    move/from16 p2, v10

    .line 1254
    .line 1255
    if-eqz v8, :cond_40

    .line 1256
    .line 1257
    invoke-virtual {v14, v2}, Lu1/C;->b(I)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v9

    .line 1261
    iput-wide v9, v11, Lu1/c0;->e:J

    .line 1262
    .line 1263
    :cond_40
    iget v8, v11, Lu1/c0;->j:I

    .line 1264
    .line 1265
    and-int/lit16 v8, v8, -0x208

    .line 1266
    .line 1267
    or-int/2addr v8, v3

    .line 1268
    iput v8, v11, Lu1/c0;->j:I

    .line 1269
    .line 1270
    sget v8, LJ/j;->a:I

    .line 1271
    .line 1272
    const-string v8, "RV OnBindView"

    .line 1273
    .line 1274
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_21

    .line 1278
    :cond_41
    move/from16 p2, v10

    .line 1279
    .line 1280
    :goto_21
    iput-object v14, v11, Lu1/c0;->s:Lu1/C;

    .line 1281
    .line 1282
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 1283
    .line 1284
    if-eqz v8, :cond_45

    .line 1285
    .line 1286
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    if-nez v8, :cond_43

    .line 1291
    .line 1292
    sget-object v8, LN/V;->a:Ljava/util/WeakHashMap;

    .line 1293
    .line 1294
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1295
    .line 1296
    .line 1297
    move-result v8

    .line 1298
    invoke-virtual {v11}, Lu1/c0;->m()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    if-ne v8, v9, :cond_42

    .line 1303
    .line 1304
    goto :goto_22

    .line 1305
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1306
    .line 1307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    const-string v3, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1310
    .line 1311
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v11}, Lu1/c0;->m()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v3

    .line 1318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    const-string v3, ", attached to window: "

    .line 1322
    .line 1323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    const-string v3, ", holder: "

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    throw v0

    .line 1349
    :cond_43
    :goto_22
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    if-nez v8, :cond_45

    .line 1354
    .line 1355
    sget-object v8, LN/V;->a:Ljava/util/WeakHashMap;

    .line 1356
    .line 1357
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    if-nez v8, :cond_44

    .line 1362
    .line 1363
    goto :goto_23

    .line 1364
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1365
    .line 1366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1369
    .line 1370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v0

    .line 1384
    :cond_45
    :goto_23
    invoke-virtual {v11}, Lu1/c0;->e()Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v14, v11, v2}, Lu1/C;->e(Lu1/c0;I)V

    .line 1388
    .line 1389
    .line 1390
    if-eqz v15, :cond_48

    .line 1391
    .line 1392
    iget-object v2, v11, Lu1/c0;->k:Ljava/util/ArrayList;

    .line 1393
    .line 1394
    if-eqz v2, :cond_46

    .line 1395
    .line 1396
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1397
    .line 1398
    .line 1399
    :cond_46
    iget v2, v11, Lu1/c0;->j:I

    .line 1400
    .line 1401
    and-int/lit16 v2, v2, -0x401

    .line 1402
    .line 1403
    iput v2, v11, Lu1/c0;->j:I

    .line 1404
    .line 1405
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    instance-of v8, v2, Lu1/L;

    .line 1410
    .line 1411
    if-eqz v8, :cond_47

    .line 1412
    .line 1413
    check-cast v2, Lu1/L;

    .line 1414
    .line 1415
    iput-boolean v3, v2, Lu1/L;->c:Z

    .line 1416
    .line 1417
    :cond_47
    sget v2, LJ/j;->a:I

    .line 1418
    .line 1419
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1420
    .line 1421
    .line 1422
    :cond_48
    if-eqz p2, :cond_49

    .line 1423
    .line 1424
    invoke-static {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_49
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v8

    .line 1431
    iget-object v2, v1, Lu1/S;->g:Lu1/Q;

    .line 1432
    .line 1433
    iget v10, v11, Lu1/c0;->f:I

    .line 1434
    .line 1435
    sub-long/2addr v8, v12

    .line 1436
    invoke-virtual {v2, v10}, Lu1/Q;->a(I)Lu1/P;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    iget-wide v12, v2, Lu1/P;->d:J

    .line 1441
    .line 1442
    cmp-long v10, v12, v19

    .line 1443
    .line 1444
    if-nez v10, :cond_4a

    .line 1445
    .line 1446
    goto :goto_24

    .line 1447
    :cond_4a
    const-wide/16 v14, 0x4

    .line 1448
    .line 1449
    div-long/2addr v12, v14

    .line 1450
    const-wide/16 v17, 0x3

    .line 1451
    .line 1452
    mul-long v12, v12, v17

    .line 1453
    .line 1454
    div-long/2addr v8, v14

    .line 1455
    add-long/2addr v8, v12

    .line 1456
    :goto_24
    iput-wide v8, v2, Lu1/P;->d:J

    .line 1457
    .line 1458
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 1459
    .line 1460
    if-eqz v2, :cond_4b

    .line 1461
    .line 1462
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-eqz v2, :cond_4b

    .line 1467
    .line 1468
    move v8, v3

    .line 1469
    goto :goto_25

    .line 1470
    :cond_4b
    const/4 v8, 0x0

    .line 1471
    :goto_25
    if-eqz v8, :cond_51

    .line 1472
    .line 1473
    sget-object v2, LN/V;->a:Ljava/util/WeakHashMap;

    .line 1474
    .line 1475
    invoke-virtual {v7}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    if-nez v2, :cond_4c

    .line 1480
    .line 1481
    invoke-virtual {v7, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1482
    .line 1483
    .line 1484
    :cond_4c
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->w0:Lu1/e0;

    .line 1485
    .line 1486
    if-nez v2, :cond_4d

    .line 1487
    .line 1488
    goto :goto_27

    .line 1489
    :cond_4d
    iget-object v2, v2, Lu1/e0;->e:Lu1/d0;

    .line 1490
    .line 1491
    instance-of v8, v2, Lu1/d0;

    .line 1492
    .line 1493
    if-eqz v8, :cond_50

    .line 1494
    .line 1495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v7}, LN/V;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v8

    .line 1502
    if-nez v8, :cond_4e

    .line 1503
    .line 1504
    const/4 v8, 0x0

    .line 1505
    goto :goto_26

    .line 1506
    :cond_4e
    instance-of v9, v8, LN/a;

    .line 1507
    .line 1508
    if-eqz v9, :cond_4f

    .line 1509
    .line 1510
    check-cast v8, LN/a;

    .line 1511
    .line 1512
    iget-object v8, v8, LN/a;->a:LN/b;

    .line 1513
    .line 1514
    goto :goto_26

    .line 1515
    :cond_4f
    new-instance v9, LN/b;

    .line 1516
    .line 1517
    invoke-direct {v9, v8}, LN/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1518
    .line 1519
    .line 1520
    move-object v8, v9

    .line 1521
    :goto_26
    if-eqz v8, :cond_50

    .line 1522
    .line 1523
    if-eq v8, v2, :cond_50

    .line 1524
    .line 1525
    iget-object v9, v2, Lu1/d0;->e:Ljava/util/WeakHashMap;

    .line 1526
    .line 1527
    invoke-virtual {v9, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    :cond_50
    invoke-static {v7, v2}, LN/V;->l(Landroid/view/View;LN/b;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_51
    :goto_27
    iget-boolean v2, v5, Lu1/Y;->g:Z

    .line 1534
    .line 1535
    if-eqz v2, :cond_52

    .line 1536
    .line 1537
    iput v0, v11, Lu1/c0;->g:I

    .line 1538
    .line 1539
    :cond_52
    move v8, v3

    .line 1540
    :cond_53
    :goto_28
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    if-nez v0, :cond_54

    .line 1545
    .line 1546
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    :goto_29
    check-cast v0, Lu1/L;

    .line 1551
    .line 1552
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_2a

    .line 1556
    :cond_54
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-nez v2, :cond_55

    .line 1561
    .line 1562
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    goto :goto_29

    .line 1567
    :cond_55
    check-cast v0, Lu1/L;

    .line 1568
    .line 1569
    :goto_2a
    iput-object v11, v0, Lu1/L;->a:Lu1/c0;

    .line 1570
    .line 1571
    if-eqz v6, :cond_56

    .line 1572
    .line 1573
    if-eqz v8, :cond_56

    .line 1574
    .line 1575
    goto :goto_2b

    .line 1576
    :cond_56
    const/4 v3, 0x0

    .line 1577
    :goto_2b
    iput-boolean v3, v0, Lu1/L;->d:Z

    .line 1578
    .line 1579
    return-object v11

    .line 1580
    :cond_57
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1581
    .line 1582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    const-string v5, "Invalid item position "

    .line 1585
    .line 1586
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    const-string v5, "("

    .line 1593
    .line 1594
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    const-string v0, "). Item count:"

    .line 1601
    .line 1602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->p0:Lu1/Y;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lu1/Y;->b()I

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    throw v2
.end method

.method public final l(Lu1/c0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lu1/c0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu1/S;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lu1/S;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lu1/c0;->n:Lu1/S;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Lu1/c0;->o:Z

    .line 19
    .line 20
    iget v0, p1, Lu1/c0;->j:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, -0x21

    .line 23
    .line 24
    iput v0, p1, Lu1/c0;->j:I

    .line 25
    .line 26
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu1/S;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->v:Lu1/K;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lu1/K;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lu1/S;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lu1/S;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lu1/S;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lu1/S;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lu1/S;->g(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
