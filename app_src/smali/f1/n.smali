.class public final Lf1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:LJ0/o;

.field public final b:Lf1/k;

.field public c:LC0/c;


# direct methods
.method public constructor <init>(LJ0/o;Lf1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/n;->a:LJ0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lf1/n;->b:Lf1/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()LJ0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n;->a:LJ0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(LJ0/q;)V
    .locals 2

    .line 1
    new-instance v0, LC0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lf1/n;->b:Lf1/k;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LC0/c;-><init>(LJ0/q;Lf1/k;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lf1/n;->c:LC0/c;

    .line 9
    .line 10
    iget-object p1, p0, Lf1/n;->a:LJ0/o;

    .line 11
    .line 12
    invoke-interface {p1, v0}, LJ0/o;->d(LJ0/q;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n;->a:LJ0/o;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LJ0/o;->e(LJ0/p;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n;->a:LJ0/o;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LJ0/o;->f(LJ0/p;LJ0/s;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf1/n;->c:LC0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, v0, LC0/c;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lf1/p;

    .line 21
    .line 22
    iget-object v2, v2, Lf1/p;->h:Lf1/m;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lf1/m;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lf1/n;->a:LJ0/o;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3, p4}, LJ0/o;->i(JJ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf1/n;->a:LJ0/o;

    .line 2
    .line 3
    invoke-interface {v0}, LJ0/o;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
