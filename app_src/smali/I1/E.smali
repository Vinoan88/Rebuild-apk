.class public final LI1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/g;
.implements LI1/f;


# instance fields
.field public final i:LI1/h;

.field public final j:LI1/f;

.field public volatile k:I

.field public volatile l:LI1/d;

.field public volatile m:Ljava/lang/Object;

.field public volatile n:LM1/q;

.field public volatile o:LI1/e;


# direct methods
.method public constructor <init>(LI1/h;LI1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI1/E;->i:LI1/h;

    .line 5
    .line 6
    iput-object p2, p0, LI1/E;->j:LI1/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LG1/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;I)V
    .locals 1

    .line 1
    iget-object p4, p0, LI1/E;->j:LI1/f;

    .line 2
    .line 3
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 4
    .line 5
    iget-object v0, v0, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p4, p1, p2, p3, v0}, LI1/f;->a(LG1/e;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, LI1/E;->m:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LI1/E;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, LI1/E;->m:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, LI1/E;->e(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v3, "SourceGenerator"

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string v4, "Failed to properly rewind or write data to cache"

    .line 29
    .line 30
    invoke-static {v3, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LI1/E;->l:LI1/d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, LI1/E;->l:LI1/d;

    .line 38
    .line 39
    invoke-virtual {v0}, LI1/d;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    iput-object v1, p0, LI1/E;->l:LI1/d;

    .line 47
    .line 48
    iput-object v1, p0, LI1/E;->n:LM1/q;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    :goto_0
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget v1, p0, LI1/E;->k:I

    .line 54
    .line 55
    iget-object v3, p0, LI1/E;->i:LI1/h;

    .line 56
    .line 57
    invoke-virtual {v3}, LI1/h;->b()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v1, v3, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, LI1/E;->i:LI1/h;

    .line 68
    .line 69
    invoke-virtual {v1}, LI1/h;->b()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v3, p0, LI1/E;->k:I

    .line 74
    .line 75
    add-int/lit8 v4, v3, 0x1

    .line 76
    .line 77
    iput v4, p0, LI1/E;->k:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, LM1/q;

    .line 84
    .line 85
    iput-object v1, p0, LI1/E;->n:LM1/q;

    .line 86
    .line 87
    iget-object v1, p0, LI1/E;->n:LM1/q;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, LI1/E;->i:LI1/h;

    .line 92
    .line 93
    iget-object v1, v1, LI1/h;->p:LI1/l;

    .line 94
    .line 95
    iget-object v3, p0, LI1/E;->n:LM1/q;

    .line 96
    .line 97
    iget-object v3, v3, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->c()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v3}, LI1/l;->c(I)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    iget-object v1, p0, LI1/E;->i:LI1/h;

    .line 110
    .line 111
    iget-object v3, p0, LI1/E;->n:LM1/q;

    .line 112
    .line 113
    iget-object v3, v3, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 114
    .line 115
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->b()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v3}, LI1/h;->c(Ljava/lang/Class;)LI1/z;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 126
    .line 127
    iget-object v1, p0, LI1/E;->n:LM1/q;

    .line 128
    .line 129
    iget-object v1, v1, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 130
    .line 131
    iget-object v3, p0, LI1/E;->i:LI1/h;

    .line 132
    .line 133
    iget-object v3, v3, LI1/h;->o:Lcom/bumptech/glide/f;

    .line 134
    .line 135
    new-instance v4, LB0/b;

    .line 136
    .line 137
    const/4 v5, 0x5

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v4, p0, v0, v5, v6}, LB0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v3, v4}, Lcom/bumptech/glide/load/data/e;->d(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/data/d;)V

    .line 143
    .line 144
    .line 145
    move v0, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(LG1/e;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;ILG1/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, LI1/E;->j:LI1/f;

    .line 2
    .line 3
    iget-object p4, p0, LI1/E;->n:LM1/q;

    .line 4
    .line 5
    iget-object p4, p4, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 6
    .line 7
    invoke-interface {p4}, Lcom/bumptech/glide/load/data/e;->c()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p1

    .line 15
    invoke-interface/range {v0 .. v5}, LI1/f;->d(LG1/e;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;ILG1/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "SourceGenerator"

    .line 3
    .line 4
    const-string v2, "Attempt to write: "

    .line 5
    .line 6
    const-string v3, "Finished encoding source to cache, key: "

    .line 7
    .line 8
    sget v4, Lc2/i;->b:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    iget-object v7, p0, LI1/E;->i:LI1/h;

    .line 16
    .line 17
    iget-object v7, v7, LI1/h;->c:Lcom/bumptech/glide/e;

    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/bumptech/glide/e;->b()Lcom/bumptech/glide/h;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7, p1}, Lcom/bumptech/glide/h;->h(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-interface {v7}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, p0, LI1/E;->i:LI1/h;

    .line 32
    .line 33
    invoke-virtual {v9, v8}, LI1/h;->e(Ljava/lang/Object;)LG1/b;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v10, LC0/c;

    .line 38
    .line 39
    iget-object v11, p0, LI1/E;->i:LI1/h;

    .line 40
    .line 41
    iget-object v11, v11, LI1/h;->i:LG1/i;

    .line 42
    .line 43
    invoke-direct {v10, v9, v8, v11, v0}, LC0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, LI1/e;

    .line 47
    .line 48
    iget-object v11, p0, LI1/E;->n:LM1/q;

    .line 49
    .line 50
    iget-object v11, v11, LM1/q;->a:LG1/e;

    .line 51
    .line 52
    iget-object v12, p0, LI1/E;->i:LI1/h;

    .line 53
    .line 54
    iget-object v13, v12, LI1/h;->n:LG1/e;

    .line 55
    .line 56
    invoke-direct {v8, v11, v13}, LI1/e;-><init>(LG1/e;LG1/e;)V

    .line 57
    .line 58
    .line 59
    iget-object v11, v12, LI1/h;->h:LI1/m;

    .line 60
    .line 61
    invoke-virtual {v11}, LI1/m;->a()LK1/a;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-interface {v11, v8, v10}, LK1/a;->d(LG1/e;LC0/c;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const-string v10, ", data: "

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, ", encoder: "

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, ", duration: "

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5}, Lc2/i;->a(J)D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    :goto_0
    invoke-interface {v11, v8}, LK1/a;->o(LG1/e;)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v3, 0x1

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    iput-object v8, p0, LI1/E;->o:LI1/e;

    .line 128
    .line 129
    new-instance p1, LI1/d;

    .line 130
    .line 131
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 132
    .line 133
    iget-object v0, v0, LM1/q;->a:LG1/e;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, LI1/E;->i:LI1/h;

    .line 140
    .line 141
    invoke-direct {p1, v0, v1, p0}, LI1/d;-><init>(Ljava/util/List;LI1/h;LI1/f;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, LI1/E;->l:LI1/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    iget-object p1, p0, LI1/E;->n:LM1/q;

    .line 147
    .line 148
    iget-object p1, p1, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->a()V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_1
    const/4 v0, 0x3

    .line 155
    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, LI1/E;->o:LI1/e;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    :cond_2
    :try_start_3
    iget-object p1, p0, LI1/E;->j:LI1/f;

    .line 190
    .line 191
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 192
    .line 193
    iget-object v8, v0, LM1/q;->a:LG1/e;

    .line 194
    .line 195
    invoke-interface {v7}, Lcom/bumptech/glide/load/data/g;->c()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 200
    .line 201
    iget-object v10, v0, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 202
    .line 203
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 204
    .line 205
    iget-object v0, v0, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 206
    .line 207
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->c()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 212
    .line 213
    iget-object v12, v0, LM1/q;->a:LG1/e;

    .line 214
    .line 215
    move-object v7, p1

    .line 216
    invoke-interface/range {v7 .. v12}, LI1/f;->d(LG1/e;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;ILG1/e;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 217
    .line 218
    .line 219
    return v6

    .line 220
    :catchall_1
    move-exception p1

    .line 221
    move v6, v3

    .line 222
    :goto_1
    if-nez v6, :cond_3

    .line 223
    .line 224
    iget-object v0, p0, LI1/E;->n:LM1/q;

    .line 225
    .line 226
    iget-object v0, v0, LM1/q;->c:Lcom/bumptech/glide/load/data/e;

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/bumptech/glide/load/data/e;->a()V

    .line 229
    .line 230
    .line 231
    :cond_3
    throw p1
.end method
