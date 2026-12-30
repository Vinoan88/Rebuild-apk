.class public final LJ0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/o;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:LJ0/q;

.field public g:LJ0/H;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LJ0/E;->a:I

    .line 5
    .line 6
    iput p2, p0, LJ0/E;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LJ0/E;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()LJ0/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(LJ0/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, LJ0/E;->f:LJ0/q;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, LJ0/q;->r(II)LJ0/H;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LJ0/E;->g:LJ0/H;

    .line 11
    .line 12
    new-instance v0, Li0/p;

    .line 13
    .line 14
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LJ0/E;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Li0/q;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Li0/q;-><init>(Li0/p;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, LJ0/H;->d(Li0/q;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LJ0/E;->f:LJ0/q;

    .line 34
    .line 35
    invoke-interface {p1}, LJ0/q;->p()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LJ0/E;->f:LJ0/q;

    .line 39
    .line 40
    new-instance v0, LJ0/F;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, LJ0/q;->k(LJ0/C;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, LJ0/E;->e:I

    .line 50
    .line 51
    return-void
.end method

.method public final e(LJ0/p;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, LJ0/E;->b:I

    .line 4
    .line 5
    iget v3, p0, LJ0/E;->a:I

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    if-eq v3, v4, :cond_0

    .line 9
    .line 10
    if-eq v2, v4, :cond_0

    .line 11
    .line 12
    move v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v1

    .line 15
    :goto_0
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ll0/r;

    .line 19
    .line 20
    invoke-direct {v4, v2}, Ll0/r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v4, Ll0/r;->a:[B

    .line 24
    .line 25
    check-cast p1, LJ0/l;

    .line 26
    .line 27
    invoke-virtual {p1, v5, v1, v2, v1}, LJ0/l;->j([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ll0/r;->A()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    return v0
.end method

.method public final f(LJ0/p;LJ0/s;)I
    .locals 9

    .line 1
    iget p2, p0, LJ0/E;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_1

    .line 7
    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    iget-object p2, p0, LJ0/E;->g:LJ0/H;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x400

    .line 23
    .line 24
    invoke-interface {p2, p1, v3, v2}, LJ0/H;->f(Li0/i;IZ)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iput v1, p0, LJ0/E;->e:I

    .line 32
    .line 33
    iget-object v2, p0, LJ0/E;->g:LJ0/H;

    .line 34
    .line 35
    iget v6, p0, LJ0/E;->d:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-interface/range {v2 .. v8}, LJ0/H;->a(JIIILJ0/G;)V

    .line 43
    .line 44
    .line 45
    iput p2, p0, LJ0/E;->d:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v0, p0, LJ0/E;->d:I

    .line 49
    .line 50
    add-int/2addr v0, p1

    .line 51
    iput v0, p0, LJ0/E;->d:I

    .line 52
    .line 53
    :goto_0
    return p2
.end method

.method public final i(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, LJ0/E;->e:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    :cond_0
    iput p2, p0, LJ0/E;->e:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, LJ0/E;->d:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
