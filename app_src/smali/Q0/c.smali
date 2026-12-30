.class public final LQ0/c;
.super LJ0/v;
.source "SourceFile"


# instance fields
.field public final synthetic b:LJ0/C;

.field public final synthetic c:LL3/a;


# direct methods
.method public constructor <init>(LL3/a;LJ0/C;LJ0/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ0/c;->c:LL3/a;

    .line 2
    .line 3
    iput-object p3, p0, LQ0/c;->b:LJ0/C;

    .line 4
    .line 5
    invoke-direct {p0, p2}, LJ0/v;-><init>(LJ0/C;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(J)LJ0/B;
    .locals 8

    .line 1
    iget-object v0, p0, LQ0/c;->b:LJ0/C;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LJ0/C;->h(J)LJ0/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, LJ0/B;

    .line 8
    .line 9
    new-instance v0, LJ0/D;

    .line 10
    .line 11
    iget-object v1, p1, LJ0/B;->a:LJ0/D;

    .line 12
    .line 13
    iget-wide v2, v1, LJ0/D;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, LJ0/D;->b:J

    .line 16
    .line 17
    iget-object v1, p0, LQ0/c;->c:LL3/a;

    .line 18
    .line 19
    iget-wide v6, v1, LL3/a;->j:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, LJ0/D;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LJ0/D;

    .line 26
    .line 27
    iget-object p1, p1, LJ0/B;->b:LJ0/D;

    .line 28
    .line 29
    iget-wide v2, p1, LJ0/D;->a:J

    .line 30
    .line 31
    iget-wide v4, p1, LJ0/D;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {v1, v2, v3, v4, v5}, LJ0/D;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, v1}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
