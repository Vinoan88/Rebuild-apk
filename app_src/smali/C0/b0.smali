.class public final LC0/b0;
.super LC0/a;
.source "SourceFile"


# instance fields
.field public final h:Ln0/g;

.field public final i:LB2/m;

.field public final j:Lv0/p;

.field public final k:LD3/j;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ln0/B;

.field public r:Li0/E;


# direct methods
.method public constructor <init>(Li0/E;Ln0/g;LB2/m;Lv0/p;LD3/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LC0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/b0;->r:Li0/E;

    .line 5
    .line 6
    iput-object p2, p0, LC0/b0;->h:Ln0/g;

    .line 7
    .line 8
    iput-object p3, p0, LC0/b0;->i:LB2/m;

    .line 9
    .line 10
    iput-object p4, p0, LC0/b0;->j:Lv0/p;

    .line 11
    .line 12
    iput-object p5, p0, LC0/b0;->k:LD3/j;

    .line 13
    .line 14
    iput p6, p0, LC0/b0;->l:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LC0/b0;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, LC0/b0;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(LC0/F;LG0/e;J)LC0/D;
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v0, v14, LC0/b0;->h:Ln0/g;

    .line 4
    .line 5
    invoke-interface {v0}, Ln0/g;->l()Ln0/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v14, LC0/b0;->q:Ln0/B;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ln0/h;->q(Ln0/B;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, LC0/b0;->h()Li0/E;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Li0/E;->b:Li0/A;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v15, LC0/Y;

    .line 26
    .line 27
    iget-object v1, v14, LC0/a;->g:Lr0/k;

    .line 28
    .line 29
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, LC0/c;

    .line 33
    .line 34
    iget-object v1, v14, LC0/b0;->i:LB2/m;

    .line 35
    .line 36
    iget-object v1, v1, LB2/m;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LJ0/r;

    .line 39
    .line 40
    invoke-direct {v3, v1}, LC0/c;-><init>(LJ0/r;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lv0/l;

    .line 44
    .line 45
    iget-object v1, v14, LC0/a;->d:Lv0/l;

    .line 46
    .line 47
    iget-object v1, v1, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-direct {v5, v1, v4, v6}, Lv0/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p1}, LC0/a;->a(LC0/F;)LC0/L;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v0, Li0/A;->h:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ll0/A;->P(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    iget-object v10, v0, Li0/A;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget v11, v14, LC0/b0;->l:I

    .line 68
    .line 69
    iget-object v1, v0, Li0/A;->a:Landroid/net/Uri;

    .line 70
    .line 71
    iget-object v4, v14, LC0/b0;->j:Lv0/p;

    .line 72
    .line 73
    iget-object v6, v14, LC0/b0;->k:LD3/j;

    .line 74
    .line 75
    move-object v0, v15

    .line 76
    move-object/from16 v8, p0

    .line 77
    .line 78
    move-object/from16 v9, p2

    .line 79
    .line 80
    invoke-direct/range {v0 .. v13}, LC0/Y;-><init>(Landroid/net/Uri;Ln0/h;LC0/c;Lv0/p;Lv0/l;LD3/j;LC0/L;LC0/b0;LG0/e;Ljava/lang/String;IJ)V

    .line 81
    .line 82
    .line 83
    return-object v15
.end method

.method public final declared-synchronized h()Li0/E;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LC0/b0;->r:Li0/E;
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
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ln0/B;)V
    .locals 2

    .line 1
    iput-object p1, p0, LC0/b0;->q:Ln0/B;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LC0/a;->g:Lr0/k;

    .line 11
    .line 12
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LC0/b0;->j:Lv0/p;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lv0/p;->z(Landroid/os/Looper;Lr0/k;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lv0/p;->u()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LC0/b0;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(LC0/D;)V
    .locals 7

    .line 1
    check-cast p1, LC0/Y;

    .line 2
    .line 3
    iget-boolean v0, p1, LC0/Y;->E:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, LC0/Y;->B:[LC0/h0;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, LC0/h0;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, LC0/h0;->h:Lv0/i;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, LC0/h0;->e:Lv0/l;

    .line 24
    .line 25
    invoke-interface {v5, v6}, Lv0/i;->c(Lv0/l;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, LC0/h0;->h:Lv0/i;

    .line 29
    .line 30
    iput-object v1, v4, LC0/h0;->g:Li0/q;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, LC0/Y;->s:LG0/p;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, LG0/p;->e(LG0/n;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, LC0/Y;->x:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p1, LC0/Y;->z:LC0/C;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, LC0/Y;->U:Z

    .line 49
    .line 50
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/b0;->j:Lv0/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lv0/p;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized s(Li0/E;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, LC0/b0;->r:Li0/E;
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

.method public final t()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v14, LC0/m0;

    .line 4
    .line 5
    iget-wide v8, v0, LC0/b0;->n:J

    .line 6
    .line 7
    iget-boolean v6, v0, LC0/b0;->o:Z

    .line 8
    .line 9
    iget-boolean v1, v0, LC0/b0;->p:Z

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, LC0/b0;->h()Li0/E;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v7, Li0/E;->c:Li0/z;

    .line 18
    .line 19
    :goto_0
    move-object/from16 v19, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    const-wide/16 v12, 0x0

    .line 27
    .line 28
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move-object v1, v14

    .line 44
    move/from16 v18, v6

    .line 45
    .line 46
    move-object/from16 v20, v7

    .line 47
    .line 48
    move-wide v6, v8

    .line 49
    move-object/from16 v21, v14

    .line 50
    .line 51
    move/from16 v14, v18

    .line 52
    .line 53
    move-object/from16 v18, v20

    .line 54
    .line 55
    invoke-direct/range {v1 .. v19}, LC0/m0;-><init>(JJJJJJZZZLv0/n;Li0/E;Li0/z;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, v0, LC0/b0;->m:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v14, LC0/Z;

    .line 63
    .line 64
    move-object/from16 v1, v21

    .line 65
    .line 66
    invoke-direct {v14, v1}, LC0/u;-><init>(Li0/Y;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move-object/from16 v1, v21

    .line 71
    .line 72
    move-object v14, v1

    .line 73
    :goto_2
    invoke-virtual {v0, v14}, LC0/a;->m(Li0/Y;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final u(JZZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, LC0/b0;->n:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, LC0/b0;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, LC0/b0;->n:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, LC0/b0;->o:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, LC0/b0;->p:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, LC0/b0;->n:J

    .line 32
    .line 33
    iput-boolean p3, p0, LC0/b0;->o:Z

    .line 34
    .line 35
    iput-boolean p4, p0, LC0/b0;->p:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, LC0/b0;->m:Z

    .line 39
    .line 40
    invoke-virtual {p0}, LC0/b0;->t()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
