.class public final LJ3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final i:La1/c;

.field public volatile j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic k:LJ3/j;


# direct methods
.method public constructor <init>(LJ3/j;La1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ3/g;->k:LJ3/j;

    .line 5
    .line 6
    iput-object p2, p0, LJ3/g;->i:La1/c;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LJ3/g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "OkHttp "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LJ3/g;->k:LJ3/j;

    .line 13
    .line 14
    iget-object v3, v3, LJ3/j;->j:LF3/A;

    .line 15
    .line 16
    iget-object v3, v3, LF3/A;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LF3/t;

    .line 19
    .line 20
    invoke-virtual {v3}, LF3/t;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, LJ3/g;->k:LJ3/j;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v2, v3, LJ3/j;->n:LJ3/i;

    .line 45
    .line 46
    invoke-virtual {v2}, LS3/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v3}, LJ3/j;->g()LF3/D;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    const/4 v6, 0x1

    .line 55
    :try_start_2
    iget-object v7, p0, LJ3/g;->i:La1/c;

    .line 56
    .line 57
    iget-object v7, v7, La1/c;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, LI2/n;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v8, LI2/k;->l:LN3/l;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual {v8, v7, v9, v2}, LN3/l;->b(LI2/k;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-static {v7}, LI2/k;->Q(LI2/k;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    :cond_0
    :try_start_3
    iget-object v0, v3, LJ3/j;->i:LF3/x;

    .line 77
    .line 78
    iget-object v0, v0, LF3/x;->i:LA1/x;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v0, p0}, LA1/x;->z(LJ3/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_7

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_9

    .line 86
    :goto_1
    move v2, v6

    .line 87
    goto :goto_3

    .line 88
    :goto_2
    move v2, v6

    .line 89
    goto :goto_5

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v1

    .line 93
    goto :goto_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    :goto_3
    :try_start_4
    invoke-virtual {v3}, LJ3/j;->d()V

    .line 96
    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    new-instance v2, Ljava/io/IOException;

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v0}, LN3/d;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, LJ3/g;->i:La1/c;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, La1/c;->P(Ljava/io/IOException;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    goto :goto_8

    .line 128
    :cond_1
    :goto_4
    throw v0

    .line 129
    :catch_1
    move-exception v1

    .line 130
    :goto_5
    if-eqz v2, :cond_2

    .line 131
    .line 132
    sget-object v2, LN3/o;->a:LN3/o;

    .line 133
    .line 134
    sget-object v2, LN3/o;->a:LN3/o;

    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, LJ3/j;->a(LJ3/j;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    invoke-static {v2, v0, v1}, LN3/o;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_2
    iget-object v0, p0, LJ3/g;->i:La1/c;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, La1/c;->P(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 163
    .line 164
    .line 165
    :goto_6
    :try_start_5
    iget-object v0, v3, LJ3/j;->i:LF3/x;

    .line 166
    .line 167
    iget-object v0, v0, LF3/x;->i:LA1/x;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_8
    :try_start_6
    iget-object v1, v3, LJ3/j;->i:LF3/x;

    .line 175
    .line 176
    iget-object v1, v1, LF3/x;->i:LA1/x;

    .line 177
    .line 178
    invoke-virtual {v1, p0}, LA1/x;->z(LJ3/g;)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
.end method
