.class public final LD0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LA2/a;

    const/4 v2, 0x1

    .line 1
    invoke-direct {v1, v2}, LA2/a;-><init>(I)V

    .line 2
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LD0/d;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LD0/d;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LL/i;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/d;->b:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, LD0/d;->a:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LD0/d;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LD0/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()Li0/n;
    .locals 2

    .line 1
    iget-boolean v0, p0, LD0/d;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, LD0/d;->a:Z

    .line 9
    .line 10
    new-instance v0, Li0/n;

    .line 11
    .line 12
    iget-object v1, p0, LD0/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Li0/n;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c(ILi0/q;ZLjava/util/ArrayList;LJ0/H;)LD0/e;
    .locals 7

    .line 1
    iget-object v0, p2, Li0/q;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li0/K;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p3, p0, LD0/d;->a:Z

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p3, Lf1/h;

    .line 16
    .line 17
    iget-object p4, p0, LD0/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p4, Lf1/k;

    .line 20
    .line 21
    invoke-interface {p4, p2}, Lf1/k;->l(Li0/q;)Lf1/m;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-direct {p3, p4, p2}, Lf1/h;-><init>(Lf1/m;Li0/q;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v2, "video/webm"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_8

    .line 41
    .line 42
    const-string v2, "audio/webm"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_8

    .line 49
    .line 50
    const-string v2, "application/webm"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_8

    .line 57
    .line 58
    const-string v2, "video/x-matroska"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    const-string v2, "audio/x-matroska"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    const-string v2, "application/x-matroska"

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_0
    const-string v2, "image/jpeg"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    new-instance p3, LC0/r;

    .line 92
    .line 93
    invoke-direct {p3, v1}, LC0/r;-><init>(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const-string v1, "image/png"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    new-instance p3, LM0/a;

    .line 106
    .line 107
    const/4 p4, 0x1

    .line 108
    invoke-direct {p3, p4}, LM0/a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    if-eqz p3, :cond_6

    .line 113
    .line 114
    const/4 p3, 0x4

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 p3, 0x0

    .line 117
    :goto_1
    iget-boolean v1, p0, LD0/d;->a:Z

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    or-int/lit8 p3, p3, 0x20

    .line 122
    .line 123
    :cond_7
    move v3, p3

    .line 124
    new-instance p3, Lc1/k;

    .line 125
    .line 126
    iget-object v1, p0, LD0/d;->b:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Lf1/k;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v1, p3

    .line 133
    move-object v5, p4

    .line 134
    move-object v6, p5

    .line 135
    invoke-direct/range {v1 .. v6}, Lc1/k;-><init>(Lf1/k;ILl0/x;Ljava/util/List;LJ0/H;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    :goto_2
    iget-boolean p3, p0, LD0/d;->a:Z

    .line 140
    .line 141
    if-nez p3, :cond_9

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    :cond_9
    new-instance p3, La1/e;

    .line 145
    .line 146
    iget-object p4, p0, LD0/d;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p4, Lf1/k;

    .line 149
    .line 150
    invoke-direct {p3, v1, p4}, La1/e;-><init>(ILf1/k;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-boolean p4, p0, LD0/d;->a:Z

    .line 154
    .line 155
    if-eqz p4, :cond_a

    .line 156
    .line 157
    invoke-static {v0}, Li0/K;->l(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-nez p4, :cond_a

    .line 162
    .line 163
    invoke-interface {p3}, LJ0/o;->c()LJ0/o;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    instance-of p4, p4, Lc1/k;

    .line 168
    .line 169
    if-nez p4, :cond_a

    .line 170
    .line 171
    invoke-interface {p3}, LJ0/o;->c()LJ0/o;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    instance-of p4, p4, La1/e;

    .line 176
    .line 177
    if-nez p4, :cond_a

    .line 178
    .line 179
    new-instance p4, Lf1/n;

    .line 180
    .line 181
    iget-object p5, p0, LD0/d;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p5, Lf1/k;

    .line 184
    .line 185
    invoke-direct {p4, p3, p5}, Lf1/n;-><init>(LJ0/o;Lf1/k;)V

    .line 186
    .line 187
    .line 188
    move-object p3, p4

    .line 189
    :cond_a
    new-instance p4, LD0/e;

    .line 190
    .line 191
    invoke-direct {p4, p3, p1, p2}, LD0/e;-><init>(LJ0/o;ILi0/q;)V

    .line 192
    .line 193
    .line 194
    return-object p4
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LD0/d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LD0/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LL/i;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LD0/d;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2}, LL/i;->a(Ljava/lang/CharSequence;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, LD0/d;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :cond_2
    :goto_0
    return p2

    .line 39
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public declared-synchronized f(LI1/B;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LD0/d;->a:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v1, p0, LD0/d;->a:Z

    .line 11
    .line 12
    invoke-interface {p1}, LI1/B;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, LD0/d;->a:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_0
    iget-object p2, p0, LD0/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method
