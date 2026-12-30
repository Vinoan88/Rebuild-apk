.class public final LJ3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/u;


# static fields
.field public static final a:LJ3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJ3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ3/a;->a:LJ3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LK3/g;)LF3/D;
    .locals 10

    .line 1
    iget-object v0, p1, LK3/g;->a:LJ3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, v0, LJ3/j;->w:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, LJ3/j;->v:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, v0, LJ3/j;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    iget-object v1, v0, LJ3/j;->q:LJ3/f;

    .line 24
    .line 25
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v9, v0, LJ3/j;->i:LF3/x;

    .line 29
    .line 30
    const-string v3, "client"

    .line 31
    .line 32
    invoke-static {v9, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget v4, p1, LK3/g;->f:I

    .line 36
    .line 37
    iget v5, p1, LK3/g;->g:I

    .line 38
    .line 39
    iget v6, p1, LK3/g;->h:I

    .line 40
    .line 41
    iget-boolean v7, v9, LF3/x;->n:Z

    .line 42
    .line 43
    iget-object v3, p1, LK3/g;->e:LF3/A;

    .line 44
    .line 45
    iget-object v3, v3, LF3/A;->c:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v8, "GET"

    .line 50
    .line 51
    invoke-static {v3, v8}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    xor-int/lit8 v8, v3, 0x1

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    invoke-virtual/range {v3 .. v8}, LJ3/f;->a(IIIZZ)LJ3/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v9, p1}, LJ3/l;->k(LF3/x;LK3/g;)LK3/e;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_1
    .catch LJ3/n; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    new-instance v4, LJ3/e;

    .line 67
    .line 68
    invoke-direct {v4, v0, v1, v3}, LJ3/e;-><init>(LJ3/j;LJ3/f;LK3/e;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, LJ3/j;->t:LJ3/e;

    .line 72
    .line 73
    iput-object v4, v0, LJ3/j;->y:LJ3/e;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_2
    iput-boolean v2, v0, LJ3/j;->u:Z

    .line 77
    .line 78
    iput-boolean v2, v0, LJ3/j;->v:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    iget-boolean v0, v0, LJ3/j;->x:Z

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const/4 v1, 0x0

    .line 87
    const/16 v2, 0x3d

    .line 88
    .line 89
    invoke-static {p1, v0, v4, v1, v2}, LK3/g;->a(LK3/g;ILJ3/e;LF3/A;I)LK3/g;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p1, LK3/g;->e:LF3/A;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LK3/g;->b(LF3/A;)LF3/D;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 101
    .line 102
    const-string v0, "Canceled"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit v0

    .line 110
    throw p1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto :goto_0

    .line 113
    :catch_1
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :goto_0
    invoke-virtual {v1, p1}, LJ3/f;->c(Ljava/io/IOException;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LJ3/n;

    .line 119
    .line 120
    invoke-direct {v0, p1}, LJ3/n;-><init>(Ljava/io/IOException;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :goto_1
    iget-object v0, p1, LJ3/n;->j:Ljava/io/IOException;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, LJ3/f;->c(Ljava/io/IOException;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 131
    .line 132
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const-string p1, "Check failed."

    .line 145
    .line 146
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_3
    const-string p1, "released"

    .line 157
    .line 158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    :goto_2
    monitor-exit v0

    .line 169
    throw p1
.end method
