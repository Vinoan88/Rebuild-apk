.class public final Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;
.super Ls0/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/B;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INPUT_BUFFER_SIZE:I = 0x1680

.field private static final NUM_BUFFERS:I = 0x10

.field private static final TAG:Ljava/lang/String; = "FfmpegAudioRenderer"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lj0/d;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;-><init>(Landroid/os/Handler;Ls0/r;[Lj0/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ls0/r;Ls0/v;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ls0/B;-><init>(Landroid/os/Handler;Ls0/r;Ls0/v;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Ls0/r;[Lj0/d;)V
    .locals 2

    new-instance v0, Li0/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li0/w;-><init>(I)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, LC0/c;

    invoke-direct {v1, p3}, LC0/c;-><init>([Lj0/d;)V

    .line 5
    iput-object v1, v0, Li0/w;->f:Ljava/lang/Object;

    .line 6
    invoke-virtual {v0}, Li0/w;->a()Ls0/O;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;-><init>(Landroid/os/Handler;Ls0/r;Ls0/v;)V

    return-void
.end method

.method private shouldOutputFloat(Li0/q;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sinkSupportsFormat(Li0/q;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget v1, p1, Li0/q;->z:I

    .line 11
    .line 12
    iget v3, p1, Li0/q;->A:I

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1, v3}, Ll0/A;->A(III)Li0/q;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Ls0/B;->getSinkFormatSupport(Li0/q;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const-string v0, "audio/ac3"

    .line 28
    .line 29
    iget-object p1, p1, Li0/q;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    xor-int/2addr p1, v2

    .line 36
    return p1
.end method

.method private sinkSupportsFormat(Li0/q;I)Z
    .locals 1

    .line 1
    iget v0, p1, Li0/q;->z:I

    .line 2
    .line 3
    iget p1, p1, Li0/q;->A:I

    .line 4
    .line 5
    invoke-static {p2, v0, p1}, Ll0/A;->A(III)Li0/q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ls0/B;->sinkSupportsFormat(Li0/q;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method


# virtual methods
.method public createDecoder(Li0/q;Lp0/a;)Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;
    .locals 6

    .line 1
    const-string p2, "createFfmpegAudioDecoder"

    invoke-static {p2}, Ll0/b;->b(Ljava/lang/String;)V

    iget p2, p1, Li0/q;->n:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_0
    const/16 p2, 0x1680

    goto :goto_0

    :goto_1
    new-instance p2, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    const/16 v3, 0x10

    invoke-direct {p0, p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->shouldOutputFloat(Li0/q;)Z

    move-result v5

    const/16 v2, 0x10

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;-><init>(Li0/q;IIIZ)V

    invoke-static {}, Ll0/b;->s()V

    return-object p2
.end method

.method public bridge synthetic createDecoder(Li0/q;Lp0/a;)Lp0/c;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->createDecoder(Li0/q;Lp0/a;)Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic enableMayRenderStartOfStream()V
    .locals 0

    .line 1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FfmpegAudioRenderer"

    return-object v0
.end method

.method public getOutputFormat(Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;)Li0/q;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Li0/p;

    invoke-direct {v0}, Li0/p;-><init>()V

    .line 3
    const-string v1, "audio/raw"

    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getChannelCount()I

    move-result v1

    .line 5
    iput v1, v0, Li0/p;->y:I

    .line 6
    invoke-virtual {p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getSampleRate()I

    move-result v1

    .line 7
    iput v1, v0, Li0/p;->z:I

    .line 8
    invoke-virtual {p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;->getEncoding()I

    move-result p1

    .line 9
    iput p1, v0, Li0/p;->A:I

    .line 10
    invoke-virtual {v0}, Li0/p;->a()Li0/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getOutputFormat(Lp0/c;)Li0/q;
    .locals 0

    .line 11
    check-cast p1, Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {p0, p1}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->getOutputFormat(Landroidx/media3/decoder/ffmpeg/FfmpegAudioDecoder;)Li0/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public supportsFormatInternal(Li0/q;)I
    .locals 3

    .line 1
    iget-object v0, p1, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->isAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-static {v0}, Li0/K;->j(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->supportsFormat(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {p0, p1, v0}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sinkSupportsFormat(Li0/q;I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, p1, v2}, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->sinkSupportsFormat(Li0/q;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p1, p1, Li0/q;->I:I

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public supportsMixedMimeTypeAdaptation()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
