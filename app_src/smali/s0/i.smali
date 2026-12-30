.class public final Ls0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LB2/m;

.field public final c:Landroid/os/Handler;

.field public final d:Ls0/g;

.field public final e:LV1/q;

.field public final f:Ls0/h;

.field public g:Ls0/e;

.field public h:Ls0/j;

.field public i:Li0/e;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LB2/m;Li0/e;Ls0/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ls0/i;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ls0/i;->b:LB2/m;

    .line 11
    .line 12
    iput-object p3, p0, Ls0/i;->i:Li0/e;

    .line 13
    .line 14
    iput-object p4, p0, Ls0/i;->h:Ls0/j;

    .line 15
    .line 16
    sget p2, Ll0/A;->a:I

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ls0/i;->c:Landroid/os/Handler;

    .line 36
    .line 37
    sget p2, Ll0/A;->a:I

    .line 38
    .line 39
    const/16 v0, 0x17

    .line 40
    .line 41
    if-lt p2, v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ls0/g;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ls0/g;-><init>(Ls0/i;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, p4

    .line 50
    :goto_1
    iput-object v0, p0, Ls0/i;->d:Ls0/g;

    .line 51
    .line 52
    const/16 v0, 0x15

    .line 53
    .line 54
    if-lt p2, v0, :cond_2

    .line 55
    .line 56
    new-instance p2, LV1/q;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p2, v0, p0}, LV1/q;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object p2, p4

    .line 64
    :goto_2
    iput-object p2, p0, Ls0/i;->e:LV1/q;

    .line 65
    .line 66
    invoke-static {}, Ls0/e;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const-string p2, "external_surround_sound_enabled"

    .line 73
    .line 74
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object p2, p4

    .line 80
    :goto_3
    if-eqz p2, :cond_4

    .line 81
    .line 82
    new-instance p4, Ls0/h;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p4, p0, p3, p1, p2}, Ls0/h;-><init>(Ls0/i;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iput-object p4, p0, Ls0/i;->f:Ls0/h;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Ls0/e;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls0/i;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ls0/i;->g:Ls0/e;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ls0/e;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Ls0/i;->g:Ls0/e;

    .line 14
    .line 15
    iget-object v0, p0, Ls0/i;->b:LB2/m;

    .line 16
    .line 17
    iget-object v0, v0, LB2/m;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ls0/O;

    .line 20
    .line 21
    iget-object v1, v0, Ls0/O;->h0:Landroid/os/Looper;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ls0/O;->x:Ls0/e;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ls0/e;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iput-object p1, v0, Ls0/O;->x:Ls0/e;

    .line 44
    .line 45
    iget-object p1, v0, Ls0/O;->s:La1/c;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, La1/c;->K()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final b(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/i;->h:Ls0/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Ls0/j;->a:Landroid/media/AudioDeviceInfo;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v1, Ls0/j;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ls0/j;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-object v1, p0, Ls0/i;->h:Ls0/j;

    .line 25
    .line 26
    iget-object p1, p0, Ls0/i;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v0, p0, Ls0/i;->i:Li0/e;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Ls0/e;->d(Landroid/content/Context;Li0/e;Ls0/j;)Ls0/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ls0/i;->a(Ls0/e;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
