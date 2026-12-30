.class public final LJ3/l;
.super LM3/h;
.source "SourceFile"


# instance fields
.field public final b:LF3/F;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LF3/q;

.field public f:LF3/y;

.field public g:LM3/q;

.field public h:LS3/p;

.field public i:LS3/o;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LJ3/m;LF3/F;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LJ3/l;->b:LF3/F;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, LJ3/l;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LJ3/l;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, LJ3/l;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(LF3/x;LF3/F;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LF3/F;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, LF3/F;->a:LF3/a;

    .line 27
    .line 28
    iget-object v1, v0, LF3/a;->h:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, LF3/a;->i:LF3/t;

    .line 31
    .line 32
    invoke-virtual {v0}, LF3/t;->i()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, LF3/F;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, LF3/x;->G:LE0/e;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object p2, p0, LE0/e;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LM3/q;LM3/D;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "settings"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, LM3/D;->a:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p2, LM3/D;->b:[I

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_0
    iput p1, p0, LJ3/l;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final b(LM3/y;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, LM3/y;->c(ILjava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(IIIZLJ3/j;LF3/b;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p5

    .line 3
    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    const-string v10, "inetSocketAddress"

    .line 7
    .line 8
    const-string v0, "call"

    .line 9
    .line 10
    invoke-static {v8, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "eventListener"

    .line 14
    .line 15
    invoke-static {v9, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v7, LJ3/l;->f:LF3/y;

    .line 19
    .line 20
    if-nez v0, :cond_e

    .line 21
    .line 22
    iget-object v0, v7, LJ3/l;->b:LF3/F;

    .line 23
    .line 24
    iget-object v0, v0, LF3/F;->a:LF3/a;

    .line 25
    .line 26
    iget-object v0, v0, LF3/a;->k:Ljava/util/List;

    .line 27
    .line 28
    new-instance v11, LJ3/b;

    .line 29
    .line 30
    invoke-direct {v11, v0}, LJ3/b;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v7, LJ3/l;->b:LF3/F;

    .line 34
    .line 35
    iget-object v1, v1, LF3/F;->a:LF3/a;

    .line 36
    .line 37
    iget-object v2, v1, LF3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    sget-object v1, LF3/k;->f:LF3/k;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v7, LJ3/l;->b:LF3/F;

    .line 50
    .line 51
    iget-object v0, v0, LF3/F;->a:LF3/a;

    .line 52
    .line 53
    iget-object v0, v0, LF3/a;->i:LF3/t;

    .line 54
    .line 55
    iget-object v0, v0, LF3/t;->d:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v1, LN3/o;->a:LN3/o;

    .line 58
    .line 59
    sget-object v1, LN3/o;->a:LN3/o;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, LN3/o;->h(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, LJ3/n;

    .line 69
    .line 70
    new-instance v2, Ljava/net/UnknownServiceException;

    .line 71
    .line 72
    const-string v3, "CLEARTEXT communication to "

    .line 73
    .line 74
    const-string v4, " not permitted by network security policy"

    .line 75
    .line 76
    invoke-static {v3, v0, v4}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, LJ3/n;-><init>(Ljava/io/IOException;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    new-instance v0, LJ3/n;

    .line 88
    .line 89
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 90
    .line 91
    const-string v2, "CLEARTEXT communication not enabled for client"

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, LJ3/n;-><init>(Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    iget-object v0, v1, LF3/a;->j:Ljava/util/List;

    .line 101
    .line 102
    sget-object v1, LF3/y;->n:LF3/y;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_d

    .line 109
    .line 110
    :goto_0
    const/4 v12, 0x0

    .line 111
    move-object v13, v12

    .line 112
    :goto_1
    const/4 v14, 0x1

    .line 113
    :try_start_0
    iget-object v0, v7, LJ3/l;->b:LF3/F;

    .line 114
    .line 115
    iget-object v1, v0, LF3/F;->a:LF3/a;

    .line 116
    .line 117
    iget-object v1, v1, LF3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    iget-object v0, v0, LF3/F;->b:Ljava/net/Proxy;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 128
    .line 129
    if-ne v0, v1, :cond_3

    .line 130
    .line 131
    move v0, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const/4 v0, 0x0

    .line 134
    :goto_2
    if-eqz v0, :cond_5

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    move/from16 v2, p1

    .line 138
    .line 139
    move/from16 v3, p2

    .line 140
    .line 141
    move/from16 v4, p3

    .line 142
    .line 143
    move-object/from16 v5, p5

    .line 144
    .line 145
    move-object/from16 v6, p6

    .line 146
    .line 147
    invoke-virtual/range {v1 .. v6}, LJ3/l;->f(IIILJ3/j;LF3/b;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v7, LJ3/l;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move/from16 v1, p1

    .line 156
    .line 157
    move/from16 v2, p2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move/from16 v1, p1

    .line 162
    .line 163
    move/from16 v2, p2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move/from16 v1, p1

    .line 167
    .line 168
    move/from16 v2, p2

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {p0, v1, v2, v8, v9}, LJ3/l;->e(IILJ3/j;LF3/b;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {p0, v11, v8, v9}, LJ3/l;->g(LJ3/b;LJ3/j;LF3/b;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v7, LJ3/l;->b:LF3/F;

    .line 177
    .line 178
    iget-object v0, v0, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 179
    .line 180
    invoke-static {v0, v10}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    :goto_4
    iget-object v0, v7, LJ3/l;->b:LF3/F;

    .line 184
    .line 185
    iget-object v1, v0, LF3/F;->a:LF3/a;

    .line 186
    .line 187
    iget-object v1, v1, LF3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    iget-object v0, v0, LF3/F;->b:Ljava/net/Proxy;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 198
    .line 199
    if-ne v0, v1, :cond_7

    .line 200
    .line 201
    iget-object v0, v7, LJ3/l;->c:Ljava/net/Socket;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    new-instance v0, LJ3/n;

    .line 207
    .line 208
    new-instance v1, Ljava/net/ProtocolException;

    .line 209
    .line 210
    const-string v2, "Too many tunnel connections attempted: 21"

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, v1}, LJ3/n;-><init>(Ljava/io/IOException;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    iput-wide v0, v7, LJ3/l;->q:J

    .line 224
    .line 225
    return-void

    .line 226
    :catch_1
    move-exception v0

    .line 227
    :goto_6
    iget-object v3, v7, LJ3/l;->d:Ljava/net/Socket;

    .line 228
    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-static {v3}, LG3/b;->e(Ljava/net/Socket;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    iget-object v3, v7, LJ3/l;->c:Ljava/net/Socket;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    invoke-static {v3}, LG3/b;->e(Ljava/net/Socket;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iput-object v12, v7, LJ3/l;->d:Ljava/net/Socket;

    .line 242
    .line 243
    iput-object v12, v7, LJ3/l;->c:Ljava/net/Socket;

    .line 244
    .line 245
    iput-object v12, v7, LJ3/l;->h:LS3/p;

    .line 246
    .line 247
    iput-object v12, v7, LJ3/l;->i:LS3/o;

    .line 248
    .line 249
    iput-object v12, v7, LJ3/l;->e:LF3/q;

    .line 250
    .line 251
    iput-object v12, v7, LJ3/l;->f:LF3/y;

    .line 252
    .line 253
    iput-object v12, v7, LJ3/l;->g:LM3/q;

    .line 254
    .line 255
    iput v14, v7, LJ3/l;->o:I

    .line 256
    .line 257
    iget-object v3, v7, LJ3/l;->b:LF3/F;

    .line 258
    .line 259
    iget-object v4, v3, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 260
    .line 261
    iget-object v3, v3, LF3/F;->b:Ljava/net/Proxy;

    .line 262
    .line 263
    invoke-static {v4, v10}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "proxy"

    .line 267
    .line 268
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-nez v13, :cond_a

    .line 272
    .line 273
    new-instance v13, LJ3/n;

    .line 274
    .line 275
    invoke-direct {v13, v0}, LJ3/n;-><init>(Ljava/io/IOException;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    iget-object v3, v13, LJ3/n;->i:Ljava/io/IOException;

    .line 280
    .line 281
    invoke-static {v3, v0}, LN3/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v13, LJ3/n;->j:Ljava/io/IOException;

    .line 285
    .line 286
    :goto_7
    if-eqz p4, :cond_c

    .line 287
    .line 288
    iput-boolean v14, v11, LJ3/b;->d:Z

    .line 289
    .line 290
    iget-boolean v3, v11, LJ3/b;->c:Z

    .line 291
    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    instance-of v3, v0, Ljava/net/ProtocolException;

    .line 295
    .line 296
    if-nez v3, :cond_c

    .line 297
    .line 298
    instance-of v3, v0, Ljava/io/InterruptedIOException;

    .line 299
    .line 300
    if-nez v3, :cond_c

    .line 301
    .line 302
    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 303
    .line 304
    if-eqz v3, :cond_b

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 311
    .line 312
    if-nez v3, :cond_c

    .line 313
    .line 314
    :cond_b
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 315
    .line 316
    if-nez v3, :cond_c

    .line 317
    .line 318
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_c
    throw v13

    .line 325
    :cond_d
    new-instance v0, LJ3/n;

    .line 326
    .line 327
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 328
    .line 329
    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 330
    .line 331
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1}, LJ3/n;-><init>(Ljava/io/IOException;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "already connected"

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final e(IILJ3/j;LF3/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LJ3/l;->b:LF3/F;

    .line 2
    .line 3
    iget-object v1, v0, LF3/F;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, LF3/F;->a:LF3/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, LJ3/k;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, LF3/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v0, p0, LJ3/l;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, LJ3/l;->b:LF3/F;

    .line 47
    .line 48
    iget-object v1, v1, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p4, "call"

    .line 54
    .line 55
    invoke-static {p3, p4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "inetSocketAddress"

    .line 59
    .line 60
    invoke-static {v1, p3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object p2, LN3/o;->a:LN3/o;

    .line 67
    .line 68
    sget-object p2, LN3/o;->a:LN3/o;

    .line 69
    .line 70
    iget-object p3, p0, LJ3/l;->b:LF3/F;

    .line 71
    .line 72
    iget-object p3, p3, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 73
    .line 74
    invoke-virtual {p2, v0, p3, p1}, LN3/o;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lcom/bumptech/glide/d;->h0(Ljava/net/Socket;)LS3/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, LS3/p;

    .line 82
    .line 83
    invoke-direct {p2, p1}, LS3/p;-><init>(LS3/v;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, LJ3/l;->h:LS3/p;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/bumptech/glide/d;->g0(Ljava/net/Socket;)LS3/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, LS3/o;

    .line 93
    .line 94
    invoke-direct {p2, p1}, LS3/o;-><init>(LS3/t;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, LJ3/l;->i:LS3/o;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string p3, "throw with null exception"

    .line 106
    .line 107
    invoke-static {p2, p3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    :goto_2
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    new-instance p2, Ljava/net/ConnectException;

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p4, "Failed to connect to "

    .line 126
    .line 127
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p4, p0, LJ3/l;->b:LF3/F;

    .line 131
    .line 132
    iget-object p4, p4, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 133
    .line 134
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    throw p2
.end method

.method public final f(IIILJ3/j;LF3/b;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    new-instance v2, LF3/z;

    .line 5
    .line 6
    invoke-direct {v2}, LF3/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, LJ3/l;->b:LF3/F;

    .line 10
    .line 11
    iget-object v4, v3, LF3/F;->a:LF3/a;

    .line 12
    .line 13
    iget-object v4, v4, LF3/a;->i:LF3/t;

    .line 14
    .line 15
    const-string v5, "url"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v2, LF3/z;->k:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "CONNECT"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v2, v4, v5}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, LF3/F;->a:LF3/a;

    .line 29
    .line 30
    iget-object v4, v3, LF3/a;->i:LF3/t;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v4, v6}, LG3/b;->w(LF3/t;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v7, "Host"

    .line 38
    .line 39
    invoke-virtual {v2, v7, v4}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "Proxy-Connection"

    .line 43
    .line 44
    const-string v7, "Keep-Alive"

    .line 45
    .line 46
    invoke-virtual {v2, v4, v7}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "User-Agent"

    .line 50
    .line 51
    const-string v7, "okhttp/4.12.0"

    .line 52
    .line 53
    invoke-virtual {v2, v4, v7}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, LF3/z;->a()LF3/A;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, LF3/C;

    .line 61
    .line 62
    invoke-direct {v4}, LF3/C;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v4, LF3/C;->a:LF3/A;

    .line 66
    .line 67
    sget-object v7, LF3/y;->k:LF3/y;

    .line 68
    .line 69
    iput-object v7, v4, LF3/C;->b:LF3/y;

    .line 70
    .line 71
    const/16 v7, 0x197

    .line 72
    .line 73
    iput v7, v4, LF3/C;->c:I

    .line 74
    .line 75
    const-string v8, "Preemptive Authenticate"

    .line 76
    .line 77
    iput-object v8, v4, LF3/C;->d:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v8, LG3/b;->c:LF3/E;

    .line 80
    .line 81
    iput-object v8, v4, LF3/C;->g:LF3/E;

    .line 82
    .line 83
    const-wide/16 v8, -0x1

    .line 84
    .line 85
    iput-wide v8, v4, LF3/C;->k:J

    .line 86
    .line 87
    iput-wide v8, v4, LF3/C;->l:J

    .line 88
    .line 89
    iget-object v10, v4, LF3/C;->f:LE0/d;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v11, "Proxy-Authenticate"

    .line 95
    .line 96
    invoke-static {v11}, Landroid/support/v4/media/session/b;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v12, "OkHttp-Preemptive"

    .line 100
    .line 101
    invoke-static {v12, v11}, Landroid/support/v4/media/session/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v11}, LE0/d;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v11, v12}, LE0/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, LF3/C;->a()LF3/D;

    .line 111
    .line 112
    .line 113
    iget-object v4, v3, LF3/a;->f:LF3/b;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move v4, p1

    .line 119
    move-object/from16 v10, p4

    .line 120
    .line 121
    move-object/from16 v11, p5

    .line 122
    .line 123
    invoke-virtual {p0, p1, v1, v10, v11}, LJ3/l;->e(IILJ3/j;LF3/b;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v10, "CONNECT "

    .line 129
    .line 130
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v10, v2, LF3/A;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, LF3/t;

    .line 136
    .line 137
    invoke-static {v10, v6}, LG3/b;->w(LF3/t;Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, " HTTP/1.1"

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v6, v0, LJ3/l;->h:LS3/p;

    .line 154
    .line 155
    invoke-static {v6}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v0, LJ3/l;->i:LS3/o;

    .line 159
    .line 160
    invoke-static {v10}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v11, LL3/h;

    .line 164
    .line 165
    invoke-direct {v11, v5, p0, v6, v10}, LL3/h;-><init>(LF3/x;LJ3/l;LS3/h;LS3/g;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v6, LS3/p;->i:LS3/v;

    .line 169
    .line 170
    invoke-interface {v5}, LS3/v;->b()LS3/x;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    int-to-long v12, v1

    .line 175
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    invoke-virtual {v5, v12, v13, v1}, LS3/x;->g(JLjava/util/concurrent/TimeUnit;)LS3/x;

    .line 178
    .line 179
    .line 180
    iget-object v5, v10, LS3/o;->i:LS3/t;

    .line 181
    .line 182
    invoke-interface {v5}, LS3/t;->b()LS3/x;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move/from16 v12, p3

    .line 187
    .line 188
    int-to-long v12, v12

    .line 189
    invoke-virtual {v5, v12, v13, v1}, LS3/x;->g(JLjava/util/concurrent/TimeUnit;)LS3/x;

    .line 190
    .line 191
    .line 192
    iget-object v5, v2, LF3/A;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, LF3/r;

    .line 195
    .line 196
    invoke-virtual {v11, v5, v4}, LL3/h;->j(LF3/r;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, LL3/h;->c()V

    .line 200
    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v11, v4}, LL3/h;->f(Z)LF3/C;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v4, LF3/C;->a:LF3/A;

    .line 211
    .line 212
    invoke-virtual {v4}, LF3/C;->a()LF3/D;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, LG3/b;->k(LF3/D;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    cmp-long v8, v4, v8

    .line 221
    .line 222
    if-nez v8, :cond_0

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {v11, v4, v5}, LL3/h;->i(J)LL3/e;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const v5, 0x7fffffff

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v5, v1}, LG3/b;->u(LS3/v;ILjava/util/concurrent/TimeUnit;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, LL3/e;->close()V

    .line 236
    .line 237
    .line 238
    :goto_0
    const/16 v1, 0xc8

    .line 239
    .line 240
    iget v2, v2, LF3/D;->l:I

    .line 241
    .line 242
    if-eq v2, v1, :cond_2

    .line 243
    .line 244
    if-ne v2, v7, :cond_1

    .line 245
    .line 246
    iget-object v1, v3, LF3/a;->f:LF3/b;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v1, Ljava/io/IOException;

    .line 252
    .line 253
    const-string v2, "Failed to authenticate with proxy"

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 260
    .line 261
    const-string v3, "Unexpected response code for CONNECT: "

    .line 262
    .line 263
    invoke-static {v3, v2}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_2
    iget-object v1, v6, LS3/p;->j:LS3/f;

    .line 272
    .line 273
    invoke-virtual {v1}, LS3/f;->v()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_3

    .line 278
    .line 279
    iget-object v1, v10, LS3/o;->j:LS3/f;

    .line 280
    .line 281
    invoke-virtual {v1}, LS3/f;->v()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    return-void

    .line 288
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 289
    .line 290
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 291
    .line 292
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1
.end method

.method public final g(LJ3/b;LJ3/j;LF3/b;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LJ3/l;->b:LF3/F;

    .line 3
    .line 4
    iget-object v1, v1, LF3/F;->a:LF3/a;

    .line 5
    .line 6
    iget-object v2, v1, LF3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    .line 8
    sget-object v3, LF3/y;->k:LF3/y;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, v1, LF3/a;->j:Ljava/util/List;

    .line 13
    .line 14
    sget-object p2, LF3/y;->n:LF3/y;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LJ3/l;->c:Ljava/net/Socket;

    .line 23
    .line 24
    iput-object p1, p0, LJ3/l;->d:Ljava/net/Socket;

    .line 25
    .line 26
    iput-object p2, p0, LJ3/l;->f:LF3/y;

    .line 27
    .line 28
    invoke-virtual {p0}, LJ3/l;->m()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, LJ3/l;->c:Ljava/net/Socket;

    .line 33
    .line 34
    iput-object p1, p0, LJ3/l;->d:Ljava/net/Socket;

    .line 35
    .line 36
    iput-object v3, p0, LJ3/l;->f:LF3/y;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p3, "call"

    .line 43
    .line 44
    invoke-static {p2, p3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "Hostname "

    .line 48
    .line 49
    const-string p3, "\n              |Hostname "

    .line 50
    .line 51
    iget-object v1, p0, LJ3/l;->b:LF3/F;

    .line 52
    .line 53
    iget-object v1, v1, LF3/F;->a:LF3/a;

    .line 54
    .line 55
    iget-object v2, v1, LF3/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    :try_start_0
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, LJ3/l;->c:Ljava/net/Socket;

    .line 62
    .line 63
    iget-object v6, v1, LF3/a;->i:LF3/t;

    .line 64
    .line 65
    iget-object v7, v6, LF3/t;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget v6, v6, LF3/t;->e:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, v7, v6, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 74
    .line 75
    invoke-static {v2, v5}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p1, v2}, LJ3/b;->a(Ljavax/net/ssl/SSLSocket;)LF3/k;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v5, p1, LF3/k;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    sget-object v5, LN3/o;->a:LN3/o;

    .line 89
    .line 90
    sget-object v5, LN3/o;->a:LN3/o;

    .line 91
    .line 92
    iget-object v6, v1, LF3/a;->i:LF3/t;

    .line 93
    .line 94
    iget-object v6, v6, LF3/t;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v1, LF3/a;->j:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v5, v2, v6, v7}, LN3/o;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    move-object v4, v2

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, "sslSocketSession"

    .line 114
    .line 115
    invoke-static {v5, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, LN3/l;->p(Ljavax/net/ssl/SSLSession;)LF3/q;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v7, v1, LF3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 123
    .line 124
    invoke-static {v7}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, v1, LF3/a;->i:LF3/t;

    .line 128
    .line 129
    iget-object v8, v8, LF3/t;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6}, LF3/q;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    xor-int/2addr v0, v3

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 154
    .line 155
    invoke-static {p1, p2}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 159
    .line 160
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p3, v1, LF3/a;->i:LF3/t;

    .line 168
    .line 169
    iget-object p3, p3, LF3/t;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p3, " not verified:\n              |    certificate: "

    .line 175
    .line 176
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object p3, LF3/g;->c:LF3/g;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/bumptech/glide/d;->X(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p3, "\n              |    DN: "

    .line 189
    .line 190
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p3, "\n              |    subjectAltNames: "

    .line 205
    .line 206
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/4 p3, 0x7

    .line 210
    invoke-static {p1, p3}, LR3/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    const/4 v1, 0x2

    .line 215
    invoke-static {p1, v1}, LR3/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p3, p1}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p1, "\n              "

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Lw3/i;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p2

    .line 243
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 244
    .line 245
    new-instance p3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, v1, LF3/a;->i:LF3/t;

    .line 251
    .line 252
    iget-object p2, p2, LF3/t;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string p2, " not verified (no certificates)"

    .line 258
    .line 259
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_4
    iget-object p2, v1, LF3/a;->e:LF3/g;

    .line 271
    .line 272
    invoke-static {p2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance p3, LF3/q;

    .line 276
    .line 277
    iget-object v5, v6, LF3/q;->a:LF3/G;

    .line 278
    .line 279
    iget-object v7, v6, LF3/q;->b:LF3/i;

    .line 280
    .line 281
    iget-object v8, v6, LF3/q;->c:Ljava/util/List;

    .line 282
    .line 283
    new-instance v9, LF3/f;

    .line 284
    .line 285
    invoke-direct {v9, p2, v6, v1, v0}, LF3/f;-><init>(LF3/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p3, v5, v7, v8, v9}, LF3/q;-><init>(LF3/G;LF3/i;Ljava/util/List;Lo3/a;)V

    .line 289
    .line 290
    .line 291
    iput-object p3, p0, LJ3/l;->e:LF3/q;

    .line 292
    .line 293
    iget-object p3, v1, LF3/a;->i:LF3/t;

    .line 294
    .line 295
    iget-object p3, p3, LF3/t;->d:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v1, LF3/o;

    .line 298
    .line 299
    invoke-direct {v1, v0, p0}, LF3/o;-><init>(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p3, v1}, LF3/g;->a(Ljava/lang/String;Lo3/a;)V

    .line 303
    .line 304
    .line 305
    iget-boolean p1, p1, LF3/k;->b:Z

    .line 306
    .line 307
    if-eqz p1, :cond_5

    .line 308
    .line 309
    sget-object p1, LN3/o;->a:LN3/o;

    .line 310
    .line 311
    sget-object p1, LN3/o;->a:LN3/o;

    .line 312
    .line 313
    invoke-virtual {p1, v2}, LN3/o;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    :cond_5
    iput-object v2, p0, LJ3/l;->d:Ljava/net/Socket;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/bumptech/glide/d;->h0(Ljava/net/Socket;)LS3/c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance p2, LS3/p;

    .line 324
    .line 325
    invoke-direct {p2, p1}, LS3/p;-><init>(LS3/v;)V

    .line 326
    .line 327
    .line 328
    iput-object p2, p0, LJ3/l;->h:LS3/p;

    .line 329
    .line 330
    invoke-static {v2}, Lcom/bumptech/glide/d;->g0(Ljava/net/Socket;)LS3/b;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-instance p2, LS3/o;

    .line 335
    .line 336
    invoke-direct {p2, p1}, LS3/o;-><init>(LS3/t;)V

    .line 337
    .line 338
    .line 339
    iput-object p2, p0, LJ3/l;->i:LS3/o;

    .line 340
    .line 341
    if-eqz v4, :cond_6

    .line 342
    .line 343
    invoke-static {v4}, Lcom/bumptech/glide/d;->F(Ljava/lang/String;)LF3/y;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :cond_6
    iput-object v3, p0, LJ3/l;->f:LF3/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    sget-object p1, LN3/o;->a:LN3/o;

    .line 350
    .line 351
    sget-object p1, LN3/o;->a:LN3/o;

    .line 352
    .line 353
    invoke-virtual {p1, v2}, LN3/o;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, LJ3/l;->f:LF3/y;

    .line 357
    .line 358
    sget-object p2, LF3/y;->m:LF3/y;

    .line 359
    .line 360
    if-ne p1, p2, :cond_7

    .line 361
    .line 362
    invoke-virtual {p0}, LJ3/l;->m()V

    .line 363
    .line 364
    .line 365
    :cond_7
    return-void

    .line 366
    :catchall_1
    move-exception p1

    .line 367
    :goto_1
    if-eqz v4, :cond_8

    .line 368
    .line 369
    sget-object p2, LN3/o;->a:LN3/o;

    .line 370
    .line 371
    sget-object p2, LN3/o;->a:LN3/o;

    .line 372
    .line 373
    invoke-virtual {p2, v4}, LN3/o;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 374
    .line 375
    .line 376
    :cond_8
    if-eqz v4, :cond_9

    .line 377
    .line 378
    invoke-static {v4}, LG3/b;->e(Ljava/net/Socket;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LJ3/l;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, LJ3/l;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final i(LF3/a;Ljava/util/List;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "address"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LG3/b;->a:[B

    .line 8
    .line 9
    iget-object v1, p0, LJ3/l;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, LJ3/l;->o:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_9

    .line 18
    .line 19
    iget-boolean v1, p0, LJ3/l;->j:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, LJ3/l;->b:LF3/F;

    .line 26
    .line 27
    iget-object v2, v1, LF3/F;->a:LF3/a;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, LF3/a;->a(LF3/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v2, p1, LF3/a;->i:LF3/t;

    .line 37
    .line 38
    iget-object v3, v2, LF3/t;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v1, LF3/F;->a:LF3/a;

    .line 41
    .line 42
    iget-object v5, v4, LF3/a;->i:LF3/t;

    .line 43
    .line 44
    iget-object v5, v5, LF3/t;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    return v5

    .line 54
    :cond_2
    iget-object v3, p0, LJ3/l;->g:LM3/q;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    if-eqz p2, :cond_9

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, LF3/F;

    .line 84
    .line 85
    iget-object v6, v3, LF3/F;->b:Ljava/net/Proxy;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 92
    .line 93
    if-ne v6, v7, :cond_5

    .line 94
    .line 95
    iget-object v6, v1, LF3/F;->b:Ljava/net/Proxy;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-ne v6, v7, :cond_5

    .line 102
    .line 103
    iget-object v3, v3, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 104
    .line 105
    iget-object v6, v1, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    sget-object p2, LR3/c;->a:LR3/c;

    .line 114
    .line 115
    iget-object v1, p1, LF3/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 116
    .line 117
    if-eq v1, p2, :cond_6

    .line 118
    .line 119
    return v0

    .line 120
    :cond_6
    sget-object p2, LG3/b;->a:[B

    .line 121
    .line 122
    iget-object p2, v4, LF3/a;->i:LF3/t;

    .line 123
    .line 124
    iget v1, p2, LF3/t;->e:I

    .line 125
    .line 126
    iget v3, v2, LF3/t;->e:I

    .line 127
    .line 128
    if-eq v3, v1, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget-object p2, p2, LF3/t;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v2, LF3/t;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, p2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    iget-boolean p2, p0, LJ3/l;->k:Z

    .line 143
    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    iget-object p2, p0, LJ3/l;->e:LF3/q;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    invoke-virtual {p2}, LF3/q;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    xor-int/2addr v2, v5

    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 166
    .line 167
    invoke-static {p2, v2}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 171
    .line 172
    invoke-static {v1, p2}, LR3/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_9

    .line 177
    .line 178
    :goto_0
    :try_start_0
    iget-object p1, p1, LF3/a;->e:LF3/g;

    .line 179
    .line 180
    invoke-static {p1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, LJ3/l;->e:LF3/q;

    .line 184
    .line 185
    invoke-static {p2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, LF3/q;->a()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string v2, "hostname"

    .line 193
    .line 194
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "peerCertificates"

    .line 198
    .line 199
    invoke-static {p2, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, LF3/f;

    .line 203
    .line 204
    invoke-direct {v2, p1, p2, v1, v0}, LF3/f;-><init>(LF3/g;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v2}, LF3/g;->a(Ljava/lang/String;Lo3/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    return v5

    .line 211
    :catch_0
    :cond_9
    :goto_1
    return v0
.end method

.method public final j(Z)Z
    .locals 8

    .line 1
    sget-object v0, LG3/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LJ3/l;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LJ3/l;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LJ3/l;->h:LS3/p;

    .line 18
    .line 19
    invoke-static {v4}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, LJ3/l;->g:LM3/q;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LM3/q;->n(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v6, p0, LJ3/l;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    sub-long/2addr v0, v6

    .line 61
    monitor-exit p0

    .line 62
    const-wide v6, 0x2540be400L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v0, v0, v6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, LS3/p;->v()Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    xor-int/2addr v0, v1

    .line 86
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 87
    .line 88
    .line 89
    move v5, v0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    :catch_0
    move v5, v1

    .line 97
    :catch_1
    :goto_0
    return v5

    .line 98
    :cond_2
    return v1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    return v5
.end method

.method public final k(LF3/x;LK3/g;)LK3/e;
    .locals 6

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ3/l;->d:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LJ3/l;->h:LS3/p;

    .line 12
    .line 13
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LJ3/l;->i:LS3/o;

    .line 17
    .line 18
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, LJ3/l;->g:LM3/q;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v0, LM3/r;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2, v3}, LM3/r;-><init>(LF3/x;LJ3/l;LK3/g;LM3/q;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v3, p2, LK3/g;->g:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, LS3/p;->i:LS3/v;

    .line 37
    .line 38
    invoke-interface {v0}, LS3/v;->b()LS3/x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    int-to-long v3, v3

    .line 43
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4, v5}, LS3/x;->g(JLjava/util/concurrent/TimeUnit;)LS3/x;

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, LS3/o;->i:LS3/t;

    .line 49
    .line 50
    invoke-interface {v0}, LS3/t;->b()LS3/x;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget p2, p2, LK3/g;->h:I

    .line 55
    .line 56
    int-to-long v3, p2

    .line 57
    invoke-virtual {v0, v3, v4, v5}, LS3/x;->g(JLjava/util/concurrent/TimeUnit;)LS3/x;

    .line 58
    .line 59
    .line 60
    new-instance v0, LL3/h;

    .line 61
    .line 62
    invoke-direct {v0, p1, p0, v1, v2}, LL3/h;-><init>(LF3/x;LJ3/l;LS3/h;LS3/g;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LJ3/l;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, LJ3/l;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LJ3/l;->h:LS3/p;

    .line 7
    .line 8
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LJ3/l;->i:LS3/o;

    .line 12
    .line 13
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, LL3/h;

    .line 21
    .line 22
    sget-object v5, LI3/d;->h:LI3/d;

    .line 23
    .line 24
    invoke-direct {v4, v5}, LL3/h;-><init>(LI3/d;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, LJ3/l;->b:LF3/F;

    .line 28
    .line 29
    iget-object v6, v6, LF3/F;->a:LF3/a;

    .line 30
    .line 31
    iget-object v6, v6, LF3/a;->i:LF3/t;

    .line 32
    .line 33
    iget-object v6, v6, LF3/t;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "peerName"

    .line 36
    .line 37
    invoke-static {v6, v7}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, LL3/h;->e:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v7, LG3/b;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v6, "<set-?>"

    .line 65
    .line 66
    invoke-static {v0, v6}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, LL3/h;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v4, LL3/h;->a:LS3/h;

    .line 72
    .line 73
    iput-object v2, v4, LL3/h;->b:LS3/g;

    .line 74
    .line 75
    iput-object p0, v4, LL3/h;->g:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v4, LL3/h;->c:I

    .line 78
    .line 79
    new-instance v0, LM3/q;

    .line 80
    .line 81
    invoke-direct {v0, v4}, LM3/q;-><init>(LL3/h;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, LJ3/l;->g:LM3/q;

    .line 85
    .line 86
    sget-object v1, LM3/q;->J:LM3/D;

    .line 87
    .line 88
    iget v2, v1, LM3/D;->a:I

    .line 89
    .line 90
    and-int/lit8 v2, v2, 0x10

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget-object v1, v1, LM3/D;->b:[I

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    aget v1, v1, v2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const v1, 0x7fffffff

    .line 101
    .line 102
    .line 103
    :goto_0
    iput v1, p0, LJ3/l;->o:I

    .line 104
    .line 105
    iget-object v1, v0, LM3/q;->G:LM3/z;

    .line 106
    .line 107
    const-string v2, ">> CONNECTION "

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_0
    iget-boolean v4, v1, LM3/z;->m:Z

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    iget-boolean v4, v1, LM3/z;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    :goto_1
    monitor-exit v1

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    :try_start_1
    sget-object v4, LM3/z;->o:Ljava/util/logging/Logger;

    .line 121
    .line 122
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, LM3/f;->a:LS3/i;

    .line 136
    .line 137
    invoke-virtual {v2}, LS3/i;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v6, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2, v6}, LG3/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_4

    .line 160
    :cond_2
    :goto_2
    iget-object v2, v1, LM3/z;->i:LS3/g;

    .line 161
    .line 162
    sget-object v4, LM3/f;->a:LS3/i;

    .line 163
    .line 164
    invoke-interface {v2, v4}, LS3/g;->k(LS3/i;)LS3/g;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, LM3/z;->i:LS3/g;

    .line 168
    .line 169
    invoke-interface {v2}, LS3/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :goto_3
    iget-object v1, v0, LM3/q;->G:LM3/z;

    .line 174
    .line 175
    iget-object v2, v0, LM3/q;->z:LM3/D;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, LM3/z;->C(LM3/D;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, LM3/q;->z:LM3/D;

    .line 181
    .line 182
    invoke-virtual {v1}, LM3/D;->a()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const v2, 0xffff

    .line 187
    .line 188
    .line 189
    if-eq v1, v2, :cond_3

    .line 190
    .line 191
    iget-object v4, v0, LM3/q;->G:LM3/z;

    .line 192
    .line 193
    sub-int/2addr v1, v2

    .line 194
    int-to-long v1, v1

    .line 195
    invoke-virtual {v4, v3, v1, v2}, LM3/z;->D(IJ)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {v5}, LI3/d;->f()LI3/c;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v0, LM3/q;->l:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v0, v0, LM3/q;->H:LM3/l;

    .line 205
    .line 206
    new-instance v3, LI3/b;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-direct {v3, v2, v0, v4}, LI3/b;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    invoke-virtual {v1, v3, v4, v5}, LI3/c;->c(LI3/a;J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v2, "closed"

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LJ3/l;->b:LF3/F;

    .line 9
    .line 10
    iget-object v2, v1, LF3/F;->a:LF3/a;

    .line 11
    .line 12
    iget-object v2, v2, LF3/a;->i:LF3/t;

    .line 13
    .line 14
    iget-object v2, v2, LF3/t;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, LF3/F;->a:LF3/a;

    .line 25
    .line 26
    iget-object v2, v2, LF3/a;->i:LF3/t;

    .line 27
    .line 28
    iget v2, v2, LF3/t;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LF3/F;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, LF3/F;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LJ3/l;->e:LF3/q;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, LF3/q;->b:LF3/i;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LJ3/l;->f:LF3/y;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
