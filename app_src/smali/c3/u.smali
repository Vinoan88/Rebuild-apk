.class public final Lc3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final synthetic a:Ljavax/net/ssl/X509TrustManager;

.field public final synthetic b:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Ljavax/net/ssl/X509TrustManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/u;->a:Ljavax/net/ssl/X509TrustManager;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/u;->b:Ljavax/net/ssl/X509TrustManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/u;->a:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    array-length v3, p1

    .line 7
    if-eqz v3, :cond_b

    .line 8
    .line 9
    :try_start_0
    iget-object v3, p0, Lc3/u;->a:Ljavax/net/ssl/X509TrustManager;

    .line 10
    .line 11
    invoke-interface {v3, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :catch_0
    array-length v3, p1

    .line 17
    const-string v4, "Array is empty."

    .line 18
    .line 19
    if-le v3, v2, :cond_9

    .line 20
    .line 21
    array-length v3, p1

    .line 22
    sub-int/2addr v3, v2

    .line 23
    :goto_0
    sget-object v5, Le3/p;->i:Le3/p;

    .line 24
    .line 25
    if-ge v0, v3, :cond_6

    .line 26
    .line 27
    aget-object v6, p1, v3

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->checkValidity()V

    .line 30
    .line 31
    .line 32
    sget-object v6, Ld3/g;->c:Ld3/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v6

    .line 36
    invoke-static {v6}, Landroid/support/v4/media/session/b;->u(Ljava/lang/Throwable;)Ld3/c;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_1
    instance-of v6, v6, Ld3/c;

    .line 41
    .line 42
    if-nez v6, :cond_5

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    if-ltz v3, :cond_4

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_0
    array-length v0, p1

    .line 51
    if-lt v3, v0, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Le3/f;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    aget-object v0, p1, v1

    .line 61
    .line 62
    invoke-static {v0}, LN3/d;->y(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    array-length v0, p1

    .line 73
    move v6, v1

    .line 74
    move v7, v6

    .line 75
    :goto_2
    if-ge v6, v0, :cond_6

    .line 76
    .line 77
    aget-object v8, p1, v6

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/2addr v7, v2

    .line 83
    if-ne v7, v3, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    add-int/2addr v6, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string p1, "Requested element count "

    .line 89
    .line 90
    const-string p2, " is less than zero."

    .line 91
    .line 92
    invoke-static {p1, p2, v3}, LB3/d;->p(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :cond_5
    add-int/2addr v3, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    :goto_3
    new-array v0, v1, [Ljava/security/cert/X509Certificate;

    .line 109
    .line 110
    invoke-interface {v5, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    array-length v3, v0

    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    array-length v0, p1

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    aget-object p1, p1, v1

    .line 121
    .line 122
    new-array v0, v2, [Ljava/security/cert/X509Certificate;

    .line 123
    .line 124
    aput-object p1, v0, v1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 128
    .line 129
    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_8
    :goto_4
    check-cast v0, [Ljava/security/cert/X509Certificate;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    array-length v0, p1

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    aget-object p1, p1, v1

    .line 140
    .line 141
    new-array v0, v2, [Ljava/security/cert/X509Certificate;

    .line 142
    .line 143
    aput-object p1, v0, v1

    .line 144
    .line 145
    :goto_5
    iget-object p1, p0, Lc3/u;->b:Ljavax/net/ssl/X509TrustManager;

    .line 146
    .line 147
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_6
    return-void

    .line 151
    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 152
    .line 153
    invoke-direct {p1, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_b
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 158
    .line 159
    const-string p2, "Empty certificate chain"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/u;->b:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getAcceptedIssuers(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
