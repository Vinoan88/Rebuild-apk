.class public final LL3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/t;


# instance fields
.field public final i:LS3/j;

.field public j:Z

.field public final synthetic k:LL3/h;


# direct methods
.method public constructor <init>(LL3/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL3/f;->k:LL3/h;

    .line 5
    .line 6
    new-instance v0, LS3/j;

    .line 7
    .line 8
    iget-object p1, p1, LL3/h;->b:LS3/g;

    .line 9
    .line 10
    invoke-interface {p1}, LS3/t;->b()LS3/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LS3/j;-><init>(LS3/x;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LL3/f;->i:LS3/j;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()LS3/x;
    .locals 1

    .line 1
    iget-object v0, p0, LL3/f;->i:LS3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LL3/f;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LL3/f;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, LL3/f;->k:LL3/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LL3/f;->i:LS3/j;

    .line 15
    .line 16
    iget-object v2, v1, LS3/j;->e:LS3/x;

    .line 17
    .line 18
    sget-object v3, LS3/x;->d:LS3/w;

    .line 19
    .line 20
    iput-object v3, v1, LS3/j;->e:LS3/x;

    .line 21
    .line 22
    invoke-virtual {v2}, LS3/x;->a()LS3/x;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, LS3/x;->b()LS3/x;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iput v1, v0, LL3/h;->c:I

    .line 30
    .line 31
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LL3/f;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LL3/f;->k:LL3/h;

    .line 7
    .line 8
    iget-object v0, v0, LL3/h;->b:LS3/g;

    .line 9
    .line 10
    invoke-interface {v0}, LS3/g;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(LS3/f;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LL3/f;->j:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p1, LS3/f;->j:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    move-wide v5, p2

    .line 17
    invoke-static/range {v1 .. v6}, LG3/b;->c(JJJ)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LL3/f;->k:LL3/h;

    .line 21
    .line 22
    iget-object v0, v0, LL3/h;->b:LS3/g;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3}, LS3/t;->i(LS3/f;J)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "closed"

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
