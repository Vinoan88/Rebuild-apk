.class public abstract Ls0/B;
.super Lq0/e;
.source "SourceFile"

# interfaces
.implements Lq0/N;


# static fields
.field private static final MAX_PENDING_OUTPUT_STREAM_OFFSET_COUNT:I = 0xa

.field private static final REINITIALIZATION_STATE_NONE:I = 0x0

.field private static final REINITIALIZATION_STATE_SIGNAL_END_OF_STREAM:I = 0x1

.field private static final REINITIALIZATION_STATE_WAIT_END_OF_STREAM:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DecoderAudioRenderer"


# instance fields
.field private allowPositionDiscontinuity:Z

.field private final audioSink:Ls0/v;

.field private audioTrackNeedsConfigure:Z

.field private currentPositionUs:J

.field private decoder:Lp0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/c;"
        }
    .end annotation
.end field

.field private decoderCounters:Lq0/f;

.field private decoderDrmSession:Lv0/i;

.field private decoderReceivedBuffers:Z

.field private decoderReinitializationState:I

.field private encoderDelay:I

.field private encoderPadding:I

.field private final eventDispatcher:Ls0/q;

.field private firstStreamSampleRead:Z

.field private final flagsOnlyBuffer:Lp0/f;

.field private hasPendingReportedSkippedSilence:Z

.field private inputBuffer:Lp0/f;

.field private inputFormat:Li0/q;

.field private inputStreamEnded:Z

.field private outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

.field private outputStreamEnded:Z

.field private outputStreamOffsetUs:J

.field private pendingOutputStreamOffsetCount:I

.field private final pendingOutputStreamOffsetsUs:[J

.field private sourceDrmSession:Lv0/i;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ls0/r;Ls0/v;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lq0/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ls0/q;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Ls0/q;-><init>(Landroid/os/Handler;Ls0/r;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 11
    .line 12
    iput-object p3, p0, Ls0/B;->audioSink:Ls0/v;

    .line 13
    .line 14
    new-instance p1, La1/c;

    .line 15
    .line 16
    move-object p2, p0

    .line 17
    check-cast p2, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-direct {p1, v1, p2}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p3, Ls0/O;

    .line 25
    .line 26
    iput-object p1, p3, Ls0/O;->s:La1/c;

    .line 27
    .line 28
    new-instance p1, Lp0/f;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2, p2}, Lp0/f;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ls0/B;->flagsOnlyBuffer:Lp0/f;

    .line 35
    .line 36
    iput p2, p0, Ls0/B;->decoderReinitializationState:I

    .line 37
    .line 38
    iput-boolean v0, p0, Ls0/B;->audioTrackNeedsConfigure:Z

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Ls0/B;->f(J)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    new-array p1, p1, [J

    .line 51
    .line 52
    iput-object p1, p0, Ls0/B;->pendingOutputStreamOffsetsUs:[J

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic access$102(Ls0/B;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls0/B;->hasPendingReportedSkippedSilence:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Ls0/B;)Ls0/q;
    .locals 0

    .line 1
    iget-object p0, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lp0/c;->dequeueOutputBuffer()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 14
    .line 15
    iput-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget v3, v0, Lp0/h;->l:I

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 25
    .line 26
    iget v5, v4, Lq0/f;->f:I

    .line 27
    .line 28
    add-int/2addr v5, v3

    .line 29
    iput v5, v4, Lq0/f;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Ls0/B;->audioSink:Ls0/v;

    .line 32
    .line 33
    check-cast v3, Ls0/O;

    .line 34
    .line 35
    iput-boolean v1, v3, Ls0/O;->M:Z

    .line 36
    .line 37
    :cond_1
    const/high16 v3, 0x8000000

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lc1/c;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 46
    .line 47
    check-cast v0, Ls0/O;

    .line 48
    .line 49
    iput-boolean v1, v0, Ls0/O;->M:Z

    .line 50
    .line 51
    iget v0, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Ls0/B;->pendingOutputStreamOffsetsUs:[J

    .line 56
    .line 57
    aget-wide v3, v0, v2

    .line 58
    .line 59
    invoke-virtual {p0, v3, v4}, Ls0/B;->f(J)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 66
    .line 67
    iget-object v3, p0, Ls0/B;->pendingOutputStreamOffsetsUs:[J

    .line 68
    .line 69
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v0, v3}, Lc1/c;->c(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget v0, p0, Ls0/B;->decoderReinitializationState:I

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    if-ne v0, v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ls0/B;->e()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ls0/B;->c()V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Ls0/B;->audioTrackNeedsConfigure:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->l()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 102
    .line 103
    :try_start_0
    iput-boolean v1, p0, Ls0/B;->outputStreamEnded:Z

    .line 104
    .line 105
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 106
    .line 107
    check-cast v0, Ls0/O;

    .line 108
    .line 109
    invoke-virtual {v0}, Ls0/O;->t()V
    :try_end_0
    .catch Ls0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    :goto_0
    return v2

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const/16 v1, 0x138a

    .line 115
    .line 116
    iget-object v2, v0, Ls0/u;->k:Li0/q;

    .line 117
    .line 118
    iget-boolean v3, v0, Ls0/u;->j:Z

    .line 119
    .line 120
    invoke-virtual {p0, v0, v2, v3, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :cond_4
    iget-boolean v0, p0, Ls0/B;->audioTrackNeedsConfigure:Z

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ls0/B;->getOutputFormat(Lp0/c;)Li0/q;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Li0/q;->a()Li0/p;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v4, p0, Ls0/B;->encoderDelay:I

    .line 140
    .line 141
    iput v4, v0, Li0/p;->B:I

    .line 142
    .line 143
    iget v4, p0, Ls0/B;->encoderPadding:I

    .line 144
    .line 145
    iput v4, v0, Li0/p;->C:I

    .line 146
    .line 147
    iget-object v4, p0, Ls0/B;->inputFormat:Li0/q;

    .line 148
    .line 149
    iget-object v5, v4, Li0/q;->k:Li0/J;

    .line 150
    .line 151
    iput-object v5, v0, Li0/p;->j:Li0/J;

    .line 152
    .line 153
    iget-object v5, v4, Li0/q;->a:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, v0, Li0/p;->a:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, v4, Li0/q;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v5, v0, Li0/p;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v4, Li0/q;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v4}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v0, Li0/p;->c:Ljava/util/List;

    .line 168
    .line 169
    iget-object v4, p0, Ls0/B;->inputFormat:Li0/q;

    .line 170
    .line 171
    iget-object v5, v4, Li0/q;->d:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v5, v0, Li0/p;->d:Ljava/lang/String;

    .line 174
    .line 175
    iget v5, v4, Li0/q;->e:I

    .line 176
    .line 177
    iput v5, v0, Li0/p;->e:I

    .line 178
    .line 179
    iget v4, v4, Li0/q;->f:I

    .line 180
    .line 181
    iput v4, v0, Li0/p;->f:I

    .line 182
    .line 183
    new-instance v4, Li0/q;

    .line 184
    .line 185
    invoke-direct {v4, v0}, Li0/q;-><init>(Li0/p;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 189
    .line 190
    iget-object v5, p0, Ls0/B;->decoder:Lp0/c;

    .line 191
    .line 192
    invoke-virtual {p0, v5}, Ls0/B;->getChannelMapping(Lp0/c;)[I

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v0, Ls0/O;

    .line 197
    .line 198
    invoke-virtual {v0, v4, v5}, Ls0/O;->b(Li0/q;[I)V

    .line 199
    .line 200
    .line 201
    iput-boolean v2, p0, Ls0/B;->audioTrackNeedsConfigure:Z

    .line 202
    .line 203
    :cond_5
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 204
    .line 205
    iget-object v4, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 206
    .line 207
    iget-object v5, v4, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->o:Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    iget-wide v6, v4, Lp0/h;->k:J

    .line 210
    .line 211
    check-cast v0, Ls0/O;

    .line 212
    .line 213
    invoke-virtual {v0, v5, v6, v7, v1}, Ls0/O;->k(Ljava/nio/ByteBuffer;JI)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    iget-object v0, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 220
    .line 221
    iget v2, v0, Lq0/f;->e:I

    .line 222
    .line 223
    add-int/2addr v2, v1

    .line 224
    iput v2, v0, Lq0/f;->e:I

    .line 225
    .line 226
    iget-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->l()V

    .line 229
    .line 230
    .line 231
    iput-object v3, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 232
    .line 233
    return v1

    .line 234
    :cond_6
    return v2
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget v2, p0, Ls0/B;->decoderReinitializationState:I

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_9

    .line 10
    .line 11
    iget-boolean v2, p0, Ls0/B;->inputStreamEnded:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Ls0/B;->inputBuffer:Lp0/f;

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
    iput-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget v0, p0, Ls0/B;->decoderReinitializationState:I

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v0, v5, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 40
    .line 41
    iput v2, v0, Lc1/c;->j:I

    .line 42
    .line 43
    iget-object v2, p0, Ls0/B;->decoder:Lp0/c;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 49
    .line 50
    iput v3, p0, Ls0/B;->decoderReinitializationState:I

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 58
    .line 59
    invoke-virtual {p0, v0, v3, v1}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v6, -0x5

    .line 64
    if-eq v3, v6, :cond_8

    .line 65
    .line 66
    const/4 v0, -0x4

    .line 67
    if-eq v3, v0, :cond_4

    .line 68
    .line 69
    const/4 v0, -0x3

    .line 70
    if-ne v3, v0, :cond_3

    .line 71
    .line 72
    return v1

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lc1/c;->c(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iput-boolean v5, p0, Ls0/B;->inputStreamEnded:Z

    .line 88
    .line 89
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 90
    .line 91
    iget-object v2, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 97
    .line 98
    return v1

    .line 99
    :cond_5
    iget-boolean v0, p0, Ls0/B;->firstStreamSampleRead:Z

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iput-boolean v5, p0, Ls0/B;->firstStreamSampleRead:Z

    .line 104
    .line 105
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 106
    .line 107
    const/high16 v1, 0x8000000

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lc1/c;->a(I)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 113
    .line 114
    iget-wide v0, v0, Lp0/f;->o:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    cmp-long v0, v0, v2

    .line 121
    .line 122
    if-gez v0, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 125
    .line 126
    const/high16 v1, -0x80000000

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lc1/c;->a(I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 132
    .line 133
    invoke-virtual {v0}, Lp0/f;->n()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 137
    .line 138
    iget-object v1, p0, Ls0/B;->inputFormat:Li0/q;

    .line 139
    .line 140
    iput-object v1, v0, Lp0/f;->k:Li0/q;

    .line 141
    .line 142
    iget-object v1, p0, Ls0/B;->decoder:Lp0/c;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Lp0/c;->queueInputBuffer(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, p0, Ls0/B;->decoderReceivedBuffers:Z

    .line 148
    .line 149
    iget-object v0, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 150
    .line 151
    iget v1, v0, Lq0/f;->c:I

    .line 152
    .line 153
    add-int/2addr v1, v5

    .line 154
    iput v1, v0, Lq0/f;->c:I

    .line 155
    .line 156
    iput-object v4, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 157
    .line 158
    return v5

    .line 159
    :cond_8
    invoke-virtual {p0, v0}, Ls0/B;->d(Lq0/K;)V

    .line 160
    .line 161
    .line 162
    return v5

    .line 163
    :cond_9
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ls0/B;->sourceDrmSession:Lv0/i;

    .line 7
    .line 8
    iget-object v1, p0, Ls0/B;->decoderDrmSession:Lv0/i;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ls0/B;->decoderDrmSession:Lv0/i;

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
    iget-object v1, p0, Ls0/B;->decoderDrmSession:Lv0/i;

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
    const-string v4, "createAudioDecoder"

    .line 41
    .line 42
    invoke-static {v4}, Ll0/b;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Ls0/B;->inputFormat:Li0/q;

    .line 46
    .line 47
    invoke-virtual {p0, v4, v0}, Ls0/B;->createDecoder(Li0/q;Lp0/a;)Lp0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 52
    .line 53
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-interface {v0, v4, v5}, Lp0/c;->setOutputStartTimeUs(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ll0/b;->s()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    iget-object v7, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 68
    .line 69
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 70
    .line 71
    invoke-interface {v0}, Lp0/c;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sub-long v11, v9, v2

    .line 76
    .line 77
    iget-object v0, v7, Ls0/q;->a:Landroid/os/Handler;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v2, Landroidx/media3/exoplayer/video/B;

    .line 82
    .line 83
    const/4 v13, 0x1

    .line 84
    move-object v6, v2

    .line 85
    invoke-direct/range {v6 .. v13}, Landroidx/media3/exoplayer/video/B;-><init>(Ljava/lang/Object;Ljava/lang/String;JJI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 92
    .line 93
    iget v2, v0, Lq0/f;->a:I

    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    iput v2, v0, Lq0/f;->a:I
    :try_end_0
    .catch Lp0/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :goto_1
    iget-object v2, p0, Ls0/B;->inputFormat:Li0/q;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    throw v0

    .line 111
    :goto_2
    const-string v2, "DecoderAudioRenderer"

    .line 112
    .line 113
    const-string v3, "Audio codec error"

    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 119
    .line 120
    iget-object v3, v2, Ls0/q;->a:Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    new-instance v4, Ls0/n;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct {v4, v2, v0, v5}, Ls0/n;-><init>(Ls0/q;Ljava/lang/Exception;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v2, p0, Ls0/B;->inputFormat:Li0/q;

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method

.method public canReuseDecoder(Ljava/lang/String;Li0/q;Li0/q;)Lq0/g;
    .locals 7

    .line 1
    new-instance v6, Lq0/g;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 10
    .line 11
    .line 12
    return-object v6
.end method

.method public abstract createDecoder(Li0/q;Lp0/a;)Lp0/c;
.end method

.method public final d(Lq0/K;)V
    .locals 6

    .line 1
    iget-object v3, p1, Lq0/K;->b:Li0/q;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lq0/K;->a:Lv0/i;

    .line 7
    .line 8
    iget-object v0, p0, Ls0/B;->sourceDrmSession:Lv0/i;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls0/B;->sourceDrmSession:Lv0/i;

    .line 14
    .line 15
    iget-object v2, p0, Ls0/B;->inputFormat:Li0/q;

    .line 16
    .line 17
    iput-object v3, p0, Ls0/B;->inputFormat:Li0/q;

    .line 18
    .line 19
    iget v0, v3, Li0/q;->C:I

    .line 20
    .line 21
    iput v0, p0, Ls0/B;->encoderDelay:I

    .line 22
    .line 23
    iget v0, v3, Li0/q;->D:I

    .line 24
    .line 25
    iput v0, p0, Ls0/B;->encoderPadding:I

    .line 26
    .line 27
    iget-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ls0/B;->c()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 35
    .line 36
    iget-object v0, p0, Ls0/B;->inputFormat:Li0/q;

    .line 37
    .line 38
    iget-object v1, p1, Ls0/q;->a:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v2, LC0/I;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-direct {v2, p1, v0, v3, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    iget-object v1, p0, Ls0/B;->decoderDrmSession:Lv0/i;

    .line 54
    .line 55
    if-eq p1, v1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lq0/g;

    .line 58
    .line 59
    invoke-interface {v0}, Lp0/c;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0x80

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v0}, Lp0/c;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v2, v3}, Ls0/B;->canReuseDecoder(Ljava/lang/String;Li0/q;Li0/q;)Lq0/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    iget v0, p1, Lq0/g;->d:I

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-boolean v0, p0, Ls0/B;->decoderReceivedBuffers:Z

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iput v1, p0, Ls0/B;->decoderReinitializationState:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Ls0/B;->e()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ls0/B;->c()V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, p0, Ls0/B;->audioTrackNeedsConfigure:Z

    .line 98
    .line 99
    :cond_4
    :goto_1
    iget-object v0, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 100
    .line 101
    iget-object v1, p0, Ls0/B;->inputFormat:Li0/q;

    .line 102
    .line 103
    iget-object v2, v0, Ls0/q;->a:Landroid/os/Handler;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    new-instance v3, LC0/I;

    .line 108
    .line 109
    const/4 v4, 0x5

    .line 110
    invoke-direct {v3, v0, v1, p1, v4}, LC0/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 3
    .line 4
    iput-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Ls0/B;->decoderReinitializationState:I

    .line 8
    .line 9
    iput-boolean v1, p0, Ls0/B;->decoderReceivedBuffers:Z

    .line 10
    .line 11
    iget-object v1, p0, Ls0/B;->decoder:Lp0/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ls0/B;->decoderCounters:Lq0/f;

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
    iget-object v1, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 27
    .line 28
    iget-object v2, p0, Ls0/B;->decoder:Lp0/c;

    .line 29
    .line 30
    invoke-interface {v2}, Lp0/c;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v1, Ls0/q;->a:Landroid/os/Handler;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, LC0/T;

    .line 39
    .line 40
    const/16 v5, 0xe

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
    iput-object v0, p0, Ls0/B;->decoder:Lp0/c;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Ls0/B;->decoderDrmSession:Lv0/i;

    .line 51
    .line 52
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ls0/B;->decoderDrmSession:Lv0/i;

    .line 56
    .line 57
    return-void
.end method

.method public final f(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Ls0/B;->outputStreamOffsetUs:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls0/B;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    check-cast v0, Ls0/O;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ls0/O;->f(Z)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Ls0/B;->allowPositionDiscontinuity:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v2, p0, Ls0/B;->currentPositionUs:J

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    iput-wide v0, p0, Ls0/B;->currentPositionUs:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Ls0/B;->allowPositionDiscontinuity:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public getChannelMapping(Lp0/c;)[I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/c;",
            ")[I"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getMediaClock()Lq0/N;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract getOutputFormat(Lp0/c;)Li0/q;
.end method

.method public getPlaybackParameters()Li0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    iget-object v0, v0, Ls0/O;->D:Li0/N;

    .line 6
    .line 7
    return-object v0
.end method

.method public getPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls0/B;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Ls0/B;->currentPositionUs:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final getSinkFormatSupport(Li0/q;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls0/O;->h(Li0/q;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_6

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_5

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    check-cast p1, Ls0/O;

    .line 33
    .line 34
    iget v0, p1, Ls0/O;->Z:I

    .line 35
    .line 36
    if-eq v0, p2, :cond_b

    .line 37
    .line 38
    iput p2, p1, Ls0/O;->Z:I

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    :goto_0
    iput-boolean p2, p1, Ls0/O;->Y:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Ls0/O;->e()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    check-cast p1, Ls0/O;

    .line 61
    .line 62
    iput-boolean p2, p1, Ls0/O;->E:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Ls0/O;->B()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    sget-object p2, Li0/N;->d:Li0/N;

    .line 71
    .line 72
    :goto_1
    move-object v1, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p2, p1, Ls0/O;->D:Li0/N;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    new-instance p2, Ls0/I;

    .line 78
    .line 79
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    move-object v0, p2

    .line 90
    invoke-direct/range {v0 .. v5}, Ls0/I;-><init>(Li0/N;JJ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ls0/O;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iput-object p2, p1, Ls0/O;->B:Ls0/I;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iput-object p2, p1, Ls0/O;->C:Ls0/I;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    sget p1, Ll0/A;->a:I

    .line 106
    .line 107
    const/16 v0, 0x17

    .line 108
    .line 109
    if-lt p1, v0, :cond_b

    .line 110
    .line 111
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 112
    .line 113
    invoke-static {p1, p2}, Ls0/A;->a(Ls0/v;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    check-cast p2, Li0/f;

    .line 118
    .line 119
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 120
    .line 121
    check-cast p1, Ls0/O;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ls0/O;->y(Li0/f;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    check-cast p2, Li0/e;

    .line 128
    .line 129
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 130
    .line 131
    check-cast p1, Ls0/O;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ls0/O;->w(Li0/e;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    check-cast p1, Ls0/O;

    .line 146
    .line 147
    iget v0, p1, Ls0/O;->P:F

    .line 148
    .line 149
    cmpl-float v0, v0, p2

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    iput p2, p1, Ls0/O;->P:F

    .line 154
    .line 155
    invoke-virtual {p1}, Ls0/O;->n()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    sget p2, Ll0/A;->a:I

    .line 163
    .line 164
    const/16 v0, 0x15

    .line 165
    .line 166
    if-lt p2, v0, :cond_a

    .line 167
    .line 168
    iget-object p2, p1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 169
    .line 170
    iget p1, p1, Ls0/O;->P:F

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    iget-object p2, p1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 177
    .line 178
    iget p1, p1, Ls0/O;->P:F

    .line 179
    .line 180
    invoke-virtual {p2, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 181
    .line 182
    .line 183
    :cond_b
    :goto_3
    return-void
.end method

.method public hasSkippedSilenceSinceLastCall()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls0/B;->hasPendingReportedSkippedSilence:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ls0/B;->hasPendingReportedSkippedSilence:Z

    .line 5
    .line 6
    return v0
.end method

.method public isEnded()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls0/B;->outputStreamEnded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 6
    .line 7
    check-cast v0, Ls0/O;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls0/O;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Ls0/O;->V:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ls0/O;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls0/O;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Ls0/B;->inputFormat:Li0/q;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/e;->isSourceReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public onDisabled()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls0/B;->inputFormat:Li0/q;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ls0/B;->audioTrackNeedsConfigure:Z

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Ls0/B;->f(J)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Ls0/B;->hasPendingReportedSkippedSilence:Z

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Ls0/B;->sourceDrmSession:Lv0/i;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls0/B;->sourceDrmSession:Lv0/i;

    .line 24
    .line 25
    invoke-virtual {p0}, Ls0/B;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 29
    .line 30
    check-cast v0, Ls0/O;

    .line 31
    .line 32
    invoke-virtual {v0}, Ls0/O;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 36
    .line 37
    iget-object v1, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ls0/q;->a(Lq0/f;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    iget-object v1, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 45
    .line 46
    iget-object v2, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ls0/q;->a(Lq0/f;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public onEnabled(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lq0/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 7
    .line 8
    iget-object p2, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 9
    .line 10
    iget-object v0, p2, Ls0/q;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ls0/l;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p2, p1, v2}, Ls0/l;-><init>(Ls0/q;Lq0/f;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lq0/e;->getConfiguration()Lq0/g0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Lq0/g0;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 32
    .line 33
    check-cast p1, Ls0/O;

    .line 34
    .line 35
    invoke-virtual {p1}, Ls0/O;->d()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 40
    .line 41
    check-cast p1, Ls0/O;

    .line 42
    .line 43
    iget-boolean p2, p1, Ls0/O;->c0:Z

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p1, Ls0/O;->c0:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Ls0/O;->e()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 54
    .line 55
    invoke-virtual {p0}, Lq0/e;->getPlayerId()Lr0/k;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p1, Ls0/O;

    .line 60
    .line 61
    iput-object p2, p1, Ls0/O;->r:Lr0/k;

    .line 62
    .line 63
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 64
    .line 65
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p1, Ls0/O;

    .line 70
    .line 71
    iget-object p1, p1, Ls0/O;->i:Ls0/y;

    .line 72
    .line 73
    iput-object p2, p1, Ls0/y;->J:Ll0/a;

    .line 74
    .line 75
    return-void
.end method

.method public onPositionDiscontinuity()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls0/B;->allowPositionDiscontinuity:Z

    .line 3
    .line 4
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast p3, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {p3}, Ls0/O;->e()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Ls0/B;->currentPositionUs:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ls0/B;->hasPendingReportedSkippedSilence:Z

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Ls0/B;->allowPositionDiscontinuity:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Ls0/B;->inputStreamEnded:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Ls0/B;->outputStreamEnded:Z

    .line 19
    .line 20
    iget-object p2, p0, Ls0/B;->decoder:Lp0/c;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget p2, p0, Ls0/B;->decoderReinitializationState:I

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ls0/B;->e()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ls0/B;->c()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Ls0/B;->inputBuffer:Lp0/f;

    .line 37
    .line 38
    iget-object p3, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3}, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->l()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Ls0/B;->outputBuffer:Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Ls0/B;->decoder:Lp0/c;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Lp0/c;->flush()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lq0/e;->getLastResetPositionUs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p2, v0, v1}, Lp0/c;->setOutputStartTimeUs(J)V

    .line 60
    .line 61
    .line 62
    iput-boolean p1, p0, Ls0/B;->decoderReceivedBuffers:Z

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public onStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls0/O;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStopped()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls0/B;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 5
    .line 6
    check-cast v0, Ls0/O;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls0/O;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStreamChanged([Li0/q;JJLC0/F;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ls0/B;->firstStreamSampleRead:Z

    .line 3
    .line 4
    iget-wide p1, p0, Ls0/B;->outputStreamOffsetUs:J

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4, p5}, Ls0/B;->f(J)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p1, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 20
    .line 21
    iget-object p2, p0, Ls0/B;->pendingOutputStreamOffsetsUs:[J

    .line 22
    .line 23
    array-length p2, p2

    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p2, "Too many stream changes, so dropping offset: "

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Ls0/B;->pendingOutputStreamOffsetsUs:[J

    .line 34
    .line 35
    iget p3, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 36
    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    aget-wide v0, p2, p3

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "DecoderAudioRenderer"

    .line 49
    .line 50
    invoke-static {p2, p1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    iput p1, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Ls0/B;->pendingOutputStreamOffsetsUs:[J

    .line 59
    .line 60
    iget p2, p0, Ls0/B;->pendingOutputStreamOffsetCount:I

    .line 61
    .line 62
    add-int/lit8 p2, p2, -0x1

    .line 63
    .line 64
    aput-wide p4, p1, p2

    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public render(JJ)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ls0/B;->outputStreamEnded:Z

    .line 2
    .line 3
    const/16 p2, 0x138a

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 8
    .line 9
    check-cast p1, Ls0/O;

    .line 10
    .line 11
    invoke-virtual {p1}, Ls0/O;->t()V
    :try_end_0
    .catch Ls0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p3, p1, Ls0/u;->k:Li0/q;

    .line 17
    .line 18
    iget-boolean p4, p1, Ls0/u;->j:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1, p3, p4, p2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1

    .line 25
    :cond_0
    iget-object p1, p0, Ls0/B;->inputFormat:Li0/q;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p3, p0, Ls0/B;->flagsOnlyBuffer:Lp0/f;

    .line 34
    .line 35
    invoke-virtual {p3}, Lp0/f;->k()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Ls0/B;->flagsOnlyBuffer:Lp0/f;

    .line 39
    .line 40
    const/4 p4, 0x2

    .line 41
    invoke-virtual {p0, p1, p3, p4}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 p4, -0x5

    .line 46
    if-ne p3, p4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ls0/B;->d(Lq0/K;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, -0x4

    .line 53
    if-ne p3, p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Ls0/B;->flagsOnlyBuffer:Lp0/f;

    .line 56
    .line 57
    const/4 p3, 0x4

    .line 58
    invoke-virtual {p1, p3}, Lc1/c;->c(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Ls0/B;->inputStreamEnded:Z

    .line 67
    .line 68
    :try_start_1
    iput-boolean p1, p0, Ls0/B;->outputStreamEnded:Z

    .line 69
    .line 70
    iget-object p1, p0, Ls0/B;->audioSink:Ls0/v;

    .line 71
    .line 72
    check-cast p1, Ls0/O;

    .line 73
    .line 74
    invoke-virtual {p1}, Ls0/O;->t()V
    :try_end_1
    .catch Ls0/u; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_1
    move-exception p1

    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p0, p1, p3, p2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    throw p1

    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ls0/B;->c()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ls0/B;->decoder:Lp0/c;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    const/16 p1, 0x1389

    .line 94
    .line 95
    :try_start_2
    const-string p3, "drainAndFeed"

    .line 96
    .line 97
    invoke-static {p3}, Ll0/b;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0}, Ls0/B;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ls0/B;->b()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {}, Ll0/b;->s()V
    :try_end_2
    .catch Lp0/d; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ls0/s; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ls0/t; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ls0/u; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ls0/B;->decoderCounters:Lq0/f;

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    monitor-exit p1

    .line 121
    goto :goto_7

    .line 122
    :catch_2
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :catch_3
    move-exception p2

    .line 125
    goto :goto_4

    .line 126
    :catch_4
    move-exception p2

    .line 127
    goto :goto_5

    .line 128
    :catch_5
    move-exception p1

    .line 129
    goto :goto_6

    .line 130
    :goto_3
    iget-object p3, p1, Ls0/u;->k:Li0/q;

    .line 131
    .line 132
    iget-boolean p4, p1, Ls0/u;->j:Z

    .line 133
    .line 134
    invoke-virtual {p0, p1, p3, p4, p2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    throw p1

    .line 139
    :goto_4
    iget-object p3, p2, Ls0/t;->k:Li0/q;

    .line 140
    .line 141
    iget-boolean p4, p2, Ls0/t;->j:Z

    .line 142
    .line 143
    invoke-virtual {p0, p2, p3, p4, p1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :goto_5
    iget-object p3, p2, Ls0/s;->i:Li0/q;

    .line 149
    .line 150
    invoke-virtual {p0, p2, p3, p1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    throw p1

    .line 155
    :goto_6
    const-string p2, "DecoderAudioRenderer"

    .line 156
    .line 157
    const-string p3, "Audio codec error"

    .line 158
    .line 159
    invoke-static {p2, p3, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Ls0/B;->eventDispatcher:Ls0/q;

    .line 163
    .line 164
    iget-object p3, p2, Ls0/q;->a:Landroid/os/Handler;

    .line 165
    .line 166
    if-eqz p3, :cond_6

    .line 167
    .line 168
    new-instance p4, Ls0/n;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-direct {p4, p2, p1, v0}, Ls0/n;-><init>(Ls0/q;Ljava/lang/Exception;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object p2, p0, Ls0/B;->inputFormat:Li0/q;

    .line 178
    .line 179
    const/16 p3, 0xfa3

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2, p3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    throw p1

    .line 186
    :cond_7
    :goto_7
    return-void
.end method

.method public setPlaybackParameters(Li0/N;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls0/O;->z(Li0/N;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final sinkSupportsFormat(Li0/q;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/B;->audioSink:Ls0/v;

    .line 2
    .line 3
    check-cast v0, Ls0/O;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ls0/O;->A(Li0/q;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final supportsFormat(Li0/q;)I
    .locals 3

    .line 1
    iget-object v0, p1, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li0/K;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1, v1}, LB3/d;->h(IIII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Ls0/B;->supportsFormatInternal(Li0/q;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-gt p1, v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, v1, v1, v1}, LB3/d;->h(IIII)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    sget v0, Ll0/A;->a:I

    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    if-lt v0, v2, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    :cond_2
    or-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    or-int/lit16 p1, p1, 0x80

    .line 39
    .line 40
    return p1
.end method

.method public abstract supportsFormatInternal(Li0/q;)I
.end method
