.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/E;


# instance fields
.field public final a:LC0/L;

.field public final b:Ln0/g;

.field public c:Lv0/q;

.field public final d:Ly2/e;

.field public e:LD3/j;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Ln0/g;)V
    .locals 2

    .line 1
    new-instance v0, LC0/L;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LC0/L;-><init>(Ln0/g;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LC0/L;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Ln0/g;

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
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lv0/q;

    .line 21
    .line 22
    new-instance p1, LD3/j;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-direct {p1, v0}, LD3/j;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:LD3/j;

    .line 29
    .line 30
    const-wide/16 v0, 0x7530

    .line 31
    .line 32
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 33
    .line 34
    const-wide/32 v0, 0x4c4b40

    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 38
    .line 39
    new-instance p1, Ly2/e;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-direct {p1, v0}, Ly2/e;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ly2/e;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/G;)LC0/E;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LC0/L;

    .line 5
    .line 6
    iget-object v0, v0, LC0/L;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LD0/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, LD0/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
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
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:LD3/j;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Li0/E;)LC0/a;
    .locals 13

    .line 1
    iget-object v0, p1, Li0/E;->b:Li0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu0/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lu0/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Li0/E;->b:Li0/A;

    .line 12
    .line 13
    iget-object v2, v2, Li0/A;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, LB0/b;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v0, v4, v2}, LB0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    :goto_0
    new-instance v12, Lt0/g;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lv0/q;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lv0/q;->x(Li0/E;)Lv0/p;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:LD3/j;

    .line 38
    .line 39
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 40
    .line 41
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ly2/e;

    .line 42
    .line 43
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Ln0/g;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LC0/L;

    .line 48
    .line 49
    move-object v0, v12

    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v0 .. v11}, Lt0/g;-><init>(Li0/E;Ln0/g;LG0/r;LC0/L;Ly2/e;Lv0/p;LD3/j;JJ)V

    .line 52
    .line 53
    .line 54
    return-object v12
.end method

.method public final d()LC0/E;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:LC0/L;

    .line 2
    .line 3
    iget-object v0, v0, LC0/L;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LD0/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, LD0/d;->a:Z

    .line 9
    .line 10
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
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lv0/q;

    .line 7
    .line 8
    return-object p0
.end method
