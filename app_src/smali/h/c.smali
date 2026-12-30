.class public final Lh/c;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lh/c;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 2
    iput p3, p0, Lh/c;->a:I

    iput-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    if-eq p1, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lv0/c;

    .line 24
    .line 25
    iget-object v6, p1, Lv0/c;->x:Lv0/v;

    .line 26
    .line 27
    if-ne v1, v6, :cond_b

    .line 28
    .line 29
    invoke-virtual {p1}, Lv0/c;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iput-object v4, p1, Lv0/c;->x:Lv0/v;

    .line 38
    .line 39
    instance-of v1, v0, Ljava/lang/Exception;

    .line 40
    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    instance-of v1, v0, Ljava/lang/NoSuchMethodError;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_0
    check-cast v0, [B

    .line 49
    .line 50
    iget v1, p1, Lv0/c;->e:I

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v1, p1, Lv0/c;->b:Lv0/x;

    .line 56
    .line 57
    iget-object v2, p1, Lv0/c;->w:[B

    .line 58
    .line 59
    sget v3, Ll0/A;->a:I

    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Lv0/x;->y([B[B)[B

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lv0/c;->i:Ll0/e;

    .line 65
    .line 66
    iget-object v1, v0, Ll0/e;->i:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    iget-object v0, v0, Ll0/e;->k:Ljava/util/Set;

    .line 70
    .line 71
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :try_start_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_b

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lv0/l;

    .line 87
    .line 88
    invoke-virtual {v1}, Lv0/l;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :try_start_4
    throw v0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v1, p1, Lv0/c;->b:Lv0/x;

    .line 100
    .line 101
    iget-object v2, p1, Lv0/c;->v:[B

    .line 102
    .line 103
    invoke-interface {v1, v2, v0}, Lv0/x;->y([B[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v1, p1, Lv0/c;->e:I

    .line 108
    .line 109
    if-eq v1, v3, :cond_4

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    iget-object v1, p1, Lv0/c;->w:[B

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    :cond_4
    if-eqz v0, :cond_5

    .line 118
    .line 119
    array-length v1, v0

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iput-object v0, p1, Lv0/c;->w:[B

    .line 123
    .line 124
    :cond_5
    const/4 v0, 0x4

    .line 125
    iput v0, p1, Lv0/c;->p:I

    .line 126
    .line 127
    new-instance v0, Lr0/c;

    .line 128
    .line 129
    const/16 v1, 0x11

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lr0/c;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lv0/c;->h(Lr0/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_1
    invoke-virtual {p1, v0, v5}, Lv0/c;->l(Ljava/lang/Throwable;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Throwable;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v2}, Lv0/c;->l(Ljava/lang/Throwable;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    iget-object p1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lv0/c;

    .line 151
    .line 152
    iget-object v6, p1, Lv0/c;->y:Lv0/w;

    .line 153
    .line 154
    if-ne v1, v6, :cond_b

    .line 155
    .line 156
    iget v1, p1, Lv0/c;->p:I

    .line 157
    .line 158
    if-eq v1, v3, :cond_8

    .line 159
    .line 160
    invoke-virtual {p1}, Lv0/c;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    iput-object v4, p1, Lv0/c;->y:Lv0/w;

    .line 168
    .line 169
    instance-of v1, v0, Ljava/lang/Exception;

    .line 170
    .line 171
    iget-object v3, p1, Lv0/c;->c:Lh0/b;

    .line 172
    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Exception;

    .line 176
    .line 177
    invoke-virtual {v3, v0, v2}, Lh0/b;->N(Ljava/lang/Exception;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    :try_start_5
    iget-object p1, p1, Lv0/c;->b:Lv0/x;

    .line 182
    .line 183
    check-cast v0, [B

    .line 184
    .line 185
    invoke-interface {p1, v0}, Lv0/x;->e([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 186
    .line 187
    .line 188
    iput-object v4, v3, Lh0/b;->k:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object p1, v3, Lh0/b;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-static {p1}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, LF2/I;->k(I)LF2/G;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_a
    :goto_3
    invoke-virtual {p1}, LF2/G;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {p1}, LF2/G;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lv0/c;

    .line 216
    .line 217
    invoke-virtual {v0}, Lv0/c;->m()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lv0/c;->i(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :catch_2
    move-exception p1

    .line 228
    invoke-virtual {v3, p1, v5}, Lh0/b;->N(Ljava/lang/Exception;Z)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_4
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lh/c;->a:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lh/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lz0/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v3, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_9

    .line 19
    .line 20
    if-eq v3, v1, :cond_6

    .line 21
    .line 22
    if-eq v3, v0, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v3, v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v2, Lz0/d;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    iget p1, p1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/os/Bundle;

    .line 59
    .line 60
    :try_start_0
    iget-object v0, v2, Lz0/d;->i:Landroid/media/MediaCodec;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catch_0
    move-exception p1

    .line 68
    iget-object v0, v2, Lz0/d;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    :cond_3
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object p1, v2, Lz0/d;->m:LJ0/K;

    .line 86
    .line 87
    invoke-virtual {p1}, LJ0/K;->b()Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lz0/c;

    .line 95
    .line 96
    iget v6, v0, Lz0/c;->a:I

    .line 97
    .line 98
    iget v7, v0, Lz0/c;->b:I

    .line 99
    .line 100
    iget-object v8, v0, Lz0/c;->d:Landroid/media/MediaCodec$CryptoInfo;

    .line 101
    .line 102
    iget-wide v9, v0, Lz0/c;->e:J

    .line 103
    .line 104
    iget v11, v0, Lz0/c;->f:I

    .line 105
    .line 106
    :try_start_1
    sget-object p1, Lz0/d;->p:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :try_start_2
    iget-object v5, v2, Lz0/d;->i:Landroid/media/MediaCodec;

    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 112
    .line 113
    .line 114
    monitor-exit p1

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    :catch_1
    move-exception p1

    .line 120
    move-object v1, p1

    .line 121
    iget-object v3, v2, Lz0/d;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    :cond_7
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    :goto_0
    move-object v4, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v1, p1

    .line 141
    check-cast v1, Lz0/c;

    .line 142
    .line 143
    iget v6, v1, Lz0/c;->a:I

    .line 144
    .line 145
    iget v7, v1, Lz0/c;->b:I

    .line 146
    .line 147
    iget v8, v1, Lz0/c;->c:I

    .line 148
    .line 149
    iget-wide v9, v1, Lz0/c;->e:J

    .line 150
    .line 151
    iget v11, v1, Lz0/c;->f:I

    .line 152
    .line 153
    :try_start_4
    iget-object v5, v2, Lz0/d;->i:Landroid/media/MediaCodec;

    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_2
    move-exception p1

    .line 160
    move-object v3, p1

    .line 161
    iget-object v2, v2, Lz0/d;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    :cond_a
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    :goto_1
    move-object v4, v1

    .line 177
    :goto_2
    if-eqz v4, :cond_c

    .line 178
    .line 179
    invoke-static {v4}, Lz0/d;->f(Lz0/c;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    return-void

    .line 183
    :pswitch_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, [B

    .line 186
    .line 187
    if-nez v1, :cond_d

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_d
    iget-object v2, p0, Lh/c;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lv0/g;

    .line 193
    .line 194
    iget-object v2, v2, Lv0/g;->t:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_10

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lv0/c;

    .line 211
    .line 212
    invoke-virtual {v3}, Lv0/c;->q()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v3, Lv0/c;->v:[B

    .line 216
    .line 217
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_e

    .line 222
    .line 223
    iget p1, p1, Landroid/os/Message;->what:I

    .line 224
    .line 225
    if-eq p1, v0, :cond_f

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_f
    iget p1, v3, Lv0/c;->e:I

    .line 229
    .line 230
    if-nez p1, :cond_10

    .line 231
    .line 232
    iget p1, v3, Lv0/c;->p:I

    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    if-ne p1, v0, :cond_10

    .line 236
    .line 237
    sget p1, Ll0/A;->a:I

    .line 238
    .line 239
    const/4 p1, 0x0

    .line 240
    invoke-virtual {v3, p1}, Lv0/c;->i(Z)V

    .line 241
    .line 242
    .line 243
    :cond_10
    :goto_3
    return-void

    .line 244
    :pswitch_1
    invoke-direct {p0, p1}, Lh/c;->a(Landroid/os/Message;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 249
    .line 250
    const/4 v2, -0x3

    .line 251
    if-eq v0, v2, :cond_12

    .line 252
    .line 253
    const/4 v2, -0x2

    .line 254
    if-eq v0, v2, :cond_12

    .line 255
    .line 256
    const/4 v2, -0x1

    .line 257
    if-eq v0, v2, :cond_12

    .line 258
    .line 259
    if-eq v0, v1, :cond_11

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Landroid/content/DialogInterface;

    .line 265
    .line 266
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 273
    .line 274
    iget-object v1, p0, Lh/c;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Landroid/content/DialogInterface;

    .line 283
    .line 284
    iget p1, p1, Landroid/os/Message;->what:I

    .line 285
    .line 286
    invoke-interface {v0, v1, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 287
    .line 288
    .line 289
    :goto_4
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
