.class public final Lt0/g;
.super LC0/a;
.source "SourceFile"


# instance fields
.field public A:LG0/p;

.field public B:Ln0/B;

.field public C:LC0/P;

.field public D:Landroid/os/Handler;

.field public E:Li0/z;

.field public F:Landroid/net/Uri;

.field public final G:Landroid/net/Uri;

.field public H:Lu0/c;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:J

.field public O:I

.field public P:Li0/E;

.field public final h:Z

.field public final i:Ln0/g;

.field public final j:LC0/L;

.field public final k:Ly2/e;

.field public final l:Lv0/p;

.field public final m:LD3/j;

.field public final n:LA1/x;

.field public final o:J

.field public final p:J

.field public final q:LC0/L;

.field public final r:LG0/r;

.field public final s:Lt0/d;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Lt0/c;

.field public final w:Lt0/c;

.field public final x:Lt0/d;

.field public final y:LG0/q;

.field public z:Ln0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Li0/F;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Li0/E;Ln0/g;LG0/r;LC0/L;Ly2/e;Lv0/p;LD3/j;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, LC0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/g;->P:Li0/E;

    .line 5
    .line 6
    iget-object v0, p1, Li0/E;->c:Li0/z;

    .line 7
    .line 8
    iput-object v0, p0, Lt0/g;->E:Li0/z;

    .line 9
    .line 10
    iget-object p1, p1, Li0/E;->b:Li0/A;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Li0/A;->a:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p1, p0, Lt0/g;->F:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p1, p0, Lt0/g;->G:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lt0/g;->H:Lu0/c;

    .line 23
    .line 24
    iput-object p2, p0, Lt0/g;->i:Ln0/g;

    .line 25
    .line 26
    iput-object p3, p0, Lt0/g;->r:LG0/r;

    .line 27
    .line 28
    iput-object p4, p0, Lt0/g;->j:LC0/L;

    .line 29
    .line 30
    iput-object p6, p0, Lt0/g;->l:Lv0/p;

    .line 31
    .line 32
    iput-object p7, p0, Lt0/g;->m:LD3/j;

    .line 33
    .line 34
    iput-wide p8, p0, Lt0/g;->o:J

    .line 35
    .line 36
    iput-wide p10, p0, Lt0/g;->p:J

    .line 37
    .line 38
    iput-object p5, p0, Lt0/g;->k:Ly2/e;

    .line 39
    .line 40
    new-instance p2, LA1/x;

    .line 41
    .line 42
    const/16 p3, 0x9

    .line 43
    .line 44
    invoke-direct {p2, p3}, LA1/x;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lt0/g;->n:LA1/x;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    iput-boolean p2, p0, Lt0/g;->h:Z

    .line 51
    .line 52
    invoke-virtual {p0, p1}, LC0/a;->a(LC0/F;)LC0/L;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lt0/g;->q:LC0/L;

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lt0/g;->t:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p1, Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lt0/g;->u:Landroid/util/SparseArray;

    .line 71
    .line 72
    new-instance p1, Lt0/d;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-direct {p1, p0, p2}, Lt0/d;-><init>(Lt0/g;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lt0/g;->x:Lt0/d;

    .line 79
    .line 80
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    iput-wide p1, p0, Lt0/g;->N:J

    .line 86
    .line 87
    iput-wide p1, p0, Lt0/g;->L:J

    .line 88
    .line 89
    new-instance p1, Lt0/d;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-direct {p1, p0, p2}, Lt0/d;-><init>(Lt0/g;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lt0/g;->s:Lt0/d;

    .line 96
    .line 97
    new-instance p1, Lt0/d;

    .line 98
    .line 99
    const/4 p2, 0x3

    .line 100
    invoke-direct {p1, p0, p2}, Lt0/d;-><init>(Lt0/g;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lt0/g;->y:LG0/q;

    .line 104
    .line 105
    new-instance p1, Lt0/c;

    .line 106
    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p1, p0, p2}, Lt0/c;-><init>(Lt0/g;I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lt0/g;->v:Lt0/c;

    .line 112
    .line 113
    new-instance p1, Lt0/c;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-direct {p1, p0, p2}, Lt0/c;-><init>(Lt0/g;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lt0/g;->w:Lt0/c;

    .line 120
    .line 121
    return-void
.end method

.method public static t(Lu0/h;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu0/h;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lu0/a;

    .line 16
    .line 17
    iget v2, v2, Lu0/a;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final b(LC0/F;LG0/e;J)LC0/D;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, LC0/F;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lt0/g;->O:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, LC0/a;->a(LC0/F;)LC0/L;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Lv0/l;

    .line 22
    .line 23
    iget-object v2, v0, LC0/a;->d:Lv0/l;

    .line 24
    .line 25
    iget-object v2, v2, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Lv0/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lt0/b;

    .line 32
    .line 33
    iget v2, v0, Lt0/g;->O:I

    .line 34
    .line 35
    add-int/2addr v2, v8

    .line 36
    iget-object v6, v0, Lt0/g;->H:Lu0/c;

    .line 37
    .line 38
    iget-object v10, v0, Lt0/g;->B:Ln0/B;

    .line 39
    .line 40
    iget-wide v3, v0, Lt0/g;->L:J

    .line 41
    .line 42
    iget-object v15, v0, LC0/a;->g:Lr0/k;

    .line 43
    .line 44
    invoke-static {v15}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lt0/g;->k:Ly2/e;

    .line 48
    .line 49
    move-object/from16 v19, v5

    .line 50
    .line 51
    iget-object v5, v0, Lt0/g;->x:Lt0/d;

    .line 52
    .line 53
    move-object/from16 v20, v5

    .line 54
    .line 55
    iget-object v7, v0, Lt0/g;->n:LA1/x;

    .line 56
    .line 57
    iget-object v9, v0, Lt0/g;->j:LC0/L;

    .line 58
    .line 59
    iget-object v11, v0, Lt0/g;->l:Lv0/p;

    .line 60
    .line 61
    iget-object v13, v0, Lt0/g;->m:LD3/j;

    .line 62
    .line 63
    iget-object v5, v0, Lt0/g;->y:LG0/q;

    .line 64
    .line 65
    move-object/from16 v17, v5

    .line 66
    .line 67
    move-wide/from16 v21, v3

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    move v5, v2

    .line 71
    move-object v3, v15

    .line 72
    move-wide/from16 v15, v21

    .line 73
    .line 74
    move-object/from16 v18, p2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Lt0/b;-><init>(ILu0/c;LA1/x;ILC0/L;Ln0/B;Lv0/p;Lv0/l;LD3/j;LC0/L;JLG0/q;LG0/e;Ly2/e;Lt0/d;Lr0/k;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lt0/g;->u:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final declared-synchronized h()Li0/E;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt0/g;->P:Li0/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/g;->y:LG0/q;

    .line 2
    .line 3
    invoke-interface {v0}, LG0/q;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ln0/B;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt0/g;->B:Ln0/B;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LC0/a;->g:Lr0/k;

    .line 8
    .line 9
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lt0/g;->l:Lv0/p;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lv0/p;->z(Landroid/os/Looper;Lr0/k;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lv0/p;->u()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lt0/g;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lt0/g;->w(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lt0/g;->i:Ln0/g;

    .line 30
    .line 31
    invoke-interface {p1}, Ln0/g;->l()Ln0/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lt0/g;->z:Ln0/h;

    .line 36
    .line 37
    new-instance p1, LG0/p;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lt0/g;->A:LG0/p;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Ll0/A;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lt0/g;->D:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lt0/g;->x()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final n(LC0/D;)V
    .locals 5

    .line 1
    check-cast p1, Lt0/b;

    .line 2
    .line 3
    iget-object v0, p1, Lt0/b;->u:Lt0/o;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lt0/o;->q:Z

    .line 7
    .line 8
    iget-object v0, v0, Lt0/o;->l:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lt0/b;->z:[LD0/j;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, LD0/j;->C(LD0/i;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lt0/b;->y:LC0/C;

    .line 29
    .line 30
    iget-object v0, p0, Lt0/g;->u:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Lt0/b;->i:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt0/g;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lt0/g;->z:Ln0/h;

    .line 6
    .line 7
    iget-object v2, p0, Lt0/g;->A:LG0/p;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, LG0/p;->e(LG0/n;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lt0/g;->A:LG0/p;

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lt0/g;->J:J

    .line 19
    .line 20
    iput-wide v2, p0, Lt0/g;->K:J

    .line 21
    .line 22
    iget-boolean v2, p0, Lt0/g;->h:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lt0/g;->H:Lu0/c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_0
    iput-object v2, p0, Lt0/g;->H:Lu0/c;

    .line 31
    .line 32
    iget-object v2, p0, Lt0/g;->G:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object v2, p0, Lt0/g;->F:Landroid/net/Uri;

    .line 35
    .line 36
    iput-object v1, p0, Lt0/g;->C:LC0/P;

    .line 37
    .line 38
    iget-object v2, p0, Lt0/g;->D:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lt0/g;->D:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, p0, Lt0/g;->L:J

    .line 53
    .line 54
    iput v0, p0, Lt0/g;->M:I

    .line 55
    .line 56
    iput-wide v1, p0, Lt0/g;->N:J

    .line 57
    .line 58
    iget-object v0, p0, Lt0/g;->u:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lt0/g;->n:LA1/x;

    .line 64
    .line 65
    iget-object v1, v0, LA1/x;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, LA1/x;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, LA1/x;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lt0/g;->l:Lv0/p;

    .line 87
    .line 88
    invoke-interface {v0}, Lv0/p;->release()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final declared-synchronized s(Li0/E;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lt0/g;->P:Li0/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/g;->A:LG0/p;

    .line 2
    .line 3
    new-instance v1, Lt0/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lt0/d;-><init>(Lt0/g;I)V

    .line 7
    .line 8
    .line 9
    sget-object v2, LH0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-boolean v3, LH0/a;->c:Z

    .line 13
    .line 14
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lt0/d;->b()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, LG0/p;

    .line 24
    .line 25
    const-string v2, "SntpClient"

    .line 26
    .line 27
    invoke-direct {v0, v2}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v2, Ly2/e;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ly2/e;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, LE0/e;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {v3, v4, v1}, LE0/e;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v2, v3, v1}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final v(LG0/s;JJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    new-instance v2, LC0/w;

    .line 4
    .line 5
    iget-wide v3, v1, LG0/s;->i:J

    .line 6
    .line 7
    iget-object v3, v1, LG0/s;->l:Ln0/A;

    .line 8
    .line 9
    iget-object v3, v3, Ln0/A;->k:Landroid/net/Uri;

    .line 10
    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, LC0/w;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lt0/g;->m:LD3/j;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lt0/g;->q:LC0/L;

    .line 32
    .line 33
    iget v4, v1, LG0/s;->k:I

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v1, v3

    .line 40
    move v3, v4

    .line 41
    move v4, v5

    .line 42
    move-object v5, v6

    .line 43
    move v6, v7

    .line 44
    move-object v7, v12

    .line 45
    invoke-virtual/range {v1 .. v11}, LC0/L;->k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final w(Z)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v0, v1, Lt0/g;->u:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_9

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v6, v1, Lt0/g;->O:I

    .line 18
    .line 19
    if-lt v4, v6, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lt0/b;

    .line 27
    .line 28
    iget-object v7, v1, Lt0/g;->H:Lu0/c;

    .line 29
    .line 30
    iget v0, v1, Lt0/g;->O:I

    .line 31
    .line 32
    sub-int/2addr v4, v0

    .line 33
    iput-object v7, v6, Lt0/b;->C:Lu0/c;

    .line 34
    .line 35
    iput v4, v6, Lt0/b;->D:I

    .line 36
    .line 37
    iget-object v0, v6, Lt0/b;->u:Lt0/o;

    .line 38
    .line 39
    iput-boolean v2, v0, Lt0/o;->p:Z

    .line 40
    .line 41
    iput-object v7, v0, Lt0/o;->n:Lu0/c;

    .line 42
    .line 43
    iget-object v8, v0, Lt0/o;->m:Ljava/util/TreeMap;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iget-object v11, v0, Lt0/o;->n:Lu0/c;

    .line 76
    .line 77
    iget-wide v11, v11, Lu0/c;->h:J

    .line 78
    .line 79
    cmp-long v9, v9, v11

    .line 80
    .line 81
    if-gez v9, :cond_0

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v8, v6, Lt0/b;->z:[LD0/j;

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v2

    .line 93
    :goto_2
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    iget-object v11, v0, LD0/j;->m:Lt0/k;

    .line 98
    .line 99
    iget-object v0, v11, Lt0/k;->i:[Lt0/i;

    .line 100
    .line 101
    :try_start_0
    iput-object v7, v11, Lt0/k;->k:Lu0/c;

    .line 102
    .line 103
    iput v4, v11, Lt0/k;->l:I

    .line 104
    .line 105
    invoke-virtual {v7, v4}, Lu0/c;->d(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    invoke-virtual {v11}, Lt0/k;->a()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    move v15, v2

    .line 114
    :goto_3
    array-length v2, v0

    .line 115
    if-ge v15, v2, :cond_2

    .line 116
    .line 117
    iget-object v2, v11, Lt0/k;->j:LF0/t;

    .line 118
    .line 119
    invoke-interface {v2, v15}, LF0/t;->l(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lu0/m;

    .line 128
    .line 129
    aget-object v5, v0, v15

    .line 130
    .line 131
    invoke-virtual {v5, v12, v13, v2}, Lt0/i;->a(JLu0/m;)Lt0/i;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, v0, v15
    :try_end_0
    .catch LC0/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    iput-object v0, v11, Lt0/k;->m:LC0/b;

    .line 142
    .line 143
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v0, v6, Lt0/b;->y:LC0/C;

    .line 148
    .line 149
    invoke-interface {v0, v6}, LC0/j0;->g(LC0/k0;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v7, v4}, Lu0/c;->b(I)Lu0/h;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Lu0/h;->d:Ljava/util/List;

    .line 157
    .line 158
    iput-object v0, v6, Lt0/b;->E:Ljava/util/List;

    .line 159
    .line 160
    iget-object v0, v6, Lt0/b;->A:[Lt0/l;

    .line 161
    .line 162
    array-length v2, v0

    .line 163
    const/4 v5, 0x0

    .line 164
    :goto_4
    if-ge v5, v2, :cond_8

    .line 165
    .line 166
    aget-object v8, v0, v5

    .line 167
    .line 168
    iget-object v9, v6, Lt0/b;->E:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_7

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lu0/g;

    .line 185
    .line 186
    invoke-virtual {v10}, Lu0/g;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    iget-object v12, v8, Lt0/l;->m:Lu0/g;

    .line 191
    .line 192
    invoke-virtual {v12}, Lu0/g;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_5

    .line 201
    .line 202
    iget-object v9, v7, Lu0/c;->m:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    const/4 v11, 0x1

    .line 209
    sub-int/2addr v9, v11

    .line 210
    iget-boolean v11, v7, Lu0/c;->d:Z

    .line 211
    .line 212
    if-eqz v11, :cond_6

    .line 213
    .line 214
    if-ne v4, v9, :cond_6

    .line 215
    .line 216
    const/4 v9, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    const/4 v9, 0x0

    .line 219
    :goto_5
    invoke-virtual {v8, v10, v9}, Lt0/l;->b(Lu0/g;Z)V

    .line 220
    .line 221
    .line 222
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    iget-object v0, v1, Lt0/g;->H:Lu0/c;

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v0, v2}, Lu0/c;->b(I)Lu0/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v2, v1, Lt0/g;->H:Lu0/c;

    .line 238
    .line 239
    iget-object v2, v2, Lu0/c;->m:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/4 v3, 0x1

    .line 246
    sub-int/2addr v2, v3

    .line 247
    iget-object v3, v1, Lt0/g;->H:Lu0/c;

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lu0/c;->b(I)Lu0/h;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v4, v1, Lt0/g;->H:Lu0/c;

    .line 254
    .line 255
    invoke-virtual {v4, v2}, Lu0/c;->d(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    iget-wide v6, v1, Lt0/g;->L:J

    .line 260
    .line 261
    invoke-static {v6, v7}, Ll0/A;->y(J)J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-static {v6, v7}, Ll0/A;->P(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    iget-object v2, v1, Lt0/g;->H:Lu0/c;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-virtual {v2, v8}, Lu0/c;->d(I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    iget-wide v11, v0, Lu0/h;->b:J

    .line 277
    .line 278
    invoke-static {v11, v12}, Ll0/A;->P(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v11

    .line 282
    invoke-static {v0}, Lt0/g;->t(Lu0/h;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    move-wide v13, v11

    .line 287
    const/4 v8, 0x0

    .line 288
    :goto_6
    iget-object v15, v0, Lu0/h;->c:Ljava/util/List;

    .line 289
    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    move/from16 v18, v2

    .line 297
    .line 298
    if-ge v8, v0, :cond_10

    .line 299
    .line 300
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lu0/a;

    .line 305
    .line 306
    iget-object v15, v0, Lu0/a;->c:Ljava/util/List;

    .line 307
    .line 308
    iget v0, v0, Lu0/a;->b:I

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    if-eq v0, v1, :cond_a

    .line 312
    .line 313
    const/4 v1, 0x2

    .line 314
    if-eq v0, v1, :cond_a

    .line 315
    .line 316
    const/4 v0, 0x1

    .line 317
    goto :goto_7

    .line 318
    :cond_a
    const/4 v0, 0x0

    .line 319
    :goto_7
    if-eqz v18, :cond_b

    .line 320
    .line 321
    if-nez v0, :cond_f

    .line 322
    .line 323
    :cond_b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_c
    const/4 v1, 0x0

    .line 331
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lu0/m;

    .line 336
    .line 337
    invoke-virtual {v0}, Lu0/m;->c()Lt0/h;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-nez v0, :cond_d

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    invoke-interface {v0, v9, v10, v6, v7}, Lt0/h;->u(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    const-wide/16 v20, 0x0

    .line 349
    .line 350
    cmp-long v1, v1, v20

    .line 351
    .line 352
    if-nez v1, :cond_e

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    invoke-interface {v0, v9, v10, v6, v7}, Lt0/h;->v(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    invoke-interface {v0, v1, v2}, Lt0/h;->a(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    add-long/2addr v0, v11

    .line 364
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v13

    .line 368
    :cond_f
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object/from16 v0, v17

    .line 373
    .line 374
    move/from16 v2, v18

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_10
    move-wide v11, v13

    .line 378
    :goto_9
    iget-wide v0, v3, Lu0/h;->b:J

    .line 379
    .line 380
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {v3}, Lt0/g;->t(Lu0/h;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const-wide v8, 0x7fffffffffffffffL

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    :goto_a
    iget-object v13, v3, Lu0/h;->c:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-ge v10, v14, :cond_18

    .line 401
    .line 402
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Lu0/a;

    .line 407
    .line 408
    iget-object v15, v14, Lu0/a;->c:Ljava/util/List;

    .line 409
    .line 410
    iget v14, v14, Lu0/a;->b:I

    .line 411
    .line 412
    move-object/from16 v18, v3

    .line 413
    .line 414
    const/4 v3, 0x1

    .line 415
    if-eq v14, v3, :cond_11

    .line 416
    .line 417
    const/4 v3, 0x2

    .line 418
    if-eq v14, v3, :cond_12

    .line 419
    .line 420
    const/4 v14, 0x1

    .line 421
    goto :goto_b

    .line 422
    :cond_11
    const/4 v3, 0x2

    .line 423
    :cond_12
    const/4 v14, 0x0

    .line 424
    :goto_b
    if-eqz v2, :cond_13

    .line 425
    .line 426
    if-nez v14, :cond_14

    .line 427
    .line 428
    :cond_13
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-eqz v14, :cond_15

    .line 433
    .line 434
    :cond_14
    move-wide/from16 v24, v0

    .line 435
    .line 436
    move-wide v0, v4

    .line 437
    goto :goto_d

    .line 438
    :cond_15
    const/4 v14, 0x0

    .line 439
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    check-cast v15, Lu0/m;

    .line 444
    .line 445
    invoke-virtual {v15}, Lu0/m;->c()Lt0/h;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    if-nez v14, :cond_16

    .line 450
    .line 451
    add-long/2addr v0, v4

    .line 452
    :goto_c
    move-object/from16 v2, p0

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_16
    invoke-interface {v14, v4, v5, v6, v7}, Lt0/h;->u(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v22

    .line 459
    const-wide/16 v19, 0x0

    .line 460
    .line 461
    cmp-long v15, v22, v19

    .line 462
    .line 463
    if-nez v15, :cond_17

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_17
    invoke-interface {v14, v4, v5, v6, v7}, Lt0/h;->v(JJ)J

    .line 467
    .line 468
    .line 469
    move-result-wide v24

    .line 470
    add-long v24, v24, v22

    .line 471
    .line 472
    const-wide/16 v22, 0x1

    .line 473
    .line 474
    move-wide/from16 v26, v4

    .line 475
    .line 476
    sub-long v3, v24, v22

    .line 477
    .line 478
    invoke-interface {v14, v3, v4}, Lt0/h;->a(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v22

    .line 482
    add-long v22, v22, v0

    .line 483
    .line 484
    move-wide/from16 v24, v0

    .line 485
    .line 486
    move-wide/from16 v0, v26

    .line 487
    .line 488
    invoke-interface {v14, v3, v4, v0, v1}, Lt0/h;->l(JJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    add-long v3, v3, v22

    .line 493
    .line 494
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    move-wide v8, v3

    .line 499
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 500
    .line 501
    move-wide v4, v0

    .line 502
    move-object/from16 v3, v18

    .line 503
    .line 504
    move-wide/from16 v0, v24

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_18
    move-object/from16 v2, p0

    .line 508
    .line 509
    move-wide v0, v8

    .line 510
    :goto_e
    iget-object v3, v2, Lt0/g;->H:Lu0/c;

    .line 511
    .line 512
    iget-boolean v3, v3, Lu0/c;->d:Z

    .line 513
    .line 514
    if-eqz v3, :cond_1b

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    :goto_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-ge v3, v4, :cond_1a

    .line 522
    .line 523
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lu0/a;

    .line 528
    .line 529
    iget-object v4, v4, Lu0/a;->c:Ljava/util/List;

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lu0/m;

    .line 537
    .line 538
    invoke-virtual {v4}, Lu0/m;->c()Lt0/h;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-eqz v4, :cond_1b

    .line 543
    .line 544
    invoke-interface {v4}, Lt0/h;->h()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_19

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_1a
    const/4 v3, 0x1

    .line 555
    goto :goto_11

    .line 556
    :cond_1b
    :goto_10
    const/4 v3, 0x0

    .line 557
    :goto_11
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    if-eqz v3, :cond_1c

    .line 563
    .line 564
    iget-object v8, v2, Lt0/g;->H:Lu0/c;

    .line 565
    .line 566
    iget-wide v8, v8, Lu0/c;->f:J

    .line 567
    .line 568
    cmp-long v10, v8, v4

    .line 569
    .line 570
    if-eqz v10, :cond_1c

    .line 571
    .line 572
    invoke-static {v8, v9}, Ll0/A;->P(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v8

    .line 576
    sub-long v8, v0, v8

    .line 577
    .line 578
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide v11

    .line 582
    :cond_1c
    sub-long v32, v0, v11

    .line 583
    .line 584
    iget-object v0, v2, Lt0/g;->H:Lu0/c;

    .line 585
    .line 586
    iget-boolean v1, v0, Lu0/c;->d:Z

    .line 587
    .line 588
    if-eqz v1, :cond_32

    .line 589
    .line 590
    iget-wide v0, v0, Lu0/c;->a:J

    .line 591
    .line 592
    cmp-long v0, v0, v4

    .line 593
    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    const/4 v0, 0x1

    .line 597
    goto :goto_12

    .line 598
    :cond_1d
    const/4 v0, 0x0

    .line 599
    :goto_12
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v2, Lt0/g;->H:Lu0/c;

    .line 603
    .line 604
    iget-wide v0, v0, Lu0/c;->a:J

    .line 605
    .line 606
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    sub-long/2addr v6, v0

    .line 611
    sub-long/2addr v6, v11

    .line 612
    invoke-virtual/range {p0 .. p0}, Lt0/g;->h()Li0/E;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v0, v0, Li0/E;->c:Li0/z;

    .line 617
    .line 618
    invoke-static {v6, v7}, Ll0/A;->d0(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    iget-wide v13, v0, Li0/z;->c:J

    .line 623
    .line 624
    cmp-long v1, v13, v4

    .line 625
    .line 626
    if-eqz v1, :cond_1e

    .line 627
    .line 628
    :goto_13
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v13

    .line 632
    goto :goto_14

    .line 633
    :cond_1e
    iget-object v1, v2, Lt0/g;->H:Lu0/c;

    .line 634
    .line 635
    iget-object v1, v1, Lu0/c;->j:Li0/y;

    .line 636
    .line 637
    if-eqz v1, :cond_1f

    .line 638
    .line 639
    iget-wide v13, v1, Li0/y;->c:J

    .line 640
    .line 641
    cmp-long v1, v13, v4

    .line 642
    .line 643
    if-eqz v1, :cond_1f

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_1f
    move-wide v13, v8

    .line 647
    :goto_14
    sub-long v18, v6, v32

    .line 648
    .line 649
    invoke-static/range {v18 .. v19}, Ll0/A;->d0(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v18

    .line 653
    const-wide/16 v20, 0x0

    .line 654
    .line 655
    cmp-long v1, v18, v20

    .line 656
    .line 657
    if-gez v1, :cond_20

    .line 658
    .line 659
    cmp-long v1, v13, v20

    .line 660
    .line 661
    if-lez v1, :cond_20

    .line 662
    .line 663
    const-wide/16 v18, 0x0

    .line 664
    .line 665
    :cond_20
    iget-object v1, v2, Lt0/g;->H:Lu0/c;

    .line 666
    .line 667
    move-wide/from16 v28, v11

    .line 668
    .line 669
    iget-wide v10, v1, Lu0/c;->c:J

    .line 670
    .line 671
    cmp-long v1, v10, v4

    .line 672
    .line 673
    if-eqz v1, :cond_21

    .line 674
    .line 675
    add-long v10, v18, v10

    .line 676
    .line 677
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 678
    .line 679
    .line 680
    move-result-wide v10

    .line 681
    move-wide/from16 v24, v10

    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_21
    move-wide/from16 v24, v18

    .line 685
    .line 686
    :goto_15
    iget-wide v10, v0, Li0/z;->b:J

    .line 687
    .line 688
    cmp-long v1, v10, v4

    .line 689
    .line 690
    if-eqz v1, :cond_23

    .line 691
    .line 692
    :goto_16
    move-wide/from16 v22, v10

    .line 693
    .line 694
    move-wide/from16 v26, v8

    .line 695
    .line 696
    invoke-static/range {v22 .. v27}, Ll0/A;->k(JJJ)J

    .line 697
    .line 698
    .line 699
    move-result-wide v24

    .line 700
    :cond_22
    move-wide/from16 v8, v24

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_23
    iget-object v1, v2, Lt0/g;->H:Lu0/c;

    .line 704
    .line 705
    iget-object v1, v1, Lu0/c;->j:Li0/y;

    .line 706
    .line 707
    if-eqz v1, :cond_22

    .line 708
    .line 709
    iget-wide v10, v1, Li0/y;->b:J

    .line 710
    .line 711
    cmp-long v1, v10, v4

    .line 712
    .line 713
    if-eqz v1, :cond_22

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :goto_17
    cmp-long v1, v8, v13

    .line 717
    .line 718
    if-lez v1, :cond_24

    .line 719
    .line 720
    move-wide v13, v8

    .line 721
    :cond_24
    iget-object v1, v2, Lt0/g;->E:Li0/z;

    .line 722
    .line 723
    iget-wide v10, v1, Li0/z;->a:J

    .line 724
    .line 725
    cmp-long v1, v10, v4

    .line 726
    .line 727
    if-eqz v1, :cond_25

    .line 728
    .line 729
    goto :goto_18

    .line 730
    :cond_25
    iget-object v1, v2, Lt0/g;->H:Lu0/c;

    .line 731
    .line 732
    iget-object v10, v1, Lu0/c;->j:Li0/y;

    .line 733
    .line 734
    if-eqz v10, :cond_26

    .line 735
    .line 736
    iget-wide v10, v10, Li0/y;->a:J

    .line 737
    .line 738
    cmp-long v12, v10, v4

    .line 739
    .line 740
    if-eqz v12, :cond_26

    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_26
    iget-wide v10, v1, Lu0/c;->g:J

    .line 744
    .line 745
    cmp-long v1, v10, v4

    .line 746
    .line 747
    if-eqz v1, :cond_27

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_27
    iget-wide v10, v2, Lt0/g;->o:J

    .line 751
    .line 752
    :goto_18
    cmp-long v1, v10, v8

    .line 753
    .line 754
    if-gez v1, :cond_28

    .line 755
    .line 756
    move-wide v10, v8

    .line 757
    :cond_28
    cmp-long v1, v10, v13

    .line 758
    .line 759
    iget-wide v4, v2, Lt0/g;->p:J

    .line 760
    .line 761
    const-wide/16 v22, 0x2

    .line 762
    .line 763
    if-lez v1, :cond_29

    .line 764
    .line 765
    div-long v10, v32, v22

    .line 766
    .line 767
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 768
    .line 769
    .line 770
    move-result-wide v10

    .line 771
    sub-long v10, v6, v10

    .line 772
    .line 773
    invoke-static {v10, v11}, Ll0/A;->d0(J)J

    .line 774
    .line 775
    .line 776
    move-result-wide v34

    .line 777
    move-wide/from16 v36, v8

    .line 778
    .line 779
    move-wide/from16 v38, v13

    .line 780
    .line 781
    invoke-static/range {v34 .. v39}, Ll0/A;->k(JJJ)J

    .line 782
    .line 783
    .line 784
    move-result-wide v10

    .line 785
    :cond_29
    iget v1, v0, Li0/z;->d:F

    .line 786
    .line 787
    const v12, -0x800001

    .line 788
    .line 789
    .line 790
    cmpl-float v15, v1, v12

    .line 791
    .line 792
    if-eqz v15, :cond_2a

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_2a
    iget-object v1, v2, Lt0/g;->H:Lu0/c;

    .line 796
    .line 797
    iget-object v1, v1, Lu0/c;->j:Li0/y;

    .line 798
    .line 799
    if-eqz v1, :cond_2b

    .line 800
    .line 801
    iget v1, v1, Li0/y;->d:F

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_2b
    move v1, v12

    .line 805
    :goto_19
    iget v0, v0, Li0/z;->e:F

    .line 806
    .line 807
    cmpl-float v15, v0, v12

    .line 808
    .line 809
    if-eqz v15, :cond_2c

    .line 810
    .line 811
    goto :goto_1a

    .line 812
    :cond_2c
    iget-object v0, v2, Lt0/g;->H:Lu0/c;

    .line 813
    .line 814
    iget-object v0, v0, Lu0/c;->j:Li0/y;

    .line 815
    .line 816
    if-eqz v0, :cond_2d

    .line 817
    .line 818
    iget v0, v0, Li0/y;->e:F

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :cond_2d
    move v0, v12

    .line 822
    :goto_1a
    cmpl-float v15, v1, v12

    .line 823
    .line 824
    if-nez v15, :cond_2f

    .line 825
    .line 826
    cmpl-float v12, v0, v12

    .line 827
    .line 828
    if-nez v12, :cond_2f

    .line 829
    .line 830
    iget-object v12, v2, Lt0/g;->H:Lu0/c;

    .line 831
    .line 832
    iget-object v12, v12, Lu0/c;->j:Li0/y;

    .line 833
    .line 834
    if-eqz v12, :cond_2e

    .line 835
    .line 836
    move/from16 v24, v0

    .line 837
    .line 838
    move v15, v1

    .line 839
    iget-wide v0, v12, Li0/y;->a:J

    .line 840
    .line 841
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    cmp-long v0, v0, v18

    .line 847
    .line 848
    if-nez v0, :cond_30

    .line 849
    .line 850
    :cond_2e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 851
    .line 852
    move v0, v1

    .line 853
    goto :goto_1b

    .line 854
    :cond_2f
    move/from16 v24, v0

    .line 855
    .line 856
    move v15, v1

    .line 857
    :cond_30
    move v1, v15

    .line 858
    move/from16 v0, v24

    .line 859
    .line 860
    :goto_1b
    new-instance v12, Li0/y;

    .line 861
    .line 862
    invoke-direct {v12}, Li0/y;-><init>()V

    .line 863
    .line 864
    .line 865
    iput-wide v10, v12, Li0/y;->a:J

    .line 866
    .line 867
    iput-wide v8, v12, Li0/y;->b:J

    .line 868
    .line 869
    iput-wide v13, v12, Li0/y;->c:J

    .line 870
    .line 871
    iput v1, v12, Li0/y;->d:F

    .line 872
    .line 873
    iput v0, v12, Li0/y;->e:F

    .line 874
    .line 875
    new-instance v0, Li0/z;

    .line 876
    .line 877
    invoke-direct {v0, v12}, Li0/z;-><init>(Li0/y;)V

    .line 878
    .line 879
    .line 880
    iput-object v0, v2, Lt0/g;->E:Li0/z;

    .line 881
    .line 882
    iget-object v0, v2, Lt0/g;->H:Lu0/c;

    .line 883
    .line 884
    iget-wide v0, v0, Lu0/c;->a:J

    .line 885
    .line 886
    invoke-static/range {v28 .. v29}, Ll0/A;->d0(J)J

    .line 887
    .line 888
    .line 889
    move-result-wide v8

    .line 890
    add-long/2addr v8, v0

    .line 891
    iget-object v0, v2, Lt0/g;->E:Li0/z;

    .line 892
    .line 893
    iget-wide v0, v0, Li0/z;->a:J

    .line 894
    .line 895
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 896
    .line 897
    .line 898
    move-result-wide v0

    .line 899
    sub-long v0, v6, v0

    .line 900
    .line 901
    div-long v6, v32, v22

    .line 902
    .line 903
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    cmp-long v6, v0, v4

    .line 908
    .line 909
    if-gez v6, :cond_31

    .line 910
    .line 911
    move-wide/from16 v34, v4

    .line 912
    .line 913
    :goto_1c
    move-wide/from16 v25, v8

    .line 914
    .line 915
    move-object/from16 v0, v17

    .line 916
    .line 917
    goto :goto_1d

    .line 918
    :cond_31
    move-wide/from16 v34, v0

    .line 919
    .line 920
    goto :goto_1c

    .line 921
    :cond_32
    move-wide/from16 v28, v11

    .line 922
    .line 923
    move-object/from16 v0, v17

    .line 924
    .line 925
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    const-wide/16 v34, 0x0

    .line 931
    .line 932
    :goto_1d
    iget-wide v0, v0, Lu0/h;->b:J

    .line 933
    .line 934
    invoke-static {v0, v1}, Ll0/A;->P(J)J

    .line 935
    .line 936
    .line 937
    move-result-wide v0

    .line 938
    sub-long v30, v28, v0

    .line 939
    .line 940
    new-instance v0, Lt0/e;

    .line 941
    .line 942
    iget-object v1, v2, Lt0/g;->H:Lu0/c;

    .line 943
    .line 944
    iget-wide v4, v1, Lu0/c;->a:J

    .line 945
    .line 946
    iget-wide v6, v2, Lt0/g;->L:J

    .line 947
    .line 948
    iget v8, v2, Lt0/g;->O:I

    .line 949
    .line 950
    invoke-virtual/range {p0 .. p0}, Lt0/g;->h()Li0/E;

    .line 951
    .line 952
    .line 953
    move-result-object v37

    .line 954
    iget-object v9, v2, Lt0/g;->H:Lu0/c;

    .line 955
    .line 956
    iget-boolean v9, v9, Lu0/c;->d:Z

    .line 957
    .line 958
    if-eqz v9, :cond_33

    .line 959
    .line 960
    iget-object v9, v2, Lt0/g;->E:Li0/z;

    .line 961
    .line 962
    :goto_1e
    move-object/from16 v38, v9

    .line 963
    .line 964
    goto :goto_1f

    .line 965
    :cond_33
    const/4 v9, 0x0

    .line 966
    goto :goto_1e

    .line 967
    :goto_1f
    move-object/from16 v22, v0

    .line 968
    .line 969
    move-wide/from16 v23, v4

    .line 970
    .line 971
    move-wide/from16 v27, v6

    .line 972
    .line 973
    move/from16 v29, v8

    .line 974
    .line 975
    move-object/from16 v36, v1

    .line 976
    .line 977
    invoke-direct/range {v22 .. v38}, Lt0/e;-><init>(JJJIJJJLu0/c;Li0/E;Li0/z;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v0}, LC0/a;->m(Li0/Y;)V

    .line 981
    .line 982
    .line 983
    iget-boolean v0, v2, Lt0/g;->h:Z

    .line 984
    .line 985
    if-nez v0, :cond_3b

    .line 986
    .line 987
    iget-object v0, v2, Lt0/g;->D:Landroid/os/Handler;

    .line 988
    .line 989
    iget-object v1, v2, Lt0/g;->w:Lt0/c;

    .line 990
    .line 991
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 992
    .line 993
    .line 994
    const-wide/16 v4, 0x1388

    .line 995
    .line 996
    if-eqz v3, :cond_38

    .line 997
    .line 998
    iget-object v0, v2, Lt0/g;->D:Landroid/os/Handler;

    .line 999
    .line 1000
    iget-object v3, v2, Lt0/g;->H:Lu0/c;

    .line 1001
    .line 1002
    iget-wide v6, v2, Lt0/g;->L:J

    .line 1003
    .line 1004
    invoke-static {v6, v7}, Ll0/A;->y(J)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v6

    .line 1008
    iget-object v8, v3, Lu0/c;->m:Ljava/util/List;

    .line 1009
    .line 1010
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    const/4 v9, 0x1

    .line 1015
    sub-int/2addr v8, v9

    .line 1016
    invoke-virtual {v3, v8}, Lu0/c;->b(I)Lu0/h;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    iget-wide v10, v9, Lu0/h;->b:J

    .line 1021
    .line 1022
    invoke-static {v10, v11}, Ll0/A;->P(J)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v10

    .line 1026
    invoke-virtual {v3, v8}, Lu0/c;->d(I)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v12

    .line 1030
    invoke-static {v6, v7}, Ll0/A;->P(J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v6

    .line 1034
    iget-wide v14, v3, Lu0/c;->a:J

    .line 1035
    .line 1036
    invoke-static {v14, v15}, Ll0/A;->P(J)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v14

    .line 1040
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v16

    .line 1044
    move-wide/from16 v4, v16

    .line 1045
    .line 1046
    const/4 v3, 0x0

    .line 1047
    :goto_20
    iget-object v8, v9, Lu0/h;->c:Ljava/util/List;

    .line 1048
    .line 1049
    move-object/from16 v22, v9

    .line 1050
    .line 1051
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    if-ge v3, v9, :cond_37

    .line 1056
    .line 1057
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    check-cast v8, Lu0/a;

    .line 1062
    .line 1063
    iget-object v8, v8, Lu0/a;->c:Ljava/util/List;

    .line 1064
    .line 1065
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v9

    .line 1069
    if-eqz v9, :cond_34

    .line 1070
    .line 1071
    const/4 v9, 0x0

    .line 1072
    goto :goto_21

    .line 1073
    :cond_34
    const/4 v9, 0x0

    .line 1074
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    check-cast v8, Lu0/m;

    .line 1079
    .line 1080
    invoke-virtual {v8}, Lu0/m;->c()Lt0/h;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    if-eqz v8, :cond_36

    .line 1085
    .line 1086
    add-long v23, v14, v10

    .line 1087
    .line 1088
    invoke-interface {v8, v12, v13, v6, v7}, Lt0/h;->B(JJ)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v25

    .line 1092
    add-long v25, v25, v23

    .line 1093
    .line 1094
    sub-long v25, v25, v6

    .line 1095
    .line 1096
    const-wide/32 v23, 0x186a0

    .line 1097
    .line 1098
    .line 1099
    sub-long v27, v4, v23

    .line 1100
    .line 1101
    cmp-long v8, v25, v27

    .line 1102
    .line 1103
    if-ltz v8, :cond_35

    .line 1104
    .line 1105
    cmp-long v8, v25, v4

    .line 1106
    .line 1107
    if-lez v8, :cond_36

    .line 1108
    .line 1109
    add-long v23, v4, v23

    .line 1110
    .line 1111
    cmp-long v8, v25, v23

    .line 1112
    .line 1113
    if-gez v8, :cond_36

    .line 1114
    .line 1115
    :cond_35
    move-wide/from16 v4, v25

    .line 1116
    .line 1117
    :cond_36
    :goto_21
    add-int/lit8 v3, v3, 0x1

    .line 1118
    .line 1119
    move-object/from16 v9, v22

    .line 1120
    .line 1121
    goto :goto_20

    .line 1122
    :cond_37
    const-wide/16 v6, 0x3e8

    .line 1123
    .line 1124
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1125
    .line 1126
    invoke-static {v4, v5, v6, v7, v3}, Lcom/bumptech/glide/c;->h(JJLjava/math/RoundingMode;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v3

    .line 1130
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1131
    .line 1132
    .line 1133
    :cond_38
    iget-boolean v0, v2, Lt0/g;->I:Z

    .line 1134
    .line 1135
    if-eqz v0, :cond_39

    .line 1136
    .line 1137
    invoke-virtual/range {p0 .. p0}, Lt0/g;->x()V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_22

    .line 1141
    :cond_39
    if-eqz p1, :cond_3b

    .line 1142
    .line 1143
    iget-object v0, v2, Lt0/g;->H:Lu0/c;

    .line 1144
    .line 1145
    iget-boolean v1, v0, Lu0/c;->d:Z

    .line 1146
    .line 1147
    if-eqz v1, :cond_3b

    .line 1148
    .line 1149
    iget-wide v0, v0, Lu0/c;->e:J

    .line 1150
    .line 1151
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    cmp-long v3, v0, v3

    .line 1157
    .line 1158
    if-eqz v3, :cond_3b

    .line 1159
    .line 1160
    const-wide/16 v3, 0x0

    .line 1161
    .line 1162
    cmp-long v5, v0, v3

    .line 1163
    .line 1164
    if-nez v5, :cond_3a

    .line 1165
    .line 1166
    const-wide/16 v0, 0x1388

    .line 1167
    .line 1168
    :cond_3a
    iget-wide v5, v2, Lt0/g;->J:J

    .line 1169
    .line 1170
    add-long/2addr v5, v0

    .line 1171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v0

    .line 1175
    sub-long/2addr v5, v0

    .line 1176
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v0

    .line 1180
    iget-object v3, v2, Lt0/g;->D:Landroid/os/Handler;

    .line 1181
    .line 1182
    iget-object v4, v2, Lt0/g;->v:Lt0/c;

    .line 1183
    .line 1184
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1185
    .line 1186
    .line 1187
    :cond_3b
    :goto_22
    return-void
.end method

.method public final x()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lt0/g;->D:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, v1, Lt0/g;->v:Lt0/c;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lt0/g;->A:LG0/p;

    .line 11
    .line 12
    invoke-virtual {v0}, LG0/p;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v1, Lt0/g;->A:LG0/p;

    .line 20
    .line 21
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, v1, Lt0/g;->I:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, v1, Lt0/g;->t:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v0, v1, Lt0/g;->F:Landroid/net/Uri;

    .line 35
    .line 36
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lt0/g;->I:Z

    .line 39
    .line 40
    new-instance v2, LG0/s;

    .line 41
    .line 42
    iget-object v3, v1, Lt0/g;->z:Ln0/h;

    .line 43
    .line 44
    iget-object v4, v1, Lt0/g;->r:LG0/r;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct {v2, v3, v0, v5, v4}, LG0/s;-><init>(Ln0/h;Landroid/net/Uri;ILG0/r;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lt0/g;->s:Lt0/d;

    .line 51
    .line 52
    iget-object v3, v1, Lt0/g;->m:LD3/j;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, LD3/j;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, v1, Lt0/g;->A:LG0/p;

    .line 59
    .line 60
    invoke-virtual {v4, v2, v0, v3}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    new-instance v12, LC0/w;

    .line 65
    .line 66
    iget-wide v6, v2, LG0/s;->i:J

    .line 67
    .line 68
    iget-object v8, v2, LG0/s;->j:Ln0/l;

    .line 69
    .line 70
    move-object v5, v12

    .line 71
    invoke-direct/range {v5 .. v10}, LC0/w;-><init>(JLn0/l;J)V

    .line 72
    .line 73
    .line 74
    iget-object v11, v1, Lt0/g;->q:LC0/L;

    .line 75
    .line 76
    iget v13, v2, LG0/s;->k:I

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/4 v14, -0x1

    .line 83
    const/4 v15, 0x0

    .line 84
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v11 .. v21}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method
