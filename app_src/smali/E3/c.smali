.class public final LE3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/e;
.implements Lx3/n0;


# instance fields
.field public final i:Lx3/f;

.field public final j:Ljava/lang/Object;

.field public final synthetic k:LE3/e;


# direct methods
.method public constructor <init>(LE3/e;Lx3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE3/c;->k:LE3/e;

    .line 5
    .line 6
    iput-object p2, p0, LE3/c;->i:Lx3/f;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LE3/c;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LE3/l;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/c;->i:Lx3/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lx3/f;->a(LE3/l;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lx3/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/c;->i:Lx3/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx3/f;->b(Lx3/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lo3/l;)LB3/t;
    .locals 3

    .line 1
    new-instance p1, LE3/b;

    .line 2
    .line 3
    iget-object v0, p0, LE3/c;->k:LE3/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p1, v0, v1, p0}, LE3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LE3/c;->i:Lx3/f;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lx3/f;->d(Lo3/l;)LB3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v1, LE3/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    iget-object v2, p0, LE3/c;->j:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final e(Lo3/l;)V
    .locals 2

    .line 1
    sget-object p1, LE3/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v0, p0, LE3/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, LE3/c;->k:LE3/e;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LE3/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v1, v0, p0}, LE3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LE3/c;->i:Lx3/f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lx3/f;->e(Lo3/l;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/c;->i:Lx3/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx3/f;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lg3/i;
    .locals 1

    .line 1
    iget-object v0, p0, LE3/c;->i:Lx3/f;

    .line 2
    .line 3
    iget-object v0, v0, Lx3/f;->m:Lg3/i;

    .line 4
    .line 5
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/c;->i:Lx3/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx3/f;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
