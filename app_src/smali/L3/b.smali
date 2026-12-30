.class public abstract LL3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/v;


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
    iput-object p1, p0, LL3/b;->k:LL3/h;

    .line 5
    .line 6
    new-instance v0, LS3/j;

    .line 7
    .line 8
    iget-object p1, p1, LL3/h;->a:LS3/h;

    .line 9
    .line 10
    invoke-interface {p1}, LS3/v;->b()LS3/x;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, LS3/j;-><init>(LS3/x;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LL3/b;->i:LS3/j;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LL3/b;->k:LL3/h;

    .line 2
    .line 3
    iget v1, v0, LL3/h;->c:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, LL3/b;->i:LS3/j;

    .line 13
    .line 14
    iget-object v3, v1, LS3/j;->e:LS3/x;

    .line 15
    .line 16
    sget-object v4, LS3/x;->d:LS3/w;

    .line 17
    .line 18
    iput-object v4, v1, LS3/j;->e:LS3/x;

    .line 19
    .line 20
    invoke-virtual {v3}, LS3/x;->a()LS3/x;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, LS3/x;->b()LS3/x;

    .line 24
    .line 25
    .line 26
    iput v2, v0, LL3/h;->c:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "state: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v0, v0, LL3/h;->c:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final b()LS3/x;
    .locals 1

    .line 1
    iget-object v0, p0, LL3/b;->i:LS3/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(LS3/f;J)J
    .locals 2

    .line 1
    iget-object v0, p0, LL3/b;->k:LL3/h;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, LL3/h;->a:LS3/h;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, LS3/v;->t(LS3/f;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, LL3/h;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, LJ3/l;

    .line 19
    .line 20
    invoke-virtual {p2}, LJ3/l;->l()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LL3/b;->a()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
