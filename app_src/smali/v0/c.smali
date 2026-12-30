.class public final Lv0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/i;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lv0/x;

.field public final c:Lh0/b;

.field public final d:Lv0/d;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/HashMap;

.field public final i:Ll0/e;

.field public final j:LD3/j;

.field public final k:Lr0/k;

.field public final l:Lv0/D;

.field public final m:Ljava/util/UUID;

.field public final n:Landroid/os/Looper;

.field public final o:Lh/c;

.field public p:I

.field public q:I

.field public r:Landroid/os/HandlerThread;

.field public s:Lv0/a;

.field public t:Lp0/a;

.field public u:Lv0/h;

.field public v:[B

.field public w:[B

.field public x:Lv0/v;

.field public y:Lv0/w;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lv0/x;Lh0/b;Lv0/d;Ljava/util/List;IZZ[BLjava/util/HashMap;Lv0/D;Landroid/os/Looper;LD3/j;Lr0/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x3

    if-ne p6, v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :cond_1
    iput-object p1, p0, Lv0/c;->m:Ljava/util/UUID;

    iput-object p3, p0, Lv0/c;->c:Lh0/b;

    iput-object p4, p0, Lv0/c;->d:Lv0/d;

    iput-object p2, p0, Lv0/c;->b:Lv0/x;

    iput p6, p0, Lv0/c;->e:I

    iput-boolean p7, p0, Lv0/c;->f:Z

    iput-boolean p8, p0, Lv0/c;->g:Z

    if-eqz p9, :cond_2

    iput-object p9, p0, Lv0/c;->w:[B

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lv0/c;->a:Ljava/util/List;

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :goto_1
    iput-object p10, p0, Lv0/c;->h:Ljava/util/HashMap;

    iput-object p11, p0, Lv0/c;->l:Lv0/D;

    new-instance p1, Ll0/e;

    invoke-direct {p1}, Ll0/e;-><init>()V

    iput-object p1, p0, Lv0/c;->i:Ll0/e;

    iput-object p13, p0, Lv0/c;->j:LD3/j;

    iput-object p14, p0, Lv0/c;->k:Lr0/k;

    const/4 p1, 0x2

    iput p1, p0, Lv0/c;->p:I

    iput-object p12, p0, Lv0/c;->n:Landroid/os/Looper;

    new-instance p1, Lh/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p12, p2}, Lh/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object p1, p0, Lv0/c;->o:Lh/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv0/c;->f:Z

    .line 5
    .line 6
    return v0
.end method

.method public final b(Lv0/l;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv0/c;->q:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "DefaultDrmSession"

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Session reference count less than zero: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v3, p0, Lv0/c;->q:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Ll0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lv0/c;->q:I

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lv0/c;->i:Ll0/e;

    .line 36
    .line 37
    iget-object v3, v2, Ll0/e;->i:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v5, v2, Ll0/e;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v2, Ll0/e;->l:Ljava/util/List;

    .line 55
    .line 56
    iget-object v4, v2, Ll0/e;->j:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    new-instance v5, Ljava/util/HashSet;

    .line 67
    .line 68
    iget-object v6, v2, Ll0/e;->k:Ljava/util/Set;

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, v2, Ll0/e;->k:Ljava/util/Set;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    :goto_0
    iget-object v2, v2, Ll0/e;->j:Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v4, v0

    .line 96
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    monitor-exit v3

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_3
    :goto_3
    iget v2, p0, Lv0/c;->q:I

    .line 108
    .line 109
    add-int/2addr v2, v0

    .line 110
    iput v2, p0, Lv0/c;->q:I

    .line 111
    .line 112
    if-ne v2, v0, :cond_5

    .line 113
    .line 114
    iget p1, p0, Lv0/c;->p:I

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne p1, v2, :cond_4

    .line 118
    .line 119
    move v1, v0

    .line 120
    :cond_4
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/os/HandlerThread;

    .line 124
    .line 125
    const-string v1, "ExoPlayer:DrmRequestHandler"

    .line 126
    .line 127
    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lv0/c;->r:Landroid/os/HandlerThread;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lv0/a;

    .line 136
    .line 137
    iget-object v1, p0, Lv0/c;->r:Landroid/os/HandlerThread;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {p1, p0, v1}, Lv0/a;-><init>(Lv0/c;Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lv0/c;->s:Lv0/a;

    .line 147
    .line 148
    invoke-virtual {p0}, Lv0/c;->m()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lv0/c;->i(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Lv0/c;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v1, p0, Lv0/c;->i:Ll0/e;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ll0/e;->a(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v0, :cond_6

    .line 173
    .line 174
    iget v0, p0, Lv0/c;->p:I

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lv0/l;->d(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_4
    iget-object p1, p0, Lv0/c;->d:Lv0/d;

    .line 180
    .line 181
    iget-object p1, p1, Lv0/d;->a:Lv0/g;

    .line 182
    .line 183
    iget-wide v0, p1, Lv0/g;->s:J

    .line 184
    .line 185
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmp-long v0, v0, v2

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p1, Lv0/g;->v:Ljava/util/Set;

    .line 195
    .line 196
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lv0/g;->B:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-void
.end method

.method public final c(Lv0/l;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv0/c;->q:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-string p1, "DefaultDrmSession"

    .line 9
    .line 10
    const-string v0, "release() called on a session that\'s already fully released."

    .line 11
    .line 12
    invoke-static {p1, v0}, Ll0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iput v0, p0, Lv0/c;->q:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput v2, p0, Lv0/c;->p:I

    .line 25
    .line 26
    iget-object v0, p0, Lv0/c;->o:Lh/c;

    .line 27
    .line 28
    sget v4, Ll0/A;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lv0/c;->s:Lv0/a;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, v0, Lv0/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    iput-object v3, p0, Lv0/c;->s:Lv0/a;

    .line 43
    .line 44
    iget-object v0, p0, Lv0/c;->r:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lv0/c;->r:Landroid/os/HandlerThread;

    .line 50
    .line 51
    iput-object v3, p0, Lv0/c;->t:Lp0/a;

    .line 52
    .line 53
    iput-object v3, p0, Lv0/c;->u:Lv0/h;

    .line 54
    .line 55
    iput-object v3, p0, Lv0/c;->x:Lv0/v;

    .line 56
    .line 57
    iput-object v3, p0, Lv0/c;->y:Lv0/w;

    .line 58
    .line 59
    iget-object v0, p0, Lv0/c;->v:[B

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lv0/c;->b:Lv0/x;

    .line 64
    .line 65
    invoke-interface {v4, v0}, Lv0/x;->o([B)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lv0/c;->v:[B

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lv0/c;->i:Ll0/e;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ll0/e;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lv0/c;->i:Ll0/e;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ll0/e;->a(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lv0/l;->f()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lv0/c;->d:Lv0/d;

    .line 93
    .line 94
    iget v0, p0, Lv0/c;->q:I

    .line 95
    .line 96
    iget-object p1, p1, Lv0/d;->a:Lv0/g;

    .line 97
    .line 98
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    iget v1, p1, Lv0/g;->w:I

    .line 106
    .line 107
    if-lez v1, :cond_3

    .line 108
    .line 109
    iget-wide v6, p1, Lv0/g;->s:J

    .line 110
    .line 111
    cmp-long v1, v6, v4

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v0, p1, Lv0/g;->v:Ljava/util/Set;

    .line 116
    .line 117
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lv0/g;->B:Landroid/os/Handler;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v1, LB/a;

    .line 126
    .line 127
    const/16 v2, 0x12

    .line 128
    .line 129
    invoke-direct {v1, v2, p0}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iget-wide v4, p1, Lv0/g;->s:J

    .line 137
    .line 138
    add-long/2addr v2, v4

    .line 139
    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-nez v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p1, Lv0/g;->t:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, p1, Lv0/g;->y:Lv0/c;

    .line 151
    .line 152
    if-ne v0, p0, :cond_4

    .line 153
    .line 154
    iput-object v3, p1, Lv0/g;->y:Lv0/c;

    .line 155
    .line 156
    :cond_4
    iget-object v0, p1, Lv0/g;->z:Lv0/c;

    .line 157
    .line 158
    if-ne v0, p0, :cond_5

    .line 159
    .line 160
    iput-object v3, p1, Lv0/g;->z:Lv0/c;

    .line 161
    .line 162
    :cond_5
    iget-object v0, p1, Lv0/g;->p:Lh0/b;

    .line 163
    .line 164
    iget-object v1, v0, Lh0/b;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v6, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lv0/c;

    .line 174
    .line 175
    if-ne v6, p0, :cond_6

    .line 176
    .line 177
    iput-object v3, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lv0/c;

    .line 194
    .line 195
    iput-object v1, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v0, v1, Lv0/c;->b:Lv0/x;

    .line 198
    .line 199
    invoke-interface {v0}, Lv0/x;->c()Lv0/w;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iput-object v12, v1, Lv0/c;->y:Lv0/w;

    .line 204
    .line 205
    iget-object v0, v1, Lv0/c;->s:Lv0/a;

    .line 206
    .line 207
    sget v1, Ll0/A;->a:I

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, Lv0/b;

    .line 216
    .line 217
    sget-object v3, LC0/w;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    const/4 v9, 0x1

    .line 228
    move-object v6, v1

    .line 229
    invoke-direct/range {v6 .. v12}, Lv0/b;-><init>(JZJLjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-wide v0, p1, Lv0/g;->s:J

    .line 240
    .line 241
    cmp-long v0, v0, v4

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    iget-object v0, p1, Lv0/g;->B:Landroid/os/Handler;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p1, Lv0/g;->v:Ljava/util/Set;

    .line 254
    .line 255
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lv0/g;->g()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final d()Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/c;->m:Ljava/util/UUID;

    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/c;->v:[B

    .line 5
    .line 6
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv0/c;->b:Lv0/x;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0}, Lv0/x;->w(Ljava/lang/String;[B)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f()Lv0/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv0/c;->p:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lv0/c;->u:Lv0/h;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final g()Lp0/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/c;->t:Lp0/a;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv0/c;->p:I

    .line 5
    .line 6
    return v0
.end method

.method public final h(Lr0/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv0/c;->i:Ll0/e;

    .line 2
    .line 3
    iget-object v0, p1, Ll0/e;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p1, p1, Ll0/e;->k:Ljava/util/Set;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lv0/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Lv0/l;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lv0/c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lv0/c;->v:[B

    .line 7
    .line 8
    sget v1, Ll0/A;->a:I

    .line 9
    .line 10
    iget v1, p0, Lv0/c;->e:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v2, :cond_4

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lv0/c;->w:[B

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lv0/c;->v:[B

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv0/c;->w:[B

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lv0/c;->n(IZ[B)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lv0/c;->w:[B

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lv0/c;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_d

    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-virtual {p0, v3, p1, v0}, Lv0/c;->n(IZ[B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_4
    iget-object v1, p0, Lv0/c;->w:[B

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v2, p1, v0}, Lv0/c;->n(IZ[B)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_5
    iget v1, p0, Lv0/c;->p:I

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lv0/c;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_d

    .line 76
    .line 77
    :cond_6
    sget-object v1, Li0/g;->d:Ljava/util/UUID;

    .line 78
    .line 79
    iget-object v4, p0, Lv0/c;->m:Ljava/util/UUID;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    const-wide v4, 0x7fffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    invoke-virtual {p0}, Lv0/c;->o()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    new-instance v4, Landroid/util/Pair;

    .line 102
    .line 103
    const-string v5, "LicenseDurationRemaining"

    .line 104
    .line 105
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :try_start_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    :cond_9
    move-wide v8, v6

    .line 124
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v8, "PlaybackDurationRemaining"

    .line 129
    .line 130
    :try_start_1
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    :catch_1
    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v4, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v4

    .line 150
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    :goto_3
    iget v1, p0, Lv0/c;->e:I

    .line 174
    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    const-wide/16 v6, 0x3c

    .line 178
    .line 179
    cmp-long v1, v4, v6

    .line 180
    .line 181
    if-gtz v1, :cond_b

    .line 182
    .line 183
    const-string v1, "DefaultDrmSession"

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "Offline license has expired or will expire soon. Remaining seconds: "

    .line 188
    .line 189
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Ll0/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_b
    const-wide/16 v0, 0x0

    .line 205
    .line 206
    cmp-long p1, v4, v0

    .line 207
    .line 208
    if-gtz p1, :cond_c

    .line 209
    .line 210
    new-instance p1, Lv0/C;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, v3}, Lv0/c;->k(Ljava/lang/Throwable;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    iput v2, p0, Lv0/c;->p:I

    .line 220
    .line 221
    iget-object p1, p0, Lv0/c;->i:Ll0/e;

    .line 222
    .line 223
    iget-object v0, p1, Ll0/e;->i:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v0

    .line 226
    :try_start_2
    iget-object p1, p1, Ll0/e;->k:Ljava/util/Set;

    .line 227
    .line 228
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lv0/l;

    .line 244
    .line 245
    invoke-virtual {v0}, Lv0/l;->c()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_d
    :goto_5
    return-void

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    throw p1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lv0/c;->p:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final k(Ljava/lang/Throwable;I)V
    .locals 7

    .line 1
    new-instance v0, Lv0/h;

    .line 2
    .line 3
    sget v1, Ll0/A;->a:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lv0/s;->a(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lv0/s;->b(Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/16 v2, 0x17

    .line 22
    .line 23
    const/16 v4, 0x1776

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lv0/t;->a(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    move p2, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/16 v2, 0x1772

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    if-lt v1, v5, :cond_2

    .line 40
    .line 41
    invoke-static {p1}, Lv0/r;->c(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, LN3/l;->A(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    :cond_3
    :goto_1
    move p2, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-lt v1, v5, :cond_5

    .line 56
    .line 57
    invoke-static {p1}, Lv0/r;->a(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const/16 p2, 0x1777

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    instance-of v6, p1, Lv0/F;

    .line 67
    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    const/16 p2, 0x1771

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    if-lt v1, v5, :cond_7

    .line 74
    .line 75
    invoke-static {p1}, Lv0/r;->b(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const/16 p2, 0x1773

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    instance-of v1, p1, Lv0/C;

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const/16 p2, 0x1778

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_8
    if-ne p2, v3, :cond_9

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    const/4 v1, 0x2

    .line 95
    if-ne p2, v1, :cond_a

    .line 96
    .line 97
    const/16 p2, 0x1774

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_a
    const/4 v1, 0x3

    .line 101
    if-ne p2, v1, :cond_10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    invoke-direct {v0, p1, p2}, Lv0/h;-><init>(Ljava/lang/Throwable;I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lv0/c;->u:Lv0/h;

    .line 108
    .line 109
    const-string p2, "DefaultDrmSession"

    .line 110
    .line 111
    const-string v0, "DRM session error"

    .line 112
    .line 113
    invoke-static {p2, v0, p1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    instance-of p2, p1, Ljava/lang/Exception;

    .line 117
    .line 118
    if-eqz p2, :cond_b

    .line 119
    .line 120
    iget-object p2, p0, Lv0/c;->i:Ll0/e;

    .line 121
    .line 122
    iget-object v0, p2, Ll0/e;->i:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_0
    iget-object p2, p2, Ll0/e;->k:Ljava/util/Set;

    .line 126
    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lv0/l;

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Ljava/lang/Exception;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lv0/l;->e(Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p1

    .line 154
    :cond_b
    instance-of p2, p1, Ljava/lang/Error;

    .line 155
    .line 156
    if-eqz p2, :cond_f

    .line 157
    .line 158
    invoke-static {p1}, LN3/l;->B(Ljava/lang/Throwable;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_d

    .line 163
    .line 164
    invoke-static {p1}, LN3/l;->A(Ljava/lang/Throwable;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_c

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_c
    check-cast p1, Ljava/lang/Error;

    .line 172
    .line 173
    throw p1

    .line 174
    :cond_d
    :goto_4
    iget p1, p0, Lv0/c;->p:I

    .line 175
    .line 176
    const/4 p2, 0x4

    .line 177
    if-eq p1, p2, :cond_e

    .line 178
    .line 179
    iput v3, p0, Lv0/c;->p:I

    .line 180
    .line 181
    :cond_e
    return-void

    .line 182
    :cond_f
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "Unexpected Throwable subclass"

    .line 185
    .line 186
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw p2

    .line 190
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1
.end method

.method public final l(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, LN3/l;->A(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p2, 0x2

    .line 17
    :goto_0
    invoke-virtual {p0, p1, p2}, Lv0/c;->k(Ljava/lang/Throwable;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    :goto_1
    iget-object p1, p0, Lv0/c;->c:Lh0/b;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lh0/b;->Q(Lv0/c;)V

    .line 24
    .line 25
    .line 26
    :goto_2
    return-void
.end method

.method public final m()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv0/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lv0/c;->b:Lv0/x;

    .line 10
    .line 11
    invoke-interface {v0}, Lv0/x;->x()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv0/c;->v:[B

    .line 16
    .line 17
    iget-object v2, p0, Lv0/c;->b:Lv0/x;

    .line 18
    .line 19
    iget-object v3, p0, Lv0/c;->k:Lr0/k;

    .line 20
    .line 21
    invoke-interface {v2, v0, v3}, Lv0/x;->l([BLr0/k;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lv0/c;->b:Lv0/x;

    .line 25
    .line 26
    iget-object v2, p0, Lv0/c;->v:[B

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lv0/x;->t([B)Lp0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lv0/c;->t:Lp0/a;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iput v0, p0, Lv0/c;->p:I

    .line 36
    .line 37
    iget-object v2, p0, Lv0/c;->i:Ll0/e;

    .line 38
    .line 39
    iget-object v3, v2, Ll0/e;->i:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v2, v2, Ll0/e;->k:Ljava/util/Set;

    .line 43
    .line 44
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lv0/l;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Lv0/l;->d(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lv0/c;->v:[B

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    :goto_1
    invoke-static {v0}, LN3/l;->A(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    :catch_2
    iget-object v0, p0, Lv0/c;->c:Lh0/b;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lh0/b;->Q(Lv0/c;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0, v0, v1}, Lv0/c;->k(Ljava/lang/Throwable;I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    const/4 v0, 0x0

    .line 94
    return v0
.end method

.method public final n(IZ[B)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lv0/c;->b:Lv0/x;

    .line 3
    .line 4
    iget-object v2, p0, Lv0/c;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lv0/c;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {v1, p3, v2, p1, v3}, Lv0/x;->f([BLjava/util/List;ILjava/util/HashMap;)Lv0/v;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    iput-object v10, p0, Lv0/c;->x:Lv0/v;

    .line 13
    .line 14
    iget-object p1, p0, Lv0/c;->s:Lv0/a;

    .line 15
    .line 16
    sget p3, Ll0/A;->a:I

    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lv0/b;

    .line 25
    .line 26
    sget-object v1, LC0/w;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    move-object v4, p3

    .line 37
    move v7, p2

    .line 38
    invoke-direct/range {v4 .. v10}, Lv0/b;-><init>(JZJLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    :goto_0
    invoke-virtual {p0, p1, v0}, Lv0/c;->l(Ljava/lang/Throwable;Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/c;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv0/c;->v:[B

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lv0/c;->b:Lv0/x;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lv0/x;->k([B)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lv0/c;->b:Lv0/x;

    .line 3
    .line 4
    iget-object v2, p0, Lv0/c;->v:[B

    .line 5
    .line 6
    iget-object v3, p0, Lv0/c;->w:[B

    .line 7
    .line 8
    invoke-interface {v1, v2, v3}, Lv0/x;->i([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v1

    .line 15
    :goto_0
    invoke-virtual {p0, v1, v0}, Lv0/c;->k(Ljava/lang/Throwable;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv0/c;->n:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\nExpected thread: "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "DefaultDrmSession"

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
