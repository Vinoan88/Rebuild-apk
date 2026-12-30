.class public final Landroidx/media3/decoder/ffmpeg/ExperimentalFfmpegVideoRenderer;
.super Landroidx/media3/exoplayer/video/g;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ExperimentalFfmpegVideoRenderer"


# direct methods
.method public constructor <init>(JLandroid/os/Handler;Landroidx/media3/exoplayer/video/G;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/video/g;-><init>(JLandroid/os/Handler;Landroidx/media3/exoplayer/video/G;I)V

    return-void
.end method


# virtual methods
.method public canReuseDecoder(Ljava/lang/String;Li0/q;Li0/q;)Lq0/g;
    .locals 8

    .line 1
    iget-object v0, p2, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p3, Li0/q;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v7, Lq0/g;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    move v5, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v6, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v0, 0x8

    .line 23
    .line 24
    move v6, v0

    .line 25
    :goto_1
    move-object v1, v7

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    invoke-direct/range {v1 .. v6}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 30
    .line 31
    .line 32
    return-object v7
.end method

.method public createDecoder(Li0/q;Lp0/a;)Lp0/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/q;",
            "Lp0/a;",
            ")",
            "Lp0/c;"
        }
    .end annotation

    .line 1
    const-string p1, "createFfmpegVideoDecoder"

    .line 2
    .line 3
    invoke-static {p1}, Ll0/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll0/b;->s()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExperimentalFfmpegVideoRenderer"

    return-object v0
.end method

.method public renderOutputBufferToSurface(Lp0/k;Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDecoderOutputMode(I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final supportsFormat(Li0/q;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p1, p1}, LB3/d;->h(IIII)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
