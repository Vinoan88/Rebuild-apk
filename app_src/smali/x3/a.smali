.class public abstract Lx3/a;
.super Lx3/b0;
.source "SourceFile"

# interfaces
.implements Lg3/d;
.implements Lx3/t;


# instance fields
.field public final k:Lg3/i;


# direct methods
.method public constructor <init>(Lg3/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lx3/b0;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lx3/s;->j:Lx3/s;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lx3/T;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lx3/b0;->A(Lx3/T;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lg3/i;->l(Lg3/i;)Lg3/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lx3/a;->k:Lg3/i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lx3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lx3/m;

    .line 6
    .line 7
    iget-object v0, p1, Lx3/m;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lx3/m;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()Lg3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/a;->k:Lg3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Lg3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/a;->k:Lg3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld3/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lx3/m;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lx3/m;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lx3/b0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lx3/w;->e:LB3/t;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lx3/a;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(LK2/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/a;->k:Lg3/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lx3/w;->f(Lg3/i;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
