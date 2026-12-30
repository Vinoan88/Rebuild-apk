.class public abstract Landroidx/media3/exoplayer/video/g;
.super Lq0/e;
.source "SourceFile"


# static fields
.field private static final REINITIALIZATION_STATE_NONE:I = 0x0

.field private static final REINITIALIZATION_STATE_SIGNAL_END_OF_STREAM:I = 0x1

.field private static final REINITIALIZATION_STATE_WAIT_END_OF_STREAM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DecoderVideoRenderer"


# instance fields
.field private final allowedJoiningTimeMs:J

.field private buffersInCodecCount:I

.field private consecutiveDroppedFrameCount:I

.field private decoder:Lp0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/c;"
        }
    .end annotation
.end field

.field protected decoderCounters:Lq0/f;

.field private decoderDrmSession:Lv0/i;

.field private decoderReceivedBuffers:Z

.field private decoderReinitializationState:I

.field private droppedFrameAccumulationStartTimeMs:J

.field private droppedFrames:I

.field private final eventDispatcher:Landroidx/media3/exoplayer/video/F;

.field private firstFrameState:I

.field private final flagsOnlyBuffer:Lp0/f;

.field private final formatQueue:Ll0/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/w;"
        }
    .end annotation
.end field

.field private frameMetadataListener:Landroidx/media3/exoplayer/video/s;

.field private initialPositionUs:J

.field private inputBuffer:Lp0/f;

.field private inputFormat:Li0/q;

.field private inputStreamEnded:Z

.field private joiningDeadlineMs:J

.field private lastRenderTimeUs:J

.field private final maxDroppedFramesToNotify:I

.field private output:Ljava/lang/Object;

.field private outputBuffer:Lp0/k;

.field private outputBufferRenderer:Landroidx/media3/exoplayer/video/r;

.field private outputFormat:Li0/q;

.field private outputMode:I

.field private outputStreamEnded:Z

.field private outputStreamOffsetUs:J

.field private outputSurface:Landroid/view/Surface;

.field private reportedVideoSize:Li0/i0;

.field private sourceDrmSession:Lv0/i;

.field private waitingForFirstSampleInFormat:Z


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Landroidx/media3/exoplayer/video/G;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lq0/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/g;->allowedJoiningTimeMs:J

    .line 6
    .line 7
    iput p5, p0, Landroidx/media3/exoplayer/video/g;->maxDroppedFramesToNotify:I

    .line 8
    .line 9
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 15
    .line 16
    new-instance p1, Ll0/w;

    .line 17
    .line 18
    invoke-direct {p1}, Ll0/w;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->formatQueue:Ll0/w;

    .line 22
    .line 23
    new-instance p1, Lp0/f;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2, p2}, Lp0/f;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->flagsOnlyBuffer:Lp0/f;

    .line 30
    .line 31
    new-instance p1, Landroidx/media3/exoplayer/video/F;

    .line 32
    .line 33
    invoke-direct {p1, p3, p4}, Landroidx/media3/exoplayer/video/F;-><init>(Landroid/os/Handler;Landroidx/media3/exoplayer/video/G;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 37
    .line 38
    iput p2, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 42
    .line 43
    iput p2, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 44
    .line 45
    new-instance p1, Lq0/f;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_9

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/g;->inputStreamEnded:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lp0/c;->dequeueInputBuffer()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp0/f;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v2, v6, :cond_2

    .line 43
    .line 44
    iput v4, v0, Lc1/c;->j:I

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 55
    .line 56
    iput v3, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v2, v0, v1}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v7, -0x5

    .line 68
    if-eq v3, v7, :cond_8

    .line 69
    .line 70
    const/4 v2, -0x4

    .line 71
    if-eq v3, v2, :cond_4

    .line 72
    .line 73
    const/4 v0, -0x3

    .line 74
    if-ne v3, v0, :cond_3

    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    invoke-virtual {v0, v4}, Lc1/c;->c(I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iput-boolean v6, p0, Landroidx/media3/exoplayer/video/g;->inputStreamEnded:Z

    .line 90
    .line 91
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 100
    .line 101
    return v1

    .line 102
    :cond_5
    iget-boolean v2, p0, Landroidx/media3/exoplayer/video/g;->waitingForFirstSampleInFormat:Z

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->formatQueue:Ll0/w;

    .line 107
    .line 108
    iget-wide v3, v0, Lp0/f;->o:J

    .line 109
    .line 110
    iget-object v7, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3, v4, v7}, Ll0/w;->a(JLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->waitingForFirstSampleInFormat:Z

    .line 119
    .line 120
    :cond_6
    iget-wide v1, v0, Lp0/f;->o:J

    .line 121
    .line 122
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long v1, v1, v3

    .line 127
    .line 128
    if-gez v1, :cond_7

    .line 129
    .line 130
    const/high16 v1, -0x80000000

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lc1/c;->a(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {v0}, Lp0/f;->n()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 139
    .line 140
    iput-object v1, v0, Lp0/f;->k:Li0/q;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/g;->onQueueInputBuffer(Lp0/f;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    .line 154
    .line 155
    add-int/2addr v0, v6

    .line 156
    iput v0, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    .line 157
    .line 158
    iput-boolean v6, p0, Landroidx/media3/exoplayer/video/g;->decoderReceivedBuffers:Z

    .line 159
    .line 160
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 161
    .line 162
    iget v1, v0, Lq0/f;->c:I

    .line 163
    .line 164
    add-int/2addr v1, v6

    .line 165
    iput v1, v0, Lq0/f;->c:I

    .line 166
    .line 167
    iput-object v5, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 168
    .line 169
    return v6

    .line 170
    :cond_8
    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/video/g;->onInputFormatChanged(Lq0/K;)V

    .line 171
    .line 172
    .line 173
    return v6

    .line 174
    :cond_9
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->sourceDrmSession:Lv0/i;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoderDrmSession:Lv0/i;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoderDrmSession:Lv0/i;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lv0/i;->g()Lp0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoderDrmSession:Lv0/i;

    .line 24
    .line 25
    invoke-interface {v1}, Lv0/i;->f()Lv0/h;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :cond_3
    :goto_0
    const/16 v1, 0xfa1

    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4, v0}, Landroidx/media3/exoplayer/video/g;->createDecoder(Li0/q;Lp0/a;)Lp0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-interface {v0, v4, v5}, Lp0/c;->setOutputStartTimeUs(J)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/video/g;->setDecoderOutputMode(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v5, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lp0/c;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sub-long v9, v7, v2

    .line 79
    .line 80
    iget-object v0, v5, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    new-instance v2, Landroidx/media3/exoplayer/video/B;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    move-object v4, v2

    .line 88
    invoke-direct/range {v4 .. v11}, Landroidx/media3/exoplayer/video/B;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 95
    .line 96
    iget v2, v0, Lq0/f;->a:I

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    iput v2, v0, Lq0/f;->a:I
    :try_end_0
    .catch Lp0/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_2

    .line 107
    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v2, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    throw v0

    .line 114
    :goto_2
    const-string v2, "DecoderVideoRenderer"

    .line 115
    .line 116
    const-string v3, "Video codec error"

    .line 117
    .line 118
    invoke-static {v2, v3, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 122
    .line 123
    iget-object v3, v2, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    new-instance v4, LC0/T;

    .line 128
    .line 129
    const/4 v5, 0x7

    .line 130
    invoke-direct {v4, v2, v5, v0}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v2, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0
.end method

.method public abstract canReuseDecoder(Ljava/lang/String;Li0/q;Li0/q;)Lq0/g;
.end method

.method public abstract createDecoder(Li0/q;Lp0/a;)Lp0/c;
.end method

.method public dropOutputBuffer(Lp0/k;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/video/g;->updateDroppedBufferCounters(II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public enableMayRenderStartOfStream()V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    :cond_0
    return-void
.end method

.method public flushDecoder()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    .line 3
    .line 4
    iget v1, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->releaseDecoder()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lp0/c;->flush()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-interface {v1, v2, v3}, Lp0/c;->setOutputStartTimeUs(J)V

    .line 31
    .line 32
    .line 33
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->decoderReceivedBuffers:Z

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/video/g;->setOutput(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    check-cast p2, Landroidx/media3/exoplayer/video/s;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/g;->frameMetadataListener:Landroidx/media3/exoplayer/video/s;

    :cond_1
    :goto_0
    return-void
.end method

.method public isEnded()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->outputStreamEnded:Z

    return v0
.end method

.method public isReady()Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lq0/e;->isSourceReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    iget v0, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    :goto_0
    iget-wide v4, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 33
    .line 34
    cmp-long v0, v4, v2

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return v4

    .line 40
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v7, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 45
    .line 46
    cmp-long v0, v5, v7

    .line 47
    .line 48
    if-gez v0, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    iput-wide v2, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 52
    .line 53
    return v4
.end method

.method public maybeDropBuffersToKeyframe(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lq0/e;->skipSource(J)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    iget v0, p2, Lq0/f;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Lq0/f;->j:I

    iget p2, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/video/g;->updateDroppedBufferCounters(II)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->flushDecoder()V

    return v1
.end method

.method public onDisabled()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->reportedVideoSize:Li0/i0;

    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->sourceDrmSession:Lv0/i;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->sourceDrmSession:Lv0/i;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->releaseDecoder()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/F;->a(Lq0/f;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/video/F;->a(Lq0/f;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public onEnabled(ZZ)V
    .locals 4

    .line 1
    new-instance p1, Lq0/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroidx/media3/exoplayer/video/E;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3}, Landroidx/media3/exoplayer/video/E;-><init>(Landroidx/media3/exoplayer/video/F;Lq0/f;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iput p2, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 24
    .line 25
    return-void
.end method

.method public onInputFormatChanged(Lq0/K;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/video/g;->waitingForFirstSampleInFormat:Z

    .line 3
    .line 4
    iget-object v4, p1, Lq0/K;->b:Li0/q;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lq0/K;->a:Lv0/i;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->sourceDrmSession:Lv0/i;

    .line 12
    .line 13
    invoke-static {v1, p1}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->sourceDrmSession:Lv0/i;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 19
    .line 20
    iput-object v4, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v2, LC0/I;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-direct {v2, p1, v0, v3, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->decoderDrmSession:Lv0/i;

    .line 52
    .line 53
    if-eq p1, v2, :cond_2

    .line 54
    .line 55
    new-instance p1, Lq0/g;

    .line 56
    .line 57
    invoke-interface {v1}, Lp0/c;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x80

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    invoke-direct/range {v1 .. v6}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v1}, Lp0/c;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v3, v4}, Landroidx/media3/exoplayer/video/g;->canReuseDecoder(Ljava/lang/String;Li0/q;Li0/q;)Lq0/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    iget v1, p1, Lq0/g;->d:I

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->decoderReceivedBuffers:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iput v0, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->releaseDecoder()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->b()V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    new-instance v3, LC0/I;

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v3, v0, v1, p1, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->inputStreamEnded:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->outputStreamEnded:Z

    .line 5
    .line 6
    iget p2, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 14
    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->initialPositionUs:J

    .line 21
    .line 22
    iput p1, p0, Landroidx/media3/exoplayer/video/g;->consecutiveDroppedFrameCount:I

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->flushDecoder()V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-wide p1, p0, Landroidx/media3/exoplayer/video/g;->allowedJoiningTimeMs:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, p1, v2

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/g;->allowedJoiningTimeMs:J

    .line 46
    .line 47
    add-long/2addr v0, p1

    .line 48
    :cond_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->formatQueue:Ll0/w;

    .line 54
    .line 55
    invoke-virtual {p1}, Ll0/w;->b()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onProcessedOutputBuffer(J)V
    .locals 0

    iget p1, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    return-void
.end method

.method public onQueueInputBuffer(Lp0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStarted()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->droppedFrameAccumulationStartTimeMs:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll0/A;->P(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->lastRenderTimeUs:J

    return-void
.end method

.method public onStopped()V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 7
    .line 8
    iget v0, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/g;->droppedFrameAccumulationStartTimeMs:J

    .line 17
    .line 18
    sub-long v2, v0, v2

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 21
    .line 22
    iget v5, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 23
    .line 24
    iget-object v6, v4, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    new-instance v7, Landroidx/media3/exoplayer/video/C;

    .line 29
    .line 30
    invoke-direct {v7, v4, v5, v2, v3}, Landroidx/media3/exoplayer/video/C;-><init>(Landroidx/media3/exoplayer/video/F;IJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 38
    .line 39
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->droppedFrameAccumulationStartTimeMs:J

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onStreamChanged([Li0/q;JJLC0/F;)V
    .locals 0

    .line 1
    iput-wide p4, p0, Landroidx/media3/exoplayer/video/g;->outputStreamOffsetUs:J

    .line 2
    .line 3
    return-void
.end method

.method public releaseDecoder()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->inputBuffer:Lp0/f;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Landroidx/media3/exoplayer/video/g;->decoderReinitializationState:I

    .line 6
    .line 7
    iput-boolean v1, p0, Landroidx/media3/exoplayer/video/g;->decoderReceivedBuffers:Z

    .line 8
    .line 9
    iput v1, p0, Landroidx/media3/exoplayer/video/g;->buffersInCodecCount:I

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 16
    .line 17
    iget v3, v2, Lq0/f;->b:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    iput v3, v2, Lq0/f;->b:I

    .line 22
    .line 23
    invoke-interface {v1}, Lp0/c;->release()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 29
    .line 30
    invoke-interface {v2}, Lp0/c;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v1, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, LC0/T;

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-direct {v4, v1, v5, v2}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/video/g;->decoderDrmSession:Lv0/i;

    .line 51
    .line 52
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoderDrmSession:Lv0/i;

    .line 56
    .line 57
    return-void
.end method

.method public render(JJ)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->outputStreamEnded:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->flagsOnlyBuffer:Lp0/f;

    .line 15
    .line 16
    invoke-virtual {p2}, Lp0/f;->k()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->flagsOnlyBuffer:Lp0/f;

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, -0x5

    .line 27
    if-ne p2, p3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/g;->onInputFormatChanged(Lq0/K;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, -0x4

    .line 34
    if-ne p2, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->flagsOnlyBuffer:Lp0/f;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-virtual {p1, p2}, Lc1/c;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->inputStreamEnded:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/g;->outputStreamEnded:Z

    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    :try_start_0
    const-string p1, "drainAndFeed"

    .line 60
    .line 61
    invoke-static {p1}, Ll0/b;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lp0/c;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, LB3/d;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/video/g;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {}, Ll0/b;->s()V
    :try_end_0
    .catch Lp0/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 87
    .line 88
    monitor-enter p1

    .line 89
    monitor-exit p1

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string p2, "DecoderVideoRenderer"

    .line 93
    .line 94
    const-string p3, "Video codec error"

    .line 95
    .line 96
    invoke-static {p2, p3, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 100
    .line 101
    iget-object p3, p2, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    new-instance p4, LC0/T;

    .line 106
    .line 107
    const/4 v0, 0x7

    .line 108
    invoke-direct {p4, p2, v0, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p2, p0, Landroidx/media3/exoplayer/video/g;->inputFormat:Li0/q;

    .line 115
    .line 116
    const/16 p3, 0xfa3

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2, p3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1

    .line 123
    :cond_6
    :goto_2
    return-void
.end method

.method public renderOutputBuffer(Lp0/k;JLi0/q;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->frameMetadataListener:Landroidx/media3/exoplayer/video/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll0/t;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v6, 0x0

    .line 19
    move-wide v1, p2

    .line 20
    move-object v5, p4

    .line 21
    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/video/s;->a(JJLi0/q;Landroid/media/MediaFormat;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ll0/A;->P(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/g;->lastRenderTimeUs:J

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public abstract setDecoderOutputMode(I)V
.end method

.method public final setOutput(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroid/view/Surface;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->outputSurface:Landroid/view/Surface;

    .line 11
    .line 12
    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->outputBufferRenderer:Landroidx/media3/exoplayer/video/r;

    .line 13
    .line 14
    iput v1, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Landroidx/media3/exoplayer/video/r;

    .line 18
    .line 19
    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->outputSurface:Landroid/view/Surface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Landroidx/media3/exoplayer/video/r;

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/media3/exoplayer/video/g;->outputBufferRenderer:Landroidx/media3/exoplayer/video/r;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->outputBufferRenderer:Landroidx/media3/exoplayer/video/r;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->output:Ljava/lang/Object;

    .line 39
    .line 40
    if-eq v0, p1, :cond_6

    .line 41
    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/video/g;->output:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoder:Lp0/c;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget p1, p0, Landroidx/media3/exoplayer/video/g;->outputMode:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/video/g;->setDecoderOutputMode(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->reportedVideoSize:Li0/i0;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget p1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 65
    .line 66
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x2

    .line 77
    if-ne p1, v0, :cond_8

    .line 78
    .line 79
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/g;->allowedJoiningTimeMs:J

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long p1, v0, v2

    .line 84
    .line 85
    if-lez p1, :cond_4

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/g;->allowedJoiningTimeMs:J

    .line 92
    .line 93
    add-long/2addr v0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :goto_1
    iput-wide v0, p0, Landroidx/media3/exoplayer/video/g;->joiningDeadlineMs:J

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    iput-object v2, p0, Landroidx/media3/exoplayer/video/g;->reportedVideoSize:Li0/i0;

    .line 104
    .line 105
    iget p1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 106
    .line 107
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->reportedVideoSize:Li0/i0;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/video/F;->b(Li0/i0;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget p1, p0, Landroidx/media3/exoplayer/video/g;->firstFrameState:I

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->output:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 135
    .line 136
    iget-object v1, v0, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    new-instance v4, Landroidx/media3/exoplayer/video/D;

    .line 145
    .line 146
    invoke-direct {v4, v0, p1, v2, v3}, Landroidx/media3/exoplayer/video/D;-><init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_2
    return-void
.end method

.method public shouldDropBuffersToKeyframe(JJ)Z
    .locals 0

    const-wide/32 p3, -0x7a120

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public shouldDropOutputBuffer(JJ)Z
    .locals 0

    const-wide/16 p3, -0x7530

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public shouldForceRenderOutputBuffer(JJ)Z
    .locals 2

    const-wide/16 v0, -0x7530

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const-wide/32 p1, 0x186a0

    cmp-long p1, p3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public skipOutputBuffer(Lp0/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 2
    .line 3
    iget v0, p1, Lq0/f;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p1, Lq0/f;->f:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public updateDroppedBufferCounters(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/g;->decoderCounters:Lq0/f;

    .line 2
    .line 3
    iget v1, v0, Lq0/f;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lq0/f;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lq0/f;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lq0/f;->g:I

    .line 13
    .line 14
    iget p2, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 18
    .line 19
    iget p2, p0, Landroidx/media3/exoplayer/video/g;->consecutiveDroppedFrameCount:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Landroidx/media3/exoplayer/video/g;->consecutiveDroppedFrameCount:I

    .line 23
    .line 24
    iget p1, v0, Lq0/f;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lq0/f;->i:I

    .line 31
    .line 32
    iget p1, p0, Landroidx/media3/exoplayer/video/g;->maxDroppedFramesToNotify:I

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    iget p2, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_1

    .line 39
    .line 40
    if-lez p2, :cond_1

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iget-wide v0, p0, Landroidx/media3/exoplayer/video/g;->droppedFrameAccumulationStartTimeMs:J

    .line 47
    .line 48
    sub-long v0, p1, v0

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/media3/exoplayer/video/g;->eventDispatcher:Landroidx/media3/exoplayer/video/F;

    .line 51
    .line 52
    iget v3, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 53
    .line 54
    iget-object v4, v2, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    new-instance v5, Landroidx/media3/exoplayer/video/C;

    .line 59
    .line 60
    invoke-direct {v5, v2, v3, v0, v1}, Landroidx/media3/exoplayer/video/C;-><init>(Landroidx/media3/exoplayer/video/F;IJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    iput v0, p0, Landroidx/media3/exoplayer/video/g;->droppedFrames:I

    .line 68
    .line 69
    iput-wide p1, p0, Landroidx/media3/exoplayer/video/g;->droppedFrameAccumulationStartTimeMs:J

    .line 70
    .line 71
    :cond_1
    return-void
.end method
