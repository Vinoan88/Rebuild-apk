.class public final Lo0/a;
.super Ln0/c;
.source "SourceFile"


# instance fields
.field public final m:LF3/d;

.field public final n:Lh0/b;

.field public final o:Ljava/lang/String;

.field public final p:LF3/c;

.field public final q:Lh0/b;

.field public final r:LE2/g;

.field public s:LF3/D;

.field public t:Ljava/io/InputStream;

.field public u:Z

.field public v:J

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.okhttp"

    .line 2
    .line 3
    invoke-static {v0}, Li0/F;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LF3/x;Ljava/lang/String;Lh0/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ln0/c;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo0/a;->m:LF3/d;

    .line 9
    .line 10
    iput-object p2, p0, Lo0/a;->o:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lo0/a;->p:LF3/c;

    .line 14
    .line 15
    iput-object p3, p0, Lo0/a;->q:Lh0/b;

    .line 16
    .line 17
    iput-object p1, p0, Lo0/a;->r:LE2/g;

    .line 18
    .line 19
    new-instance p1, Lh0/b;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p2}, Lh0/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo0/a;->n:Lh0/b;

    .line 26
    .line 27
    return-void
.end method

.method public static n(LJ3/j;)LF3/D;
    .locals 7

    .line 1
    new-instance v0, LI2/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La1/c;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, LJ3/j;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    sget-object v2, LN3/o;->a:LN3/o;

    .line 24
    .line 25
    sget-object v2, LN3/o;->a:LN3/o;

    .line 26
    .line 27
    invoke-virtual {v2}, LN3/o;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LJ3/j;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, LJ3/j;->m:LF3/b;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, LJ3/j;->i:LF3/x;

    .line 39
    .line 40
    iget-object v2, v2, LF3/x;->i:LA1/x;

    .line 41
    .line 42
    new-instance v3, LJ3/g;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1}, LJ3/g;-><init>(LJ3/j;La1/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_0
    iget-object v1, v2, LA1/x;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, LJ3/j;->k:Z

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, LJ3/j;->j:LF3/A;

    .line 63
    .line 64
    iget-object v1, v1, LF3/A;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LF3/t;

    .line 67
    .line 68
    iget-object v1, v1, LF3/t;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v2, LA1/x;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, LJ3/g;

    .line 89
    .line 90
    iget-object v6, v5, LJ3/g;->k:LJ3/j;

    .line 91
    .line 92
    iget-object v6, v6, LJ3/j;->j:LF3/A;

    .line 93
    .line 94
    iget-object v6, v6, LF3/A;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, LF3/t;

    .line 97
    .line 98
    iget-object v6, v6, LF3/t;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v4, v2, LA1/x;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, LJ3/g;

    .line 126
    .line 127
    iget-object v6, v5, LJ3/g;->k:LJ3/j;

    .line 128
    .line 129
    iget-object v6, v6, LJ3/j;->j:LF3/A;

    .line 130
    .line 131
    iget-object v6, v6, LF3/A;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, LF3/t;

    .line 134
    .line 135
    iget-object v6, v6, LF3/t;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v5, 0x0

    .line 145
    :goto_0
    if-eqz v5, :cond_4

    .line 146
    .line 147
    iget-object v1, v5, LJ3/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    iput-object v1, v3, LJ3/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    :cond_4
    monitor-exit v2

    .line 152
    invoke-virtual {v2}, LA1/x;->M()V

    .line 153
    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v0}, LI2/k;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LF3/D;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    .line 161
    return-object v0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :catch_1
    invoke-virtual {p0}, LJ3/j;->d()V

    .line 170
    .line 171
    .line 172
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    monitor-exit v2

    .line 180
    throw p0

    .line 181
    :cond_5
    const-string p0, "Already Executed"

    .line 182
    .line 183
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo0/a;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo0/a;->u:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ln0/c;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo0/a;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Ln0/l;)J
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iput-wide v2, v1, Lo0/a;->w:J

    .line 8
    .line 9
    iput-wide v2, v1, Lo0/a;->v:J

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ln0/c;->h()V

    .line 12
    .line 13
    .line 14
    iget-wide v4, v0, Ln0/l;->f:J

    .line 15
    .line 16
    iget-object v6, v0, Ln0/l;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "<this>"

    .line 23
    .line 24
    invoke-static {v6, v7}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    :try_start_0
    new-instance v9, LF3/s;

    .line 29
    .line 30
    invoke-direct {v9}, LF3/s;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v8, v6}, LF3/s;->e(LF3/t;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, LF3/s;->a()LF3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-object v6, v8

    .line 42
    :goto_0
    if-eqz v6, :cond_12

    .line 43
    .line 44
    new-instance v9, LF3/z;

    .line 45
    .line 46
    invoke-direct {v9}, LF3/z;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v9, LF3/z;->k:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, v1, Lo0/a;->p:LF3/c;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v9, v6}, LF3/z;->b(LF3/c;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v10, v1, Lo0/a;->q:Lh0/b;

    .line 64
    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    invoke-virtual {v10}, Lh0/b;->E()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v10, v1, Lo0/a;->n:Lh0/b;

    .line 75
    .line 76
    invoke-virtual {v10}, Lh0/b;->E()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v10, v0, Ln0/l;->e:Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v9, v11, v10}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    iget-wide v10, v0, Ln0/l;->g:J

    .line 125
    .line 126
    invoke-static {v4, v5, v10, v11}, Ln0/x;->a(JJ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    iget-object v5, v9, LF3/z;->l:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, LE0/d;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v6, "Range"

    .line 140
    .line 141
    invoke-static {v6}, Landroid/support/v4/media/session/b;->k(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v6}, Landroid/support/v4/media/session/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6, v4}, LE0/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object v4, v1, Lo0/a;->o:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    iget-object v5, v9, LF3/z;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, LE0/d;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v6, "User-Agent"

    .line 162
    .line 163
    invoke-static {v6}, Landroid/support/v4/media/session/b;->k(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v6}, Landroid/support/v4/media/session/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6, v4}, LE0/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget v4, v0, Ln0/l;->i:I

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    and-int/2addr v4, v5

    .line 176
    if-ne v4, v5, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-object v4, v9, LF3/z;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, LE0/d;

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string v6, "Accept-Encoding"

    .line 187
    .line 188
    invoke-static {v6}, Landroid/support/v4/media/session/b;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v12, "identity"

    .line 192
    .line 193
    invoke-static {v12, v6}, Landroid/support/v4/media/session/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6, v12}, LE0/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    const/4 v4, 0x0

    .line 200
    iget v6, v0, Ln0/l;->c:I

    .line 201
    .line 202
    iget-object v12, v0, Ln0/l;->d:[B

    .line 203
    .line 204
    if-eqz v12, :cond_6

    .line 205
    .line 206
    array-length v7, v12

    .line 207
    array-length v13, v12

    .line 208
    int-to-long v14, v13

    .line 209
    int-to-long v2, v4

    .line 210
    move/from16 v20, v6

    .line 211
    .line 212
    int-to-long v5, v7

    .line 213
    move-wide/from16 v16, v2

    .line 214
    .line 215
    move-wide/from16 v18, v5

    .line 216
    .line 217
    invoke-static/range {v14 .. v19}, LG3/b;->c(JJJ)V

    .line 218
    .line 219
    .line 220
    new-instance v2, LF3/B;

    .line 221
    .line 222
    invoke-direct {v2, v8, v7, v12, v4}, LF3/B;-><init>(LF3/v;I[BI)V

    .line 223
    .line 224
    .line 225
    move-object v7, v8

    .line 226
    move/from16 v3, v20

    .line 227
    .line 228
    move-object/from16 v20, v9

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move/from16 v20, v6

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    move/from16 v3, v20

    .line 235
    .line 236
    if-ne v3, v2, :cond_7

    .line 237
    .line 238
    sget-object v2, Ll0/A;->f:[B

    .line 239
    .line 240
    invoke-static {v2, v7}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    array-length v5, v2

    .line 244
    array-length v6, v2

    .line 245
    int-to-long v14, v6

    .line 246
    int-to-long v6, v4

    .line 247
    move-object/from16 v20, v9

    .line 248
    .line 249
    int-to-long v8, v5

    .line 250
    move-wide/from16 v16, v6

    .line 251
    .line 252
    move-wide/from16 v18, v8

    .line 253
    .line 254
    invoke-static/range {v14 .. v19}, LG3/b;->c(JJJ)V

    .line 255
    .line 256
    .line 257
    new-instance v6, LF3/B;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-direct {v6, v7, v5, v2, v4}, LF3/B;-><init>(LF3/v;I[BI)V

    .line 261
    .line 262
    .line 263
    move-object v2, v6

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    move-object v7, v8

    .line 266
    move-object/from16 v20, v9

    .line 267
    .line 268
    move-object v2, v7

    .line 269
    :goto_3
    invoke-static {v3}, Ln0/l;->a(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v4, v20

    .line 274
    .line 275
    invoke-virtual {v4, v3, v2}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, LF3/z;->a()LF3/A;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v3, v1, Lo0/a;->m:LF3/d;

    .line 283
    .line 284
    check-cast v3, LF3/x;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v4, LJ3/j;

    .line 290
    .line 291
    invoke-direct {v4, v3, v2}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 292
    .line 293
    .line 294
    :try_start_1
    invoke-static {v4}, Lo0/a;->n(LJ3/j;)LF3/D;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v1, Lo0/a;->s:LF3/D;

    .line 299
    .line 300
    iget-object v3, v2, LF3/D;->o:LF3/E;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, LF3/E;->n()LS3/h;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, LS3/h;->A()Ljava/io/InputStream;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, v1, Lo0/a;->t:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 314
    .line 315
    invoke-virtual {v2}, LF3/D;->g()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    const-wide/16 v5, -0x1

    .line 320
    .line 321
    iget-wide v8, v0, Ln0/l;->f:J

    .line 322
    .line 323
    iget v12, v2, LF3/D;->l:I

    .line 324
    .line 325
    if-nez v4, :cond_b

    .line 326
    .line 327
    const/16 v3, 0x1a0

    .line 328
    .line 329
    iget-object v2, v2, LF3/D;->n:LF3/r;

    .line 330
    .line 331
    if-ne v12, v3, :cond_9

    .line 332
    .line 333
    const-string v4, "Content-Range"

    .line 334
    .line 335
    invoke-virtual {v2, v4}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4}, Ln0/x;->b(Ljava/lang/String;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    cmp-long v4, v8, v14

    .line 344
    .line 345
    if-nez v4, :cond_9

    .line 346
    .line 347
    const/4 v4, 0x1

    .line 348
    iput-boolean v4, v1, Lo0/a;->u:Z

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p1}, Ln0/c;->k(Ln0/l;)V

    .line 351
    .line 352
    .line 353
    cmp-long v0, v10, v5

    .line 354
    .line 355
    if-eqz v0, :cond_8

    .line 356
    .line 357
    move-wide v2, v10

    .line 358
    goto :goto_4

    .line 359
    :cond_8
    const-wide/16 v2, 0x0

    .line 360
    .line 361
    :goto_4
    return-wide v2

    .line 362
    :cond_9
    :try_start_2
    iget-object v0, v1, Lo0/a;->t:Ljava/io/InputStream;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Ll0/A;->c0(Ljava/io/InputStream;)[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :catch_1
    sget v0, Ll0/A;->a:I

    .line 372
    .line 373
    :goto_5
    invoke-virtual {v2}, LF3/r;->d()Ljava/util/TreeMap;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual/range {p0 .. p0}, Lo0/a;->l()V

    .line 378
    .line 379
    .line 380
    if-ne v12, v3, :cond_a

    .line 381
    .line 382
    new-instance v8, Ln0/i;

    .line 383
    .line 384
    const/16 v2, 0x7d8

    .line 385
    .line 386
    invoke-direct {v8, v2}, Ln0/i;-><init>(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_a
    move-object v8, v7

    .line 391
    :goto_6
    new-instance v2, Ln0/w;

    .line 392
    .line 393
    invoke-direct {v2, v12, v8, v0}, Ln0/w;-><init>(ILn0/i;Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_b
    invoke-virtual {v3}, LF3/E;->l()LF3/v;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_c

    .line 402
    .line 403
    iget-object v2, v2, LF3/v;->a:Ljava/lang/String;

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_c
    const-string v2, ""

    .line 407
    .line 408
    :goto_7
    iget-object v4, v1, Lo0/a;->r:LE2/g;

    .line 409
    .line 410
    if-eqz v4, :cond_e

    .line 411
    .line 412
    invoke-interface {v4, v2}, LE2/g;->apply(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_d

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lo0/a;->l()V

    .line 420
    .line 421
    .line 422
    new-instance v0, Ln0/v;

    .line 423
    .line 424
    invoke-direct {v0, v2}, Ln0/v;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_e
    :goto_8
    const/16 v2, 0xc8

    .line 429
    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    if-ne v12, v2, :cond_f

    .line 433
    .line 434
    cmp-long v2, v8, v14

    .line 435
    .line 436
    if-eqz v2, :cond_f

    .line 437
    .line 438
    move-wide v14, v8

    .line 439
    :cond_f
    cmp-long v2, v10, v5

    .line 440
    .line 441
    if-eqz v2, :cond_10

    .line 442
    .line 443
    iput-wide v10, v1, Lo0/a;->v:J

    .line 444
    .line 445
    :goto_9
    const/4 v2, 0x1

    .line 446
    goto :goto_a

    .line 447
    :cond_10
    invoke-virtual {v3}, LF3/E;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    cmp-long v4, v2, v5

    .line 452
    .line 453
    if-eqz v4, :cond_11

    .line 454
    .line 455
    sub-long v5, v2, v14

    .line 456
    .line 457
    :cond_11
    iput-wide v5, v1, Lo0/a;->v:J

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :goto_a
    iput-boolean v2, v1, Lo0/a;->u:Z

    .line 461
    .line 462
    invoke-virtual/range {p0 .. p1}, Ln0/c;->k(Ln0/l;)V

    .line 463
    .line 464
    .line 465
    :try_start_3
    invoke-virtual {v1, v14, v15}, Lo0/a;->p(J)V
    :try_end_3
    .catch Ln0/u; {:try_start_3 .. :try_end_3} :catch_2

    .line 466
    .line 467
    .line 468
    iget-wide v2, v1, Lo0/a;->v:J

    .line 469
    .line 470
    return-wide v2

    .line 471
    :catch_2
    move-exception v0

    .line 472
    move-object v2, v0

    .line 473
    invoke-virtual/range {p0 .. p0}, Lo0/a;->l()V

    .line 474
    .line 475
    .line 476
    throw v2

    .line 477
    :catch_3
    move-exception v0

    .line 478
    const/4 v2, 0x1

    .line 479
    invoke-static {v2, v0}, Ln0/u;->b(ILjava/io/IOException;)Ln0/u;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    throw v0

    .line 484
    :cond_12
    new-instance v0, Ln0/u;

    .line 485
    .line 486
    const-string v2, "Malformed URL"

    .line 487
    .line 488
    const/16 v3, 0x3ec

    .line 489
    .line 490
    invoke-direct {v0, v2, v3}, Ln0/u;-><init>(Ljava/lang/String;I)V

    .line 491
    .line 492
    .line 493
    throw v0
.end method

.method public final i()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/a;->s:LF3/D;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, LF3/D;->i:LF3/A;

    .line 8
    .line 9
    iget-object v0, v0, LF3/A;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LF3/t;

    .line 12
    .line 13
    iget-object v0, v0, LF3/t;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/a;->s:LF3/D;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LF3/D;->o:LF3/E;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LF3/E;->close()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lo0/a;->s:LF3/D;

    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lo0/a;->t:Ljava/io/InputStream;

    .line 17
    .line 18
    return-void
.end method

.method public final o()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/a;->s:LF3/D;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, LF3/D;->n:LF3/r;

    .line 11
    .line 12
    invoke-virtual {v0}, LF3/r;->d()Ljava/util/TreeMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public final p(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-lez v4, :cond_4

    .line 15
    .line 16
    int-to-long v4, v2

    .line 17
    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, Lo0/a;->t:Ljava/io/InputStream;

    .line 23
    .line 24
    sget v6, Ll0/A;->a:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    int-to-long v5, v4

    .line 45
    sub-long/2addr p1, v5

    .line 46
    invoke-virtual {p0, v4}, Ln0/c;->a(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ln0/u;

    .line 53
    .line 54
    const/16 p2, 0x7d8

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ln0/u;-><init>(I)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_1
    instance-of p2, p1, Ln0/u;

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    check-cast p1, Ln0/u;

    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    new-instance p1, Ln0/u;

    .line 74
    .line 75
    const/16 p2, 0x7d0

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ln0/u;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    return-void
.end method

.method public final x([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lo0/a;->v:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lo0/a;->w:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :goto_0
    move p1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    int-to-long v4, p3

    .line 26
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p3, v0

    .line 31
    :cond_2
    iget-object v0, p0, Lo0/a;->t:Ljava/io/InputStream;

    .line 32
    .line 33
    sget v1, Ll0/A;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v3, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-wide p2, p0, Lo0/a;->w:J

    .line 43
    .line 44
    int-to-long v0, p1

    .line 45
    add-long/2addr p2, v0

    .line 46
    iput-wide p2, p0, Lo0/a;->w:J

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ln0/c;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :goto_1
    return p1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    sget p2, Ll0/A;->a:I

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    invoke-static {p2, p1}, Ln0/u;->b(ILjava/io/IOException;)Ln0/u;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method
