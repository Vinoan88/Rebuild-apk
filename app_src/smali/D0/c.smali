.class public final LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/H;


# instance fields
.field public final a:I

.field public final b:Li0/q;

.field public final c:LJ0/n;

.field public d:Li0/q;

.field public e:LJ0/H;

.field public f:J


# direct methods
.method public constructor <init>(IILi0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LD0/c;->a:I

    .line 5
    .line 6
    iput-object p3, p0, LD0/c;->b:Li0/q;

    .line 7
    .line 8
    new-instance p1, LJ0/n;

    .line 9
    .line 10
    invoke-direct {p1}, LJ0/n;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LD0/c;->c:LJ0/n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILJ0/G;)V
    .locals 8

    .line 1
    iget-wide v0, p0, LD0/c;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LD0/c;->c:LJ0/n;

    .line 17
    .line 18
    iput-object v0, p0, LD0/c;->e:LJ0/H;

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, LD0/c;->e:LJ0/H;

    .line 21
    .line 22
    sget v0, Ll0/A;->a:I

    .line 23
    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-interface/range {v1 .. v7}, LJ0/H;->a(JIIILJ0/G;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ll0/r;II)V
    .locals 1

    .line 1
    iget-object p3, p0, LD0/c;->e:LJ0/H;

    .line 2
    .line 3
    sget v0, Ll0/A;->a:I

    .line 4
    .line 5
    invoke-interface {p3, p2, p1}, LJ0/H;->c(ILl0/r;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic c(ILl0/r;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, LB3/d;->d(LJ0/H;Ll0/r;I)V

    return-void
.end method

.method public final d(Li0/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LD0/c;->b:Li0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Li0/q;->d(Li0/q;)Li0/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, LD0/c;->d:Li0/q;

    .line 10
    .line 11
    iget-object v0, p0, LD0/c;->e:LJ0/H;

    .line 12
    .line 13
    sget v1, Ll0/A;->a:I

    .line 14
    .line 15
    invoke-interface {v0, p1}, LJ0/H;->d(Li0/q;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Li0/i;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, LD0/c;->e:LJ0/H;

    .line 2
    .line 3
    sget v1, Ll0/A;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, LJ0/H;->f(Li0/i;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final f(Li0/i;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LD0/c;->e(Li0/i;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
