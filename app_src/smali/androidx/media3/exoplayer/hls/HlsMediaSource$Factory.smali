.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/E;


# instance fields
.field public final a:La1/c;

.field public final b:Lw0/c;

.field public final c:Lv0/n;

.field public final d:LA1/n;

.field public final e:Ly2/e;

.field public f:Lv0/q;

.field public g:LD3/j;

.field public final h:Z

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(Ln0/g;)V
    .locals 2

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La1/c;

    .line 12
    .line 13
    new-instance p1, LC0/c;

    .line 14
    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    invoke-direct {p1, v0}, LC0/c;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lv0/q;

    .line 21
    .line 22
    new-instance p1, Lv0/n;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, v0}, Lv0/n;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lv0/n;

    .line 29
    .line 30
    sget-object p1, Lx0/c;->w:LA1/n;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:LA1/n;

    .line 33
    .line 34
    sget-object p1, Lw0/k;->a:Lw0/c;

    .line 35
    .line 36
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lw0/c;

    .line 37
    .line 38
    new-instance p1, LD3/j;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-direct {p1, v0}, LD3/j;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:LD3/j;

    .line 45
    .line 46
    new-instance p1, Ly2/e;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, v0}, Ly2/e;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Ly2/e;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 56
    .line 57
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    .line 63
    .line 64
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/G;)LC0/E;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lw0/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lw0/c;->b:Lf1/k;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(LD3/j;)LC0/E;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:LD3/j;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Li0/E;)LC0/a;
    .locals 14

    .line 1
    iget-object v0, p1, Li0/E;->b:Li0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lv0/n;

    .line 7
    .line 8
    iget-object v1, p1, Li0/E;->b:Li0/A;

    .line 9
    .line 10
    iget-object v1, v1, Li0/A;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lh0/b;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    invoke-direct {v2, v0, v3, v1}, Lh0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    new-instance v13, Lw0/n;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lw0/c;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lv0/q;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lv0/q;->x(Li0/E;)Lv0/p;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:LD3/j;

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:LA1/n;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v8, Lx0/c;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La1/c;

    .line 46
    .line 47
    invoke-direct {v8, v1, v7, v0}, Lx0/c;-><init>(La1/c;LD3/j;Lx0/p;)V

    .line 48
    .line 49
    .line 50
    iget v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:I

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Ly2/e;

    .line 53
    .line 54
    iget-wide v9, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:J

    .line 55
    .line 56
    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Z

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:La1/c;

    .line 59
    .line 60
    move-object v1, v13

    .line 61
    move-object v2, p1

    .line 62
    invoke-direct/range {v1 .. v12}, Lw0/n;-><init>(Li0/E;La1/c;Lw0/k;Ly2/e;Lv0/p;LD3/j;Lx0/c;JZI)V

    .line 63
    .line 64
    .line 65
    return-object v13
.end method

.method public final d()LC0/E;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lw0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lw0/c;->c:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final e(LB2/m;)LC0/E;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lv0/q;

    .line 7
    .line 8
    return-object p0
.end method
