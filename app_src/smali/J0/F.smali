.class public final LJ0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/C;


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h(J)LJ0/B;
    .locals 4

    .line 1
    new-instance v0, LJ0/B;

    .line 2
    .line 3
    new-instance v1, LJ0/D;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2, v3}, LJ0/D;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method
