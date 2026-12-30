.class public final Landroidx/lifecycle/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Z

.field public c:Lp/a;

.field public d:Landroidx/lifecycle/l;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lz3/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;)V
    .locals 2

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/lifecycle/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Landroidx/lifecycle/u;->b:Z

    .line 19
    .line 20
    new-instance v0, Lp/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lp/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 26
    .line 27
    sget-object v0, Landroidx/lifecycle/l;->j:Landroidx/lifecycle/l;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Landroidx/lifecycle/u;->e:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    new-instance p1, Lz3/a;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lz3/a;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/lifecycle/u;->j:Lz3/a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/r;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "observer"

    .line 5
    .line 6
    invoke-static {p1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "addObserver"

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 15
    .line 16
    sget-object v3, Landroidx/lifecycle/l;->i:Landroidx/lifecycle/l;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v3, Landroidx/lifecycle/l;->j:Landroidx/lifecycle/l;

    .line 22
    .line 23
    :goto_0
    new-instance v2, Landroidx/lifecycle/t;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v4, Landroidx/lifecycle/v;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    instance-of v4, p1, Landroidx/lifecycle/q;

    .line 31
    .line 32
    instance-of v5, p1, LX/l;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    new-instance v4, Landroidx/lifecycle/e;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, LX/l;

    .line 43
    .line 44
    move-object v7, p1

    .line 45
    check-cast v7, Landroidx/lifecycle/q;

    .line 46
    .line 47
    invoke-direct {v4, v5, v7}, Landroidx/lifecycle/e;-><init>(LX/l;Landroidx/lifecycle/q;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    new-instance v4, Landroidx/lifecycle/e;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, LX/l;

    .line 58
    .line 59
    invoke-direct {v4, v5, v7}, Landroidx/lifecycle/e;-><init>(LX/l;Landroidx/lifecycle/q;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v4, :cond_3

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Landroidx/lifecycle/q;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Landroidx/lifecycle/v;->b(Ljava/lang/Class;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v8, 0x2

    .line 78
    if-ne v5, v8, :cond_6

    .line 79
    .line 80
    sget-object v5, Landroidx/lifecycle/v;->b:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v4, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eq v5, v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    new-array v8, v5, [Landroidx/lifecycle/g;

    .line 102
    .line 103
    if-gtz v5, :cond_4

    .line 104
    .line 105
    new-instance v4, Lv1/a;

    .line 106
    .line 107
    invoke-direct {v4, v1, v8}, Lv1/a;-><init>(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 116
    .line 117
    invoke-static {v0, p1}, Landroidx/lifecycle/v;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw v7

    .line 121
    :cond_5
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 126
    .line 127
    invoke-static {v0, p1}, Landroidx/lifecycle/v;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw v7

    .line 131
    :cond_6
    new-instance v4, Landroidx/lifecycle/e;

    .line 132
    .line 133
    invoke-direct {v4, p1}, Landroidx/lifecycle/e;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iput-object v4, v2, Landroidx/lifecycle/t;->b:Landroidx/lifecycle/q;

    .line 137
    .line 138
    iput-object v3, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 139
    .line 140
    iget-object v3, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 141
    .line 142
    invoke-virtual {v3, p1, v2}, Lp/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroidx/lifecycle/t;

    .line 147
    .line 148
    if-eqz v3, :cond_7

    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    iget-object v3, p0, Landroidx/lifecycle/u;->e:Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Landroidx/lifecycle/s;

    .line 158
    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    iget v4, p0, Landroidx/lifecycle/u;->f:I

    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    iget-boolean v4, p0, Landroidx/lifecycle/u;->g:Z

    .line 167
    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    :cond_9
    move v6, v1

    .line 171
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->b(Landroidx/lifecycle/r;)Landroidx/lifecycle/l;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget v5, p0, Landroidx/lifecycle/u;->f:I

    .line 176
    .line 177
    add-int/2addr v5, v1

    .line 178
    iput v5, p0, Landroidx/lifecycle/u;->f:I

    .line 179
    .line 180
    :goto_2
    iget-object v5, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-gez v4, :cond_c

    .line 187
    .line 188
    iget-object v4, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 189
    .line 190
    iget-object v4, v4, Lp/a;->m:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_c

    .line 197
    .line 198
    iget-object v4, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    sget-object v4, Landroidx/lifecycle/k;->Companion:Landroidx/lifecycle/i;

    .line 204
    .line 205
    iget-object v5, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/l;)Landroidx/lifecycle/k;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-int/2addr v4, v1

    .line 224
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->b(Landroidx/lifecycle/r;)Landroidx/lifecycle/l;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_2

    .line 232
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v1, "no event up from "

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_c
    if-nez v6, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/lifecycle/u;->h()V

    .line 257
    .line 258
    .line 259
    :cond_d
    iget p1, p0, Landroidx/lifecycle/u;->f:I

    .line 260
    .line 261
    add-int/lit8 p1, p1, -0x1

    .line 262
    .line 263
    iput p1, p0, Landroidx/lifecycle/u;->f:I

    .line 264
    .line 265
    return-void
.end method

.method public final b(Landroidx/lifecycle/r;)Landroidx/lifecycle/l;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp/a;->m:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lp/c;

    .line 17
    .line 18
    iget-object p1, p1, Lp/c;->l:Lp/c;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lp/c;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/t;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v2

    .line 34
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    xor-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Landroidx/lifecycle/l;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 58
    .line 59
    const-string v1, "state1"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-gez v1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object p1, v0

    .line 74
    :goto_2
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v2, p1

    .line 84
    :goto_3
    return-object v2
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/u;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lo/a;->o0()Lo/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lo/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "Method "

    .line 32
    .line 33
    const-string v1, " must be called on the main thread"

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroidx/lifecycle/k;)V
    .locals 1

    .line 1
    const-string v0, "event"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/u;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/l;)V

    return-void
.end method

.method public final e(Landroidx/lifecycle/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroidx/lifecycle/l;->j:Landroidx/lifecycle/l;

    sget-object v2, Landroidx/lifecycle/l;->i:Landroidx/lifecycle/l;

    if-ne v0, v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/lifecycle/u;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    iget-boolean p1, p0, Landroidx/lifecycle/u;->g:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Landroidx/lifecycle/u;->f:I

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Landroidx/lifecycle/u;->g:Z

    invoke-virtual {p0}, Landroidx/lifecycle/u;->h()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/u;->g:Z

    iget-object p1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    if-ne p1, v2, :cond_4

    new-instance p1, Lp/a;

    invoke-direct {p1}, Lp/a;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/u;->c:Lp/a;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v0, p0, Landroidx/lifecycle/u;->h:Z

    return-void
.end method

.method public final f(Landroidx/lifecycle/r;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/u;->c(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/u;->c:Lp/a;

    invoke-virtual {v0, p1}, Lp/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/lifecycle/l;->k:Landroidx/lifecycle/l;

    .line 2
    .line 3
    const-string v1, "setCurrentState"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/s;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 12
    .line 13
    iget v2, v1, Lp/f;->l:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v1, Lp/f;->i:Lp/c;

    .line 21
    .line 22
    invoke-static {v1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lp/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroidx/lifecycle/t;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 32
    .line 33
    iget-object v2, v2, Lp/f;->j:Lp/c;

    .line 34
    .line 35
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lp/c;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/lifecycle/t;

    .line 41
    .line 42
    iget-object v2, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 43
    .line 44
    if-ne v1, v2, :cond_6

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 47
    .line 48
    if-ne v1, v2, :cond_6

    .line 49
    .line 50
    :goto_0
    iput-boolean v4, p0, Landroidx/lifecycle/u;->h:Z

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/lifecycle/u;->j:Lz3/a;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, LA3/a;->a:LB3/t;

    .line 62
    .line 63
    :cond_2
    monitor-enter v0

    .line 64
    :try_start_0
    sget-object v2, Lz3/a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    :goto_1
    monitor-exit v0

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :try_start_1
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v1, v0, Lz3/a;->b:I

    .line 82
    .line 83
    and-int/lit8 v2, v1, 0x1

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    iput v1, v0, Lz3/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    monitor-exit v0

    .line 92
    :goto_2
    monitor-enter v0

    .line 93
    :try_start_2
    iget v2, v0, Lz3/a;->b:I

    .line 94
    .line 95
    if-ne v2, v1, :cond_4

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    iput v1, v0, Lz3/a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    monitor-exit v0

    .line 105
    move v1, v2

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    monitor-exit v0

    .line 108
    throw v1

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    add-int/2addr v1, v3

    .line 112
    :try_start_3
    iput v1, v0, Lz3/a;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_4
    return-void

    .line 116
    :goto_5
    monitor-exit v0

    .line 117
    throw v1

    .line 118
    :cond_6
    iput-boolean v4, p0, Landroidx/lifecycle/u;->h:Z

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 121
    .line 122
    iget-object v2, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 123
    .line 124
    iget-object v2, v2, Lp/f;->i:Lp/c;

    .line 125
    .line 126
    invoke-static {v2}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lp/c;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Landroidx/lifecycle/t;

    .line 132
    .line 133
    iget-object v2, v2, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-gez v1, :cond_c

    .line 140
    .line 141
    iget-object v1, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 142
    .line 143
    new-instance v2, Lp/b;

    .line 144
    .line 145
    iget-object v4, v1, Lp/f;->j:Lp/c;

    .line 146
    .line 147
    iget-object v5, v1, Lp/f;->i:Lp/c;

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-direct {v2, v4, v5, v6}, Lp/b;-><init>(Lp/c;Lp/c;I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Lp/f;->k:Ljava/util/WeakHashMap;

    .line 154
    .line 155
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {v2}, Lp/b;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_c

    .line 165
    .line 166
    iget-boolean v1, p0, Landroidx/lifecycle/u;->h:Z

    .line 167
    .line 168
    if-nez v1, :cond_c

    .line 169
    .line 170
    invoke-virtual {v2}, Lp/b;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/Map$Entry;

    .line 175
    .line 176
    const-string v4, "next()"

    .line 177
    .line 178
    invoke-static {v1, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Landroidx/lifecycle/r;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroidx/lifecycle/t;

    .line 192
    .line 193
    :goto_6
    iget-object v5, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 194
    .line 195
    iget-object v6, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lez v5, :cond_7

    .line 202
    .line 203
    iget-boolean v5, p0, Landroidx/lifecycle/u;->h:Z

    .line 204
    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    iget-object v5, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 208
    .line 209
    iget-object v5, v5, Lp/a;->m:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    sget-object v5, Landroidx/lifecycle/k;->Companion:Landroidx/lifecycle/i;

    .line 218
    .line 219
    iget-object v6, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v5, "state"

    .line 225
    .line 226
    invoke-static {v6, v5}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eq v5, v3, :cond_a

    .line 234
    .line 235
    const/4 v6, 0x3

    .line 236
    if-eq v5, v6, :cond_9

    .line 237
    .line 238
    const/4 v6, 0x4

    .line 239
    if-eq v5, v6, :cond_8

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    sget-object v5, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    sget-object v5, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    sget-object v5, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 250
    .line 251
    :goto_7
    if-eqz v5, :cond_b

    .line 252
    .line 253
    invoke-virtual {v5}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/l;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iget-object v7, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    add-int/lit8 v6, v6, -0x1

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v3, "no event down from "

    .line 282
    .line 283
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_c
    iget-object v1, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 300
    .line 301
    iget-object v1, v1, Lp/f;->j:Lp/c;

    .line 302
    .line 303
    iget-boolean v2, p0, Landroidx/lifecycle/u;->h:Z

    .line 304
    .line 305
    if-nez v2, :cond_0

    .line 306
    .line 307
    if-eqz v1, :cond_0

    .line 308
    .line 309
    iget-object v2, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 310
    .line 311
    iget-object v1, v1, Lp/c;->j:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Landroidx/lifecycle/t;

    .line 314
    .line 315
    iget-object v1, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-lez v1, :cond_0

    .line 322
    .line 323
    iget-object v1, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v2, Lp/d;

    .line 329
    .line 330
    invoke-direct {v2, v1}, Lp/d;-><init>(Lp/f;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v1, Lp/f;->k:Ljava/util/WeakHashMap;

    .line 334
    .line 335
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-virtual {v2}, Lp/d;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_0

    .line 345
    .line 346
    iget-boolean v1, p0, Landroidx/lifecycle/u;->h:Z

    .line 347
    .line 348
    if-nez v1, :cond_0

    .line 349
    .line 350
    invoke-virtual {v2}, Lp/d;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Landroidx/lifecycle/r;

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Landroidx/lifecycle/t;

    .line 367
    .line 368
    :goto_8
    iget-object v4, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 369
    .line 370
    iget-object v5, p0, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-gez v4, :cond_d

    .line 377
    .line 378
    iget-boolean v4, p0, Landroidx/lifecycle/u;->h:Z

    .line 379
    .line 380
    if-nez v4, :cond_d

    .line 381
    .line 382
    iget-object v4, p0, Landroidx/lifecycle/u;->c:Lp/a;

    .line 383
    .line 384
    iget-object v4, v4, Lp/a;->m:Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_d

    .line 391
    .line 392
    iget-object v4, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 393
    .line 394
    iget-object v5, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    sget-object v4, Landroidx/lifecycle/k;->Companion:Landroidx/lifecycle/i;

    .line 400
    .line 401
    iget-object v5, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v5}, Landroidx/lifecycle/i;->a(Landroidx/lifecycle/l;)Landroidx/lifecycle/k;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_e

    .line 411
    .line 412
    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/t;->a(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V

    .line 413
    .line 414
    .line 415
    iget-object v4, p0, Landroidx/lifecycle/u;->i:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    add-int/lit8 v5, v5, -0x1

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v3, "no event up from "

    .line 432
    .line 433
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v1, Landroidx/lifecycle/t;->a:Landroidx/lifecycle/l;

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 452
    .line 453
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
.end method
