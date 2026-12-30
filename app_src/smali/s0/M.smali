.class public final Ls0/M;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls0/N;


# direct methods
.method public constructor <init>(Ls0/N;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/M;->a:Ls0/N;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ls0/M;->a:Ls0/N;

    .line 2
    .line 3
    iget-object p2, p2, Ls0/N;->c:Ls0/O;

    .line 4
    .line 5
    iget-object p2, p2, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ls0/M;->a:Ls0/N;

    .line 15
    .line 16
    iget-object p1, p1, Ls0/N;->c:Ls0/O;

    .line 17
    .line 18
    iget-object p2, p1, Ls0/O;->s:La1/c;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Ls0/O;->X:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, La1/c;->Q()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/M;->a:Ls0/N;

    .line 2
    .line 3
    iget-object v0, v0, Ls0/N;->c:Ls0/O;

    .line 4
    .line 5
    iget-object v0, v0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ls0/M;->a:Ls0/N;

    .line 15
    .line 16
    iget-object p1, p1, Ls0/N;->c:Ls0/O;

    .line 17
    .line 18
    iget-object v0, p1, Ls0/O;->s:La1/c;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Ls0/O;->X:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, La1/c;->Q()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
