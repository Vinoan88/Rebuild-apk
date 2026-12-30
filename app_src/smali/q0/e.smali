.class public abstract Lq0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f0;
.implements Lq0/b0;


# instance fields
.field private clock:Ll0/a;

.field private configuration:Lq0/g0;

.field private final formatHolder:Lq0/K;

.field private index:I

.field private lastResetPositionUs:J

.field private final lock:Ljava/lang/Object;

.field private playerId:Lr0/k;

.field private readingPositionUs:J

.field private rendererCapabilitiesListener:Lq0/e0;

.field private state:I

.field private stream:LC0/i0;

.field private streamFormats:[Li0/q;

.field private streamIsFinal:Z

.field private streamOffsetUs:J

.field private throwRendererExceptionIsExecuting:Z

.field private timeline:Li0/Y;

.field private final trackType:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq0/e;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lq0/e;->trackType:I

    .line 12
    .line 13
    new-instance p1, Lq0/K;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lq0/e;->formatHolder:Lq0/K;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lq0/e;->readingPositionUs:J

    .line 23
    .line 24
    sget-object p1, Li0/Y;->a:Li0/V;

    .line 25
    .line 26
    iput-object p1, p0, Lq0/e;->timeline:Li0/Y;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final clearListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/e;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lq0/e;->rendererCapabilitiesListener:Lq0/e0;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    move-result-object p1

    return-object p1
.end method

.method public final createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, Lq0/e;->throwRendererExceptionIsExecuting:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lq0/e;->throwRendererExceptionIsExecuting:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lq0/f0;->supportsFormat(Li0/q;)I

    move-result v4
    :try_end_0
    .catch Lq0/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x7

    .line 2
    iput-boolean v3, v1, Lq0/e;->throwRendererExceptionIsExecuting:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    iput-boolean v3, v1, Lq0/e;->throwRendererExceptionIsExecuting:Z

    throw v2

    :catch_0
    iput-boolean v3, v1, Lq0/e;->throwRendererExceptionIsExecuting:Z

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lq0/e;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lq0/e;->getIndex()I

    move-result v7

    .line 3
    new-instance v11, Lq0/l;

    if-nez v0, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    const/4 v3, 0x1

    move-object v2, v11

    move-object v4, p1

    move/from16 v5, p4

    move-object v8, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, Lq0/l;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILi0/q;IZ)V

    return-object v11
.end method

.method public final disable()V
    .locals 3

    .line 1
    iget v0, p0, Lq0/e;->state:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lq0/e;->formatHolder:Lq0/K;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lq0/K;->a:Lv0/i;

    .line 16
    .line 17
    iput-object v2, v0, Lq0/K;->b:Li0/q;

    .line 18
    .line 19
    iput v1, p0, Lq0/e;->state:I

    .line 20
    .line 21
    iput-object v2, p0, Lq0/e;->stream:LC0/i0;

    .line 22
    .line 23
    iput-object v2, p0, Lq0/e;->streamFormats:[Li0/q;

    .line 24
    .line 25
    iput-boolean v1, p0, Lq0/e;->streamIsFinal:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lq0/e;->onDisabled()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final enable(Lq0/g0;[Li0/q;LC0/i0;JZZJJLC0/F;)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v9, p6

    .line 3
    .line 4
    move-wide/from16 v10, p8

    .line 5
    .line 6
    iget v0, v8, Lq0/e;->state:I

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v12

    .line 15
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    iput-object v0, v8, Lq0/e;->configuration:Lq0/g0;

    .line 20
    .line 21
    iput v1, v8, Lq0/e;->state:I

    .line 22
    .line 23
    move/from16 v0, p7

    .line 24
    .line 25
    invoke-virtual {p0, v9, v0}, Lq0/e;->onEnabled(ZZ)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p2

    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    move-wide/from16 v3, p8

    .line 33
    .line 34
    move-wide/from16 v5, p10

    .line 35
    .line 36
    move-object/from16 v7, p12

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v7}, Lq0/e;->replaceStream([Li0/q;LC0/i0;JJLC0/F;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v12, v8, Lq0/e;->streamIsFinal:Z

    .line 42
    .line 43
    iput-wide v10, v8, Lq0/e;->lastResetPositionUs:J

    .line 44
    .line 45
    iput-wide v10, v8, Lq0/e;->readingPositionUs:J

    .line 46
    .line 47
    invoke-virtual {p0, v10, v11, v9}, Lq0/e;->onPositionReset(JZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public enableMayRenderStartOfStream()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCapabilities()Lq0/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getClock()Ll0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->clock:Ll0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getConfiguration()Lq0/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->configuration:Lq0/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getFormatHolder()Lq0/K;
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/e;->formatHolder:Lq0/K;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lq0/K;->a:Lv0/i;

    .line 5
    .line 6
    iput-object v1, v0, Lq0/K;->b:Li0/q;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lq0/e;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastResetPositionUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq0/e;->lastResetPositionUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaClock()Lq0/N;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public final getPlayerId()Lr0/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->playerId:Lr0/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getReadingPositionUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq0/e;->readingPositionUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lq0/e;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStream()LC0/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->stream:LC0/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamFormats()[Li0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->streamFormats:[Li0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getTimeline()Li0/Y;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->timeline:Li0/Y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackType()I
    .locals 1

    .line 1
    iget v0, p0, Lq0/e;->trackType:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasReadStreamToEnd()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq0/e;->readingPositionUs:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final init(ILr0/k;Ll0/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lq0/e;->index:I

    .line 2
    .line 3
    iput-object p2, p0, Lq0/e;->playerId:Lr0/k;

    .line 4
    .line 5
    iput-object p3, p0, Lq0/e;->clock:Ll0/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq0/e;->onInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isCurrentStreamFinal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq0/e;->streamIsFinal:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract isEnded()Z
.end method

.method public abstract isReady()Z
.end method

.method public final isSourceReady()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/e;->hasReadStreamToEnd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lq0/e;->streamIsFinal:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lq0/e;->stream:LC0/i0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, LC0/i0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public final maybeThrowStreamError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->stream:LC0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, LC0/i0;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract onDisabled()V
.end method

.method public onEnabled(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onPositionReset(JZ)V
.end method

.method public onRelease()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRendererCapabilitiesChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/e;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lq0/e;->rendererCapabilitiesListener:Lq0/e0;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, LF0/r;

    .line 10
    .line 11
    invoke-virtual {v1}, LF0/r;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v1
.end method

.method public onReset()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopped()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onStreamChanged([Li0/q;JJLC0/F;)V
.end method

.method public onTimelineChanged(Li0/Y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final readSource(Lq0/K;Lp0/f;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/e;->stream:LC0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, LC0/i0;->k(Lq0/K;Lp0/f;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lc1/c;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Lq0/e;->readingPositionUs:J

    .line 23
    .line 24
    iget-boolean p1, p0, Lq0/e;->streamIsFinal:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, -0x3

    .line 30
    :goto_0
    return v0

    .line 31
    :cond_1
    iget-wide v0, p2, Lp0/f;->o:J

    .line 32
    .line 33
    iget-wide v2, p0, Lq0/e;->streamOffsetUs:J

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Lp0/f;->o:J

    .line 37
    .line 38
    iget-wide p1, p0, Lq0/e;->readingPositionUs:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lq0/e;->readingPositionUs:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lq0/K;->b:Li0/q;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-wide v0, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iget-wide v2, p2, Li0/q;->q:J

    .line 61
    .line 62
    cmp-long v0, v2, v0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Li0/q;->a()Li0/p;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v0, p0, Lq0/e;->streamOffsetUs:J

    .line 71
    .line 72
    add-long/2addr v2, v0

    .line 73
    iput-wide v2, p2, Li0/p;->p:J

    .line 74
    .line 75
    invoke-virtual {p2}, Li0/p;->a()Li0/q;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p1, Lq0/K;->b:Li0/q;

    .line 80
    .line 81
    :cond_3
    :goto_1
    return p3
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Lq0/e;->state:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lq0/e;->onRelease()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract render(JJ)V
.end method

.method public final replaceStream([Li0/q;LC0/i0;JJLC0/F;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq0/e;->streamIsFinal:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lq0/e;->stream:LC0/i0;

    .line 9
    .line 10
    iget-wide v0, p0, Lq0/e;->readingPositionUs:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lq0/e;->readingPositionUs:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lq0/e;->streamFormats:[Li0/q;

    .line 21
    .line 22
    iput-wide p5, p0, Lq0/e;->streamOffsetUs:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    move-object v6, p7

    .line 29
    invoke-virtual/range {v0 .. v6}, Lq0/e;->onStreamChanged([Li0/q;JJLC0/F;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget v0, p0, Lq0/e;->state:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq0/e;->formatHolder:Lq0/K;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lq0/K;->a:Lv0/i;

    .line 15
    .line 16
    iput-object v1, v0, Lq0/K;->b:Li0/q;

    .line 17
    .line 18
    invoke-virtual {p0}, Lq0/e;->onReset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final resetPosition(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq0/e;->streamIsFinal:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lq0/e;->lastResetPositionUs:J

    .line 5
    .line 6
    iput-wide p1, p0, Lq0/e;->readingPositionUs:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lq0/e;->onPositionReset(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCurrentStreamFinal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq0/e;->streamIsFinal:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setListener(Lq0/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lq0/e;->rendererCapabilitiesListener:Lq0/e0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setTimeline(Li0/Y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/e;->timeline:Li0/Y;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lq0/e;->timeline:Li0/Y;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq0/e;->onTimelineChanged(Li0/Y;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public skipSource(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/e;->stream:LC0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lq0/e;->streamOffsetUs:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, LC0/i0;->p(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final start()V
    .locals 2

    .line 1
    iget v0, p0, Lq0/e;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lq0/e;->state:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lq0/e;->onStarted()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lq0/e;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lq0/e;->state:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/e;->onStopped()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public supportsMixedMimeTypeAdaptation()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
