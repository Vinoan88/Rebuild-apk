.class public abstract Lp0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/c;


# instance fields
.field private availableInputBufferCount:I

.field private final availableInputBuffers:[Lp0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp0/f;"
        }
    .end annotation
.end field

.field private availableOutputBufferCount:I

.field private final availableOutputBuffers:[Lp0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp0/h;"
        }
    .end annotation
.end field

.field private final decodeThread:Ljava/lang/Thread;

.field private dequeuedInputBuffer:Lp0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/f;"
        }
    .end annotation
.end field

.field private exception:Lp0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/d;"
        }
    .end annotation
.end field

.field private flushed:Z

.field private final lock:Ljava/lang/Object;

.field private outputStartTimeUs:J

.field private final queuedInputBuffers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lp0/f;",
            ">;"
        }
    .end annotation
.end field

.field private final queuedOutputBuffers:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lp0/h;",
            ">;"
        }
    .end annotation
.end field

.field private released:Z

.field private skippedOutputBufferCount:I


# direct methods
.method public constructor <init>([Lp0/f;[Lp0/h;)V
    .locals 3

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
    iput-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lp0/j;->outputStartTimeUs:J

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lp0/j;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    iput-object p1, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    iput p1, p0, Lp0/j;->availableInputBufferCount:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    move v0, p1

    .line 39
    :goto_0
    iget v1, p0, Lp0/j;->availableInputBufferCount:I

    .line 40
    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 44
    .line 45
    invoke-virtual {p0}, Lp0/j;->createInputBuffer()Lp0/f;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object p2, p0, Lp0/j;->availableOutputBuffers:[Lp0/h;

    .line 55
    .line 56
    array-length p2, p2

    .line 57
    iput p2, p0, Lp0/j;->availableOutputBufferCount:I

    .line 58
    .line 59
    :goto_1
    iget p2, p0, Lp0/j;->availableOutputBufferCount:I

    .line 60
    .line 61
    if-ge p1, p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lp0/j;->availableOutputBuffers:[Lp0/h;

    .line 64
    .line 65
    invoke-virtual {p0}, Lp0/j;->createOutputBuffer()Lp0/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p2, p1

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Lp0/i;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lp0/i;-><init>(Lp0/j;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lp0/j;->decodeThread:Ljava/lang/Thread;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static access$000(Lp0/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lp0/j;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lp0/j;->released:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lp0/j;->availableOutputBufferCount:I

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_1
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, p0, Lp0/j;->released:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v2

    .line 42
    :cond_2
    iget-object v1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lp0/f;

    .line 49
    .line 50
    iget-object v4, p0, Lp0/j;->availableOutputBuffers:[Lp0/h;

    .line 51
    .line 52
    iget v5, p0, Lp0/j;->availableOutputBufferCount:I

    .line 53
    .line 54
    sub-int/2addr v5, v3

    .line 55
    iput v5, p0, Lp0/j;->availableOutputBufferCount:I

    .line 56
    .line 57
    aget-object v4, v4, v5

    .line 58
    .line 59
    iget-boolean v5, p0, Lp0/j;->flushed:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lp0/j;->flushed:Z

    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {v1, v0}, Lc1/c;->c(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/high16 v7, -0x80000000

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lc1/c;->a(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iget-wide v8, v1, Lp0/f;->o:J

    .line 78
    .line 79
    iput-wide v8, v4, Lp0/h;->k:J

    .line 80
    .line 81
    invoke-virtual {p0, v8, v9}, Lp0/j;->isAtLeastOutputStartTimeUs(J)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v7}, Lc1/c;->c(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v4, v7}, Lc1/c;->a(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/high16 v6, 0x8000000

    .line 97
    .line 98
    invoke-virtual {v1, v6}, Lc1/c;->c(I)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Lc1/c;->a(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :try_start_1
    invoke-virtual {p0, v1, v4, v5}, Lp0/j;->decode(Lp0/f;Lp0/h;Z)Lp0/d;

    .line 108
    .line 109
    .line 110
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    move-exception v5

    .line 113
    :goto_2
    invoke-virtual {p0, v5}, Lp0/j;->createUnexpectedDecodeException(Ljava/lang/Throwable;)Lp0/d;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    move-exception v5

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget-object v6, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v6

    .line 125
    :try_start_2
    iput-object v5, p0, Lp0/j;->exception:Lp0/d;

    .line 126
    .line 127
    monitor-exit v6

    .line 128
    return v2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    throw v0

    .line 132
    :cond_7
    :goto_4
    iget-object v5, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v5

    .line 135
    :try_start_3
    iget-boolean v6, p0, Lp0/j;->flushed:Z

    .line 136
    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    :goto_5
    invoke-virtual {v4}, Lp0/h;->l()V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    invoke-virtual {v4, v0}, Lc1/c;->c(I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    iget-wide v8, v4, Lp0/h;->k:J

    .line 152
    .line 153
    invoke-virtual {p0, v8, v9}, Lp0/j;->isAtLeastOutputStartTimeUs(J)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    :cond_9
    invoke-virtual {v4, v7}, Lc1/c;->c(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    iget-boolean v0, v4, Lp0/h;->m:Z

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    iget v0, p0, Lp0/j;->skippedOutputBufferCount:I

    .line 171
    .line 172
    iput v0, v4, Lp0/h;->l:I

    .line 173
    .line 174
    iput v2, p0, Lp0/j;->skippedOutputBufferCount:I

    .line 175
    .line 176
    iget-object v0, p0, Lp0/j;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    :goto_6
    iget v0, p0, Lp0/j;->skippedOutputBufferCount:I

    .line 183
    .line 184
    add-int/2addr v0, v3

    .line 185
    iput v0, p0, Lp0/j;->skippedOutputBufferCount:I

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :goto_7
    invoke-virtual {v1}, Lp0/f;->k()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 192
    .line 193
    iget v2, p0, Lp0/j;->availableInputBufferCount:I

    .line 194
    .line 195
    add-int/lit8 v4, v2, 0x1

    .line 196
    .line 197
    iput v4, p0, Lp0/j;->availableInputBufferCount:I

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    monitor-exit v5

    .line 202
    return v3

    .line 203
    :goto_8
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    throw v0

    .line 205
    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    throw v1
.end method

.method public abstract createInputBuffer()Lp0/f;
.end method

.method public abstract createOutputBuffer()Lp0/h;
.end method

.method public abstract createUnexpectedDecodeException(Ljava/lang/Throwable;)Lp0/d;
.end method

.method public abstract decode(Lp0/f;Lp0/h;Z)Lp0/d;
.end method

.method public bridge synthetic dequeueInputBuffer()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/j;->dequeueInputBuffer()Lp0/f;

    move-result-object v0

    return-object v0
.end method

.method public final dequeueInputBuffer()Lp0/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/f;",
            "^",
            "Lp0/d;"
        }
    .end annotation

    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp0/j;->exception:Lp0/d;

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lp0/j;->dequeuedInputBuffer:Lp0/f;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll0/b;->l(Z)V

    iget v1, p0, Lp0/j;->availableInputBufferCount:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    sub-int/2addr v1, v2

    iput v1, p0, Lp0/j;->availableInputBufferCount:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lp0/j;->dequeuedInputBuffer:Lp0/f;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 4
    :cond_2
    throw v1

    .line 5
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp0/j;->dequeueOutputBuffer()Lp0/h;

    move-result-object v0

    return-object v0
.end method

.method public final dequeueOutputBuffer()Lp0/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp0/h;",
            "^",
            "Lp0/d;"
        }
    .end annotation

    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp0/j;->exception:Lp0/d;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lp0/j;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lp0/j;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/h;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_1
    throw v1

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lp0/j;->flushed:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lp0/j;->skippedOutputBufferCount:I

    .line 9
    .line 10
    iget-object v1, p0, Lp0/j;->dequeuedInputBuffer:Lp0/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lp0/f;->k()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 18
    .line 19
    iget v3, p0, Lp0/j;->availableInputBufferCount:I

    .line 20
    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 22
    .line 23
    iput v4, p0, Lp0/j;->availableInputBufferCount:I

    .line 24
    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lp0/j;->dequeuedInputBuffer:Lp0/f;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    iget-object v1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lp0/f;

    .line 48
    .line 49
    invoke-virtual {v1}, Lp0/f;->k()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 53
    .line 54
    iget v3, p0, Lp0/j;->availableInputBufferCount:I

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 57
    .line 58
    iput v4, p0, Lp0/j;->availableInputBufferCount:I

    .line 59
    .line 60
    aput-object v1, v2, v3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    iget-object v1, p0, Lp0/j;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lp0/j;->queuedOutputBuffers:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lp0/h;

    .line 78
    .line 79
    invoke-virtual {v1}, Lp0/h;->l()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    monitor-exit v0

    .line 84
    return-void

    .line 85
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v1
.end method

.method public final isAtLeastOutputStartTimeUs(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lp0/j;->outputStartTimeUs:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    cmp-long p1, p1, v1

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public bridge synthetic queueInputBuffer(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp0/f;

    invoke-virtual {p0, p1}, Lp0/j;->queueInputBuffer(Lp0/f;)V

    return-void
.end method

.method public final queueInputBuffer(Lp0/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/f;",
            ")V^",
            "Lp0/d;"
        }
    .end annotation

    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lp0/j;->exception:Lp0/d;

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lp0/j;->dequeuedInputBuffer:Lp0/f;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll0/b;->f(Z)V

    iget-object v1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lp0/j;->availableOutputBufferCount:I

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Lp0/j;->lock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lp0/j;->dequeuedInputBuffer:Lp0/f;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_2
    throw v1

    .line 8
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lp0/j;->released:Z

    .line 6
    .line 7
    iget-object v1, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v0, p0, Lp0/j;->decodeThread:Ljava/lang/Thread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v1
.end method

.method public releaseOutputBuffer(Lp0/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/h;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lp0/h;->k()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lp0/j;->availableOutputBuffers:[Lp0/h;

    .line 8
    .line 9
    iget v2, p0, Lp0/j;->availableOutputBufferCount:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lp0/j;->availableOutputBufferCount:I

    .line 14
    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    iget-object p1, p0, Lp0/j;->queuedInputBuffers:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lp0/j;->availableOutputBufferCount:I

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public final setInitialInputBufferSize(I)V
    .locals 4

    .line 1
    iget v0, p0, Lp0/j;->availableInputBufferCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_1

    .line 19
    .line 20
    aget-object v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Lp0/f;->m(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void
.end method

.method public final setOutputStartTimeUs(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/j;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lp0/j;->availableInputBufferCount:I

    .line 5
    .line 6
    iget-object v2, p0, Lp0/j;->availableInputBuffers:[Lp0/f;

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lp0/j;->flushed:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lp0/j;->outputStartTimeUs:J

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method
