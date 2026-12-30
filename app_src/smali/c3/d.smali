.class public final Lc3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/n;
.implements LF3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final d(Ljava/lang/String;IIII)Ljava/net/InetAddress;
    .locals 2

    .line 1
    sget-object v0, Lc3/t;->e:Ljava/util/List;

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    int-to-byte p2, p2

    .line 5
    int-to-byte p3, p3

    .line 6
    int-to-byte p4, p4

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-byte p1, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-byte p2, v0, p1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    aput-byte p3, v0, p1

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    aput-byte p4, v0, p1

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "getByAddress(...)"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lc3/t;->e:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "hostname"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getAllByName(hostname)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Le3/f;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-gt v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Ljava/net/Inet4Address;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Ljava/net/InetAddress;

    .line 77
    .line 78
    instance-of v5, v5, Ljava/net/Inet4Address;

    .line 79
    .line 80
    xor-int/2addr v5, v1

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    xor-int/2addr v1, v3

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-static {v0, v2}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_5
    :goto_2
    return-object p0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    new-instance v1, Ljava/net/UnknownHostException;

    .line 101
    .line 102
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 103
    .line 104
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)LF3/x;
    .locals 8

    .line 1
    const-string v0, "baseUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "certPin"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, LF3/s;

    .line 13
    .line 14
    invoke-direct {v1}, LF3/s;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p0}, LF3/s;->e(LF3/t;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, LF3/s;->a()LF3/t;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, LF3/t;->d:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object p0, v0

    .line 32
    :goto_1
    sget-object v1, Lc3/v;->a:Lc3/v;

    .line 33
    .line 34
    new-instance v2, LF3/w;

    .line 35
    .line 36
    invoke-direct {v2}, LF3/w;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v4, 0xa

    .line 42
    .line 43
    invoke-virtual {v2, v4, v5, v3}, LF3/w;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0xf

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5, v3}, LF3/w;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, v2, LF3/w;->h:Z

    .line 53
    .line 54
    new-instance v4, Lc3/t;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v4, v5, p0, v6}, Lc3/t;-><init>(ILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, LF3/w;->b(LF3/n;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lc3/v;->a(LF3/w;)V

    .line 65
    .line 66
    .line 67
    const-string v1, ","

    .line 68
    .line 69
    filled-new-array {v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v1}, Lw3/h;->N0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    const-string v7, "sha256/"

    .line 137
    .line 138
    invoke-static {v5, v7, v6}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    if-eqz p0, :cond_6

    .line 149
    .line 150
    invoke-static {p0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    xor-int/2addr v1, v3

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    filled-new-array {v3}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    aget-object v3, v3, v6

    .line 190
    .line 191
    new-instance v4, LF3/e;

    .line 192
    .line 193
    invoke-direct {v4, p0, v3}, LF3/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    new-instance p0, LF3/g;

    .line 201
    .line 202
    invoke-static {v1}, Le3/g;->k0(Ljava/util/List;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1, v0}, LF3/g;-><init>(Ljava/util/Set;LN3/l;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v2, LF3/w;->s:LF3/g;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, LF3/g;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iput-object p0, v2, LF3/w;->s:LF3/g;

    .line 215
    .line 216
    :cond_6
    :goto_5
    new-instance p0, LF3/x;

    .line 217
    .line 218
    invoke-direct {p0, v2}, LF3/x;-><init>(LF3/w;)V

    .line 219
    .line 220
    .line 221
    return-object p0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    mul-int/lit8 v2, v2, 0x2

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v2, p0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget-byte v5, p0, v4

    .line 16
    .line 17
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-array v7, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v5, v7, v3

    .line 28
    .line 29
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v7, "%02x"

    .line 34
    .line 35
    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/2addr v4, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "toString(...)"

    .line 49
    .line 50
    invoke-static {p0, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    const-string v1, "ROOT"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "toLowerCase(...)"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lc3/t;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    const/16 v3, 0x1c

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    const/high16 v2, 0x8000000

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, LR1/a;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, LR1/a;->k(Landroid/content/pm/SigningInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, LR1/a;->n(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    array-length v3, v2

    .line 50
    if-ne v3, v5, :cond_0

    .line 51
    .line 52
    aget-object v2, v2, v4

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :catchall_0
    :cond_0
    if-nez v6, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x40

    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 67
    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_1
    array-length v1, p0

    .line 72
    if-eq v1, v5, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    aget-object p0, p0, v4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_3
    if-nez v6, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const-string p0, "SHA-256"

    .line 85
    .line 86
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v6}, Ljava/security/MessageDigest;->digest([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lc3/d;->g([B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :catchall_1
    :goto_0
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "com.luthpunk.aurastream"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lc3/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x40

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    const-string v0, ","

    .line 36
    .line 37
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "56d046ef66a7aad281dbb0ef9446fa0983cee8810e30df4e6317d70ea7accaa3"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lw3/h;->N0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    const-string v5, "ROOT"

    .line 83
    .line 84
    invoke-static {v4, v5}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "toLowerCase(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v4, v3

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-lez v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x1

    .line 137
    xor-int/2addr v2, v3

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move v1, v3

    .line 148
    :goto_2
    return v1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Lc3/s;
    .locals 9

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/bumptech/glide/d;->W(Ljava/lang/String;)LK2/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v1, p1, LK2/q;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, LK2/n;->c()LK2/q;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v1, "Status"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    instance-of v2, v1, LK2/s;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, LK2/n;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v1, -0x1

    .line 42
    :goto_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    const-string v1, "Answer"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    instance-of v1, p1, LK2/m;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object p1, v0

    .line 59
    :goto_2
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, LK2/n;->b()LK2/m;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move-object p1, v0

    .line 67
    :goto_3
    if-nez p1, :cond_6

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, LK2/m;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-wide/16 v2, 0x12c

    .line 82
    .line 83
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_e

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, LK2/n;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    instance-of v5, v4, LK2/q;

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-virtual {v4}, LK2/n;->c()LK2/q;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "type"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    instance-of v6, v5, LK2/s;

    .line 115
    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move-object v5, v0

    .line 120
    :goto_5
    if-eqz v5, :cond_7

    .line 121
    .line 122
    invoke-virtual {v5}, LK2/n;->a()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v6, 0x1

    .line 127
    if-ne v5, v6, :cond_7

    .line 128
    .line 129
    const-string v5, "data"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    instance-of v6, v5, LK2/s;

    .line 138
    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move-object v5, v0

    .line 143
    :goto_6
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, LK2/n;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v5, :cond_a

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-static {v5}, Lc3/d;->l(Ljava/lang/String;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_b

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    invoke-static {p0, v5}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v6, "getByAddress(...)"

    .line 174
    .line 175
    invoke-static {v5, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const-string v5, "TTL"

    .line 182
    .line 183
    invoke-virtual {v4, v5}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-eqz v4, :cond_d

    .line 188
    .line 189
    instance-of v5, v4, LK2/s;

    .line 190
    .line 191
    if-eqz v5, :cond_c

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    move-object v4, v0

    .line 195
    :goto_7
    if-eqz v4, :cond_d

    .line 196
    .line 197
    invoke-virtual {v4}, LK2/n;->d()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move-object v4, v0

    .line 207
    :goto_8
    if-eqz v4, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    cmp-long v5, v5, v7

    .line 216
    .line 217
    if-lez v5, :cond_7

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    cmp-long v5, v5, v2

    .line 224
    .line 225
    if-gez v5, :cond_7

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_f

    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_f
    new-instance p0, Lc3/s;

    .line 241
    .line 242
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->s(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    invoke-direct {p0, v1, v2, v3}, Lc3/s;-><init>(Ljava/util/ArrayList;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    .line 248
    .line 249
    move-object v0, p0

    .line 250
    :catch_0
    return-object v0
.end method

.method public static l(Ljava/lang/String;)[B
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const-string v4, "."

    .line 6
    .line 7
    filled-new-array {v4}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {p0, v4}, Lw3/h;->N0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x4

    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    return-object v5

    .line 24
    :cond_0
    new-array v4, v6, [I

    .line 25
    .line 26
    move v7, v2

    .line 27
    :goto_0
    if-ge v7, v6, :cond_4

    .line 28
    .line 29
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-gt v9, v1, :cond_3

    .line 47
    .line 48
    move v9, v2

    .line 49
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-ge v9, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/16 v11, 0x30

    .line 60
    .line 61
    if-gt v11, v10, :cond_3

    .line 62
    .line 63
    const/16 v11, 0x3a

    .line 64
    .line 65
    if-ge v10, v11, :cond_3

    .line 66
    .line 67
    add-int/2addr v9, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v8}, Lw3/o;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-ltz v8, :cond_3

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    if-ge v8, v9, :cond_3

    .line 84
    .line 85
    aput v8, v4, v7

    .line 86
    .line 87
    add-int/2addr v7, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_2
    return-object v5

    .line 90
    :cond_4
    aget p0, v4, v2

    .line 91
    .line 92
    aget v7, v4, v3

    .line 93
    .line 94
    if-eqz p0, :cond_a

    .line 95
    .line 96
    const/16 v8, 0xa

    .line 97
    .line 98
    if-eq p0, v8, :cond_a

    .line 99
    .line 100
    const/16 v8, 0x7f

    .line 101
    .line 102
    if-eq p0, v8, :cond_a

    .line 103
    .line 104
    const/16 v8, 0xe0

    .line 105
    .line 106
    if-lt p0, v8, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/16 v8, 0x64

    .line 110
    .line 111
    if-ne p0, v8, :cond_6

    .line 112
    .line 113
    const/16 v8, 0x40

    .line 114
    .line 115
    if-gt v8, v7, :cond_6

    .line 116
    .line 117
    const/16 v8, 0x80

    .line 118
    .line 119
    if-ge v7, v8, :cond_6

    .line 120
    .line 121
    return-object v5

    .line 122
    :cond_6
    const/16 v8, 0xa9

    .line 123
    .line 124
    if-ne p0, v8, :cond_7

    .line 125
    .line 126
    const/16 v8, 0xfe

    .line 127
    .line 128
    if-ne v7, v8, :cond_7

    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_7
    const/16 v8, 0xac

    .line 132
    .line 133
    if-ne p0, v8, :cond_8

    .line 134
    .line 135
    const/16 v8, 0x10

    .line 136
    .line 137
    if-gt v8, v7, :cond_8

    .line 138
    .line 139
    const/16 v8, 0x20

    .line 140
    .line 141
    if-ge v7, v8, :cond_8

    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_8
    const/16 v8, 0xc0

    .line 145
    .line 146
    if-ne p0, v8, :cond_9

    .line 147
    .line 148
    const/16 v8, 0xa8

    .line 149
    .line 150
    if-ne v7, v8, :cond_9

    .line 151
    .line 152
    return-object v5

    .line 153
    :cond_9
    int-to-byte p0, p0

    .line 154
    int-to-byte v5, v7

    .line 155
    aget v7, v4, v0

    .line 156
    .line 157
    int-to-byte v7, v7

    .line 158
    aget v4, v4, v1

    .line 159
    .line 160
    int-to-byte v4, v4

    .line 161
    new-array v6, v6, [B

    .line 162
    .line 163
    aput-byte p0, v6, v2

    .line 164
    .line 165
    aput-byte v5, v6, v3

    .line 166
    .line 167
    aput-byte v7, v6, v0

    .line 168
    .line 169
    aput-byte v4, v6, v1

    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_a
    :goto_3
    return-object v5
.end method

.method public static m(LF3/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appCert"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    const-string v1, "ROOT"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const-string v1, "toLowerCase(...)"

    .line 36
    .line 37
    invoke-static {p4, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "GET:"

    .line 62
    .line 63
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, ":"

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, v0}, Ls1/c;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p5, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 94
    .line 95
    invoke-virtual {p5, p1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->signCanonical(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p5, "User-Agent"

    .line 100
    .line 101
    const-string p6, "AuraTV/1.2.8"

    .line 102
    .line 103
    invoke-virtual {p0, p5, p6}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p5, "X-Device-Id"

    .line 107
    .line 108
    invoke-virtual {p0, p5, p2}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p2, "X-App-Id"

    .line 112
    .line 113
    invoke-virtual {p0, p2, p3}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p2, "X-App-Cert"

    .line 117
    .line 118
    invoke-virtual {p0, p2, p4}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p2, "X-App-Timestamp"

    .line 122
    .line 123
    invoke-virtual {p0, p2, v2}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string p2, "X-App-Signature"

    .line 127
    .line 128
    invoke-virtual {p0, p2, p1}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public a(LF3/t;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LF3/t;->d:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lc3/y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, p1

    .line 29
    :cond_1
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, LF3/l;

    .line 47
    .line 48
    new-instance v0, LE3/h;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2, p2}, LE3/h;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Le3/m;->X(Ljava/util/List;Lo3/l;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    monitor-exit v1

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v1

    .line 66
    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string v5, "hostname"

    .line 8
    .line 9
    invoke-static {p1, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    const-string v7, "ROOT"

    .line 23
    .line 24
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "toLowerCase(...)"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "cloudflare-dns.com"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "getByAddress(...)"

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    sget-object v5, Lc3/t;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p1, v3, v3, v3, v3}, Lc3/d;->d(Ljava/lang/String;IIII)Ljava/net/InetAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {p1, v3, v4, v4, v3}, Lc3/d;->d(Ljava/lang/String;IIII)Ljava/net/InetAddress;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_0

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array v1, v1, [Ljava/net/InetAddress;

    .line 69
    .line 70
    aput-object v5, v1, v4

    .line 71
    .line 72
    aput-object v6, v1, v3

    .line 73
    .line 74
    aput-object p1, v1, v0

    .line 75
    .line 76
    invoke-static {v1}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v6, "dns.google"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    sget-object v5, Lc3/t;->e:Ljava/util/List;

    .line 90
    .line 91
    const/16 v5, 0x8

    .line 92
    .line 93
    invoke-static {p1, v5, v5, v5, v5}, Lc3/d;->d(Ljava/lang/String;IIII)Ljava/net/InetAddress;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v8, 0x4

    .line 98
    invoke-static {p1, v5, v5, v8, v8}, Lc3/d;->d(Ljava/lang/String;IIII)Ljava/net/InetAddress;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-array v2, v2, [B

    .line 103
    .line 104
    fill-array-data v2, :array_1

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-array v1, v1, [Ljava/net/InetAddress;

    .line 115
    .line 116
    aput-object v6, v1, v4

    .line 117
    .line 118
    aput-object v5, v1, v3

    .line 119
    .line 120
    aput-object p1, v1, v0

    .line 121
    .line 122
    invoke-static {v1}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "getAllByName(hostname)"

    .line 132
    .line 133
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Le3/f;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :goto_0
    return-object p1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v1, Ljava/net/UnknownHostException;

    .line 143
    .line 144
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 145
    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :array_0
    .array-data 1
        0x26t
        0x6t
        0x47t
        0x0t
        0x47t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x11t
        0x11t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 1
        0x20t
        0x1t
        0x48t
        0x60t
        0x48t
        0x60t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        -0x78t
        -0x78t
    .end array-data
.end method

.method public c(LF3/t;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc3/y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object p1, p1, LF3/t;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Le3/p;->i:Le3/p;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    new-instance v2, Lc3/w;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lc3/w;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Le3/m;->X(Ljava/util/List;Lo3/l;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Le3/g;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p1

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p1

    .line 42
    throw v0
.end method
