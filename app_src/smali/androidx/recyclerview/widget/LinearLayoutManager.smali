.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lu1/K;
.source "SourceFile"

# interfaces
.implements Lu1/X;


# instance fields
.field public final A:Lo1/u;

.field public final B:Lu1/u;

.field public final C:I

.field public final D:[I

.field public p:I

.field public q:Lu1/v;

.field public r:LX/g;

.field public s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:I

.field public y:I

.field public z:Lu1/w;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Lu1/K;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    new-instance v2, Lo1/u;

    invoke-direct {v2}, Lo1/u;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lo1/u;

    new-instance v2, Lu1/u;

    .line 1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:Lu1/u;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    invoke-virtual {p0}, Lu1/K;->s0()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    invoke-direct {p0}, Lu1/K;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    new-instance v1, Lo1/u;

    invoke-direct {v1}, Lo1/u;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lo1/u;

    new-instance v1, Lu1/u;

    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:Lu1/u;

    const/4 v1, 0x2

    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    invoke-static {p1, p2, p3, p4}, Lu1/K;->M(Landroid/content/Context;Landroid/util/AttributeSet;II)Lu1/J;

    move-result-object p1

    iget p2, p1, Lu1/J;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1(I)V

    iget-boolean p2, p1, Lu1/J;->c:Z

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    invoke-virtual {p0}, Lu1/K;->s0()V

    .line 7
    :goto_0
    iget-boolean p1, p1, Lu1/J;->d:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1(Z)V

    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 5

    .line 1
    iget v0, p0, Lu1/K;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lu1/K;->l:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lu1/K;->u(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return v1
.end method

.method public E0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Lu1/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lu1/x;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p2, v0, Lu1/x;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lu1/K;->F0(Lu1/x;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public G0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public H0(Lu1/Y;[I)V
    .locals 3

    .line 1
    iget p1, p1, Lu1/Y;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 8
    .line 9
    invoke-virtual {p1}, LX/g;->l()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 16
    .line 17
    iget v2, v2, Lu1/v;->f:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    move p1, v1

    .line 25
    :goto_1
    aput p1, p2, v1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput v0, p2, p1

    .line 29
    .line 30
    return-void
.end method

.method public I0(Lu1/Y;Lu1/v;Lq/g;)V
    .locals 1

    .line 1
    iget v0, p2, Lu1/v;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lu1/Y;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Lu1/v;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, v0, p1}, Lq/g;->b(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final J0(Lu1/Y;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v4, p0

    .line 30
    invoke-static/range {v0 .. v5}, LN3/d;->f(Lu1/Y;LX/g;Landroid/view/View;Landroid/view/View;Lu1/K;Z)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final K0(Lu1/Y;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    move-object v4, p0

    .line 32
    invoke-static/range {v0 .. v6}, LN3/d;->g(Lu1/Y;LX/g;Landroid/view/View;Landroid/view/View;Lu1/K;ZZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final L0(Lu1/Y;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v4, p0

    .line 30
    invoke-static/range {v0 .. v5}, LN3/d;->h(Lu1/Y;LX/g;Landroid/view/View;Landroid/view/View;Lu1/K;Z)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final M0(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v1, v3

    .line 40
    :goto_1
    return v1

    .line 41
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 42
    .line 43
    if-ne p1, v1, :cond_5

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_5
    move v0, v3

    .line 47
    :goto_2
    return v0

    .line 48
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 49
    .line 50
    if-nez p1, :cond_7

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_7
    move v0, v3

    .line 54
    :goto_3
    return v0

    .line 55
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 56
    .line 57
    if-ne p1, v1, :cond_9

    .line 58
    .line 59
    return v1

    .line 60
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_a

    .line 65
    .line 66
    return v0

    .line 67
    :cond_a
    return v1

    .line 68
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 69
    .line 70
    if-ne p1, v1, :cond_c

    .line 71
    .line 72
    return v0

    .line 73
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_d

    .line 78
    .line 79
    return v1

    .line 80
    :cond_d
    return v0
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu1/v;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lu1/v;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lu1/v;->h:I

    .line 15
    .line 16
    iput v1, v0, Lu1/v;->i:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lu1/v;->k:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final O0(Lu1/S;Lu1/v;Lu1/Y;Z)I
    .locals 7

    .line 1
    iget v0, p2, Lu1/v;->c:I

    .line 2
    .line 3
    iget v1, p2, Lu1/v;->g:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Lu1/v;->g:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(Lu1/S;Lu1/v;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, Lu1/v;->c:I

    .line 18
    .line 19
    iget v3, p2, Lu1/v;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, Lu1/v;->l:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-lez v1, :cond_9

    .line 27
    .line 28
    :cond_3
    iget v3, p2, Lu1/v;->d:I

    .line 29
    .line 30
    if-ltz v3, :cond_9

    .line 31
    .line 32
    invoke-virtual {p3}, Lu1/Y;->b()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_9

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:Lu1/u;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, Lu1/u;->a:I

    .line 42
    .line 43
    iput-boolean v4, v3, Lu1/u;->b:Z

    .line 44
    .line 45
    iput-boolean v4, v3, Lu1/u;->c:Z

    .line 46
    .line 47
    iput-boolean v4, v3, Lu1/u;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(Lu1/S;Lu1/Y;Lu1/v;Lu1/u;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v3, Lu1/u;->b:Z

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v4, p2, Lu1/v;->b:I

    .line 58
    .line 59
    iget v5, v3, Lu1/u;->a:I

    .line 60
    .line 61
    iget v6, p2, Lu1/v;->f:I

    .line 62
    .line 63
    mul-int/2addr v6, v5

    .line 64
    add-int/2addr v6, v4

    .line 65
    iput v6, p2, Lu1/v;->b:I

    .line 66
    .line 67
    iget-boolean v4, v3, Lu1/u;->c:Z

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v4, p2, Lu1/v;->k:Ljava/util/List;

    .line 72
    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    iget-boolean v4, p3, Lu1/Y;->g:Z

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    :cond_5
    iget v4, p2, Lu1/v;->c:I

    .line 80
    .line 81
    sub-int/2addr v4, v5

    .line 82
    iput v4, p2, Lu1/v;->c:I

    .line 83
    .line 84
    sub-int/2addr v1, v5

    .line 85
    :cond_6
    iget v4, p2, Lu1/v;->g:I

    .line 86
    .line 87
    if-eq v4, v2, :cond_8

    .line 88
    .line 89
    add-int/2addr v4, v5

    .line 90
    iput v4, p2, Lu1/v;->g:I

    .line 91
    .line 92
    iget v5, p2, Lu1/v;->c:I

    .line 93
    .line 94
    if-gez v5, :cond_7

    .line 95
    .line 96
    add-int/2addr v4, v5

    .line 97
    iput v4, p2, Lu1/v;->g:I

    .line 98
    .line 99
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(Lu1/S;Lu1/v;)V

    .line 100
    .line 101
    .line 102
    :cond_8
    if-eqz p4, :cond_2

    .line 103
    .line 104
    iget-boolean v3, v3, Lu1/u;->d:Z

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    :cond_9
    :goto_0
    iget p1, p2, Lu1/v;->c:I

    .line 109
    .line 110
    sub-int/2addr v0, p1

    .line 111
    return v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final P0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    goto :goto_0
.end method

.method public final Q0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0
.end method

.method public final R0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lu1/K;->L(Landroid/view/View;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final S0(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_3

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    invoke-virtual {p0, p1}, Lu1/K;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/g;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    invoke-virtual {v1}, LX/g;->k()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_1

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v2, :cond_2

    iget-object v2, p0, Lu1/K;->c:Lh0/b;

    :goto_2
    invoke-virtual {v2, p1, p2, v0, v1}, Lh0/b;->z(IIII)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lu1/K;->d:Lh0/b;

    goto :goto_2

    :goto_3
    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lu1/K;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final T0(IIZ)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lu1/K;->c:Lh0/b;

    .line 17
    .line 18
    :goto_1
    invoke-virtual {v1, p1, p2, p3, v0}, Lh0/b;->z(IIII)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v1, p0, Lu1/K;->d:Lh0/b;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    return-object p1
.end method

.method public U0(Lu1/S;Lu1/Y;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lu1/K;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lu1/K;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lu1/Y;->b()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 30
    .line 31
    invoke-virtual {v7}, LX/g;->k()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 36
    .line 37
    invoke-virtual {v8}, LX/g;->g()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_a

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lu1/K;->u(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Lu1/K;->L(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 55
    .line 56
    invoke-virtual {v14, v12}, LX/g;->e(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 61
    .line 62
    invoke-virtual {v15, v12}, LX/g;->b(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_9

    .line 67
    .line 68
    if-ge v13, v6, :cond_9

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lu1/L;

    .line 75
    .line 76
    iget-object v13, v13, Lu1/L;->a:Lu1/c0;

    .line 77
    .line 78
    invoke-virtual {v13}, Lu1/c0;->k()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    if-nez v11, :cond_9

    .line 85
    .line 86
    move-object v11, v12

    .line 87
    goto :goto_7

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 89
    .line 90
    if-ge v14, v7, :cond_2

    .line 91
    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 96
    .line 97
    if-le v15, v8, :cond_3

    .line 98
    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_5

    .line 103
    .line 104
    if-eqz v14, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    return-object v12

    .line 108
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 109
    .line 110
    if-eqz v14, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-nez v9, :cond_9

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    if-eqz v13, :cond_8

    .line 117
    .line 118
    :goto_5
    move-object v10, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    if-nez v9, :cond_9

    .line 121
    .line 122
    :goto_6
    move-object v9, v12

    .line 123
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    if-eqz v9, :cond_b

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    if-eqz v10, :cond_c

    .line 129
    .line 130
    move-object v9, v10

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    move-object v9, v11

    .line 133
    :goto_8
    return-object v9
.end method

.method public final V0(ILu1/S;Lu1/Y;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/g;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(ILu1/S;Lu1/Y;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 20
    .line 21
    invoke-virtual {p3}, LX/g;->g()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, LX/g;->p(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(ILu1/S;Lu1/Y;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LX/g;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(ILu1/S;Lu1/Y;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 20
    .line 21
    invoke-virtual {p3}, LX/g;->k()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 29
    .line 30
    neg-int p4, p1

    .line 31
    invoke-virtual {p3, p4}, LX/g;->p(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public X(Landroid/view/View;ILu1/S;Lu1/Y;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, -0x80000000

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 25
    .line 26
    invoke-virtual {v1}, LX/g;->l()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const v2, 0x3eaaaaab

    .line 32
    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, p1, v1, v2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(IIZLu1/Y;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 41
    .line 42
    iput p2, v1, Lu1/v;->g:I

    .line 43
    .line 44
    iput-boolean v2, v1, Lu1/v;->a:Z

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p0, p3, v1, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 48
    .line 49
    .line 50
    const/4 p3, -0x1

    .line 51
    if-ne p1, p3, :cond_3

    .line 52
    .line 53
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 54
    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    sub-int/2addr p4, p2

    .line 62
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(II)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(II)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 77
    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(II)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    sub-int/2addr p4, p2

    .line 94
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(II)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :goto_0
    if-ne p1, p3, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_7

    .line 114
    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_6
    return-object p1

    .line 119
    :cond_7
    return-object p2
.end method

.method public final X0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lu1/K;->u(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final Y(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lu1/K;->Y(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZ)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Lu1/K;->L(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final Y0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lu1/K;->u(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final Z0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu1/K;->G()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu1/K;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lu1/K;->L(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    move v0, v2

    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v0, 0x0

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public a1(Lu1/S;Lu1/Y;Lu1/v;Lu1/u;)V
    .locals 11

    .line 1
    invoke-virtual {p3, p1}, Lu1/v;->b(Lu1/S;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean p2, p4, Lu1/u;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu1/L;

    .line 16
    .line 17
    iget-object v1, p3, Lu1/v;->k:Ljava/util/List;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 24
    .line 25
    iget v4, p3, Lu1/v;->f:I

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    move v4, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_0
    if-ne v1, v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, v3, v2}, Lu1/K;->b(Landroid/view/View;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v2, v2}, Lu1/K;->b(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 43
    .line 44
    iget v4, p3, Lu1/v;->f:I

    .line 45
    .line 46
    if-ne v4, v3, :cond_4

    .line 47
    .line 48
    move v4, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v4, v2

    .line 51
    :goto_1
    if-ne v1, v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, p2}, Lu1/K;->b(Landroid/view/View;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p0, p1, v2, p2}, Lu1/K;->b(Landroid/view/View;IZ)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lu1/L;

    .line 65
    .line 66
    iget-object v2, p0, Lu1/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    add-int/2addr v4, v5

    .line 77
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    add-int/2addr v5, v2

    .line 82
    iget v2, p0, Lu1/K;->n:I

    .line 83
    .line 84
    iget v6, p0, Lu1/K;->l:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lu1/K;->I()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p0}, Lu1/K;->J()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v7

    .line 95
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 96
    .line 97
    add-int/2addr v8, v7

    .line 98
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 99
    .line 100
    add-int/2addr v8, v7

    .line 101
    add-int/2addr v8, v4

    .line 102
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7, v2, v6, v8, v4}, Lu1/K;->w(ZIIII)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v4, p0, Lu1/K;->o:I

    .line 113
    .line 114
    iget v6, p0, Lu1/K;->m:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lu1/K;->K()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {p0}, Lu1/K;->H()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v7

    .line 125
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 126
    .line 127
    add-int/2addr v8, v7

    .line 128
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 129
    .line 130
    add-int/2addr v8, v7

    .line 131
    add-int/2addr v8, v5

    .line 132
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7, v4, v6, v8, v5}, Lu1/K;->w(ZIIII)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {p0, p1, v2, v4, v1}, Lu1/K;->B0(Landroid/view/View;IILu1/L;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, LX/g;->c(Landroid/view/View;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p4, Lu1/u;->a:I

    .line 158
    .line 159
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 160
    .line 161
    if-ne v1, p2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget v1, p0, Lu1/K;->n:I

    .line 170
    .line 171
    invoke-virtual {p0}, Lu1/K;->J()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sub-int/2addr v1, v2

    .line 176
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 177
    .line 178
    invoke-virtual {v2, p1}, LX/g;->d(Landroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    sub-int v2, v1, v2

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p0}, Lu1/K;->I()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, LX/g;->d(Landroid/view/View;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v1, v2

    .line 196
    :goto_3
    iget v4, p3, Lu1/v;->f:I

    .line 197
    .line 198
    if-ne v4, v3, :cond_8

    .line 199
    .line 200
    iget p3, p3, Lu1/v;->b:I

    .line 201
    .line 202
    iget v3, p4, Lu1/u;->a:I

    .line 203
    .line 204
    sub-int v3, p3, v3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    iget v3, p3, Lu1/v;->b:I

    .line 208
    .line 209
    iget p3, p4, Lu1/u;->a:I

    .line 210
    .line 211
    add-int/2addr p3, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-virtual {p0}, Lu1/K;->K()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 218
    .line 219
    invoke-virtual {v2, p1}, LX/g;->d(Landroid/view/View;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v1

    .line 224
    iget v4, p3, Lu1/v;->f:I

    .line 225
    .line 226
    iget p3, p3, Lu1/v;->b:I

    .line 227
    .line 228
    if-ne v4, v3, :cond_a

    .line 229
    .line 230
    iget v3, p4, Lu1/u;->a:I

    .line 231
    .line 232
    sub-int v3, p3, v3

    .line 233
    .line 234
    move v9, v1

    .line 235
    move v1, p3

    .line 236
    move p3, v2

    .line 237
    move v2, v3

    .line 238
    move v3, v9

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget v3, p4, Lu1/u;->a:I

    .line 241
    .line 242
    add-int/2addr v3, p3

    .line 243
    move v9, v2

    .line 244
    move v2, p3

    .line 245
    move p3, v9

    .line 246
    move v10, v3

    .line 247
    move v3, v1

    .line 248
    move v1, v10

    .line 249
    :goto_4
    invoke-static {p1, v2, v3, v1, p3}, Lu1/K;->R(Landroid/view/View;IIII)V

    .line 250
    .line 251
    .line 252
    iget-object p3, v0, Lu1/L;->a:Lu1/c0;

    .line 253
    .line 254
    invoke-virtual {p3}, Lu1/c0;->k()Z

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-nez p3, :cond_b

    .line 259
    .line 260
    iget-object p3, v0, Lu1/L;->a:Lu1/c0;

    .line 261
    .line 262
    invoke-virtual {p3}, Lu1/c0;->n()Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_c

    .line 267
    .line 268
    :cond_b
    iput-boolean p2, p4, Lu1/u;->c:Z

    .line 269
    .line 270
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput-boolean p1, p4, Lu1/u;->d:Z

    .line 275
    .line 276
    return-void
.end method

.method public b1(Lu1/S;Lu1/Y;Lo1/u;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lu1/K;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c1(Lu1/S;Lu1/v;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lu1/v;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, p2, Lu1/v;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget v0, p2, Lu1/v;->g:I

    .line 12
    .line 13
    iget v1, p2, Lu1/v;->i:I

    .line 14
    .line 15
    iget p2, p2, Lu1/v;->f:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne p2, v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 30
    .line 31
    invoke-virtual {v2}, LX/g;->f()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, v0

    .line 36
    add-int/2addr v2, v1

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    move v0, v3

    .line 42
    :goto_0
    if-ge v0, p2, :cond_e

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lu1/K;->u(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, LX/g;->e(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lt v4, v2, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, LX/g;->o(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Lu1/S;II)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    move v0, p2

    .line 76
    :goto_2
    if-ltz v0, :cond_e

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lu1/K;->u(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, LX/g;->e(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lt v3, v2, :cond_6

    .line 89
    .line 90
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, LX/g;->o(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ge v1, v2, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Lu1/S;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_7
    if-gez v0, :cond_8

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    sub-int/2addr v0, v1

    .line 110
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    add-int/lit8 p2, p2, -0x1

    .line 119
    .line 120
    move v1, p2

    .line 121
    :goto_4
    if-ltz v1, :cond_e

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lu1/K;->u(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, LX/g;->b(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-gt v3, v0, :cond_a

    .line 134
    .line 135
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, LX/g;->n(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-le v2, v0, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Lu1/S;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    move v1, v3

    .line 152
    :goto_6
    if-ge v1, p2, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lu1/K;->u(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, LX/g;->b(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-gt v4, v0, :cond_d

    .line 165
    .line 166
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, LX/g;->n(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-le v2, v0, :cond_c

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(Lu1/S;II)V

    .line 179
    .line 180
    .line 181
    :cond_e
    :goto_8
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d1(Lu1/S;II)V
    .locals 1

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lu1/K;->u(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p3}, Lu1/K;->q0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lu1/S;->h(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p3, p3, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lu1/K;->u(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p2}, Lu1/K;->q0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lu1/S;->h(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final e1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    xor-int/2addr v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    goto :goto_2

    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    goto :goto_0

    :goto_2
    return-void
.end method

.method public final f1(ILu1/S;Lu1/Y;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lu1/v;->a:Z

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(IIZLu1/Y;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 32
    .line 33
    iget v4, v2, Lu1/v;->g:I

    .line 34
    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 44
    .line 45
    mul-int p1, v0, p2

    .line 46
    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 48
    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, LX/g;->p(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 54
    .line 55
    iput p1, p2, Lu1/v;->j:I

    .line 56
    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public final g1(II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    iput p2, p1, Lu1/w;->i:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lu1/K;->s0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(IILu1/Y;Lq/g;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(IIZLu1/Y;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(Lu1/Y;Lu1/v;Lq/g;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public h0(Lu1/S;Lu1/Y;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lu1/Y;->b()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lu1/K;->n0(Lu1/S;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v3, v3, Lu1/w;->i:I

    .line 31
    .line 32
    if-ltz v3, :cond_2

    .line 33
    .line 34
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 35
    .line 36
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, Lu1/v;->a:Z

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lu1/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v7, v0, Lu1/K;->a:Ld1/j;

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ld1/j;->n(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    :goto_1
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lo1/u;

    .line 69
    .line 70
    iget-boolean v8, v7, Lo1/u;->e:Z

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/high16 v10, -0x80000000

    .line 74
    .line 75
    if-eqz v8, :cond_8

    .line 76
    .line 77
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 78
    .line 79
    if-ne v8, v4, :cond_8

    .line 80
    .line 81
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 82
    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    if-eqz v3, :cond_26

    .line 87
    .line 88
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 89
    .line 90
    invoke-virtual {v8, v3}, LX/g;->e(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 95
    .line 96
    invoke-virtual {v11}, LX/g;->g()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-ge v8, v11, :cond_7

    .line 101
    .line 102
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 103
    .line 104
    invoke-virtual {v8, v3}, LX/g;->b(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 109
    .line 110
    invoke-virtual {v11}, LX/g;->k()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-gt v8, v11, :cond_26

    .line 115
    .line 116
    :cond_7
    invoke-static {v3}, Lu1/K;->L(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v7, v3, v8}, Lo1/u;->d(Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_13

    .line 124
    .line 125
    :cond_8
    :goto_2
    invoke-virtual {v7}, Lo1/u;->f()V

    .line 126
    .line 127
    .line 128
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 129
    .line 130
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 131
    .line 132
    xor-int/2addr v3, v8

    .line 133
    iput-boolean v3, v7, Lo1/u;->d:Z

    .line 134
    .line 135
    iget-boolean v3, v2, Lu1/Y;->g:Z

    .line 136
    .line 137
    if-nez v3, :cond_18

    .line 138
    .line 139
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 140
    .line 141
    if-ne v3, v4, :cond_9

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_9
    if-ltz v3, :cond_17

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Lu1/Y;->b()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-lt v3, v8, :cond_a

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_a
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 156
    .line 157
    iput v3, v7, Lo1/u;->b:I

    .line 158
    .line 159
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 160
    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    iget v11, v8, Lu1/w;->i:I

    .line 164
    .line 165
    if-ltz v11, :cond_c

    .line 166
    .line 167
    iget-boolean v3, v8, Lu1/w;->k:Z

    .line 168
    .line 169
    iput-boolean v3, v7, Lo1/u;->d:Z

    .line 170
    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 174
    .line 175
    invoke-virtual {v3}, LX/g;->g()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 180
    .line 181
    iget v8, v8, Lu1/w;->j:I

    .line 182
    .line 183
    :goto_3
    sub-int/2addr v3, v8

    .line 184
    :goto_4
    iput v3, v7, Lo1/u;->c:I

    .line 185
    .line 186
    goto/16 :goto_12

    .line 187
    .line 188
    :cond_b
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 189
    .line 190
    invoke-virtual {v3}, LX/g;->k()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 195
    .line 196
    iget v8, v8, Lu1/w;->j:I

    .line 197
    .line 198
    :goto_5
    add-int/2addr v3, v8

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 201
    .line 202
    if-ne v8, v10, :cond_15

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-eqz v3, :cond_11

    .line 209
    .line 210
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 211
    .line 212
    invoke-virtual {v8, v3}, LX/g;->c(Landroid/view/View;)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 217
    .line 218
    invoke-virtual {v11}, LX/g;->l()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-le v8, v11, :cond_d

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_d
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 227
    .line 228
    invoke-virtual {v8, v3}, LX/g;->e(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 233
    .line 234
    invoke-virtual {v11}, LX/g;->k()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    sub-int/2addr v8, v11

    .line 239
    if-gez v8, :cond_e

    .line 240
    .line 241
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 242
    .line 243
    invoke-virtual {v3}, LX/g;->k()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v7, Lo1/u;->c:I

    .line 248
    .line 249
    iput-boolean v5, v7, Lo1/u;->d:Z

    .line 250
    .line 251
    goto/16 :goto_12

    .line 252
    .line 253
    :cond_e
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 254
    .line 255
    invoke-virtual {v8}, LX/g;->g()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 260
    .line 261
    invoke-virtual {v11, v3}, LX/g;->b(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    sub-int/2addr v8, v11

    .line 266
    if-gez v8, :cond_f

    .line 267
    .line 268
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 269
    .line 270
    invoke-virtual {v3}, LX/g;->g()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iput v3, v7, Lo1/u;->c:I

    .line 275
    .line 276
    iput-boolean v9, v7, Lo1/u;->d:Z

    .line 277
    .line 278
    goto/16 :goto_12

    .line 279
    .line 280
    :cond_f
    iget-boolean v8, v7, Lo1/u;->d:Z

    .line 281
    .line 282
    if-eqz v8, :cond_10

    .line 283
    .line 284
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 285
    .line 286
    invoke-virtual {v8, v3}, LX/g;->b(Landroid/view/View;)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 291
    .line 292
    invoke-virtual {v8}, LX/g;->m()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    add-int/2addr v8, v3

    .line 297
    goto :goto_6

    .line 298
    :cond_10
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 299
    .line 300
    invoke-virtual {v8, v3}, LX/g;->e(Landroid/view/View;)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    :goto_6
    iput v8, v7, Lo1/u;->c:I

    .line 305
    .line 306
    goto/16 :goto_12

    .line 307
    .line 308
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lu1/K;->v()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-lez v3, :cond_14

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lu1/K;->u(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3}, Lu1/K;->L(Landroid/view/View;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 323
    .line 324
    if-ge v8, v3, :cond_12

    .line 325
    .line 326
    move v3, v9

    .line 327
    goto :goto_7

    .line 328
    :cond_12
    move v3, v5

    .line 329
    :goto_7
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 330
    .line 331
    if-ne v3, v8, :cond_13

    .line 332
    .line 333
    move v3, v9

    .line 334
    goto :goto_8

    .line 335
    :cond_13
    move v3, v5

    .line 336
    :goto_8
    iput-boolean v3, v7, Lo1/u;->d:Z

    .line 337
    .line 338
    :cond_14
    :goto_9
    invoke-virtual {v7}, Lo1/u;->b()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_12

    .line 342
    .line 343
    :cond_15
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 344
    .line 345
    iput-boolean v3, v7, Lo1/u;->d:Z

    .line 346
    .line 347
    if-eqz v3, :cond_16

    .line 348
    .line 349
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 350
    .line 351
    invoke-virtual {v3}, LX/g;->g()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_16
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 360
    .line 361
    invoke-virtual {v3}, LX/g;->k()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_17
    :goto_a
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 370
    .line 371
    iput v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 372
    .line 373
    :cond_18
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lu1/K;->v()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_19

    .line 378
    .line 379
    goto/16 :goto_10

    .line 380
    .line 381
    :cond_19
    iget-object v3, v0, Lu1/K;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    if-nez v3, :cond_1b

    .line 384
    .line 385
    :cond_1a
    :goto_c
    const/4 v3, 0x0

    .line 386
    goto :goto_d

    .line 387
    :cond_1b
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_1a

    .line 392
    .line 393
    iget-object v8, v0, Lu1/K;->a:Ld1/j;

    .line 394
    .line 395
    invoke-virtual {v8, v3}, Ld1/j;->n(Landroid/view/View;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_1c

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_1c
    :goto_d
    if-eqz v3, :cond_1d

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Lu1/L;

    .line 409
    .line 410
    iget-object v11, v8, Lu1/L;->a:Lu1/c0;

    .line 411
    .line 412
    invoke-virtual {v11}, Lu1/c0;->k()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-nez v11, :cond_1d

    .line 417
    .line 418
    iget-object v11, v8, Lu1/L;->a:Lu1/c0;

    .line 419
    .line 420
    invoke-virtual {v11}, Lu1/c0;->d()I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-ltz v11, :cond_1d

    .line 425
    .line 426
    iget-object v8, v8, Lu1/L;->a:Lu1/c0;

    .line 427
    .line 428
    invoke-virtual {v8}, Lu1/c0;->d()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-virtual/range {p2 .. p2}, Lu1/Y;->b()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-ge v8, v11, :cond_1d

    .line 437
    .line 438
    invoke-static {v3}, Lu1/K;->L(Landroid/view/View;)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-virtual {v7, v3, v8}, Lo1/u;->d(Landroid/view/View;I)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_12

    .line 446
    .line 447
    :cond_1d
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 448
    .line 449
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 450
    .line 451
    if-eq v3, v8, :cond_1e

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_1e
    iget-boolean v3, v7, Lo1/u;->d:Z

    .line 455
    .line 456
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(Lu1/S;Lu1/Y;ZZ)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-eqz v3, :cond_23

    .line 461
    .line 462
    invoke-static {v3}, Lu1/K;->L(Landroid/view/View;)I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v7, v3, v8}, Lo1/u;->c(Landroid/view/View;I)V

    .line 467
    .line 468
    .line 469
    iget-boolean v8, v2, Lu1/Y;->g:Z

    .line 470
    .line 471
    if-nez v8, :cond_25

    .line 472
    .line 473
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_25

    .line 478
    .line 479
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 480
    .line 481
    invoke-virtual {v8, v3}, LX/g;->e(Landroid/view/View;)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 486
    .line 487
    invoke-virtual {v11, v3}, LX/g;->b(Landroid/view/View;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 492
    .line 493
    invoke-virtual {v11}, LX/g;->k()I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 498
    .line 499
    invoke-virtual {v12}, LX/g;->g()I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-gt v3, v11, :cond_1f

    .line 504
    .line 505
    if-ge v8, v11, :cond_1f

    .line 506
    .line 507
    move v13, v9

    .line 508
    goto :goto_e

    .line 509
    :cond_1f
    move v13, v5

    .line 510
    :goto_e
    if-lt v8, v12, :cond_20

    .line 511
    .line 512
    if-le v3, v12, :cond_20

    .line 513
    .line 514
    move v3, v9

    .line 515
    goto :goto_f

    .line 516
    :cond_20
    move v3, v5

    .line 517
    :goto_f
    if-nez v13, :cond_21

    .line 518
    .line 519
    if-eqz v3, :cond_25

    .line 520
    .line 521
    :cond_21
    iget-boolean v3, v7, Lo1/u;->d:Z

    .line 522
    .line 523
    if-eqz v3, :cond_22

    .line 524
    .line 525
    move v11, v12

    .line 526
    :cond_22
    iput v11, v7, Lo1/u;->c:I

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_23
    :goto_10
    invoke-virtual {v7}, Lo1/u;->b()V

    .line 530
    .line 531
    .line 532
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 533
    .line 534
    if-eqz v3, :cond_24

    .line 535
    .line 536
    invoke-virtual/range {p2 .. p2}, Lu1/Y;->b()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    sub-int/2addr v3, v9

    .line 541
    goto :goto_11

    .line 542
    :cond_24
    move v3, v5

    .line 543
    :goto_11
    iput v3, v7, Lo1/u;->b:I

    .line 544
    .line 545
    :cond_25
    :goto_12
    iput-boolean v9, v7, Lo1/u;->e:Z

    .line 546
    .line 547
    :cond_26
    :goto_13
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 548
    .line 549
    iget v8, v3, Lu1/v;->j:I

    .line 550
    .line 551
    if-ltz v8, :cond_27

    .line 552
    .line 553
    move v8, v9

    .line 554
    goto :goto_14

    .line 555
    :cond_27
    move v8, v4

    .line 556
    :goto_14
    iput v8, v3, Lu1/v;->f:I

    .line 557
    .line 558
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 559
    .line 560
    aput v5, v3, v5

    .line 561
    .line 562
    aput v5, v3, v9

    .line 563
    .line 564
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Lu1/Y;[I)V

    .line 565
    .line 566
    .line 567
    aget v8, v3, v5

    .line 568
    .line 569
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 574
    .line 575
    invoke-virtual {v11}, LX/g;->k()I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    add-int/2addr v11, v8

    .line 580
    aget v3, v3, v9

    .line 581
    .line 582
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 587
    .line 588
    invoke-virtual {v8}, LX/g;->h()I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    add-int/2addr v8, v3

    .line 593
    iget-boolean v3, v2, Lu1/Y;->g:Z

    .line 594
    .line 595
    if-eqz v3, :cond_2a

    .line 596
    .line 597
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 598
    .line 599
    if-eq v3, v4, :cond_2a

    .line 600
    .line 601
    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 602
    .line 603
    if-eq v12, v10, :cond_2a

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    if-eqz v3, :cond_2a

    .line 610
    .line 611
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 612
    .line 613
    if-eqz v10, :cond_28

    .line 614
    .line 615
    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 616
    .line 617
    invoke-virtual {v10}, LX/g;->g()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 622
    .line 623
    invoke-virtual {v12, v3}, LX/g;->b(Landroid/view/View;)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    sub-int/2addr v10, v3

    .line 628
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 629
    .line 630
    :goto_15
    sub-int/2addr v10, v3

    .line 631
    goto :goto_16

    .line 632
    :cond_28
    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 633
    .line 634
    invoke-virtual {v10, v3}, LX/g;->e(Landroid/view/View;)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    iget-object v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 639
    .line 640
    invoke-virtual {v10}, LX/g;->k()I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    sub-int/2addr v3, v10

    .line 645
    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :goto_16
    if-lez v10, :cond_29

    .line 649
    .line 650
    add-int/2addr v11, v10

    .line 651
    goto :goto_17

    .line 652
    :cond_29
    sub-int/2addr v8, v10

    .line 653
    :cond_2a
    :goto_17
    iget-boolean v3, v7, Lo1/u;->d:Z

    .line 654
    .line 655
    if-eqz v3, :cond_2c

    .line 656
    .line 657
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 658
    .line 659
    if-eqz v3, :cond_2d

    .line 660
    .line 661
    :cond_2b
    move v4, v9

    .line 662
    goto :goto_18

    .line 663
    :cond_2c
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 664
    .line 665
    if-eqz v3, :cond_2b

    .line 666
    .line 667
    :cond_2d
    :goto_18
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(Lu1/S;Lu1/Y;Lo1/u;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {p0 .. p1}, Lu1/K;->p(Lu1/S;)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 674
    .line 675
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 676
    .line 677
    invoke-virtual {v4}, LX/g;->i()I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-nez v4, :cond_2e

    .line 682
    .line 683
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 684
    .line 685
    invoke-virtual {v4}, LX/g;->f()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_2e

    .line 690
    .line 691
    move v4, v9

    .line 692
    goto :goto_19

    .line 693
    :cond_2e
    move v4, v5

    .line 694
    :goto_19
    iput-boolean v4, v3, Lu1/v;->l:Z

    .line 695
    .line 696
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 702
    .line 703
    iput v5, v3, Lu1/v;->i:I

    .line 704
    .line 705
    iget-boolean v3, v7, Lo1/u;->d:Z

    .line 706
    .line 707
    if-eqz v3, :cond_30

    .line 708
    .line 709
    iget v3, v7, Lo1/u;->b:I

    .line 710
    .line 711
    iget v4, v7, Lo1/u;->c:I

    .line 712
    .line 713
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(II)V

    .line 714
    .line 715
    .line 716
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 717
    .line 718
    iput v11, v3, Lu1/v;->h:I

    .line 719
    .line 720
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 721
    .line 722
    .line 723
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 724
    .line 725
    iget v4, v3, Lu1/v;->b:I

    .line 726
    .line 727
    iget v10, v3, Lu1/v;->d:I

    .line 728
    .line 729
    iget v3, v3, Lu1/v;->c:I

    .line 730
    .line 731
    if-lez v3, :cond_2f

    .line 732
    .line 733
    add-int/2addr v8, v3

    .line 734
    :cond_2f
    iget v3, v7, Lo1/u;->b:I

    .line 735
    .line 736
    iget v11, v7, Lo1/u;->c:I

    .line 737
    .line 738
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 739
    .line 740
    .line 741
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 742
    .line 743
    iput v8, v3, Lu1/v;->h:I

    .line 744
    .line 745
    iget v8, v3, Lu1/v;->d:I

    .line 746
    .line 747
    iget v11, v3, Lu1/v;->e:I

    .line 748
    .line 749
    add-int/2addr v8, v11

    .line 750
    iput v8, v3, Lu1/v;->d:I

    .line 751
    .line 752
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 753
    .line 754
    .line 755
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 756
    .line 757
    iget v8, v3, Lu1/v;->b:I

    .line 758
    .line 759
    iget v3, v3, Lu1/v;->c:I

    .line 760
    .line 761
    if-lez v3, :cond_33

    .line 762
    .line 763
    invoke-virtual {v0, v10, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(II)V

    .line 764
    .line 765
    .line 766
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 767
    .line 768
    iput v3, v4, Lu1/v;->h:I

    .line 769
    .line 770
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 771
    .line 772
    .line 773
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 774
    .line 775
    iget v4, v3, Lu1/v;->b:I

    .line 776
    .line 777
    goto :goto_1a

    .line 778
    :cond_30
    iget v3, v7, Lo1/u;->b:I

    .line 779
    .line 780
    iget v4, v7, Lo1/u;->c:I

    .line 781
    .line 782
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 783
    .line 784
    .line 785
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 786
    .line 787
    iput v8, v3, Lu1/v;->h:I

    .line 788
    .line 789
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 790
    .line 791
    .line 792
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 793
    .line 794
    iget v8, v3, Lu1/v;->b:I

    .line 795
    .line 796
    iget v4, v3, Lu1/v;->d:I

    .line 797
    .line 798
    iget v3, v3, Lu1/v;->c:I

    .line 799
    .line 800
    if-lez v3, :cond_31

    .line 801
    .line 802
    add-int/2addr v11, v3

    .line 803
    :cond_31
    iget v3, v7, Lo1/u;->b:I

    .line 804
    .line 805
    iget v10, v7, Lo1/u;->c:I

    .line 806
    .line 807
    invoke-virtual {v0, v3, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(II)V

    .line 808
    .line 809
    .line 810
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 811
    .line 812
    iput v11, v3, Lu1/v;->h:I

    .line 813
    .line 814
    iget v10, v3, Lu1/v;->d:I

    .line 815
    .line 816
    iget v11, v3, Lu1/v;->e:I

    .line 817
    .line 818
    add-int/2addr v10, v11

    .line 819
    iput v10, v3, Lu1/v;->d:I

    .line 820
    .line 821
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 822
    .line 823
    .line 824
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 825
    .line 826
    iget v10, v3, Lu1/v;->b:I

    .line 827
    .line 828
    iget v3, v3, Lu1/v;->c:I

    .line 829
    .line 830
    if-lez v3, :cond_32

    .line 831
    .line 832
    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 833
    .line 834
    .line 835
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 836
    .line 837
    iput v3, v4, Lu1/v;->h:I

    .line 838
    .line 839
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 840
    .line 841
    .line 842
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 843
    .line 844
    iget v8, v3, Lu1/v;->b:I

    .line 845
    .line 846
    :cond_32
    move v4, v10

    .line 847
    :cond_33
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lu1/K;->v()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-lez v3, :cond_35

    .line 852
    .line 853
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 854
    .line 855
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 856
    .line 857
    xor-int/2addr v3, v10

    .line 858
    if-eqz v3, :cond_34

    .line 859
    .line 860
    invoke-virtual {v0, v8, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(ILu1/S;Lu1/Y;Z)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    add-int/2addr v4, v3

    .line 865
    add-int/2addr v8, v3

    .line 866
    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(ILu1/S;Lu1/Y;Z)I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    :goto_1b
    add-int/2addr v4, v3

    .line 871
    add-int/2addr v8, v3

    .line 872
    goto :goto_1c

    .line 873
    :cond_34
    invoke-virtual {v0, v4, v1, v2, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(ILu1/S;Lu1/Y;Z)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    add-int/2addr v4, v3

    .line 878
    add-int/2addr v8, v3

    .line 879
    invoke-virtual {v0, v8, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(ILu1/S;Lu1/Y;Z)I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    goto :goto_1b

    .line 884
    :cond_35
    :goto_1c
    iget-boolean v3, v2, Lu1/Y;->k:Z

    .line 885
    .line 886
    if-eqz v3, :cond_3d

    .line 887
    .line 888
    invoke-virtual/range {p0 .. p0}, Lu1/K;->v()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-eqz v3, :cond_3d

    .line 893
    .line 894
    iget-boolean v3, v2, Lu1/Y;->g:Z

    .line 895
    .line 896
    if-nez v3, :cond_3d

    .line 897
    .line 898
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0()Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    if-nez v3, :cond_36

    .line 903
    .line 904
    goto/16 :goto_21

    .line 905
    .line 906
    :cond_36
    iget-object v3, v1, Lu1/S;->d:Ljava/util/List;

    .line 907
    .line 908
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    invoke-virtual {v0, v5}, Lu1/K;->u(I)Landroid/view/View;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-static {v11}, Lu1/K;->L(Landroid/view/View;)I

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    move v12, v5

    .line 921
    move v13, v12

    .line 922
    move v14, v13

    .line 923
    :goto_1d
    if-ge v12, v10, :cond_3a

    .line 924
    .line 925
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v15

    .line 929
    check-cast v15, Lu1/c0;

    .line 930
    .line 931
    invoke-virtual {v15}, Lu1/c0;->k()Z

    .line 932
    .line 933
    .line 934
    move-result v16

    .line 935
    if-eqz v16, :cond_37

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_37
    invoke-virtual {v15}, Lu1/c0;->d()I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    if-ge v9, v11, :cond_38

    .line 943
    .line 944
    const/4 v9, 0x1

    .line 945
    goto :goto_1e

    .line 946
    :cond_38
    move v9, v5

    .line 947
    :goto_1e
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 948
    .line 949
    iget-object v15, v15, Lu1/c0;->a:Landroid/view/View;

    .line 950
    .line 951
    if-eq v9, v6, :cond_39

    .line 952
    .line 953
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 954
    .line 955
    invoke-virtual {v6, v15}, LX/g;->c(Landroid/view/View;)I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    add-int/2addr v13, v6

    .line 960
    goto :goto_1f

    .line 961
    :cond_39
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 962
    .line 963
    invoke-virtual {v6, v15}, LX/g;->c(Landroid/view/View;)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    add-int/2addr v14, v6

    .line 968
    :goto_1f
    add-int/lit8 v12, v12, 0x1

    .line 969
    .line 970
    const/4 v9, 0x1

    .line 971
    goto :goto_1d

    .line 972
    :cond_3a
    iget-object v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 973
    .line 974
    iput-object v3, v6, Lu1/v;->k:Ljava/util/List;

    .line 975
    .line 976
    if-lez v13, :cond_3b

    .line 977
    .line 978
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-static {v3}, Lu1/K;->L(Landroid/view/View;)I

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(II)V

    .line 987
    .line 988
    .line 989
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 990
    .line 991
    iput v13, v3, Lu1/v;->h:I

    .line 992
    .line 993
    iput v5, v3, Lu1/v;->c:I

    .line 994
    .line 995
    const/4 v4, 0x0

    .line 996
    invoke-virtual {v3, v4}, Lu1/v;->a(Landroid/view/View;)V

    .line 997
    .line 998
    .line 999
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 1000
    .line 1001
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 1002
    .line 1003
    .line 1004
    :cond_3b
    if-lez v14, :cond_3c

    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()Landroid/view/View;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v3}, Lu1/K;->L(Landroid/view/View;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-virtual {v0, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 1018
    .line 1019
    iput v14, v3, Lu1/v;->h:I

    .line 1020
    .line 1021
    iput v5, v3, Lu1/v;->c:I

    .line 1022
    .line 1023
    const/4 v4, 0x0

    .line 1024
    invoke-virtual {v3, v4}, Lu1/v;->a(Landroid/view/View;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 1028
    .line 1029
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lu1/S;Lu1/v;Lu1/Y;Z)I

    .line 1030
    .line 1031
    .line 1032
    goto :goto_20

    .line 1033
    :cond_3c
    const/4 v4, 0x0

    .line 1034
    :goto_20
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 1035
    .line 1036
    iput-object v4, v1, Lu1/v;->k:Ljava/util/List;

    .line 1037
    .line 1038
    :cond_3d
    :goto_21
    iget-boolean v1, v2, Lu1/Y;->g:Z

    .line 1039
    .line 1040
    if-nez v1, :cond_3e

    .line 1041
    .line 1042
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 1043
    .line 1044
    invoke-virtual {v1}, LX/g;->l()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iput v2, v1, LX/g;->a:I

    .line 1049
    .line 1050
    goto :goto_22

    .line 1051
    :cond_3e
    invoke-virtual {v7}, Lo1/u;->f()V

    .line 1052
    .line 1053
    .line 1054
    :goto_22
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 1055
    .line 1056
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 1057
    .line 1058
    return-void
.end method

.method public final h1(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {v1, p1}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-static {p0, p1}, LX/g;->a(Lu1/K;I)LX/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lo1/u;

    .line 38
    .line 39
    iput-object v0, v1, Lo1/u;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lu1/K;->s0()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final i(ILq/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lu1/w;->i:I

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lu1/w;->k:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 18
    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    move v0, v2

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 35
    .line 36
    if-ge v0, v4, :cond_4

    .line 37
    .line 38
    if-ltz v3, :cond_4

    .line 39
    .line 40
    if-ge v3, p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2, v3, v2}, Lq/g;->b(II)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-void
.end method

.method public i0(Lu1/Y;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lo1/u;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo1/u;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    invoke-virtual {p0}, Lu1/K;->s0()V

    return-void
.end method

.method public final j(Lu1/Y;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(Lu1/Y;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lu1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lu1/w;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 8
    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v1, p1, Lu1/w;->i:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lu1/K;->s0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final j1(IIZLu1/Y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 4
    .line 5
    invoke-virtual {v1}, LX/g;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/g;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lu1/v;->l:Z

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 27
    .line 28
    iput p1, v0, Lu1/v;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 31
    .line 32
    aput v2, v0, v2

    .line 33
    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Lu1/Y;[I)V

    .line 37
    .line 38
    .line 39
    aget p4, v0, v2

    .line 40
    .line 41
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne p1, v3, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, p4

    .line 61
    :goto_1
    iput v1, p1, Lu1/v;->h:I

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p4, v0

    .line 67
    :goto_2
    iput p4, p1, Lu1/v;->i:I

    .line 68
    .line 69
    const/4 p4, -0x1

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 73
    .line 74
    invoke-virtual {v0}, LX/g;->h()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p1, Lu1/v;->h:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 86
    .line 87
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    move v3, p4

    .line 92
    :cond_4
    iput v3, v0, Lu1/v;->e:I

    .line 93
    .line 94
    invoke-static {p1}, Lu1/K;->L(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 99
    .line 100
    iget v2, v1, Lu1/v;->e:I

    .line 101
    .line 102
    add-int/2addr p4, v2

    .line 103
    iput p4, v0, Lu1/v;->d:I

    .line 104
    .line 105
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 106
    .line 107
    invoke-virtual {p4, p1}, LX/g;->b(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iput p4, v1, Lu1/v;->b:I

    .line 112
    .line 113
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 114
    .line 115
    invoke-virtual {p4, p1}, LX/g;->b(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 120
    .line 121
    invoke-virtual {p4}, LX/g;->g()I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    sub-int/2addr p1, p4

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 132
    .line 133
    iget v1, v0, Lu1/v;->h:I

    .line 134
    .line 135
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 136
    .line 137
    invoke-virtual {v2}, LX/g;->k()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v1

    .line 142
    iput v2, v0, Lu1/v;->h:I

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 145
    .line 146
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v3, p4

    .line 152
    :goto_3
    iput v3, v0, Lu1/v;->e:I

    .line 153
    .line 154
    invoke-static {p1}, Lu1/K;->L(Landroid/view/View;)I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 159
    .line 160
    iget v2, v1, Lu1/v;->e:I

    .line 161
    .line 162
    add-int/2addr p4, v2

    .line 163
    iput p4, v0, Lu1/v;->d:I

    .line 164
    .line 165
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 166
    .line 167
    invoke-virtual {p4, p1}, LX/g;->e(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    iput p4, v1, Lu1/v;->b:I

    .line 172
    .line 173
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 174
    .line 175
    invoke-virtual {p4, p1}, LX/g;->e(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    neg-int p1, p1

    .line 180
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 181
    .line 182
    invoke-virtual {p4}, LX/g;->k()I

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    add-int/2addr p1, p4

    .line 187
    :goto_4
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    .line 188
    .line 189
    iput p2, p4, Lu1/v;->c:I

    .line 190
    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    sub-int/2addr p2, p1

    .line 194
    iput p2, p4, Lu1/v;->c:I

    .line 195
    .line 196
    :cond_7
    iput p1, p4, Lu1/v;->g:I

    .line 197
    .line 198
    return-void
.end method

.method public k(Lu1/Y;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Lu1/Y;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k0()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lu1/w;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lu1/w;->i:I

    .line 11
    .line 12
    iput v2, v1, Lu1/w;->i:I

    .line 13
    .line 14
    iget v2, v0, Lu1/w;->j:I

    .line 15
    .line 16
    iput v2, v1, Lu1/w;->j:I

    .line 17
    .line 18
    iget-boolean v0, v0, Lu1/w;->k:Z

    .line 19
    .line 20
    iput-boolean v0, v1, Lu1/w;->k:Z

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v0, Lu1/w;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lu1/K;->v()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 40
    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Lu1/w;->k:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 51
    .line 52
    invoke-virtual {v2}, LX/g;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, LX/g;->b(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    iput v2, v0, Lu1/w;->j:I

    .line 64
    .line 65
    invoke-static {v1}, Lu1/K;->L(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lu1/w;->i:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lu1/K;->L(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Lu1/w;->i:I

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, LX/g;->e(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    .line 89
    .line 90
    invoke-virtual {v2}, LX/g;->k()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v0, Lu1/w;->j:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v1, -0x1

    .line 99
    iput v1, v0, Lu1/w;->i:I

    .line 100
    .line 101
    :goto_0
    return-object v0
.end method

.method public final k1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    invoke-virtual {v1}, LX/g;->g()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Lu1/v;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Lu1/v;->e:I

    iput p1, v0, Lu1/v;->d:I

    iput v2, v0, Lu1/v;->f:I

    iput p2, v0, Lu1/v;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, Lu1/v;->g:I

    return-void
.end method

.method public l(Lu1/Y;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Lu1/Y;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LX/g;

    invoke-virtual {v1}, LX/g;->k()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Lu1/v;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lu1/v;

    iput p1, v0, Lu1/v;->d:I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, v0, Lu1/v;->e:I

    iput v1, v0, Lu1/v;->f:I

    iput p2, v0, Lu1/v;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, Lu1/v;->g:I

    return-void
.end method

.method public final m(Lu1/Y;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(Lu1/Y;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public n(Lu1/Y;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Lu1/Y;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public o(Lu1/Y;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Lu1/Y;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final q(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu1/K;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lu1/K;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lu1/K;->L(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lu1/K;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lu1/K;->L(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lu1/K;->q(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public r()Lu1/L;
    .locals 2

    .line 1
    new-instance v0, Lu1/L;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lu1/L;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public t0(ILu1/S;Lu1/Y;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(ILu1/S;Lu1/Y;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final u0(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lu1/w;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lu1/w;->i:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lu1/K;->s0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public v0(ILu1/S;Lu1/Y;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1(ILu1/S;Lu1/Y;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
