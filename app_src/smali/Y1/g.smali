.class public final LY1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY1/c;
.implements LZ1/d;
.implements LY1/f;


# static fields
.field public static final D:Z


# instance fields
.field public A:Z

.field public final B:Ljava/lang/RuntimeException;

.field public C:I

.field public final a:Ljava/lang/String;

.field public final b:Ld2/d;

.field public final c:Ljava/lang/Object;

.field public final d:Lc3/b;

.field public final e:LY1/d;

.field public final f:Landroid/content/Context;

.field public final g:Lcom/bumptech/glide/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Class;

.field public final j:LY1/a;

.field public final k:I

.field public final l:I

.field public final m:Lcom/bumptech/glide/f;

.field public final n:LZ1/e;

.field public final o:Ljava/util/List;

.field public final p:La2/a;

.field public final q:Ljava/util/concurrent/Executor;

.field public r:LI1/B;

.field public s:LC0/c;

.field public t:J

.field public volatile u:LI1/n;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/graphics/drawable/Drawable;

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GlideRequest"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, LY1/g;->D:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LY1/a;IILcom/bumptech/glide/f;LZ1/e;Ljava/util/List;LY1/d;LI1/n;La2/a;)V
    .locals 5

    move-object v0, p0

    move-object v1, p2

    sget-object v2, Lc2/g;->a:Lc2/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v3, LY1/g;->D:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iput-object v3, v0, LY1/g;->a:Ljava/lang/String;

    .line 2
    new-instance v3, Ld2/d;

    .line 3
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v3, v0, LY1/g;->b:Ld2/d;

    move-object v3, p3

    iput-object v3, v0, LY1/g;->c:Ljava/lang/Object;

    move-object v3, p1

    iput-object v3, v0, LY1/g;->f:Landroid/content/Context;

    iput-object v1, v0, LY1/g;->g:Lcom/bumptech/glide/e;

    move-object v3, p4

    iput-object v3, v0, LY1/g;->h:Ljava/lang/Object;

    move-object v3, p5

    iput-object v3, v0, LY1/g;->i:Ljava/lang/Class;

    move-object v3, p6

    iput-object v3, v0, LY1/g;->j:LY1/a;

    move v3, p7

    iput v3, v0, LY1/g;->k:I

    move v3, p8

    iput v3, v0, LY1/g;->l:I

    move-object v3, p9

    iput-object v3, v0, LY1/g;->m:Lcom/bumptech/glide/f;

    move-object v3, p10

    iput-object v3, v0, LY1/g;->n:LZ1/e;

    iput-object v4, v0, LY1/g;->d:Lc3/b;

    move-object/from16 v3, p11

    iput-object v3, v0, LY1/g;->o:Ljava/util/List;

    move-object/from16 v3, p12

    iput-object v3, v0, LY1/g;->e:LY1/d;

    move-object/from16 v3, p13

    iput-object v3, v0, LY1/g;->u:LI1/n;

    move-object/from16 v3, p14

    iput-object v3, v0, LY1/g;->p:La2/a;

    iput-object v2, v0, LY1/g;->q:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    iput v2, v0, LY1/g;->C:I

    iget-object v2, v0, LY1/g;->B:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    .line 5
    iget-object v1, v1, Lcom/bumptech/glide/e;->h:La1/c;

    .line 6
    iget-object v1, v1, La1/c;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-class v2, Lcom/bumptech/glide/d;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LY1/g;->B:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LY1/g;->C:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LY1/g;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LY1/g;->b:Ld2/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld2/d;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LY1/g;->n:LZ1/e;

    .line 11
    .line 12
    invoke-interface {v0, p0}, LZ1/e;->a(LZ1/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LY1/g;->s:LC0/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, LC0/c;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LI1/n;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v2, v0, LC0/c;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, LI1/r;

    .line 27
    .line 28
    iget-object v0, v0, LC0/c;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LY1/f;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LI1/r;->j(LY1/f;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, LY1/g;->s:LC0/c;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_0
    :goto_0
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LY1/g;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LY1/g;->clear()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LY1/g;->A:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, LY1/g;->b:Ld2/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld2/d;->a()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, LY1/g;->C:I

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, LY1/g;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LY1/g;->r:LI1/B;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-object v3, p0, LY1/g;->r:LI1/B;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    iget-object v3, p0, LY1/g;->e:LY1/d;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v3, p0}, LY1/d;->h(LY1/c;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, LY1/g;->n:LZ1/e;

    .line 45
    .line 46
    invoke-virtual {p0}, LY1/g;->d()Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3, v4}, LZ1/e;->g(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput v2, p0, LY1/g;->C:I

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, LY1/g;->u:LI1/n;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, LI1/n;->g(LI1/B;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v1
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, LY1/g;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LY1/g;->j:LY1/a;

    .line 6
    .line 7
    iget-object v1, v0, LY1/a;->o:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, p0, LY1/g;->w:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget v1, v0, LY1/a;->p:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, LY1/a;->C:Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    iget-object v2, p0, LY1/g;->f:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {v2, v2, v1, v0}, LN3/d;->u(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LY1/g;->w:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, LY1/g;->w:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    return-object v0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LY1/g;->A:Z

    .line 5
    .line 6
    if-nez v1, :cond_f

    .line 7
    .line 8
    iget-object v1, p0, LY1/g;->b:Ld2/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Ld2/d;->a()V

    .line 11
    .line 12
    .line 13
    sget v1, Lc2/i;->b:I

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, p0, LY1/g;->t:J

    .line 20
    .line 21
    iget-object v1, p0, LY1/g;->h:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x5

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    iget v1, p0, LY1/g;->k:I

    .line 28
    .line 29
    iget v4, p0, LY1/g;->l:I

    .line 30
    .line 31
    invoke-static {v1, v4}, Lc2/o;->i(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v1, p0, LY1/g;->k:I

    .line 38
    .line 39
    iput v1, p0, LY1/g;->y:I

    .line 40
    .line 41
    iget v1, p0, LY1/g;->l:I

    .line 42
    .line 43
    iput v1, p0, LY1/g;->z:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object v1, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, LY1/g;->j:LY1/a;

    .line 54
    .line 55
    iget-object v4, v1, LY1/a;->w:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iput-object v4, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget v4, v1, LY1/a;->x:I

    .line 62
    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, LY1/a;->C:Landroid/content/res/Resources$Theme;

    .line 66
    .line 67
    iget-object v5, p0, LY1/g;->f:Landroid/content/Context;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-static {v5, v5, v4, v1}, LN3/d;->u(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v2, v3

    .line 87
    :cond_3
    new-instance v1, LI1/x;

    .line 88
    .line 89
    const-string v3, "Received null model"

    .line 90
    .line 91
    invoke-direct {v1, v3}, LI1/x;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, LY1/g;->h(LI1/x;I)V

    .line 95
    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :cond_4
    iget v1, p0, LY1/g;->C:I

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    if-eq v1, v4, :cond_e

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x4

    .line 106
    if-ne v1, v6, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, LY1/g;->r:LI1/B;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v3, v5}, LY1/g;->k(LI1/B;IZ)V

    .line 111
    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :cond_5
    iget-object v1, p0, LY1/g;->o:Ljava/util/List;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lc3/b;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    :goto_3
    iput v2, p0, LY1/g;->C:I

    .line 138
    .line 139
    iget v1, p0, LY1/g;->k:I

    .line 140
    .line 141
    iget v3, p0, LY1/g;->l:I

    .line 142
    .line 143
    invoke-static {v1, v3}, Lc2/o;->i(II)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget v1, p0, LY1/g;->k:I

    .line 150
    .line 151
    iget v3, p0, LY1/g;->l:I

    .line 152
    .line 153
    invoke-virtual {p0, v1, v3}, LY1/g;->n(II)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    iget-object v1, p0, LY1/g;->n:LZ1/e;

    .line 158
    .line 159
    invoke-interface {v1, p0}, LZ1/e;->h(LZ1/d;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget v1, p0, LY1/g;->C:I

    .line 163
    .line 164
    if-eq v1, v4, :cond_9

    .line 165
    .line 166
    if-ne v1, v2, :cond_c

    .line 167
    .line 168
    :cond_9
    iget-object v1, p0, LY1/g;->e:LY1/d;

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    invoke-interface {v1, p0}, LY1/d;->d(LY1/c;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    :cond_a
    const/4 v5, 0x1

    .line 179
    :cond_b
    if-eqz v5, :cond_c

    .line 180
    .line 181
    iget-object v1, p0, LY1/g;->n:LZ1/e;

    .line 182
    .line 183
    invoke-virtual {p0}, LY1/g;->d()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v1, v2}, LZ1/e;->b(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    sget-boolean v1, LY1/g;->D:Z

    .line 191
    .line 192
    if-eqz v1, :cond_d

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "finished run method in "

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-wide v2, p0, LY1/g;->t:J

    .line 205
    .line 206
    invoke-static {v2, v3}, Lc2/i;->a(J)D

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0, v1}, LY1/g;->g(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    monitor-exit v0

    .line 221
    return-void

    .line 222
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    const-string v2, "Cannot restart a running request"

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v2, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    throw v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, LY1/g;->e:LY1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, LY1/d;->b()LY1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LY1/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " this: "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LY1/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "GlideRequest"

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(LI1/x;I)V
    .locals 5

    .line 1
    const-string v0, "Load failed for ["

    .line 2
    .line 3
    iget-object v1, p0, LY1/g;->b:Ld2/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld2/d;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LY1/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LY1/g;->g:Lcom/bumptech/glide/e;

    .line 15
    .line 16
    iget v2, v2, Lcom/bumptech/glide/e;->i:I

    .line 17
    .line 18
    if-gt v2, p2, :cond_0

    .line 19
    .line 20
    const-string p2, "Glide"

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LY1/g;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "] with dimensions ["

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v0, p0, LY1/g;->y:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "x"

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, LY1/g;->z:I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "]"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x4

    .line 65
    if-gt v2, p2, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, LI1/x;->d()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, LY1/g;->s:LC0/c;

    .line 76
    .line 77
    const/4 p2, 0x5

    .line 78
    iput p2, p0, LY1/g;->C:I

    .line 79
    .line 80
    iget-object p2, p0, LY1/g;->e:LY1/d;

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    invoke-interface {p2, p0}, LY1/d;->g(LY1/c;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p2, 0x1

    .line 88
    iput-boolean p2, p0, LY1/g;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_1
    iget-object v2, p0, LY1/g;->o:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move v3, v0

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lc3/b;

    .line 111
    .line 112
    iget-object v4, p0, LY1/g;->n:LZ1/e;

    .line 113
    .line 114
    invoke-virtual {p0}, LY1/g;->f()Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lc3/b;->a(LZ1/e;)V

    .line 118
    .line 119
    .line 120
    move v3, p2

    .line 121
    goto :goto_1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_2
    move v3, v0

    .line 126
    :cond_3
    iget-object v2, p0, LY1/g;->d:Lc3/b;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v4, p0, LY1/g;->n:LZ1/e;

    .line 131
    .line 132
    invoke-virtual {p0}, LY1/g;->f()Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lc3/b;->a(LZ1/e;)V

    .line 136
    .line 137
    .line 138
    move v2, p2

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v2, v0

    .line 141
    :goto_2
    or-int/2addr v2, v3

    .line 142
    if-nez v2, :cond_f

    .line 143
    .line 144
    iget-object v2, p0, LY1/g;->e:LY1/d;

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-interface {v2, p0}, LY1/d;->d(LY1/c;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move p2, v0

    .line 156
    :cond_6
    :goto_3
    if-nez p2, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    iget-object p2, p0, LY1/g;->h:Ljava/lang/Object;

    .line 160
    .line 161
    if-nez p2, :cond_a

    .line 162
    .line 163
    iget-object p1, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    iget-object p1, p0, LY1/g;->j:LY1/a;

    .line 168
    .line 169
    iget-object p2, p1, LY1/a;->w:Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    iput-object p2, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    iget p2, p1, LY1/a;->x:I

    .line 176
    .line 177
    if-lez p2, :cond_9

    .line 178
    .line 179
    iget-object p1, p1, LY1/a;->C:Landroid/content/res/Resources$Theme;

    .line 180
    .line 181
    iget-object v2, p0, LY1/g;->f:Landroid/content/Context;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_4
    invoke-static {v2, v2, p2, p1}, LN3/d;->u(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    :cond_9
    iget-object p1, p0, LY1/g;->x:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    :cond_a
    if-nez p1, :cond_d

    .line 199
    .line 200
    iget-object p1, p0, LY1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    if-nez p1, :cond_c

    .line 203
    .line 204
    iget-object p1, p0, LY1/g;->j:LY1/a;

    .line 205
    .line 206
    iget-object p2, p1, LY1/a;->m:Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    iput-object p2, p0, LY1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    if-nez p2, :cond_c

    .line 211
    .line 212
    iget p2, p1, LY1/a;->n:I

    .line 213
    .line 214
    if-lez p2, :cond_c

    .line 215
    .line 216
    iget-object p1, p1, LY1/a;->C:Landroid/content/res/Resources$Theme;

    .line 217
    .line 218
    iget-object v2, p0, LY1/g;->f:Landroid/content/Context;

    .line 219
    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_5
    invoke-static {v2, v2, p2, p1}, LN3/d;->u(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, LY1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    :cond_c
    iget-object p1, p0, LY1/g;->v:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    :cond_d
    if-nez p1, :cond_e

    .line 236
    .line 237
    invoke-virtual {p0}, LY1/g;->d()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    :cond_e
    iget-object p2, p0, LY1/g;->n:LZ1/e;

    .line 242
    .line 243
    invoke-interface {p2, p1}, LZ1/e;->c(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    .line 245
    .line 246
    :cond_f
    :goto_6
    :try_start_2
    iput-boolean v0, p0, LY1/g;->A:Z

    .line 247
    .line 248
    monitor-exit v1

    .line 249
    return-void

    .line 250
    :goto_7
    iput-boolean v0, p0, LY1/g;->A:Z

    .line 251
    .line 252
    throw p1

    .line 253
    :goto_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    throw p1
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LY1/g;->C:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LY1/g;->C:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LY1/g;->C:I

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final k(LI1/B;IZ)V
    .locals 6

    .line 1
    const-string p3, "Expected to receive an object of "

    .line 2
    .line 3
    const-string v0, "Expected to receive a Resource<R> with an object of "

    .line 4
    .line 5
    iget-object v1, p0, LY1/g;->b:Ld2/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Ld2/d;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, LY1/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    iput-object v1, p0, LY1/g;->s:LC0/c;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, LI1/x;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, LY1/g;->i:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, " inside, but instead got null."

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, LI1/x;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v3}, LY1/g;->h(LI1/x;I)V

    .line 44
    .line 45
    .line 46
    monitor-exit v2

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_0
    invoke-interface {p1}, LI1/B;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v4, p0, LY1/g;->i:Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p3, p0, LY1/g;->e:LY1/d;

    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    invoke-interface {p3, p0}, LY1/d;->f(LY1/c;)Z

    .line 75
    .line 76
    .line 77
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :try_start_2
    iput-object v1, p0, LY1/g;->r:LI1/B;

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    iput p2, p0, LY1/g;->C:I

    .line 85
    .line 86
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    iget-object p2, p0, LY1/g;->u:LI1/n;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, LI1/n;->g(LI1/B;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    move-object v1, p1

    .line 98
    move-object p1, p2

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {p0, p1, v0, p2}, LY1/g;->m(LI1/B;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    return-void

    .line 105
    :cond_4
    :goto_1
    :try_start_4
    iput-object v1, p0, LY1/g;->r:LI1/B;

    .line 106
    .line 107
    new-instance p2, LI1/x;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, LY1/g;->i:Ljava/lang/Class;

    .line 115
    .line 116
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p3, " but instead got "

    .line 120
    .line 121
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string p3, ""

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p3, "{"

    .line 137
    .line 138
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p3, "} inside Resource{"

    .line 145
    .line 146
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p3, "}."

    .line 153
    .line 154
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    const-string p3, ""

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string p3, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-direct {p2, p3}, LI1/x;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p2, v3}, LY1/g;->h(LI1/x;I)V

    .line 175
    .line 176
    .line 177
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 178
    iget-object p2, p0, LY1/g;->u:LI1/n;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, LI1/n;->g(LI1/B;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 189
    :catchall_2
    move-exception p1

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    iget-object p2, p0, LY1/g;->u:LI1/n;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v1}, LI1/n;->g(LI1/B;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    throw p1
.end method

.method public final l(LY1/c;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, LY1/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, v1, LY1/g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v4, v1, LY1/g;->k:I

    .line 15
    .line 16
    iget v5, v1, LY1/g;->l:I

    .line 17
    .line 18
    iget-object v6, v1, LY1/g;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v7, v1, LY1/g;->i:Ljava/lang/Class;

    .line 21
    .line 22
    iget-object v8, v1, LY1/g;->j:LY1/a;

    .line 23
    .line 24
    iget-object v9, v1, LY1/g;->m:Lcom/bumptech/glide/f;

    .line 25
    .line 26
    iget-object v10, v1, LY1/g;->o:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_6

    .line 37
    :cond_1
    move v10, v3

    .line 38
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    check-cast v0, LY1/g;

    .line 40
    .line 41
    iget-object v11, v0, LY1/g;->c:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v11

    .line 44
    :try_start_1
    iget v2, v0, LY1/g;->k:I

    .line 45
    .line 46
    iget v12, v0, LY1/g;->l:I

    .line 47
    .line 48
    iget-object v13, v0, LY1/g;->h:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v14, v0, LY1/g;->i:Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v15, v0, LY1/g;->j:LY1/a;

    .line 53
    .line 54
    iget-object v3, v0, LY1/g;->m:Lcom/bumptech/glide/f;

    .line 55
    .line 56
    iget-object v0, v0, LY1/g;->o:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto :goto_5

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    if-ne v4, v2, :cond_7

    .line 70
    .line 71
    if-ne v5, v12, :cond_7

    .line 72
    .line 73
    sget-object v2, Lc2/o;->a:[C

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    if-nez v13, :cond_3

    .line 79
    .line 80
    move v4, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :goto_2
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    if-nez v15, :cond_5

    .line 99
    .line 100
    move v4, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v4, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-virtual {v8, v15}, LY1/a;->f(LY1/a;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :goto_3
    if-eqz v4, :cond_7

    .line 109
    .line 110
    if-ne v9, v3, :cond_7

    .line 111
    .line 112
    if-ne v10, v0, :cond_7

    .line 113
    .line 114
    move v3, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const/4 v3, 0x0

    .line 117
    :goto_4
    return v3

    .line 118
    :goto_5
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    throw v0

    .line 120
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    throw v0
.end method

.method public final m(LI1/B;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LY1/g;->f()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, LY1/g;->C:I

    .line 6
    .line 7
    iput-object p1, p0, LY1/g;->r:LI1/B;

    .line 8
    .line 9
    iget-object p1, p0, LY1/g;->g:Lcom/bumptech/glide/e;

    .line 10
    .line 11
    iget p1, p1, Lcom/bumptech/glide/e;->i:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, LY1/g;->h:Ljava/lang/Object;

    .line 15
    .line 16
    if-gt p1, v0, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Finished loading "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " from "

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, LB3/d;->A(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " for "

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " with size ["

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, p0, LY1/g;->y:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "x"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v0, p0, LY1/g;->z:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "] in "

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v2, p0, LY1/g;->t:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Lc2/i;->a(J)D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, " ms"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "Glide"

    .line 100
    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p1, p0, LY1/g;->e:LY1/d;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    invoke-interface {p1, p0}, LY1/d;->k(LY1/c;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const/4 p1, 0x1

    .line 112
    iput-boolean p1, p0, LY1/g;->A:Z

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    :try_start_0
    iget-object v0, p0, LY1/g;->o:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    iget-object v2, p0, LY1/g;->n:LZ1/e;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lc3/b;

    .line 136
    .line 137
    invoke-virtual {v3, p2, v1, v2, p3}, Lc3/b;->b(Ljava/lang/Object;Ljava/lang/Object;LZ1/e;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception p2

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v0, p0, LY1/g;->d:Lc3/b;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-virtual {v0, p2, v1, v2, p3}, Lc3/b;->b(Ljava/lang/Object;Ljava/lang/Object;LZ1/e;I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p3, p0, LY1/g;->p:La2/a;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, p2}, LZ1/e;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    iput-boolean p1, p0, LY1/g;->A:Z

    .line 159
    .line 160
    return-void

    .line 161
    :goto_1
    iput-boolean p1, p0, LY1/g;->A:Z

    .line 162
    .line 163
    throw p2
.end method

.method public final n(II)V
    .locals 24

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    const-string v14, "finished onSizeReady in "

    .line 8
    .line 9
    const-string v2, "finished setup for calling load in "

    .line 10
    .line 11
    const-string v3, "Got onSizeReady in "

    .line 12
    .line 13
    iget-object v4, v15, LY1/g;->b:Ld2/d;

    .line 14
    .line 15
    invoke-virtual {v4}, Ld2/d;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v13, v15, LY1/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v13

    .line 21
    :try_start_0
    sget-boolean v21, LY1/g;->D:Z

    .line 22
    .line 23
    if-eqz v21, :cond_0

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v5, v15, LY1/g;->t:J

    .line 31
    .line 32
    invoke-static {v5, v6}, Lc2/i;->a(J)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v15, v3}, LY1/g;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object/from16 v22, v13

    .line 49
    .line 50
    move-object v1, v15

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget v3, v15, LY1/g;->C:I

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-eq v3, v4, :cond_1

    .line 57
    .line 58
    monitor-exit v13

    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v12, 0x2

    .line 61
    iput v12, v15, LY1/g;->C:I

    .line 62
    .line 63
    iget-object v3, v15, LY1/g;->j:LY1/a;

    .line 64
    .line 65
    iget v3, v3, LY1/a;->j:F

    .line 66
    .line 67
    const/high16 v4, -0x80000000

    .line 68
    .line 69
    if-ne v0, v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    int-to-float v0, v0

    .line 73
    mul-float/2addr v0, v3

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    iput v0, v15, LY1/g;->y:I

    .line 79
    .line 80
    if-ne v1, v4, :cond_3

    .line 81
    .line 82
    move v0, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    int-to-float v0, v1

    .line 85
    mul-float/2addr v3, v0

    .line 86
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_2
    iput v0, v15, LY1/g;->z:I

    .line 91
    .line 92
    if-eqz v21, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-wide v1, v15, LY1/g;->t:J

    .line 100
    .line 101
    invoke-static {v1, v2}, Lc2/i;->a(J)D

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v15, v0}, LY1/g;->g(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, v15, LY1/g;->u:LI1/n;

    .line 116
    .line 117
    iget-object v2, v15, LY1/g;->g:Lcom/bumptech/glide/e;

    .line 118
    .line 119
    iget-object v3, v15, LY1/g;->h:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v0, v15, LY1/g;->j:LY1/a;

    .line 122
    .line 123
    iget-object v4, v0, LY1/a;->t:LG1/e;

    .line 124
    .line 125
    iget v5, v15, LY1/g;->y:I

    .line 126
    .line 127
    iget v6, v15, LY1/g;->z:I

    .line 128
    .line 129
    iget-object v7, v0, LY1/a;->A:Ljava/lang/Class;

    .line 130
    .line 131
    iget-object v8, v15, LY1/g;->i:Ljava/lang/Class;

    .line 132
    .line 133
    iget-object v9, v15, LY1/g;->m:Lcom/bumptech/glide/f;

    .line 134
    .line 135
    iget-object v10, v0, LY1/a;->k:LI1/l;

    .line 136
    .line 137
    iget-object v11, v0, LY1/a;->z:Lc2/c;

    .line 138
    .line 139
    iget-boolean v12, v0, LY1/a;->u:Z

    .line 140
    .line 141
    move-object/from16 v17, v14

    .line 142
    .line 143
    iget-boolean v14, v0, LY1/a;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    move-object/from16 v18, v13

    .line 146
    .line 147
    :try_start_1
    iget-object v13, v0, LY1/a;->y:LG1/i;

    .line 148
    .line 149
    move-object/from16 v19, v13

    .line 150
    .line 151
    iget-boolean v13, v0, LY1/a;->q:Z

    .line 152
    .line 153
    move/from16 v20, v13

    .line 154
    .line 155
    iget-boolean v13, v0, LY1/a;->E:Z

    .line 156
    .line 157
    move/from16 p1, v13

    .line 158
    .line 159
    iget-boolean v13, v0, LY1/a;->H:Z

    .line 160
    .line 161
    iget-boolean v0, v0, LY1/a;->F:Z

    .line 162
    .line 163
    move/from16 p2, v0

    .line 164
    .line 165
    iget-object v0, v15, LY1/g;->q:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 166
    .line 167
    move-object/from16 v22, v18

    .line 168
    .line 169
    move-object/from16 v16, v19

    .line 170
    .line 171
    move/from16 v18, v20

    .line 172
    .line 173
    move/from16 v19, p1

    .line 174
    .line 175
    move/from16 v20, v13

    .line 176
    .line 177
    move v13, v14

    .line 178
    move-object/from16 v23, v17

    .line 179
    .line 180
    move-object/from16 v14, v16

    .line 181
    .line 182
    move/from16 v15, v18

    .line 183
    .line 184
    move/from16 v16, v19

    .line 185
    .line 186
    move/from16 v17, v20

    .line 187
    .line 188
    move/from16 v18, p2

    .line 189
    .line 190
    move-object/from16 v19, p0

    .line 191
    .line 192
    move-object/from16 v20, v0

    .line 193
    .line 194
    :try_start_2
    invoke-virtual/range {v1 .. v20}, LI1/n;->a(Lcom/bumptech/glide/e;Ljava/lang/Object;LG1/e;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;LI1/l;Lc2/c;ZZLG1/i;ZZZZLY1/f;Ljava/util/concurrent/Executor;)LC0/c;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    move-object/from16 v1, p0

    .line 199
    .line 200
    :try_start_3
    iput-object v0, v1, LY1/g;->s:LC0/c;

    .line 201
    .line 202
    iget v0, v1, LY1/g;->C:I

    .line 203
    .line 204
    const/4 v2, 0x2

    .line 205
    if-eq v0, v2, :cond_5

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    iput-object v0, v1, LY1/g;->s:LC0/c;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    :goto_3
    if-eqz v21, :cond_6

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    move-object/from16 v2, v23

    .line 218
    .line 219
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-wide v2, v1, LY1/g;->t:J

    .line 223
    .line 224
    invoke-static {v2, v3}, Lc2/i;->a(J)D

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, LY1/g;->g(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    monitor-exit v22

    .line 239
    return-void

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object v1, v15

    .line 246
    move-object/from16 v22, v18

    .line 247
    .line 248
    :goto_4
    monitor-exit v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, LY1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LY1/g;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, LY1/g;->i:Ljava/lang/Class;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "[model="

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", transcodeClass="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method
