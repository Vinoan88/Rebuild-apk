.class public final LC0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/k0;


# instance fields
.field public final i:LC0/k0;

.field public final j:LF2/I;


# direct methods
.method public constructor <init>(LC0/k0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/l;->i:LC0/k0;

    .line 5
    .line 6
    invoke-static {p2}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LC0/l;->j:LF2/I;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()LF2/I;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/l;->j:LF2/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/l;->i:LC0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, LC0/k0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, LC0/l;->i:LC0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, LC0/k0;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(Lq0/M;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/l;->i:LC0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LC0/k0;->o(Lq0/M;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, LC0/l;->i:LC0/k0;

    .line 2
    .line 3
    invoke-interface {v0}, LC0/k0;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/l;->i:LC0/k0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LC0/k0;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
