.class public abstract Ls0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a()LF2/L;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LF2/L;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-instance v3, LF2/K;

    .line 5
    .line 6
    invoke-direct {v3}, LF2/C;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x7

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-array v6, v2, [Ljava/lang/Integer;

    .line 21
    .line 22
    aput-object v4, v6, v1

    .line 23
    .line 24
    aput-object v5, v6, v0

    .line 25
    .line 26
    invoke-static {v2, v6}, LF2/r;->c(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v4, v3, LF2/C;->b:I

    .line 30
    .line 31
    add-int/2addr v4, v2

    .line 32
    invoke-virtual {v3, v4}, LF2/C;->g(I)V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, LF2/C;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v3, LF2/C;->b:I

    .line 38
    .line 39
    invoke-static {v6, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget v4, v3, LF2/C;->b:I

    .line 43
    .line 44
    add-int/2addr v4, v2

    .line 45
    iput v4, v3, LF2/C;->b:I

    .line 46
    .line 47
    sget v4, Ll0/A;->a:I

    .line 48
    .line 49
    const/16 v5, 0x1f

    .line 50
    .line 51
    if-lt v4, v5, :cond_0

    .line 52
    .line 53
    const/16 v5, 0x1a

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v6, 0x1b

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-array v7, v2, [Ljava/lang/Integer;

    .line 66
    .line 67
    aput-object v5, v7, v1

    .line 68
    .line 69
    aput-object v6, v7, v0

    .line 70
    .line 71
    invoke-static {v2, v7}, LF2/r;->c(I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget v0, v3, LF2/C;->b:I

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    invoke-virtual {v3, v0}, LF2/C;->g(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, LF2/C;->a:[Ljava/lang/Object;

    .line 81
    .line 82
    iget v5, v3, LF2/C;->b:I

    .line 83
    .line 84
    invoke-static {v7, v1, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget v0, v3, LF2/C;->b:I

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    iput v0, v3, LF2/C;->b:I

    .line 91
    .line 92
    :cond_0
    const/16 v0, 0x21

    .line 93
    .line 94
    if-lt v4, v0, :cond_1

    .line 95
    .line 96
    const/16 v0, 0x1e

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v0}, LF2/C;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {v3}, LF2/K;->i()LF2/L;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public static b(Landroid/media/AudioManager;Ls0/j;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array p0, v1, [Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget-object p1, p1, Ls0/j;->a:Landroid/media/AudioDeviceInfo;

    .line 17
    .line 18
    aput-object p1, p0, v0

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Ls0/a;->a()LF2/L;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v2, p0

    .line 25
    move v3, v0

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1, v4}, LF2/D;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return v0
.end method
