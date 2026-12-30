.class public final Landroidx/media3/exoplayer/video/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Landroidx/media3/exoplayer/video/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/exoplayer/video/d;

.field public c:Ll0/a;

.field public d:Landroidx/media3/exoplayer/video/u;

.field public e:LL3/a;

.field public f:Ll0/v;

.field public g:Ljava/util/List;

.field public h:Landroid/util/Pair;

.field public i:Landroidx/media3/exoplayer/video/H;

.field public j:Ljava/util/concurrent/Executor;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/video/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/video/a;-><init>(I)V

    sput-object v0, Landroidx/media3/exoplayer/video/f;->l:Landroidx/media3/exoplayer/video/a;

    return-void
.end method

.method public constructor <init>(LE1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LE1/c;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/exoplayer/video/f;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p1, p1, LE1/c;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Landroidx/media3/exoplayer/video/d;

    .line 13
    .line 14
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/d;

    .line 18
    .line 19
    sget-object p1, Ll0/a;->a:Ll0/t;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/media3/exoplayer/video/f;->c:Ll0/a;

    .line 22
    .line 23
    sget-object p1, Landroidx/media3/exoplayer/video/H;->d:Landroidx/lifecycle/G;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/media3/exoplayer/video/f;->i:Landroidx/media3/exoplayer/video/H;

    .line 26
    .line 27
    sget-object p1, Landroidx/media3/exoplayer/video/f;->l:Landroidx/media3/exoplayer/video/a;

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/exoplayer/video/f;->j:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Landroidx/media3/exoplayer/video/f;->k:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Li0/q;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/f;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->e:LL3/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->d:Landroidx/media3/exoplayer/video/u;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->c:Ll0/a;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Ll0/t;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Ll0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll0/v;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Landroidx/media3/exoplayer/video/f;->f:Ll0/v;

    .line 47
    .line 48
    iget-object v0, p1, Li0/q;->y:Li0/h;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v3, v0, Li0/h;->c:I

    .line 54
    .line 55
    if-eq v3, v1, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v0, Li0/h;->h:Li0/h;

    .line 62
    .line 63
    :cond_3
    :goto_1
    iget v0, v0, Li0/h;->c:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    new-instance v0, Li0/h;

    .line 68
    .line 69
    :cond_4
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->b:Landroidx/media3/exoplayer/video/d;

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/media3/exoplayer/video/f;->f:Ll0/v;

    .line 72
    .line 73
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, LF2/b0;->m:LF2/b0;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/d;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->h:Landroid/util/Pair;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroid/view/Surface;

    .line 88
    .line 89
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ll0/s;

    .line 92
    .line 93
    iget v0, v0, Ll0/s;->a:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0}, Ll0/A;->M(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    throw v2
    :try_end_0
    .catch Li0/g0; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :goto_3
    new-instance v1, Landroidx/media3/exoplayer/video/I;

    .line 105
    .line 106
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/video/I;-><init>(Ljava/lang/Exception;Li0/q;)V

    .line 107
    .line 108
    .line 109
    throw v1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/f;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final c(Landroid/view/Surface;Ll0/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->h:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/video/f;->h:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ll0/s;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ll0/s;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/media3/exoplayer/video/f;->h:Landroid/util/Pair;

    .line 33
    .line 34
    iget p1, p2, Ll0/s;->a:I

    .line 35
    .line 36
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    throw p1
.end method
