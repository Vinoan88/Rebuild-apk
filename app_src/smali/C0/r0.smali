.class public final LC0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/i0;


# instance fields
.field public final i:LC0/i0;

.field public final j:J


# direct methods
.method public constructor <init>(LC0/i0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/r0;->i:LC0/i0;

    .line 5
    .line 6
    iput-wide p2, p0, LC0/r0;->j:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/r0;->i:LC0/i0;

    .line 2
    .line 3
    invoke-interface {v0}, LC0/i0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/r0;->i:LC0/i0;

    .line 2
    .line 3
    invoke-interface {v0}, LC0/i0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Lq0/K;Lp0/f;I)I
    .locals 4

    .line 1
    iget-object v0, p0, LC0/r0;->i:LC0/i0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LC0/i0;->k(Lq0/K;Lp0/f;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lp0/f;->o:J

    .line 11
    .line 12
    iget-wide v2, p0, LC0/r0;->j:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lp0/f;->o:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final p(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, LC0/r0;->j:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, LC0/r0;->i:LC0/i0;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, LC0/i0;->p(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
