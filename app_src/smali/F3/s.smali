.class public final LF3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF3/s;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LF3/s;->e:Ljava/lang/Object;

    iput-object v0, p0, LF3/s;->f:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, LF3/s;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LF3/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(LF3/a;LE0/e;LJ3/j;LF3/b;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LF3/s;->a:I

    const/4 v1, 0x0

    .line 2
    const-string v2, "address"

    invoke-static {p1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "routeDatabase"

    invoke-static {p2, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "call"

    invoke-static {p3, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventListener"

    invoke-static {p4, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/s;->d:Ljava/lang/Object;

    iput-object p2, p0, LF3/s;->e:Ljava/lang/Object;

    iput-object p3, p0, LF3/s;->f:Ljava/lang/Object;

    iput-object p4, p0, LF3/s;->g:Ljava/lang/Object;

    sget-object p2, Le3/p;->i:Le3/p;

    iput-object p2, p0, LF3/s;->h:Ljava/lang/Object;

    iput-object p2, p0, LF3/s;->i:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 3
    iget-object p2, p1, LF3/a;->i:LF3/t;

    const-string p3, "url"

    invoke-static {p2, p3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p3, p1, LF3/a;->g:Ljava/net/Proxy;

    if-eqz p3, :cond_0

    invoke-static {p3}, LN3/d;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, LF3/t;->i()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    new-array p1, v0, [Ljava/net/Proxy;

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object p2, p1, v1

    invoke-static {p1}, LG3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p1, LF3/a;->h:Ljava/net/ProxySelector;

    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LG3/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    new-array p1, v0, [Ljava/net/Proxy;

    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    aput-object p2, p1, v1

    invoke-static {p1}, LG3/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 6
    :goto_1
    iput-object p1, p0, LF3/s;->h:Ljava/lang/Object;

    iput v1, p0, LF3/s;->b:I

    return-void
.end method


# virtual methods
.method public a()LF3/t;
    .locals 14

    .line 1
    iget-object v0, p0, LF3/s;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, LF3/s;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-static {v0, v1, v1, v1, v3}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v4, p0, LF3/s;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4, v1, v1, v1, v3}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, LF3/s;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, LF3/s;->b()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v7}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_0

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v9, v1, v1, v1, v3}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v7, p0, LF3/s;->i:Ljava/util/List;

    .line 72
    .line 73
    check-cast v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v7}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    const/4 v12, 0x3

    .line 106
    const/4 v13, 0x1

    .line 107
    invoke-static {v11, v1, v1, v13, v12}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move-object v11, v9

    .line 113
    :goto_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v10, v9

    .line 118
    :cond_3
    iget-object v7, p0, LF3/s;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-static {v7, v1, v1, v1, v3}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v9, v1

    .line 129
    :cond_4
    invoke-virtual {p0}, LF3/s;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, LF3/t;

    .line 134
    .line 135
    move-object v1, v12

    .line 136
    move-object v3, v0

    .line 137
    move-object v7, v8

    .line 138
    move-object v8, v10

    .line 139
    move-object v10, v11

    .line 140
    invoke-direct/range {v1 .. v10}, LF3/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v12

    .line 144
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v1, "host == null"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v1, "scheme == null"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0
.end method

.method public b()I
    .locals 3

    .line 1
    iget v0, p0, LF3/s;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, LF3/s;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "http"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x50

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v2, "https"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x1bb

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget v0, p0, LF3/s;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LF3/s;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/2addr v0, v3

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    move v2, v3

    .line 30
    :cond_2
    return v2
.end method

.method public d()LJ3/o;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, LF3/s;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v2, p0, LF3/s;->b:I

    .line 14
    .line 15
    iget-object v3, p0, LF3/s;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_e

    .line 24
    .line 25
    iget v2, p0, LF3/s;->b:I

    .line 26
    .line 27
    iget-object v3, p0, LF3/s;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, LF3/s;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, LF3/a;

    .line 43
    .line 44
    const-string v4, "No route to "

    .line 45
    .line 46
    if-eqz v2, :cond_d

    .line 47
    .line 48
    iget-object v2, p0, LF3/s;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    iget v5, p0, LF3/s;->b:I

    .line 53
    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    iput v6, p0, LF3/s;->b:I

    .line 57
    .line 58
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/net/Proxy;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, LF3/s;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 76
    .line 77
    if-eq v6, v7, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 84
    .line 85
    if-ne v6, v7, :cond_2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    const-string v7, "proxyAddress"

    .line 97
    .line 98
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 102
    .line 103
    const-string v7, "<this>"

    .line 104
    .line 105
    invoke-static {v6, v7}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "hostName"

    .line 119
    .line 120
    :goto_1
    invoke-static {v7, v8}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v8, "address.hostAddress"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_5
    :goto_3
    iget-object v6, v3, LF3/a;->i:LF3/t;

    .line 165
    .line 166
    iget-object v7, v6, LF3/t;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget v6, v6, LF3/t;->e:I

    .line 169
    .line 170
    :goto_4
    if-gt v0, v6, :cond_c

    .line 171
    .line 172
    const/high16 v8, 0x10000

    .line 173
    .line 174
    if-ge v6, v8, :cond_c

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 181
    .line 182
    if-ne v4, v8, :cond_6

    .line 183
    .line 184
    invoke-static {v7, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_6
    sget-object v4, LG3/b;->a:[B

    .line 193
    .line 194
    const-string v4, "<this>"

    .line 195
    .line 196
    invoke-static {v7, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, LG3/b;->f:Lp3/n;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v4, v4, Lp3/n;->j:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v4, Ljava/util/regex/Pattern;

    .line 207
    .line 208
    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, LN3/d;->y(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget-object v4, p0, LF3/s;->g:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, LF3/b;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v4, p0, LF3/s;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, LJ3/j;

    .line 237
    .line 238
    const-string v8, "call"

    .line 239
    .line 240
    invoke-static {v4, v8}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v3, LF3/a;->a:LF3/n;

    .line 244
    .line 245
    invoke-interface {v4, v7}, LF3/n;->b(Ljava/lang/String;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_b

    .line 254
    .line 255
    move-object v3, v4

    .line 256
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_8

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ljava/net/InetAddress;

    .line 271
    .line 272
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 273
    .line 274
    invoke-direct {v7, v4, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    :goto_7
    iget-object v3, p0, LF3/s;->i:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 298
    .line 299
    new-instance v5, LF3/F;

    .line 300
    .line 301
    iget-object v6, p0, LF3/s;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v6, LF3/a;

    .line 304
    .line 305
    invoke-direct {v5, v6, v2, v4}, LF3/F;-><init>(LF3/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, p0, LF3/s;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, LE0/e;

    .line 311
    .line 312
    monitor-enter v4

    .line 313
    :try_start_0
    iget-object v6, v4, LE0/e;->j:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    monitor-exit v4

    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    iget-object v4, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    throw v0

    .line 337
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    xor-int/2addr v2, v0

    .line 342
    if-eqz v2, :cond_0

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_b
    new-instance v0, Ljava/net/UnknownHostException;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v3, LF3/a;->a:LF3/n;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v2, " returned no addresses for "

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_c
    new-instance v0, Ljava/net/SocketException;

    .line 374
    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const/16 v2, 0x3a

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v2, "; port is out of range"

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_d
    new-instance v0, Ljava/net/SocketException;

    .line 405
    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v3, LF3/a;->i:LF3/t;

    .line 412
    .line 413
    iget-object v2, v2, LF3/t;->d:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v2, "; exhausted proxy configurations: "

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-object v2, p0, LF3/s;->h:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Ljava/util/List;

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_e
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_f

    .line 443
    .line 444
    iget-object v0, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-static {v1, v0}, Le3/m;->W(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 452
    .line 453
    .line 454
    :cond_f
    new-instance v0, LJ3/o;

    .line 455
    .line 456
    invoke-direct {v0, v1}, LJ3/o;-><init>(Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 461
    .line 462
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 463
    .line 464
    .line 465
    throw v0
.end method

.method public e(LF3/t;Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v11, 0x1

    .line 9
    const-string v3, "input"

    .line 10
    .line 11
    invoke-static {v10, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, LG3/b;->a:[B

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-static {v12, v3, v10}, LG3/b;->n(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v3, v4, v10}, LG3/b;->o(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    sub-int v4, v13, v3

    .line 34
    .line 35
    const/4 v14, -0x1

    .line 36
    const/16 v15, 0x5b

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/16 v9, 0x3a

    .line 40
    .line 41
    if-ge v4, v5, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    move v4, v14

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v6, 0x61

    .line 50
    .line 51
    invoke-static {v4, v6}, Lp3/h;->f(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x41

    .line 56
    .line 57
    if-ltz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x7a

    .line 60
    .line 61
    invoke-static {v4, v7}, Lp3/h;->f(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {v4, v8}, Lp3/h;->f(II)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ltz v7, :cond_0

    .line 72
    .line 73
    const/16 v7, 0x5a

    .line 74
    .line 75
    invoke-static {v4, v7}, Lp3/h;->f(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-lez v4, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    add-int/lit8 v4, v3, 0x1

    .line 83
    .line 84
    :goto_1
    if-ge v4, v13, :cond_0

    .line 85
    .line 86
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-gt v6, v7, :cond_4

    .line 91
    .line 92
    const/16 v6, 0x7b

    .line 93
    .line 94
    if-ge v7, v6, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-gt v8, v7, :cond_5

    .line 98
    .line 99
    if-ge v7, v15, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/16 v6, 0x30

    .line 103
    .line 104
    if-gt v6, v7, :cond_6

    .line 105
    .line 106
    if-ge v7, v9, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/16 v6, 0x2b

    .line 110
    .line 111
    if-ne v7, v6, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/16 v6, 0x2d

    .line 115
    .line 116
    if-ne v7, v6, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    const/16 v6, 0x2e

    .line 120
    .line 121
    if-ne v7, v6, :cond_9

    .line 122
    .line 123
    :goto_2
    add-int/2addr v4, v11

    .line 124
    const/16 v6, 0x61

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    if-ne v7, v9, :cond_0

    .line 128
    .line 129
    :goto_3
    const-string v8, "http"

    .line 130
    .line 131
    const-string v7, "https"

    .line 132
    .line 133
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 134
    .line 135
    if-eq v4, v14, :cond_c

    .line 136
    .line 137
    const-string v15, "https:"

    .line 138
    .line 139
    invoke-static {v10, v15, v3, v11}, Lw3/p;->v0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_a

    .line 144
    .line 145
    iput-object v7, v0, LF3/s;->d:Ljava/lang/Object;

    .line 146
    .line 147
    add-int/2addr v3, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_a
    const-string v2, "http:"

    .line 150
    .line 151
    invoke-static {v10, v2, v3, v11}, Lw3/p;->v0(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_b

    .line 156
    .line 157
    iput-object v8, v0, LF3/s;->d:Ljava/lang/Object;

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v3, 0x27

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_c
    if-eqz v1, :cond_32

    .line 195
    .line 196
    iget-object v2, v1, LF3/t;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v2, v0, LF3/s;->d:Ljava/lang/Object;

    .line 199
    .line 200
    :goto_4
    move v2, v3

    .line 201
    move v4, v12

    .line 202
    :goto_5
    const/16 v15, 0x2f

    .line 203
    .line 204
    const/16 v12, 0x5c

    .line 205
    .line 206
    if-ge v2, v13, :cond_e

    .line 207
    .line 208
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eq v9, v12, :cond_d

    .line 213
    .line 214
    if-ne v9, v15, :cond_e

    .line 215
    .line 216
    :cond_d
    add-int/2addr v4, v11

    .line 217
    add-int/2addr v2, v11

    .line 218
    const/16 v9, 0x3a

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_e
    iget-object v9, v0, LF3/s;->c:Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v11, 0x23

    .line 225
    .line 226
    if-ge v4, v5, :cond_13

    .line 227
    .line 228
    if-eqz v1, :cond_13

    .line 229
    .line 230
    iget-object v5, v0, LF3/s;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v1, LF3/t;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v2, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_f

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_f
    invoke-virtual/range {p1 .. p1}, LF3/t;->e()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v0, LF3/s;->e:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, LF3/t;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, LF3/s;->f:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v2, v1, LF3/t;->d:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v2, v0, LF3/s;->g:Ljava/lang/Object;

    .line 258
    .line 259
    iget v2, v1, LF3/t;->e:I

    .line 260
    .line 261
    iput v2, v0, LF3/s;->b:I

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, LF3/t;->c()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    if-eq v3, v13, :cond_10

    .line 274
    .line 275
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-ne v2, v11, :cond_12

    .line 280
    .line 281
    :cond_10
    invoke-virtual/range {p1 .. p1}, LF3/t;->d()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    if-eqz v19, :cond_11

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v27, 0xd3

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const-string v22, " \"\'<>#"

    .line 296
    .line 297
    const/16 v23, 0x1

    .line 298
    .line 299
    const/16 v25, 0x1

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    invoke-static/range {v19 .. v27}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, LF3/b;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_6

    .line 312
    :cond_11
    const/4 v1, 0x0

    .line 313
    :goto_6
    iput-object v1, v0, LF3/s;->i:Ljava/util/List;

    .line 314
    .line 315
    :cond_12
    move-object/from16 p1, v9

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :cond_13
    :goto_7
    add-int/2addr v3, v4

    .line 321
    move v5, v3

    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    :goto_8
    const-string v1, "@/\\?#"

    .line 327
    .line 328
    invoke-static {v5, v13, v10, v1}, LG3/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eq v4, v13, :cond_14

    .line 333
    .line 334
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    goto :goto_9

    .line 339
    :cond_14
    move v1, v14

    .line 340
    :goto_9
    if-eq v1, v14, :cond_19

    .line 341
    .line 342
    if-eq v1, v11, :cond_19

    .line 343
    .line 344
    if-eq v1, v15, :cond_19

    .line 345
    .line 346
    if-eq v1, v12, :cond_19

    .line 347
    .line 348
    const/16 v2, 0x3f

    .line 349
    .line 350
    if-eq v1, v2, :cond_19

    .line 351
    .line 352
    const/16 v3, 0x40

    .line 353
    .line 354
    if-eq v1, v3, :cond_15

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_15
    const-string v3, "%40"

    .line 358
    .line 359
    if-nez v19, :cond_18

    .line 360
    .line 361
    const/16 v1, 0x3a

    .line 362
    .line 363
    invoke-static {v10, v1, v5, v4}, LG3/b;->g(Ljava/lang/String;CII)I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const-string v22, " \"\':;<=>@[]^`{}|/\\?#"

    .line 372
    .line 373
    const/16 v23, 0x1

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const/16 v25, 0xf0

    .line 378
    .line 379
    move/from16 v26, v1

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    move v2, v5

    .line 384
    move-object v5, v3

    .line 385
    move v3, v11

    .line 386
    move v12, v4

    .line 387
    move-object/from16 v4, v22

    .line 388
    .line 389
    move-object v15, v5

    .line 390
    move/from16 v5, v23

    .line 391
    .line 392
    move-object/from16 v28, v6

    .line 393
    .line 394
    move/from16 v6, v24

    .line 395
    .line 396
    move-object/from16 v29, v7

    .line 397
    .line 398
    move/from16 v7, v18

    .line 399
    .line 400
    move-object/from16 v30, v8

    .line 401
    .line 402
    move/from16 v8, v21

    .line 403
    .line 404
    move-object/from16 p1, v9

    .line 405
    .line 406
    move/from16 v14, v26

    .line 407
    .line 408
    move/from16 v9, v25

    .line 409
    .line 410
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v20, :cond_16

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, LF3/s;->e:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :cond_16
    iput-object v1, v0, LF3/s;->e:Ljava/lang/Object;

    .line 439
    .line 440
    if-eq v11, v12, :cond_17

    .line 441
    .line 442
    const/4 v1, 0x1

    .line 443
    add-int/lit8 v2, v11, 0x1

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    const/4 v6, 0x0

    .line 451
    const/16 v9, 0xf0

    .line 452
    .line 453
    move-object/from16 v1, p2

    .line 454
    .line 455
    move v3, v12

    .line 456
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v0, LF3/s;->f:Ljava/lang/Object;

    .line 461
    .line 462
    const/16 v19, 0x1

    .line 463
    .line 464
    :cond_17
    const/4 v1, 0x1

    .line 465
    const/16 v20, 0x1

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_18
    move-object v15, v3

    .line 469
    move v12, v4

    .line 470
    move-object/from16 v28, v6

    .line 471
    .line 472
    move-object/from16 v29, v7

    .line 473
    .line 474
    move-object/from16 v30, v8

    .line 475
    .line 476
    move-object/from16 p1, v9

    .line 477
    .line 478
    const/16 v14, 0x3a

    .line 479
    .line 480
    new-instance v11, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, LF3/s;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 498
    .line 499
    const/4 v6, 0x1

    .line 500
    const/4 v9, 0x0

    .line 501
    const/16 v15, 0xf0

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    move v2, v5

    .line 506
    move v3, v12

    .line 507
    move v5, v6

    .line 508
    move v6, v9

    .line 509
    move v9, v15

    .line 510
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iput-object v1, v0, LF3/s;->f:Ljava/lang/Object;

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    :goto_a
    add-int/lit8 v5, v12, 0x1

    .line 525
    .line 526
    move-object/from16 v9, p1

    .line 527
    .line 528
    move-object/from16 v6, v28

    .line 529
    .line 530
    move-object/from16 v7, v29

    .line 531
    .line 532
    move-object/from16 v8, v30

    .line 533
    .line 534
    const/16 v11, 0x23

    .line 535
    .line 536
    const/16 v12, 0x5c

    .line 537
    .line 538
    const/4 v14, -0x1

    .line 539
    const/16 v15, 0x2f

    .line 540
    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_19
    move v12, v4

    .line 544
    move-object/from16 v28, v6

    .line 545
    .line 546
    move-object/from16 v29, v7

    .line 547
    .line 548
    move-object/from16 v30, v8

    .line 549
    .line 550
    move-object/from16 p1, v9

    .line 551
    .line 552
    const/16 v14, 0x3a

    .line 553
    .line 554
    move v4, v5

    .line 555
    :goto_b
    if-ge v4, v12, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/16 v2, 0x5b

    .line 562
    .line 563
    if-ne v1, v2, :cond_1c

    .line 564
    .line 565
    :cond_1a
    const/4 v1, 0x1

    .line 566
    add-int/2addr v4, v1

    .line 567
    if-ge v4, v12, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const/16 v3, 0x5d

    .line 574
    .line 575
    if-ne v1, v3, :cond_1a

    .line 576
    .line 577
    :cond_1b
    const/4 v1, 0x1

    .line 578
    goto :goto_c

    .line 579
    :cond_1c
    if-ne v1, v14, :cond_1b

    .line 580
    .line 581
    move v11, v4

    .line 582
    const/4 v1, 0x1

    .line 583
    goto :goto_d

    .line 584
    :goto_c
    add-int/2addr v4, v1

    .line 585
    goto :goto_b

    .line 586
    :cond_1d
    const/4 v1, 0x1

    .line 587
    move v11, v12

    .line 588
    :goto_d
    add-int/lit8 v14, v11, 0x1

    .line 589
    .line 590
    const/4 v1, 0x4

    .line 591
    const/16 v15, 0x22

    .line 592
    .line 593
    if-ge v14, v12, :cond_20

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    invoke-static {v10, v5, v11, v2, v1}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1}, LN3/d;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v1, v0, LF3/s;->g:Ljava/lang/Object;

    .line 605
    .line 606
    :try_start_0
    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 607
    .line 608
    const/16 v9, 0xf8

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    move v2, v14

    .line 618
    move v3, v12

    .line 619
    move/from16 v31, v5

    .line 620
    .line 621
    move v5, v6

    .line 622
    move v6, v7

    .line 623
    move v7, v8

    .line 624
    move/from16 v8, v16

    .line 625
    .line 626
    :try_start_1
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 634
    const/4 v2, 0x1

    .line 635
    if-gt v2, v1, :cond_1e

    .line 636
    .line 637
    const/high16 v2, 0x10000

    .line 638
    .line 639
    if-ge v1, v2, :cond_1e

    .line 640
    .line 641
    goto :goto_e

    .line 642
    :catch_0
    move/from16 v31, v5

    .line 643
    .line 644
    :catch_1
    :cond_1e
    const/4 v1, -0x1

    .line 645
    :goto_e
    iput v1, v0, LF3/s;->b:I

    .line 646
    .line 647
    const/4 v2, -0x1

    .line 648
    if-eq v1, v2, :cond_1f

    .line 649
    .line 650
    move-object/from16 v3, v28

    .line 651
    .line 652
    move/from16 v5, v31

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    goto :goto_10

    .line 656
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v2, "Invalid URL port: \""

    .line 659
    .line 660
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object/from16 v3, v28

    .line 668
    .line 669
    invoke-static {v2, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v2

    .line 692
    :cond_20
    move-object/from16 v3, v28

    .line 693
    .line 694
    const/4 v2, -0x1

    .line 695
    const/4 v14, 0x0

    .line 696
    invoke-static {v10, v5, v11, v14, v1}, LF3/b;->i(Ljava/lang/String;IIZI)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v1}, LN3/d;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iput-object v1, v0, LF3/s;->g:Ljava/lang/Object;

    .line 705
    .line 706
    iget-object v1, v0, LF3/s;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v4, v30

    .line 714
    .line 715
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_21

    .line 720
    .line 721
    const/16 v1, 0x50

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_21
    move-object/from16 v4, v29

    .line 725
    .line 726
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_22

    .line 731
    .line 732
    const/16 v1, 0x1bb

    .line 733
    .line 734
    goto :goto_f

    .line 735
    :cond_22
    move v1, v2

    .line 736
    :goto_f
    iput v1, v0, LF3/s;->b:I

    .line 737
    .line 738
    :goto_10
    iget-object v1, v0, LF3/s;->g:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Ljava/lang/String;

    .line 741
    .line 742
    if-eqz v1, :cond_31

    .line 743
    .line 744
    move v3, v12

    .line 745
    :goto_11
    const-string v1, "?#"

    .line 746
    .line 747
    invoke-static {v3, v13, v10, v1}, LG3/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-ne v3, v11, :cond_24

    .line 752
    .line 753
    :cond_23
    const/4 v2, 0x1

    .line 754
    goto/16 :goto_1a

    .line 755
    .line 756
    :cond_24
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    const-string v12, ""

    .line 761
    .line 762
    const/16 v2, 0x2f

    .line 763
    .line 764
    if-eq v1, v2, :cond_25

    .line 765
    .line 766
    const/16 v2, 0x5c

    .line 767
    .line 768
    if-ne v1, v2, :cond_26

    .line 769
    .line 770
    :cond_25
    move-object/from16 v15, p1

    .line 771
    .line 772
    const/4 v2, 0x1

    .line 773
    goto :goto_12

    .line 774
    :cond_26
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    const/4 v2, 0x1

    .line 779
    sub-int/2addr v1, v2

    .line 780
    move-object/from16 v15, p1

    .line 781
    .line 782
    invoke-virtual {v15, v1, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_13

    .line 786
    :goto_12
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    add-int/2addr v3, v2

    .line 793
    :goto_13
    move v2, v3

    .line 794
    :goto_14
    if-ge v2, v11, :cond_23

    .line 795
    .line 796
    const-string v1, "/\\"

    .line 797
    .line 798
    invoke-static {v2, v11, v10, v1}, LG3/b;->f(IILjava/lang/String;Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    if-ge v9, v11, :cond_27

    .line 803
    .line 804
    const/16 v16, 0x1

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_27
    move/from16 v16, v14

    .line 808
    .line 809
    :goto_15
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    const-string v4, " \"<>^`{}|/\\?#"

    .line 812
    .line 813
    const/4 v5, 0x1

    .line 814
    const/4 v6, 0x0

    .line 815
    const/16 v17, 0xf0

    .line 816
    .line 817
    move-object/from16 v1, p2

    .line 818
    .line 819
    move v3, v9

    .line 820
    move/from16 v18, v9

    .line 821
    .line 822
    move/from16 v9, v17

    .line 823
    .line 824
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const-string v2, "."

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_2b

    .line 835
    .line 836
    const-string v2, "%2e"

    .line 837
    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_28

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :cond_28
    const-string v2, ".."

    .line 846
    .line 847
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-nez v2, :cond_2c

    .line 852
    .line 853
    const-string v2, "%2e."

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_2c

    .line 860
    .line 861
    const-string v2, ".%2e"

    .line 862
    .line 863
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_2c

    .line 868
    .line 869
    const-string v2, "%2e%2e"

    .line 870
    .line 871
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_29

    .line 876
    .line 877
    goto :goto_18

    .line 878
    :cond_29
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    const/4 v3, 0x1

    .line 883
    sub-int/2addr v2, v3

    .line 884
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Ljava/lang/CharSequence;

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-nez v2, :cond_2a

    .line 895
    .line 896
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    sub-int/2addr v2, v3

    .line 901
    invoke-virtual {v15, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_2a
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    :goto_16
    if-eqz v16, :cond_2b

    .line 909
    .line 910
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    :cond_2b
    :goto_17
    const/4 v2, 0x1

    .line 914
    goto :goto_19

    .line 915
    :cond_2c
    :goto_18
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    const/4 v2, 0x1

    .line 920
    sub-int/2addr v1, v2

    .line 921
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Ljava/lang/String;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_2d

    .line 932
    .line 933
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    xor-int/2addr v1, v2

    .line 938
    if-eqz v1, :cond_2d

    .line 939
    .line 940
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    sub-int/2addr v1, v2

    .line 945
    invoke-virtual {v15, v1, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    goto :goto_19

    .line 949
    :cond_2d
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :goto_19
    if-eqz v16, :cond_2e

    .line 953
    .line 954
    add-int/lit8 v1, v18, 0x1

    .line 955
    .line 956
    move v2, v1

    .line 957
    goto/16 :goto_14

    .line 958
    .line 959
    :cond_2e
    move/from16 v2, v18

    .line 960
    .line 961
    goto/16 :goto_14

    .line 962
    .line 963
    :goto_1a
    if-ge v11, v13, :cond_2f

    .line 964
    .line 965
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    const/16 v3, 0x3f

    .line 970
    .line 971
    if-ne v1, v3, :cond_2f

    .line 972
    .line 973
    const/16 v1, 0x23

    .line 974
    .line 975
    invoke-static {v10, v1, v11, v13}, LG3/b;->g(Ljava/lang/String;CII)I

    .line 976
    .line 977
    .line 978
    move-result v12

    .line 979
    add-int/lit8 v3, v11, 0x1

    .line 980
    .line 981
    const/4 v7, 0x1

    .line 982
    const/4 v8, 0x0

    .line 983
    const-string v4, " \"\'<>#"

    .line 984
    .line 985
    const/4 v5, 0x1

    .line 986
    const/4 v6, 0x0

    .line 987
    const/16 v9, 0xd0

    .line 988
    .line 989
    move-object/from16 v1, p2

    .line 990
    .line 991
    move v2, v3

    .line 992
    move v3, v12

    .line 993
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-static {v1}, LF3/b;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iput-object v1, v0, LF3/s;->i:Ljava/util/List;

    .line 1002
    .line 1003
    move v11, v12

    .line 1004
    :cond_2f
    if-ge v11, v13, :cond_30

    .line 1005
    .line 1006
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    const/16 v2, 0x23

    .line 1011
    .line 1012
    if-ne v1, v2, :cond_30

    .line 1013
    .line 1014
    const/4 v1, 0x1

    .line 1015
    add-int/lit8 v2, v11, 0x1

    .line 1016
    .line 1017
    const/4 v7, 0x0

    .line 1018
    const/4 v8, 0x1

    .line 1019
    const-string v4, ""

    .line 1020
    .line 1021
    const/4 v5, 0x1

    .line 1022
    const/4 v6, 0x0

    .line 1023
    const/16 v9, 0xb0

    .line 1024
    .line 1025
    move-object/from16 v1, p2

    .line 1026
    .line 1027
    move v3, v13

    .line 1028
    invoke-static/range {v1 .. v9}, LF3/b;->e(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iput-object v1, v0, LF3/s;->h:Ljava/lang/Object;

    .line 1033
    .line 1034
    :cond_30
    return-void

    .line 1035
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    const-string v2, "Invalid URL host: \""

    .line 1038
    .line 1039
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v2, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v2

    .line 1069
    :cond_32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-le v1, v2, :cond_33

    .line 1074
    .line 1075
    invoke-static {v10, v2}, Lw3/h;->R0(Ljava/lang/String;I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    const-string v2, "..."

    .line 1080
    .line 1081
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    goto :goto_1b

    .line 1086
    :cond_33
    move-object v1, v10

    .line 1087
    :goto_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1088
    .line 1089
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 1090
    .line 1091
    invoke-static {v3, v1}, Ls1/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, LF3/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LF3/s;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, p0, LF3/s;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x3a

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v1, p0, LF3/s;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    :goto_2
    iget-object v1, p0, LF3/s;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LF3/s;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LF3/s;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    const/16 v1, 0x40

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, LF3/s;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {v1, v2}, Lw3/h;->y0(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x5b

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LF3/s;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x5d

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    iget-object v1, p0, LF3/s;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_3
    iget v1, p0, LF3/s;->b:I

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-ne v1, v3, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, LF3/s;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, LF3/s;->b()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v4, p0, LF3/s;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v4, :cond_9

    .line 146
    .line 147
    const-string v5, "http"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    const/16 v3, 0x50

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const-string v5, "https"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    const/16 v3, 0x1bb

    .line 167
    .line 168
    :cond_8
    :goto_4
    if-eq v1, v3, :cond_a

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v1, p0, LF3/s;->c:Ljava/util/ArrayList;

    .line 177
    .line 178
    const-string v2, "<this>"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/4 v3, 0x0

    .line 188
    move v4, v3

    .line 189
    :goto_5
    if-ge v4, v2, :cond_b

    .line 190
    .line 191
    const/16 v5, 0x2f

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    iget-object v1, p0, LF3/s;->i:Ljava/util/List;

    .line 209
    .line 210
    check-cast v1, Ljava/util/ArrayList;

    .line 211
    .line 212
    if-eqz v1, :cond_10

    .line 213
    .line 214
    const/16 v1, 0x3f

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, LF3/s;->i:Ljava/util/List;

    .line 220
    .line 221
    check-cast v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v3, v2}, Lcom/bumptech/glide/d;->l0(II)Lt3/c;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/4 v3, 0x2

    .line 235
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->j0(Lt3/c;I)Lt3/a;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget v3, v2, Lt3/a;->i:I

    .line 240
    .line 241
    iget v4, v2, Lt3/a;->j:I

    .line 242
    .line 243
    iget v2, v2, Lt3/a;->k:I

    .line 244
    .line 245
    if-lez v2, :cond_c

    .line 246
    .line 247
    if-le v3, v4, :cond_d

    .line 248
    .line 249
    :cond_c
    if-gez v2, :cond_10

    .line 250
    .line 251
    if-gt v4, v3, :cond_10

    .line 252
    .line 253
    :cond_d
    :goto_6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Ljava/lang/String;

    .line 258
    .line 259
    add-int/lit8 v6, v3, 0x1

    .line 260
    .line 261
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/lang/String;

    .line 266
    .line 267
    if-lez v3, :cond_e

    .line 268
    .line 269
    const/16 v7, 0x26

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    if-eqz v6, :cond_f

    .line 278
    .line 279
    const/16 v5, 0x3d

    .line 280
    .line 281
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_f
    if-eq v3, v4, :cond_10

    .line 288
    .line 289
    add-int/2addr v3, v2

    .line 290
    goto :goto_6

    .line 291
    :cond_10
    iget-object v1, p0, LF3/s;->h:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_11

    .line 296
    .line 297
    const/16 v1, 0x23

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, LF3/s;->h:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 314
    .line 315
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
