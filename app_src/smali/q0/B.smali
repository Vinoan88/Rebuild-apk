.class public final Lq0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/s;
.implements LI0/a;
.implements Lq0/b0;


# instance fields
.field public i:Landroidx/media3/exoplayer/video/s;

.field public j:LI0/a;

.field public k:Landroidx/media3/exoplayer/video/s;

.field public l:LI0/a;


# virtual methods
.method public final a(JJLi0/q;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq0/B;->k:Landroidx/media3/exoplayer/video/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/video/s;->a(JJLi0/q;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lq0/B;->i:Landroidx/media3/exoplayer/video/s;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-wide v2, p1

    .line 17
    move-wide v4, p3

    .line 18
    move-object v6, p5

    .line 19
    move-object v7, p6

    .line 20
    invoke-interface/range {v1 .. v7}, Landroidx/media3/exoplayer/video/s;->a(JJLi0/q;Landroid/media/MediaFormat;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/B;->l:LI0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LI0/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq0/B;->j:LI0/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, LI0/a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final c(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/B;->l:LI0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, LI0/a;->c(J[F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lq0/B;->j:LI0/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, LI0/a;->c(J[F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final handleMessage(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x2710

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    check-cast p2, LI0/k;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lq0/B;->k:Landroidx/media3/exoplayer/video/s;

    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lq0/B;->l:LI0/a;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p2}, LI0/k;->getVideoFrameMetadataListener()Landroidx/media3/exoplayer/video/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lq0/B;->k:Landroidx/media3/exoplayer/video/s;

    .line 28
    .line 29
    invoke-virtual {p2}, LI0/k;->getCameraMotionListener()LI0/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    check-cast p2, LI0/a;

    .line 35
    .line 36
    iput-object p2, p0, Lq0/B;->j:LI0/a;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    check-cast p2, Landroidx/media3/exoplayer/video/s;

    .line 40
    .line 41
    iput-object p2, p0, Lq0/B;->i:Landroidx/media3/exoplayer/video/s;

    .line 42
    .line 43
    :goto_1
    return-void
.end method
