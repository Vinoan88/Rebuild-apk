.class public final Lq0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll0/t;

.field public final c:LE2/j;

.field public d:LE2/j;

.field public e:LE2/j;

.field public f:LE2/j;

.field public final g:LE2/j;

.field public final h:LE2/e;

.field public final i:Landroid/os/Looper;

.field public final j:Li0/e;

.field public k:I

.field public final l:I

.field public final m:Z

.field public final n:Lq0/h0;

.field public final o:J

.field public final p:J

.field public final q:Lq0/h;

.field public final r:J

.field public final s:J

.field public final t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq0/k;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, LC0/p;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v1, v2, p2}, LC0/p;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lq0/m;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p2, p1, v2}, Lq0/m;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lq0/m;

    .line 15
    .line 16
    invoke-direct {v3, p1, v0}, Lq0/m;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Landroidx/media3/exoplayer/video/b;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Landroidx/media3/exoplayer/video/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lq0/m;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v5, p1, v6}, Lq0/m;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, LA1/n;

    .line 31
    .line 32
    const/16 v7, 0x14

    .line 33
    .line 34
    invoke-direct {v6, v7}, LA1/n;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lq0/n;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object v1, p0, Lq0/n;->c:LE2/j;

    .line 46
    .line 47
    iput-object p2, p0, Lq0/n;->d:LE2/j;

    .line 48
    .line 49
    iput-object v3, p0, Lq0/n;->e:LE2/j;

    .line 50
    .line 51
    iput-object v4, p0, Lq0/n;->f:LE2/j;

    .line 52
    .line 53
    iput-object v5, p0, Lq0/n;->g:LE2/j;

    .line 54
    .line 55
    iput-object v6, p0, Lq0/n;->h:LE2/e;

    .line 56
    .line 57
    sget p1, Ll0/A;->a:I

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    iput-object p1, p0, Lq0/n;->i:Landroid/os/Looper;

    .line 71
    .line 72
    sget-object p1, Li0/e;->b:Li0/e;

    .line 73
    .line 74
    iput-object p1, p0, Lq0/n;->j:Li0/e;

    .line 75
    .line 76
    iput v2, p0, Lq0/n;->k:I

    .line 77
    .line 78
    iput v0, p0, Lq0/n;->l:I

    .line 79
    .line 80
    iput-boolean v0, p0, Lq0/n;->m:Z

    .line 81
    .line 82
    sget-object p1, Lq0/h0;->c:Lq0/h0;

    .line 83
    .line 84
    iput-object p1, p0, Lq0/n;->n:Lq0/h0;

    .line 85
    .line 86
    const-wide/16 p1, 0x1388

    .line 87
    .line 88
    iput-wide p1, p0, Lq0/n;->o:J

    .line 89
    .line 90
    const-wide/16 p1, 0x3a98

    .line 91
    .line 92
    iput-wide p1, p0, Lq0/n;->p:J

    .line 93
    .line 94
    const-wide/16 p1, 0x14

    .line 95
    .line 96
    invoke-static {p1, p2}, Ll0/A;->P(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const-wide/16 p1, 0x1f4

    .line 101
    .line 102
    invoke-static {p1, p2}, Ll0/A;->P(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    new-instance v7, Lq0/h;

    .line 107
    .line 108
    const v6, 0x3f7fbe77    # 0.999f

    .line 109
    .line 110
    .line 111
    move-object v1, v7

    .line 112
    invoke-direct/range {v1 .. v6}, Lq0/h;-><init>(JJF)V

    .line 113
    .line 114
    .line 115
    iput-object v7, p0, Lq0/n;->q:Lq0/h;

    .line 116
    .line 117
    sget-object v1, Ll0/a;->a:Ll0/t;

    .line 118
    .line 119
    iput-object v1, p0, Lq0/n;->b:Ll0/t;

    .line 120
    .line 121
    iput-wide p1, p0, Lq0/n;->r:J

    .line 122
    .line 123
    const-wide/16 p1, 0x7d0

    .line 124
    .line 125
    iput-wide p1, p0, Lq0/n;->s:J

    .line 126
    .line 127
    iput-boolean v0, p0, Lq0/n;->t:Z

    .line 128
    .line 129
    return-void
.end method
