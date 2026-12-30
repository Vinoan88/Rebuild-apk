.class public final Lc3/x;
.super LD3/j;
.source "SourceFile"


# virtual methods
.method public final c(LF2/X;)J
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lc3/y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p1, LF2/X;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/io/IOException;

    .line 8
    .line 9
    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    instance-of v5, v2, Ln0/w;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/16 v5, 0x191

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x193

    .line 27
    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/16 v7, 0x194

    .line 33
    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/16 v8, 0x19a

    .line 39
    .line 40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const/16 v9, 0x1c3

    .line 45
    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v10, 0x5

    .line 51
    new-array v10, v10, [Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    aput-object v5, v10, v11

    .line 55
    .line 56
    aput-object v6, v10, v1

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    aput-object v7, v10, v5

    .line 60
    .line 61
    aput-object v8, v10, v0

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    aput-object v9, v10, v5

    .line 65
    .line 66
    invoke-static {v10}, Landroid/support/v4/media/session/b;->P([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v2

    .line 71
    check-cast v6, Ln0/w;

    .line 72
    .line 73
    iget v6, v6, Ln0/w;->l:I

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    instance-of v5, v2, Ljavax/net/ssl/SSLHandshakeException;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    :goto_1
    return-wide v3

    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget p1, p1, LF2/X;->i:I

    .line 97
    .line 98
    if-ge p1, v1, :cond_3

    .line 99
    .line 100
    move p1, v1

    .line 101
    :cond_3
    if-gt p1, v0, :cond_5

    .line 102
    .line 103
    const-wide/16 v2, 0x3e8

    .line 104
    .line 105
    sub-int/2addr p1, v1

    .line 106
    shl-long v0, v2, p1

    .line 107
    .line 108
    const-wide/16 v2, 0xfa0

    .line 109
    .line 110
    cmp-long p1, v0, v2

    .line 111
    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    move-wide v3, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-wide v3, v0

    .line 117
    :cond_5
    :goto_2
    return-wide v3
.end method
