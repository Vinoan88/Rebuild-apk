.class public final LG0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/i;


# instance fields
.field public i:Z

.field public j:I

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    sget v0, Ll0/A;->a:I

    if-eqz p1, :cond_1

    .line 1
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    invoke-static {p1}, LN3/d;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 2
    :goto_2
    invoke-static {p1}, LG0/h;->a(Ljava/lang/String;)[I

    move-result-object p1

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LG0/h;->n:LF2/b0;

    aget v5, p1, v1

    invoke-virtual {v4, v5}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LG0/h;->o:LF2/b0;

    const/4 v7, 0x1

    aget v8, p1, v7

    invoke-virtual {v6, v8}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, LG0/h;->p:LF2/b0;

    aget v2, p1, v2

    invoke-virtual {v8, v2}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, LG0/h;->q:LF2/b0;

    aget v3, p1, v3

    invoke-virtual {v8, v3}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, LG0/h;->r:LF2/b0;

    aget v5, p1, v5

    invoke-virtual {v6, v5}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LG0/h;->s:LF2/b0;

    aget v2, p1, v2

    invoke-virtual {v5, v2}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget p1, p1, v1

    invoke-virtual {v4, p1}, LF2/b0;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object v0, p0, LG0/g;->l:Ljava/lang/Object;

    const/16 p1, 0x7d0

    iput p1, p0, LG0/g;->j:I

    sget-object p1, Ll0/a;->a:Ll0/t;

    iput-object p1, p0, LG0/g;->m:Ljava/lang/Object;

    iput-boolean v7, p0, LG0/g;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lz0/j;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/g;->k:Ljava/lang/Object;

    new-instance p1, Lz0/e;

    invoke-direct {p1, p2}, Lz0/e;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, LG0/g;->l:Ljava/lang/Object;

    iput-object p3, p0, LG0/g;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LG0/g;->j:I

    return-void
.end method

.method public static c(LG0/g;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/g;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lz0/e;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lz0/e;->b:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LG0/g;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lz0/e;->c:Landroid/os/Handler;

    .line 38
    .line 39
    const-string v0, "configureCodec"

    .line 40
    .line 41
    invoke-static {v0}, Ll0/b;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ll0/b;->s()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, LG0/g;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lz0/j;

    .line 53
    .line 54
    invoke-interface {p1}, Lz0/j;->start()V

    .line 55
    .line 56
    .line 57
    const-string p1, "startCodec"

    .line 58
    .line 59
    invoke-static {p1}, Ll0/b;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ll0/b;->s()V

    .line 66
    .line 67
    .line 68
    iput v2, p0, LG0/g;->j:I

    .line 69
    .line 70
    return-void
.end method

.method public static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p0, 0x2

    .line 16
    if-ne p1, p0, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "Unknown("

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public D()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/g;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/e;

    .line 4
    .line 5
    iget-object v1, v0, Lz0/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lz0/e;->h:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public a(ILp0/b;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, LG0/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lz0/j;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lz0/j;->a(ILp0/b;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/j;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz0/j;->b(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(IIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, LG0/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lz0/j;

    .line 5
    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move-wide v4, p3

    .line 9
    move v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lz0/j;->e(IIJI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 12

    .line 1
    iget-object v0, p0, LG0/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lz0/j;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LG0/g;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz0/e;

    .line 11
    .line 12
    iget-object v1, v0, Lz0/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Lz0/e;->n:Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_a

    .line 19
    .line 20
    iget-object v2, v0, Lz0/e;->j:Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-nez v2, :cond_9

    .line 23
    .line 24
    iget-object v2, v0, Lz0/e;->k:Landroid/media/MediaCodec$CryptoException;

    .line 25
    .line 26
    if-nez v2, :cond_8

    .line 27
    .line 28
    iget-wide v2, v0, Lz0/e;->l:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-gtz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lz0/e;->m:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v2, v4

    .line 46
    :goto_1
    const/4 v5, -0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :cond_2
    :goto_2
    monitor-exit v1

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    iget-object v2, v0, Lz0/e;->e:Lq/g;

    .line 54
    .line 55
    iget v6, v2, Lq/g;->a:I

    .line 56
    .line 57
    iget v7, v2, Lq/g;->b:I

    .line 58
    .line 59
    if-ne v6, v7, :cond_4

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_4
    if-eqz v3, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    if-eq v6, v7, :cond_7

    .line 66
    .line 67
    iget-object v3, v2, Lq/g;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, [I

    .line 70
    .line 71
    aget v5, v3, v6

    .line 72
    .line 73
    add-int/2addr v6, v4

    .line 74
    iget v3, v2, Lq/g;->d:I

    .line 75
    .line 76
    and-int/2addr v3, v6

    .line 77
    iput v3, v2, Lq/g;->a:I

    .line 78
    .line 79
    if-ltz v5, :cond_6

    .line 80
    .line 81
    iget-object v2, v0, Lz0/e;->h:Landroid/media/MediaFormat;

    .line 82
    .line 83
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lz0/e;->f:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    .line 93
    .line 94
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 95
    .line 96
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 97
    .line 98
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 99
    .line 100
    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/4 p1, -0x2

    .line 108
    if-ne v5, p1, :cond_2

    .line 109
    .line 110
    iget-object p1, v0, Lz0/e;->g:Ljava/util/ArrayDeque;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/media/MediaFormat;

    .line 117
    .line 118
    iput-object p1, v0, Lz0/e;->h:Landroid/media/MediaFormat;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    return v5

    .line 122
    :cond_7
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_8
    iput-object v3, v0, Lz0/e;->k:Landroid/media/MediaCodec$CryptoException;

    .line 129
    .line 130
    throw v2

    .line 131
    :cond_9
    iput-object v3, v0, Lz0/e;->j:Landroid/media/MediaCodec$CodecException;

    .line 132
    .line 133
    throw v2

    .line 134
    :cond_a
    iput-object v3, v0, Lz0/e;->n:Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    throw v2

    .line 137
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    throw p1
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-object v0, p0, LG0/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lz0/j;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LG0/g;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz0/e;

    .line 18
    .line 19
    iget-object v1, v0, Lz0/e;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-wide v2, v0, Lz0/e;->l:J

    .line 23
    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    iput-wide v2, v0, Lz0/e;->l:J

    .line 28
    .line 29
    iget-object v2, v0, Lz0/e;->c:Landroid/os/Handler;

    .line 30
    .line 31
    sget v3, Ll0/A;->a:I

    .line 32
    .line 33
    new-instance v3, LB/a;

    .line 34
    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public h(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Landroidx/media3/exoplayer/video/l;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lz0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz0/a;-><init>(Lz0/i;Landroidx/media3/exoplayer/video/l;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LG0/g;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, LG0/g;->j:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LG0/g;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lz0/j;

    .line 9
    .line 10
    invoke-interface {v1}, Lz0/j;->shutdown()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LG0/g;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lz0/e;

    .line 16
    .line 17
    iget-object v2, v1, Lz0/e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iput-boolean v0, v1, Lz0/e;->m:Z

    .line 21
    .line 22
    iget-object v3, v1, Lz0/e;->b:Landroid/os/HandlerThread;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lz0/e;->a()V

    .line 28
    .line 29
    .line 30
    monitor-exit v2

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    throw v1

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    const/4 v1, 0x2

    .line 38
    iput v1, p0, LG0/g;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    iget-boolean v1, p0, LG0/g;->i:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, LG0/g;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 49
    .line 50
    .line 51
    iput-boolean v0, p0, LG0/g;->i:Z

    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :goto_1
    iget-boolean v2, p0, LG0/g;->i:Z

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, LG0/g;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/media/MediaCodec;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, p0, LG0/g;->i:Z

    .line 66
    .line 67
    :cond_2
    throw v1
.end method

.method public t(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()I
    .locals 7

    .line 1
    iget-object v0, p0, LG0/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz0/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lz0/j;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LG0/g;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz0/e;

    .line 11
    .line 12
    iget-object v1, v0, Lz0/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v0, Lz0/e;->n:Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_8

    .line 19
    .line 20
    iget-object v2, v0, Lz0/e;->j:Landroid/media/MediaCodec$CodecException;

    .line 21
    .line 22
    if-nez v2, :cond_7

    .line 23
    .line 24
    iget-object v2, v0, Lz0/e;->k:Landroid/media/MediaCodec$CryptoException;

    .line 25
    .line 26
    if-nez v2, :cond_6

    .line 27
    .line 28
    iget-wide v2, v0, Lz0/e;->l:J

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-gtz v2, :cond_1

    .line 37
    .line 38
    iget-boolean v2, v0, Lz0/e;->m:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v2, v4

    .line 46
    :goto_1
    const/4 v5, -0x1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :goto_2
    monitor-exit v1

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget-object v0, v0, Lz0/e;->d:Lq/g;

    .line 54
    .line 55
    iget v2, v0, Lq/g;->a:I

    .line 56
    .line 57
    iget v6, v0, Lq/g;->b:I

    .line 58
    .line 59
    if-ne v2, v6, :cond_3

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eq v2, v6, :cond_5

    .line 66
    .line 67
    iget-object v3, v0, Lq/g;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, [I

    .line 70
    .line 71
    aget v5, v3, v2

    .line 72
    .line 73
    add-int/2addr v2, v4

    .line 74
    iget v3, v0, Lq/g;->d:I

    .line 75
    .line 76
    and-int/2addr v2, v3

    .line 77
    iput v2, v0, Lq/g;->a:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    return v5

    .line 81
    :cond_5
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_6
    iput-object v3, v0, Lz0/e;->k:Landroid/media/MediaCodec$CryptoException;

    .line 88
    .line 89
    throw v2

    .line 90
    :cond_7
    iput-object v3, v0, Lz0/e;->j:Landroid/media/MediaCodec$CodecException;

    .line 91
    .line 92
    throw v2

    .line 93
    :cond_8
    iput-object v3, v0, Lz0/e;->n:Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    throw v2

    .line 96
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw v0
.end method

.method public v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
