.class public abstract Lx3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB3/t;

.field public static final b:LB3/t;

.field public static final c:LB3/t;

.field public static final d:LB3/t;

.field public static final e:LB3/t;

.field public static final f:LB3/t;

.field public static final g:LB3/t;

.field public static final h:LB3/t;

.field public static final i:Lx3/E;

.field public static final j:Lx3/E;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LB3/t;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx3/w;->a:LB3/t;

    .line 10
    .line 11
    new-instance v0, LB3/t;

    .line 12
    .line 13
    const-string v1, "REMOVED_TASK"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lx3/w;->b:LB3/t;

    .line 20
    .line 21
    new-instance v0, LB3/t;

    .line 22
    .line 23
    const-string v1, "CLOSED_EMPTY"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lx3/w;->c:LB3/t;

    .line 29
    .line 30
    new-instance v0, LB3/t;

    .line 31
    .line 32
    const-string v1, "COMPLETING_ALREADY"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lx3/w;->d:LB3/t;

    .line 39
    .line 40
    new-instance v0, LB3/t;

    .line 41
    .line 42
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lx3/w;->e:LB3/t;

    .line 48
    .line 49
    new-instance v0, LB3/t;

    .line 50
    .line 51
    const-string v1, "COMPLETING_RETRY"

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lx3/w;->f:LB3/t;

    .line 57
    .line 58
    new-instance v0, LB3/t;

    .line 59
    .line 60
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lx3/w;->g:LB3/t;

    .line 66
    .line 67
    new-instance v0, LB3/t;

    .line 68
    .line 69
    const-string v1, "SEALED"

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lx3/w;->h:LB3/t;

    .line 75
    .line 76
    new-instance v0, Lx3/E;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, v1}, Lx3/E;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lx3/w;->i:Lx3/E;

    .line 83
    .line 84
    new-instance v0, Lx3/E;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, v1}, Lx3/E;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lx3/w;->j:Lx3/E;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Lg3/i;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    sget-object v0, Lx3/s;->j:Lx3/s;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx3/T;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lx3/b0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lx3/U;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx3/b0;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1, p0}, Lx3/U;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lx3/T;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lx3/b0;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static b(Lx3/T;)V
    .locals 3

    .line 1
    check-cast p0, Lx3/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx3/U;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx3/b0;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2, p0}, Lx3/U;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lx3/T;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lx3/b0;->k(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final c(JLg3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    sget-object v1, Ld3/g;->c:Ld3/g;

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v0, Lx3/f;

    .line 11
    .line 12
    invoke-static {p2}, LN3/l;->y(Lg3/d;)Lg3/d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p2, v2}, Lx3/f;-><init>(Lg3/d;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lx3/f;->s()Lx3/D;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v3, Lx3/f;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v3, v3, Lx3/e0;

    .line 34
    .line 35
    xor-int/2addr v2, v3

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Lx3/D;->b()V

    .line 39
    .line 40
    .line 41
    sget-object p2, Lx3/d0;->i:Lx3/d0;

    .line 42
    .line 43
    sget-object v2, Lx3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    invoke-virtual {v2, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    const-wide v2, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p2, p0, v2

    .line 54
    .line 55
    if-gez p2, :cond_5

    .line 56
    .line 57
    sget-object p2, Lg3/e;->i:Lg3/e;

    .line 58
    .line 59
    iget-object v2, v0, Lx3/f;->m:Lg3/i;

    .line 60
    .line 61
    invoke-interface {v2, p2}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    instance-of v2, p2, Lx3/z;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    check-cast p2, Lx3/z;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p2, 0x0

    .line 73
    :goto_1
    if-nez p2, :cond_4

    .line 74
    .line 75
    sget-object p2, Lx3/y;->a:Lx3/z;

    .line 76
    .line 77
    :cond_4
    invoke-interface {p2, p0, p1, v0}, Lx3/z;->q(JLx3/f;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {v0}, Lx3/f;->r()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lh3/a;->i:Lh3/a;

    .line 85
    .line 86
    if-ne p0, p1, :cond_6

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_6
    return-object v1
.end method

.method public static final d(Lg3/i;Lg3/i;Z)Lg3/i;
    .locals 4

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lx3/o;->k:Lx3/o;

    .line 4
    .line 5
    invoke-interface {p0, p2, v0}, Lg3/i;->n(Ljava/lang/Object;Lo3/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, p2, v0}, Lg3/i;->n(Ljava/lang/Object;Lo3/p;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lg3/i;->l(Lg3/i;)Lg3/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object v0, Lg3/j;->i:Lg3/j;

    .line 35
    .line 36
    new-instance v1, Lx3/o;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, Lx3/o;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Lg3/i;->n(Ljava/lang/Object;Lo3/p;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lg3/i;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Lg3/i;

    .line 52
    .line 53
    sget-object p2, Lx3/o;->j:Lx3/o;

    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, Lg3/i;->n(Ljava/lang/Object;Lo3/p;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    check-cast p1, Lg3/i;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lg3/i;->l(Lg3/i;)Lg3/i;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final f(Lg3/i;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lx3/s;->i:Lx3/s;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Ly3/b;->B(Lg3/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1}, LB3/a;->c(Lg3/i;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, LN3/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_0
    invoke-static {p0, p1}, LB3/a;->c(Lg3/i;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static g(Lx3/T;ZLx3/X;I)Lx3/D;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    instance-of p3, p0, Lx3/b0;

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    check-cast p0, Lx3/b0;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, p2}, Lx3/b0;->B(ZZLx3/P;)Lx3/D;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-instance p3, Lx3/W;

    .line 24
    .line 25
    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const-class v5, Lx3/P;

    .line 30
    .line 31
    const-string v6, "invoke"

    .line 32
    .line 33
    move-object v2, p3

    .line 34
    move-object v4, p2

    .line 35
    invoke-direct/range {v2 .. v8}, Lp3/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lx3/b0;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p2, Lx3/O;

    .line 44
    .line 45
    invoke-direct {p2, p3}, Lx3/O;-><init>(Lx3/W;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v1, p2}, Lx3/b0;->B(ZZLx3/P;)Lx3/D;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public static final h(Lx3/t;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lx3/t;->c()Lg3/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lx3/s;->j:Lx3/s;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lx3/T;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lx3/T;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method public static final i(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public static j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lg3/j;->i:Lg3/j;

    .line 6
    .line 7
    :cond_0
    sget-object p3, Lx3/u;->i:Lx3/u;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/lifecycle/n;->j:Lg3/i;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lx3/w;->d(Lg3/i;Lg3/i;Z)Lg3/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lx3/C;->a:LD3/e;

    .line 16
    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lg3/e;->i:Lg3/e;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lg3/i;->l(Lg3/i;)Lg3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    new-instance p1, Lx3/g0;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Lx3/a;-><init>(Lg3/i;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    if-eq p0, v0, :cond_5

    .line 43
    .line 44
    const/4 p3, 0x2

    .line 45
    if-eq p0, p3, :cond_3

    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    if-ne p0, p3, :cond_2

    .line 49
    .line 50
    :try_start_0
    iget-object p0, p1, Lx3/a;->k:Lg3/i;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p0, p3}, LB3/a;->h(Lg3/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    invoke-static {p2}, Lp3/q;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, p1, p1}, Lo3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    invoke-static {p0, p3}, LB3/a;->d(Lg3/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    sget-object p0, Lh3/a;->i:Lh3/a;

    .line 68
    .line 69
    if-eq p2, p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lx3/a;->resumeWith(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p2

    .line 78
    :try_start_3
    invoke-static {p0, p3}, LB3/a;->d(Lg3/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :goto_0
    invoke-static {p0}, Landroid/support/v4/media/session/b;->u(Ljava/lang/Throwable;)Ld3/c;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lx3/a;->resumeWith(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p0, LK2/r;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    invoke-static {p1, p1, p2}, LN3/l;->l(Lg3/d;Ljava/lang/Object;Lo3/p;)Lg3/d;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, LN3/l;->y(Lg3/d;)Lg3/d;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 105
    .line 106
    invoke-interface {p0, p2}, Lg3/d;->resumeWith(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {p2, p1, p1}, Landroid/support/v4/media/session/b;->T(Lo3/p;Lx3/a;Lx3/a;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    return-object p1
.end method

.method public static final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lx3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx3/m;

    .line 6
    .line 7
    iget-object p0, p0, Lx3/m;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/support/v4/media/session/b;->u(Ljava/lang/Throwable;)Ld3/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final l(Lx3/B;Lg3/d;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx3/B;->k()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lx3/B;->h(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Landroid/support/v4/media/session/b;->u(Ljava/lang/Throwable;)Ld3/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lx3/B;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-eqz p2, :cond_5

    .line 21
    .line 22
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, LB3/g;

    .line 28
    .line 29
    iget-object p2, p1, LB3/g;->m:Lg3/d;

    .line 30
    .line 31
    invoke-interface {p2}, Lg3/d;->getContext()Lg3/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p1, LB3/g;->o:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, p1}, LB3/a;->h(Lg3/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, LB3/a;->f:LB3/t;

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lx3/w;->n(Lg3/d;Lg3/i;Ljava/lang/Object;)Lx3/l0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lg3/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lx3/l0;->M()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    :cond_2
    invoke-static {v0, p1}, LB3/a;->d(Lg3/i;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lx3/l0;->M()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v0, p1}, LB3/a;->d(Lg3/i;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    throw p0

    .line 79
    :cond_5
    invoke-interface {p1, p0}, Lg3/d;->resumeWith(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    return-void
.end method

.method public static final m(Lg3/d;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, LB3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lx3/w;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {v1}, Landroid/support/v4/media/session/b;->u(Ljava/lang/Throwable;)Ld3/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-static {v1}, Ld3/d;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lx3/w;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    move-object p0, v1

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    :goto_2
    return-object p0
.end method

.method public static final n(Lg3/d;Lg3/i;Ljava/lang/Object;)Lx3/l0;
    .locals 2

    .line 1
    instance-of v0, p0, Li3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lx3/m0;->i:Lx3/m0;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Li3/d;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Lx3/A;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Li3/d;->getCallerFrame()Li3/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lx3/l0;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lx3/l0;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lx3/l0;->N(Lg3/i;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-object v1
.end method

.method public static final o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lg3/d;->getContext()Lg3/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v2, Lx3/o;->k:Lx3/o;

    .line 8
    .line 9
    invoke-interface {p0, v1, v2}, Lg3/i;->n(Ljava/lang/Object;Lo3/p;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lg3/i;->l(Lg3/i;)Lg3/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, p0, v2}, Lx3/w;->d(Lg3/i;Lg3/i;Z)Lg3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    sget-object v1, Lx3/s;->j:Lx3/s;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lx3/T;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Lx3/T;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast v1, Lx3/b0;

    .line 49
    .line 50
    invoke-virtual {v1}, Lx3/b0;->t()Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_1
    if-ne p0, v0, :cond_3

    .line 56
    .line 57
    new-instance v0, LB3/r;

    .line 58
    .line 59
    invoke-direct {v0, p2, p0}, LB3/r;-><init>(Lg3/d;Lg3/i;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v0, p1}, Lcom/bumptech/glide/c;->L(LB3/r;LB3/r;Lo3/p;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    sget-object v1, Lg3/e;->i:Lg3/e;

    .line 69
    .line 70
    invoke-interface {p0, v1}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v1}, Lg3/i;->z(Lg3/h;)Lg3/g;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Lx3/l0;

    .line 86
    .line 87
    invoke-direct {v0, p2, p0}, Lx3/l0;-><init>(Lg3/d;Lg3/i;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lx3/a;->k:Lg3/i;

    .line 91
    .line 92
    invoke-static {p0, v1}, LB3/a;->h(Lg3/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :try_start_0
    invoke-static {v0, v0, p1}, Lcom/bumptech/glide/c;->L(LB3/r;LB3/r;Lo3/p;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    invoke-static {p0, p2}, LB3/a;->d(Lg3/i;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object p0, p1

    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    invoke-static {p0, p2}, LB3/a;->d(Lg3/i;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    new-instance v0, Lx3/A;

    .line 111
    .line 112
    invoke-direct {v0, p2, p0}, LB3/r;-><init>(Lg3/d;Lg3/i;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, v0}, Landroid/support/v4/media/session/b;->T(Lo3/p;Lx3/a;Lx3/a;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object p0, Lx3/A;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    const/4 p0, 0x2

    .line 127
    if-ne p1, p0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lx3/b0;->w()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    instance-of p1, p0, Lx3/N;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    move-object v1, p0

    .line 138
    check-cast v1, Lx3/N;

    .line 139
    .line 140
    :cond_6
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object p1, v1, Lx3/N;->a:Lx3/M;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object p0, p1

    .line 148
    :cond_8
    :goto_2
    nop

    .line 149
    instance-of p1, p0, Lx3/m;

    .line 150
    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    check-cast p0, Lx3/m;

    .line 155
    .line 156
    iget-object p0, p0, Lx3/m;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string p1, "Already suspended"

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_b
    const/4 p1, 0x1

    .line 172
    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    sget-object p0, Lh3/a;->i:Lh3/a;

    .line 179
    .line 180
    :goto_3
    return-object p0
.end method
