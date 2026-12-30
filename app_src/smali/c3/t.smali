.class public final Lc3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/n;


# static fields
.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/Set;

.field public static final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final h:Lc3/d;

.field public static final i:Ld3/e;


# instance fields
.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v8, ".top"

    .line 2
    .line 3
    const-string v9, ".icu"

    .line 4
    .line 5
    const-string v0, ".workers.dev"

    .line 6
    .line 7
    const-string v1, ".xyz"

    .line 8
    .line 9
    const-string v2, ".cfd"

    .line 10
    .line 11
    const-string v3, ".ru"

    .line 12
    .line 13
    const-string v4, ".quest"

    .line 14
    .line 15
    const-string v5, ".one"

    .line 16
    .line 17
    const-string v6, ".sbs"

    .line 18
    .line 19
    const-string v7, ".click"

    .line 20
    .line 21
    const-string v10, ".site"

    .line 22
    .line 23
    const-string v11, ".pw"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lc3/t;->e:Ljava/util/List;

    .line 34
    .line 35
    const-string v3, "180.131.146.7"

    .line 36
    .line 37
    const-string v4, "180.131.147.7"

    .line 38
    .line 39
    const-string v1, "36.86.63.182"

    .line 40
    .line 41
    const-string v2, "114.127.208.85"

    .line 42
    .line 43
    const-string v5, "202.3.218.138"

    .line 44
    .line 45
    const-string v6, "202.3.218.139"

    .line 46
    .line 47
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/support/v4/media/session/b;->P([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lc3/t;->f:Ljava/util/Set;

    .line 56
    .line 57
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lc3/t;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    new-instance v0, Lc3/d;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lc3/t;->h:Lc3/d;

    .line 70
    .line 71
    sget-object v0, Lc3/p;->k:Lc3/p;

    .line 72
    .line 73
    invoke-static {v0}, LN3/l;->E(Lo3/a;)Ld3/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lc3/t;->i:Ld3/e;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-boolean p3, p0, Lc3/t;->c:Z

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p2}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    const-string p3, "ROOT"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "toLowerCase(...)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    :cond_2
    iput-object v1, p0, Lc3/t;->d:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lc3/t;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lc3/r;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-wide v4, v3, Lc3/r;->b:J

    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lc3/r;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    xor-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_0
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lc3/r;

    .line 37
    .line 38
    :cond_1
    const-string v3, "UTF-8"

    .line 39
    .line 40
    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "https://cloudflare-dns.com/dns-query?name="

    .line 45
    .line 46
    const-string v5, "&type=A"

    .line 47
    .line 48
    invoke-static {v4, v3, v5}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v6, "https://dns.google/resolve?name="

    .line 53
    .line 54
    invoke-static {v6, v3, v5}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v6, LF3/z;

    .line 84
    .line 85
    invoke-direct {v6}, LF3/z;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, LF3/z;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "Accept"

    .line 92
    .line 93
    const-string v7, "application/dns-json"

    .line 94
    .line 95
    invoke-virtual {v6, v4, v7}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v4, "User-Agent"

    .line 99
    .line 100
    const-string v7, "AuraTV/DoH"

    .line 101
    .line 102
    invoke-virtual {v6, v4, v7}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, LF3/z;->a()LF3/A;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :try_start_0
    sget-object v6, Lc3/t;->i:Ld3/e;

    .line 110
    .line 111
    invoke-virtual {v6}, Ld3/e;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, LF3/x;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v7, LJ3/j;

    .line 121
    .line 122
    invoke-direct {v7, v6, v4}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, LJ3/j;->e()LF3/D;

    .line 126
    .line 127
    .line 128
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :try_start_1
    invoke-virtual {v4}, LF3/D;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    :cond_3
    move-object v6, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v6, v4, LF3/D;->o:LF3/E;

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6}, LF3/E;->q()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {p0, v6}, Lc3/d;->k(Ljava/lang/String;Ljava/lang/String;)Lc3/s;

    .line 146
    .line 147
    .line 148
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v6

    .line 151
    goto :goto_1

    .line 152
    :goto_0
    :try_start_2
    invoke-static {v4, v5}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_1
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :catchall_1
    move-exception v7

    .line 158
    :try_start_4
    invoke-static {v4, v6}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 162
    :catch_0
    move-object v6, v5

    .line 163
    :goto_2
    if-eqz v6, :cond_2

    .line 164
    .line 165
    iget-object v4, v6, Lc3/s;->a:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    xor-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move-object v6, v5

    .line 177
    :goto_3
    if-eqz v6, :cond_6

    .line 178
    .line 179
    iget-object p0, v6, Lc3/s;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    xor-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    iget-wide v3, v6, Lc3/s;->b:J

    .line 190
    .line 191
    invoke-static {v3, v4}, Lcom/bumptech/glide/d;->s(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    const-wide/16 v5, 0x3e8

    .line 196
    .line 197
    mul-long/2addr v3, v5

    .line 198
    new-instance v5, Lc3/r;

    .line 199
    .line 200
    add-long/2addr v0, v3

    .line 201
    move-object v3, p0

    .line 202
    check-cast v3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v5, v3, v0, v1}, Lc3/r;-><init>(Ljava/util/ArrayList;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_6
    return-object v5
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    const-string v2, "ROOT"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "toLowerCase(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_18

    .line 35
    .line 36
    const-string v1, ":"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_0
    const-string v1, "."

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lw3/h;->N0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_17

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lez v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x3

    .line 100
    if-gt v4, v5, :cond_5

    .line 101
    .line 102
    move v4, v2

    .line 103
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-ge v4, v5, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    const/16 v6, 0x30

    .line 114
    .line 115
    if-gt v6, v5, :cond_5

    .line 116
    .line 117
    const/16 v6, 0x3a

    .line 118
    .line 119
    if-ge v5, v6, :cond_5

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-static {v3}, Lw3/o;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v3, -0x1

    .line 136
    :goto_2
    if-ltz v3, :cond_5

    .line 137
    .line 138
    const/16 v4, 0x100

    .line 139
    .line 140
    if-ge v3, v4, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    :goto_3
    iget-boolean v1, p0, Lc3/t;->c:Z

    .line 144
    .line 145
    if-eqz v1, :cond_14

    .line 146
    .line 147
    sget-object v1, Lc3/t;->e:Ljava/util/List;

    .line 148
    .line 149
    instance-of v2, v1, Ljava/util/Collection;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v2}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-le v3, v2, :cond_7

    .line 191
    .line 192
    invoke-static {p1, v0}, Lc3/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    xor-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_8
    invoke-static {p1}, Lc3/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_9
    :goto_4
    :try_start_0
    invoke-static {p1}, Lc3/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    goto :goto_5

    .line 219
    :catch_0
    const/4 v1, 0x0

    .line 220
    :goto_5
    if-eqz v1, :cond_11

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    xor-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    if-eqz v2, :cond_11

    .line 229
    .line 230
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    instance-of v5, v4, Ljava/net/Inet4Address;

    .line 250
    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_d

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/net/Inet4Address;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/net/Inet4Address;->getHostAddress()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-nez v3, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    invoke-static {v3}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v4, Lc3/t;->f:Ljava/util/Set;

    .line 303
    .line 304
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-static {v3}, Lc3/d;->l(Ljava/lang/String;)[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v3, :cond_10

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    :goto_8
    move-object v0, v1

    .line 319
    goto :goto_a

    .line 320
    :cond_11
    :goto_9
    invoke-static {p1, v0}, Lc3/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    xor-int/lit8 v2, v2, 0x1

    .line 331
    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_12
    if-eqz v1, :cond_13

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    xor-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    if-eqz v0, :cond_13

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_a
    return-object v0

    .line 347
    :cond_13
    new-instance v0, Ljava/net/UnknownHostException;

    .line 348
    .line 349
    const-string v1, "Unable to resolve host: "

    .line 350
    .line 351
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_14
    iget-object v1, p0, Lc3/t;->d:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v1, :cond_15

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_15

    .line 368
    .line 369
    invoke-static {p1}, Lc3/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    return-object p1

    .line 374
    :cond_15
    invoke-static {p1, v0}, Lc3/t;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_16

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    xor-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    if-eqz v1, :cond_16

    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_16
    invoke-static {p1}, Lc3/d;->e(Ljava/lang/String;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    return-object p1

    .line 394
    :cond_17
    :goto_b
    :try_start_1
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "getAllByName(hostname)"

    .line 399
    .line 400
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Le3/f;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 407
    return-object p1

    .line 408
    :catch_1
    move-exception v0

    .line 409
    new-instance v1, Ljava/net/UnknownHostException;

    .line 410
    .line 411
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 412
    .line 413
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_18
    new-instance p1, Ljava/net/UnknownHostException;

    .line 425
    .line 426
    const-string v0, "Empty hostname"

    .line 427
    .line 428
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1
.end method
