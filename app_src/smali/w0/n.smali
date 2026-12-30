.class public final Lw0/n;
.super LC0/a;
.source "SourceFile"

# interfaces
.implements Lx0/r;


# instance fields
.field public final h:Lw0/k;

.field public final i:La1/c;

.field public final j:Ly2/e;

.field public final k:Lv0/p;

.field public final l:LD3/j;

.field public final m:Z

.field public final n:I

.field public final o:Z

.field public final p:Lx0/c;

.field public final q:J

.field public final r:J

.field public s:Li0/z;

.field public t:Ln0/B;

.field public u:Li0/E;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Li0/F;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Li0/E;La1/c;Lw0/k;Ly2/e;Lv0/p;LD3/j;Lx0/c;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, LC0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/n;->u:Li0/E;

    .line 5
    .line 6
    iget-object p1, p1, Li0/E;->c:Li0/z;

    .line 7
    .line 8
    iput-object p1, p0, Lw0/n;->s:Li0/z;

    .line 9
    .line 10
    iput-object p2, p0, Lw0/n;->i:La1/c;

    .line 11
    .line 12
    iput-object p3, p0, Lw0/n;->h:Lw0/k;

    .line 13
    .line 14
    iput-object p4, p0, Lw0/n;->j:Ly2/e;

    .line 15
    .line 16
    iput-object p5, p0, Lw0/n;->k:Lv0/p;

    .line 17
    .line 18
    iput-object p6, p0, Lw0/n;->l:LD3/j;

    .line 19
    .line 20
    iput-object p7, p0, Lw0/n;->p:Lx0/c;

    .line 21
    .line 22
    iput-wide p8, p0, Lw0/n;->q:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lw0/n;->m:Z

    .line 25
    .line 26
    iput p11, p0, Lw0/n;->n:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lw0/n;->o:Z

    .line 30
    .line 31
    const-wide/16 p1, 0x0

    .line 32
    .line 33
    iput-wide p1, p0, Lw0/n;->r:J

    .line 34
    .line 35
    return-void
.end method

.method public static t(Ljava/util/List;J)Lx0/d;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lx0/d;

    .line 14
    .line 15
    iget-wide v3, v2, Lx0/g;->m:J

    .line 16
    .line 17
    cmp-long v5, v3, p1

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lx0/d;->t:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p1

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final b(LC0/F;LG0/e;J)LC0/D;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, LC0/a;->a(LC0/F;)LC0/L;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    new-instance v7, Lv0/l;

    .line 8
    .line 9
    iget-object v1, v0, LC0/a;->d:Lv0/l;

    .line 10
    .line 11
    iget-object v1, v1, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct {v7, v1, v2, v3}, Lv0/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V

    .line 17
    .line 18
    .line 19
    new-instance v18, Lw0/m;

    .line 20
    .line 21
    iget-object v5, v0, Lw0/n;->t:Ln0/B;

    .line 22
    .line 23
    iget-object v15, v0, LC0/a;->g:Lr0/k;

    .line 24
    .line 25
    invoke-static {v15}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v13, v0, Lw0/n;->n:I

    .line 29
    .line 30
    iget-boolean v14, v0, Lw0/n;->o:Z

    .line 31
    .line 32
    iget-object v2, v0, Lw0/n;->h:Lw0/k;

    .line 33
    .line 34
    iget-object v3, v0, Lw0/n;->p:Lx0/c;

    .line 35
    .line 36
    iget-object v4, v0, Lw0/n;->i:La1/c;

    .line 37
    .line 38
    iget-object v6, v0, Lw0/n;->k:Lv0/p;

    .line 39
    .line 40
    iget-object v8, v0, Lw0/n;->l:LD3/j;

    .line 41
    .line 42
    iget-object v11, v0, Lw0/n;->j:Ly2/e;

    .line 43
    .line 44
    iget-boolean v12, v0, Lw0/n;->m:Z

    .line 45
    .line 46
    move-object/from16 p1, v2

    .line 47
    .line 48
    iget-wide v1, v0, Lw0/n;->r:J

    .line 49
    .line 50
    move-wide/from16 v16, v1

    .line 51
    .line 52
    move-object/from16 v1, v18

    .line 53
    .line 54
    move-object/from16 v10, p2

    .line 55
    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    invoke-direct/range {v1 .. v17}, Lw0/m;-><init>(Lw0/k;Lx0/c;La1/c;Ln0/B;Lv0/p;Lv0/l;LD3/j;LC0/L;LG0/e;Ly2/e;ZIZLr0/k;J)V

    .line 59
    .line 60
    .line 61
    return-object v18
.end method

.method public final declared-synchronized h()Li0/E;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw0/n;->u:Li0/E;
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
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/n;->p:Lx0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lx0/c;->o:LG0/p;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LG0/p;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lx0/c;->s:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lx0/c;->l:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx0/b;

    .line 21
    .line 22
    iget-object v1, v0, Lx0/b;->j:LG0/p;

    .line 23
    .line 24
    invoke-virtual {v1}, LG0/p;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lx0/b;->r:Ljava/io/IOException;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    throw v0

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ln0/B;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lw0/n;->t:Ln0/B;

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
    iget-object v1, p0, Lw0/n;->k:Lv0/p;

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
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, LC0/a;->a(LC0/F;)LC0/L;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lw0/n;->h()Li0/E;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Li0/E;->b:Li0/A;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lw0/n;->p:Lx0/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ll0/A;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v2, Lx0/c;->p:Landroid/os/Handler;

    .line 47
    .line 48
    iput-object v0, v2, Lx0/c;->n:LC0/L;

    .line 49
    .line 50
    iput-object p0, v2, Lx0/c;->q:Lx0/r;

    .line 51
    .line 52
    new-instance p1, LG0/s;

    .line 53
    .line 54
    iget-object v3, v2, Lx0/c;->i:La1/c;

    .line 55
    .line 56
    iget-object v3, v3, La1/c;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ln0/g;

    .line 59
    .line 60
    invoke-interface {v3}, Ln0/g;->l()Ln0/h;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, v2, Lx0/c;->j:Lx0/p;

    .line 65
    .line 66
    invoke-interface {v4}, Lx0/p;->p()LG0/r;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x4

    .line 71
    iget-object v1, v1, Li0/A;->a:Landroid/net/Uri;

    .line 72
    .line 73
    invoke-direct {p1, v3, v1, v5, v4}, LG0/s;-><init>(Ln0/h;Landroid/net/Uri;ILG0/r;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lx0/c;->o:LG0/p;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v1, LG0/p;

    .line 87
    .line 88
    const-string v3, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 89
    .line 90
    invoke-direct {v1, v3}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v2, Lx0/c;->o:LG0/p;

    .line 94
    .line 95
    iget-object v3, v2, Lx0/c;->k:LD3/j;

    .line 96
    .line 97
    iget v4, p1, LG0/s;->k:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, LD3/j;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, p1, v2, v3}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    new-instance v1, LC0/w;

    .line 108
    .line 109
    iget-wide v6, p1, LG0/s;->i:J

    .line 110
    .line 111
    iget-object v8, p1, LG0/s;->j:Ln0/l;

    .line 112
    .line 113
    move-object v5, v1

    .line 114
    invoke-direct/range {v5 .. v10}, LC0/w;-><init>(JLn0/l;J)V

    .line 115
    .line 116
    .line 117
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const/4 v3, -0x1

    .line 128
    const/4 p1, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    move v2, v4

    .line 132
    move-object v4, p1

    .line 133
    invoke-virtual/range {v0 .. v10}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final n(LC0/D;)V
    .locals 12

    .line 1
    check-cast p1, Lw0/m;

    .line 2
    .line 3
    iget-object v0, p1, Lw0/m;->j:Lx0/c;

    .line 4
    .line 5
    iget-object v0, v0, Lx0/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lw0/m;->D:[Lw0/s;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    const/4 v4, 0x0

    .line 16
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    aget-object v5, v0, v3

    .line 19
    .line 20
    iget-boolean v6, v5, Lw0/s;->L:Z

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    iget-object v6, v5, Lw0/s;->D:[Lw0/r;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    move v8, v2

    .line 28
    :goto_1
    if-ge v8, v7, :cond_1

    .line 29
    .line 30
    aget-object v9, v6, v8

    .line 31
    .line 32
    invoke-virtual {v9}, LC0/h0;->j()V

    .line 33
    .line 34
    .line 35
    iget-object v10, v9, LC0/h0;->h:Lv0/i;

    .line 36
    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    iget-object v11, v9, LC0/h0;->e:Lv0/l;

    .line 40
    .line 41
    invoke-interface {v10, v11}, Lv0/i;->c(Lv0/l;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v9, LC0/h0;->h:Lv0/i;

    .line 45
    .line 46
    iput-object v4, v9, LC0/h0;->g:Li0/q;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v6, v5, Lw0/s;->r:LG0/p;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, LG0/p;->e(LG0/n;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v5, Lw0/s;->z:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    iput-boolean v4, v5, Lw0/s;->P:Z

    .line 63
    .line 64
    iget-object v4, v5, Lw0/s;->A:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v4, p1, Lw0/m;->A:LC0/C;

    .line 73
    .line 74
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/n;->p:Lx0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lx0/c;->s:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Lx0/c;->t:Lx0/i;

    .line 7
    .line 8
    iput-object v1, v0, Lx0/c;->r:Lx0/l;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Lx0/c;->v:J

    .line 16
    .line 17
    iget-object v2, v0, Lx0/c;->o:LG0/p;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, LG0/p;->e(LG0/n;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lx0/c;->o:LG0/p;

    .line 23
    .line 24
    iget-object v2, v0, Lx0/c;->l:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lx0/b;

    .line 45
    .line 46
    iget-object v4, v4, Lx0/b;->j:LG0/p;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, LG0/p;->e(LG0/n;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, Lx0/c;->p:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lx0/c;->p:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lw0/n;->k:Lv0/p;

    .line 63
    .line 64
    invoke-interface {v0}, Lv0/p;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized s(Li0/E;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lw0/n;->u:Li0/E;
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

.method public final u(Lx0/i;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lx0/i;->p:Z

    .line 6
    .line 7
    iget-wide v5, v1, Lx0/i;->h:J

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v5, v6}, Ll0/A;->d0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    move-wide v12, v7

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    iget v8, v1, Lx0/i;->d:I

    .line 25
    .line 26
    if-eq v8, v7, :cond_2

    .line 27
    .line 28
    if-ne v8, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move-wide v10, v12

    .line 38
    :goto_2
    new-instance v14, Lv0/n;

    .line 39
    .line 40
    iget-object v9, v0, Lw0/n;->p:Lx0/c;

    .line 41
    .line 42
    iget-object v15, v9, Lx0/c;->r:Lx0/l;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x2

    .line 48
    invoke-direct {v14, v15}, Lv0/n;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v15, v9, Lx0/c;->u:Z

    .line 52
    .line 53
    move/from16 v17, v8

    .line 54
    .line 55
    iget-wide v7, v1, Lx0/i;->u:J

    .line 56
    .line 57
    const-wide/16 v18, 0x0

    .line 58
    .line 59
    iget-object v2, v1, Lx0/i;->r:LF2/I;

    .line 60
    .line 61
    iget-boolean v3, v1, Lx0/i;->g:Z

    .line 62
    .line 63
    move-wide/from16 v28, v12

    .line 64
    .line 65
    iget-wide v12, v1, Lx0/i;->e:J

    .line 66
    .line 67
    if-eqz v15, :cond_12

    .line 68
    .line 69
    move-object v4, v14

    .line 70
    iget-wide v14, v9, Lx0/c;->v:J

    .line 71
    .line 72
    sub-long v24, v5, v14

    .line 73
    .line 74
    iget-boolean v9, v1, Lx0/i;->o:Z

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    add-long v14, v24, v7

    .line 79
    .line 80
    move-object/from16 v30, v4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object/from16 v30, v4

    .line 84
    .line 85
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    :goto_3
    iget-boolean v4, v1, Lx0/i;->p:Z

    .line 91
    .line 92
    move-wide/from16 v31, v14

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    iget-wide v14, v0, Lw0/n;->q:J

    .line 97
    .line 98
    invoke-static {v14, v15}, Ll0/A;->y(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    invoke-static {v14, v15}, Ll0/A;->P(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    add-long/2addr v5, v7

    .line 107
    sub-long/2addr v14, v5

    .line 108
    move-wide/from16 v35, v14

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-wide/from16 v35, v18

    .line 112
    .line 113
    :goto_4
    iget-object v4, v0, Lw0/n;->s:Li0/z;

    .line 114
    .line 115
    iget-wide v4, v4, Li0/z;->a:J

    .line 116
    .line 117
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmp-long v6, v4, v14

    .line 123
    .line 124
    iget-object v14, v1, Lx0/i;->v:Lx0/h;

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    move-wide/from16 v33, v4

    .line 133
    .line 134
    move-wide/from16 v39, v10

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v6, v12, v4

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    sub-long v21, v7, v12

    .line 147
    .line 148
    move-wide/from16 v39, v10

    .line 149
    .line 150
    :goto_5
    move-wide/from16 v4, v21

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move-wide/from16 v39, v10

    .line 154
    .line 155
    iget-wide v10, v14, Lx0/h;->d:J

    .line 156
    .line 157
    cmp-long v6, v10, v4

    .line 158
    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    move-wide/from16 v21, v10

    .line 162
    .line 163
    iget-wide v10, v1, Lx0/i;->n:J

    .line 164
    .line 165
    cmp-long v6, v10, v4

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    iget-wide v10, v14, Lx0/h;->c:J

    .line 171
    .line 172
    cmp-long v6, v10, v4

    .line 173
    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    move-wide v4, v10

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    const-wide/16 v4, 0x3

    .line 179
    .line 180
    iget-wide v10, v1, Lx0/i;->m:J

    .line 181
    .line 182
    mul-long/2addr v4, v10

    .line 183
    :goto_6
    add-long v4, v4, v35

    .line 184
    .line 185
    move-wide/from16 v33, v4

    .line 186
    .line 187
    :goto_7
    add-long v7, v7, v35

    .line 188
    .line 189
    move-wide/from16 v37, v7

    .line 190
    .line 191
    invoke-static/range {v33 .. v38}, Ll0/A;->k(JJJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual/range {p0 .. p0}, Lw0/n;->h()Li0/E;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v6, v6, Li0/E;->c:Li0/z;

    .line 200
    .line 201
    iget v10, v6, Li0/z;->d:F

    .line 202
    .line 203
    const v11, -0x800001

    .line 204
    .line 205
    .line 206
    cmpl-float v10, v10, v11

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    if-nez v10, :cond_9

    .line 210
    .line 211
    iget v6, v6, Li0/z;->e:F

    .line 212
    .line 213
    cmpl-float v6, v6, v11

    .line 214
    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    iget-wide v10, v14, Lx0/h;->c:J

    .line 218
    .line 219
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    cmp-long v6, v10, v21

    .line 225
    .line 226
    if-nez v6, :cond_9

    .line 227
    .line 228
    iget-wide v10, v14, Lx0/h;->d:J

    .line 229
    .line 230
    cmp-long v6, v10, v21

    .line 231
    .line 232
    if-nez v6, :cond_9

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    goto :goto_8

    .line 236
    :cond_9
    move v6, v15

    .line 237
    :goto_8
    new-instance v10, Li0/y;

    .line 238
    .line 239
    invoke-direct {v10}, Li0/y;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v5}, Ll0/A;->d0(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    iput-wide v4, v10, Li0/y;->a:J

    .line 247
    .line 248
    const/high16 v4, 0x3f800000    # 1.0f

    .line 249
    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    move v5, v4

    .line 253
    goto :goto_9

    .line 254
    :cond_a
    iget-object v5, v0, Lw0/n;->s:Li0/z;

    .line 255
    .line 256
    iget v5, v5, Li0/z;->d:F

    .line 257
    .line 258
    :goto_9
    iput v5, v10, Li0/y;->d:F

    .line 259
    .line 260
    if-eqz v6, :cond_b

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_b
    iget-object v4, v0, Lw0/n;->s:Li0/z;

    .line 264
    .line 265
    iget v4, v4, Li0/z;->e:F

    .line 266
    .line 267
    :goto_a
    iput v4, v10, Li0/y;->e:F

    .line 268
    .line 269
    new-instance v4, Li0/z;

    .line 270
    .line 271
    invoke-direct {v4, v10}, Li0/z;-><init>(Li0/y;)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v0, Lw0/n;->s:Li0/z;

    .line 275
    .line 276
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    cmp-long v5, v12, v5

    .line 282
    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_c
    iget-wide v4, v4, Li0/z;->a:J

    .line 287
    .line 288
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    sub-long v12, v7, v4

    .line 293
    .line 294
    :goto_b
    if-eqz v3, :cond_d

    .line 295
    .line 296
    move-wide v2, v12

    .line 297
    :goto_c
    move/from16 v5, v17

    .line 298
    .line 299
    :goto_d
    const/4 v4, 0x2

    .line 300
    goto :goto_f

    .line 301
    :cond_d
    iget-object v3, v1, Lx0/i;->s:LF2/I;

    .line 302
    .line 303
    invoke-static {v3, v12, v13}, Lw0/n;->t(Ljava/util/List;J)Lx0/d;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_e

    .line 308
    .line 309
    :goto_e
    iget-wide v2, v3, Lx0/g;->m:J

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_f

    .line 317
    .line 318
    move/from16 v5, v17

    .line 319
    .line 320
    move-wide/from16 v2, v18

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/4 v4, 0x1

    .line 328
    invoke-static {v2, v3, v4}, Ll0/A;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lx0/f;

    .line 337
    .line 338
    iget-object v3, v2, Lx0/f;->u:LF2/I;

    .line 339
    .line 340
    invoke-static {v3, v12, v13}, Lw0/n;->t(Ljava/util/List;J)Lx0/d;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_10

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_10
    iget-wide v2, v2, Lx0/g;->m:J

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :goto_f
    if-ne v5, v4, :cond_11

    .line 351
    .line 352
    iget-boolean v4, v1, Lx0/i;->f:Z

    .line 353
    .line 354
    if-eqz v4, :cond_11

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    goto :goto_10

    .line 358
    :cond_11
    move v4, v15

    .line 359
    :goto_10
    new-instance v5, LC0/m0;

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    xor-int/lit8 v23, v9, 0x1

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lw0/n;->h()Li0/E;

    .line 365
    .line 366
    .line 367
    move-result-object v26

    .line 368
    iget-object v6, v0, Lw0/n;->s:Li0/z;

    .line 369
    .line 370
    move-object/from16 v27, v6

    .line 371
    .line 372
    iget-wide v6, v1, Lx0/i;->u:J

    .line 373
    .line 374
    move-wide/from16 v16, v6

    .line 375
    .line 376
    const/16 v22, 0x1

    .line 377
    .line 378
    move-object v9, v5

    .line 379
    move-wide/from16 v10, v39

    .line 380
    .line 381
    move-wide/from16 v12, v28

    .line 382
    .line 383
    move-object/from16 v6, v30

    .line 384
    .line 385
    move-wide/from16 v14, v31

    .line 386
    .line 387
    move-wide/from16 v18, v24

    .line 388
    .line 389
    move-wide/from16 v20, v2

    .line 390
    .line 391
    move/from16 v24, v4

    .line 392
    .line 393
    move-object/from16 v25, v6

    .line 394
    .line 395
    invoke-direct/range {v9 .. v27}, LC0/m0;-><init>(JJJJJJZZZLv0/n;Li0/E;Li0/z;)V

    .line 396
    .line 397
    .line 398
    goto :goto_14

    .line 399
    :cond_12
    move-wide/from16 v39, v10

    .line 400
    .line 401
    move-object v6, v14

    .line 402
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    cmp-long v4, v12, v4

    .line 408
    .line 409
    if-eqz v4, :cond_16

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_13

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_13
    if-nez v3, :cond_15

    .line 419
    .line 420
    cmp-long v3, v12, v7

    .line 421
    .line 422
    if-nez v3, :cond_14

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_14
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/4 v4, 0x1

    .line 430
    invoke-static {v2, v3, v4}, Ll0/A;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lx0/f;

    .line 439
    .line 440
    iget-wide v2, v2, Lx0/g;->m:J

    .line 441
    .line 442
    move-wide/from16 v20, v2

    .line 443
    .line 444
    goto :goto_13

    .line 445
    :cond_15
    :goto_11
    move-wide/from16 v20, v12

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_16
    :goto_12
    move-wide/from16 v20, v18

    .line 449
    .line 450
    :goto_13
    new-instance v5, LC0/m0;

    .line 451
    .line 452
    move-object v9, v5

    .line 453
    invoke-virtual/range {p0 .. p0}, Lw0/n;->h()Li0/E;

    .line 454
    .line 455
    .line 456
    move-result-object v26

    .line 457
    const/16 v22, 0x1

    .line 458
    .line 459
    const/16 v27, 0x0

    .line 460
    .line 461
    iget-wide v1, v1, Lx0/i;->u:J

    .line 462
    .line 463
    move-wide v14, v1

    .line 464
    move-wide/from16 v16, v1

    .line 465
    .line 466
    const-wide/16 v18, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x1

    .line 471
    .line 472
    move-wide/from16 v10, v39

    .line 473
    .line 474
    move-wide/from16 v12, v28

    .line 475
    .line 476
    move-object/from16 v25, v6

    .line 477
    .line 478
    invoke-direct/range {v9 .. v27}, LC0/m0;-><init>(JJJJJJZZZLv0/n;Li0/E;Li0/z;)V

    .line 479
    .line 480
    .line 481
    :goto_14
    invoke-virtual {v0, v5}, LC0/a;->m(Li0/Y;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method
