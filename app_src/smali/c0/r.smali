.class public final Lc0/r;
.super Lc0/t;
.source "SourceFile"

# interfaces
.implements LC/e;
.implements LC/f;
.implements LB/l;
.implements LB/m;
.implements Landroidx/lifecycle/N;
.implements Lb/x;
.implements Ld/c;
.implements Lv1/e;
.implements Lc0/I;
.implements LN/l;


# instance fields
.field public final i:Landroid/app/Activity;

.field public final j:Landroid/content/Context;

.field public final k:Landroid/os/Handler;

.field public final l:Lc0/F;

.field public final synthetic m:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/r;->m:Lh/j;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lc0/F;

    .line 12
    .line 13
    invoke-direct {v1}, Lc0/F;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lc0/r;->l:Lc0/F;

    .line 17
    .line 18
    iput-object p1, p0, Lc0/r;->i:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p1, p0, Lc0/r;->j:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Lc0/r;->k:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()LF3/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    iget-object v0, v0, Lb/l;->m:LV1/t;

    .line 4
    .line 5
    iget-object v0, v0, LV1/t;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LF3/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()Landroidx/lifecycle/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/l;->d()Landroidx/lifecycle/M;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    iget-object v0, v0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final g(Lc0/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->g(Lc0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(LM/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->h(LM/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->j(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->k(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->l(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lc0/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->n(Lc0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->o(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->p(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->q(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lc0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/r;->m:Lh/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/l;->r(Lc0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
