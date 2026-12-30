.class public final LL3/d;
.super LL3/b;
.source "SourceFile"


# instance fields
.field public final l:LF3/t;

.field public m:J

.field public n:Z

.field public final synthetic o:LL3/h;


# direct methods
.method public constructor <init>(LL3/h;LF3/t;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LL3/d;->o:LL3/h;

    .line 7
    .line 8
    invoke-direct {p0, p1}, LL3/b;-><init>(LL3/h;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LL3/d;->l:LF3/t;

    .line 12
    .line 13
    const-wide/16 p1, -0x1

    .line 14
    .line 15
    iput-wide p1, p0, LL3/d;->m:J

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LL3/d;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LL3/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, LL3/d;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {p0, v0}, LG3/b;->h(LS3/v;Ljava/util/concurrent/TimeUnit;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LL3/d;->o:LL3/h;

    .line 19
    .line 20
    iget-object v0, v0, LL3/h;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LJ3/l;

    .line 23
    .line 24
    invoke-virtual {v0}, LJ3/l;->l()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LL3/b;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, LL3/b;->j:Z

    .line 32
    .line 33
    return-void
.end method

.method public final t(LS3/f;J)J
    .locals 10

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_9

    .line 11
    .line 12
    iget-boolean v2, p0, LL3/b;->j:Z

    .line 13
    .line 14
    xor-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    iget-boolean v2, p0, LL3/d;->n:Z

    .line 19
    .line 20
    const-wide/16 v3, -0x1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    iget-wide v5, p0, LL3/d;->m:J

    .line 26
    .line 27
    cmp-long v2, v5, v0

    .line 28
    .line 29
    iget-object v7, p0, LL3/d;->o:LL3/h;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    cmp-long v2, v5, v3

    .line 34
    .line 35
    if-nez v2, :cond_5

    .line 36
    .line 37
    :cond_1
    const-string v2, "expected chunk size and optional extensions but was \""

    .line 38
    .line 39
    cmp-long v5, v5, v3

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v7, LL3/h;->a:LS3/h;

    .line 44
    .line 45
    invoke-interface {v5}, LS3/h;->o()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_2
    :try_start_0
    iget-object v5, v7, LL3/h;->a:LS3/h;

    .line 49
    .line 50
    invoke-interface {v5}, LS3/h;->x()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    iput-wide v5, p0, LL3/d;->m:J

    .line 55
    .line 56
    iget-object v5, v7, LL3/h;->a:LS3/h;

    .line 57
    .line 58
    invoke-interface {v5}, LS3/h;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-wide v8, p0, LL3/d;->m:J

    .line 71
    .line 72
    cmp-long v6, v8, v0

    .line 73
    .line 74
    if-ltz v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v8, 0x0

    .line 81
    if-lez v6, :cond_3

    .line 82
    .line 83
    const-string v6, ";"

    .line 84
    .line 85
    invoke-static {v5, v6, v8}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    iget-wide v5, p0, LL3/d;->m:J

    .line 95
    .line 96
    cmp-long v0, v5, v0

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iput-boolean v8, p0, LL3/d;->n:Z

    .line 101
    .line 102
    iget-object v0, v7, LL3/h;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LL3/a;

    .line 105
    .line 106
    invoke-virtual {v0}, LL3/a;->G()LF3/r;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v7, LL3/h;->g:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v0, v7, LL3/h;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, LF3/x;

    .line 115
    .line 116
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v7, LL3/h;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, LF3/r;

    .line 122
    .line 123
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, LF3/x;->r:LF3/m;

    .line 127
    .line 128
    iget-object v2, p0, LL3/d;->l:LF3/t;

    .line 129
    .line 130
    invoke-static {v0, v2, v1}, LK3/f;->b(LF3/m;LF3/t;LF3/r;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, LL3/b;->a()V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-boolean v0, p0, LL3/d;->n:Z

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    return-wide v3

    .line 141
    :cond_5
    iget-wide v0, p0, LL3/d;->m:J

    .line 142
    .line 143
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide p2

    .line 147
    invoke-super {p0, p1, p2, p3}, LL3/b;->t(LS3/f;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    cmp-long p3, p1, v3

    .line 152
    .line 153
    if-eqz p3, :cond_6

    .line 154
    .line 155
    iget-wide v0, p0, LL3/d;->m:J

    .line 156
    .line 157
    sub-long/2addr v0, p1

    .line 158
    iput-wide v0, p0, LL3/d;->m:J

    .line 159
    .line 160
    return-wide p1

    .line 161
    :cond_6
    iget-object p1, v7, LL3/h;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, LJ3/l;

    .line 164
    .line 165
    invoke-virtual {p1}, LJ3/l;->l()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/net/ProtocolException;

    .line 169
    .line 170
    const-string p2, "unexpected end of stream"

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, LL3/b;->a()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-wide v0, p0, LL3/d;->m:J

    .line 187
    .line 188
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 p3, 0x22

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    :goto_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p2

    .line 217
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string p2, "closed"

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_9
    const-string p1, "byteCount < 0: "

    .line 230
    .line 231
    invoke-static {p1, p2, p3}, LB3/d;->n(Ljava/lang/String;J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p2
.end method
