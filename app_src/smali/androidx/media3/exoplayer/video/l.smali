.class public final Landroidx/media3/exoplayer/video/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final i:Landroid/os/Handler;

.field public final synthetic j:Landroidx/media3/exoplayer/video/m;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/m;Lz0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/video/l;->j:Landroidx/media3/exoplayer/video/m;

    .line 5
    .line 6
    invoke-static {p0}, Ll0/A;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/media3/exoplayer/video/l;->i:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-interface {p2, p0, p1}, Lz0/i;->m(Landroidx/media3/exoplayer/video/l;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/l;->j:Landroidx/media3/exoplayer/video/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->Y0:Landroidx/media3/exoplayer/video/l;

    .line 4
    .line 5
    if-ne p0, v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lz0/q;->B:Lz0/i;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iput-boolean v2, v0, Lz0/q;->p0:Z

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lz0/q;->R(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->S0:Li0/i0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/video/m;->X(Li0/i0;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lz0/q;->r0:Lq0/f;

    .line 34
    .line 35
    iget v3, v1, Lq0/f;->e:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, v1, Lq0/f;->e:I

    .line 39
    .line 40
    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->B0:Landroidx/media3/exoplayer/video/u;

    .line 41
    .line 42
    iget v3, v1, Landroidx/media3/exoplayer/video/u;->e:I

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_0
    iput v4, v1, Landroidx/media3/exoplayer/video/u;->e:I

    .line 51
    .line 52
    iget-object v4, v1, Landroidx/media3/exoplayer/video/u;->k:Ll0/a;

    .line 53
    .line 54
    check-cast v4, Ll0/t;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, v1, Landroidx/media3/exoplayer/video/u;->g:J

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Landroidx/media3/exoplayer/video/m;->G0:Landroid/view/Surface;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v3, v0, Landroidx/media3/exoplayer/video/m;->y0:Landroidx/media3/exoplayer/video/F;

    .line 76
    .line 77
    iget-object v4, v3, Landroidx/media3/exoplayer/video/F;->a:Landroid/os/Handler;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    new-instance v7, Landroidx/media3/exoplayer/video/D;

    .line 86
    .line 87
    invoke-direct {v7, v3, v1, v5, v6}, Landroidx/media3/exoplayer/video/D;-><init>(Landroidx/media3/exoplayer/video/F;Ljava/lang/Object;J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    iput-boolean v2, v0, Landroidx/media3/exoplayer/video/m;->J0:Z

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/video/m;->onProcessedOutputBuffer(J)V
    :try_end_0
    .catch Lq0/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p1

    .line 100
    iput-object p1, v0, Lz0/q;->q0:Lq0/l;

    .line 101
    .line 102
    :cond_5
    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    sget v1, Ll0/A;->a:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/video/l;->a(J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method
