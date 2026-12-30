.class public final Landroidx/media3/decoder/SimpleDecoderOutputBuffer;
.super Lp0/h;
.source "SourceFile"


# instance fields
.field public final n:Lp0/g;

.field public o:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/ffmpeg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->n:Lp0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp0/h;->k()V

    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->o:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;->n:Lp0/g;

    invoke-interface {v0, p0}, Lp0/g;->e(Lp0/h;)V

    return-void
.end method
