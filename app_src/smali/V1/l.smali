.class public final LV1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final m:LN3/n;


# instance fields
.field public volatile i:Lcom/bumptech/glide/m;

.field public final j:LN3/n;

.field public final k:LV1/f;

.field public final l:LB0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN3/n;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, LN3/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LV1/l;->m:LN3/n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LV1/l;->m:LN3/n;

    .line 5
    .line 6
    iput-object v0, p0, LV1/l;->j:LN3/n;

    .line 7
    .line 8
    new-instance v1, LB0/b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LB0/b;-><init>(LN3/n;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LV1/l;->l:LB0/b;

    .line 14
    .line 15
    sget-boolean v0, LP1/v;->f:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-boolean v0, LP1/v;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, LV1/e;

    .line 25
    .line 26
    invoke-direct {v0}, LV1/e;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, LN3/n;

    .line 31
    .line 32
    const/16 v1, 0xd

    .line 33
    .line 34
    invoke-direct {v0, v1}, LN3/n;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, LV1/l;->k:LV1/f;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, LV1/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    sget-object v0, Lc2/o;->a:[C

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_8

    .line 14
    .line 15
    instance-of v0, p1, Landroid/app/Application;

    .line 16
    .line 17
    if-nez v0, :cond_8

    .line 18
    .line 19
    instance-of v0, p1, Lh/j;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    check-cast p1, Lh/j;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    xor-int/2addr v0, v3

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, LV1/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    iget-object v0, p0, LV1/l;->k:LV1/f;

    .line 59
    .line 60
    invoke-interface {v0, p1}, LV1/f;->b(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, LV1/l;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    move v2, v3

    .line 76
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p1, Lh/j;->z:La1/c;

    .line 85
    .line 86
    iget-object v1, v1, La1/c;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lc0/r;

    .line 89
    .line 90
    iget-object v1, v1, Lc0/r;->l:Lc0/F;

    .line 91
    .line 92
    iget-object v3, p0, LV1/l;->l:LB0/b;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lc2/o;->a()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p1, Lb/l;->l:Landroidx/lifecycle/u;

    .line 101
    .line 102
    invoke-static {}, Lc2/o;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, LB0/b;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/bumptech/glide/m;

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    new-instance v5, LV1/h;

    .line 118
    .line 119
    invoke-direct {v5, v4}, LV1/h;-><init>(Landroidx/lifecycle/u;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, LN3/n;

    .line 123
    .line 124
    invoke-direct {v6, v3, v1}, LN3/n;-><init>(LB0/b;Lc0/F;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v3, LB0/b;->k:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, LN3/n;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/bumptech/glide/m;

    .line 135
    .line 136
    invoke-direct {v1, v0, v5, v6, p1}, Lcom/bumptech/glide/m;-><init>(Lcom/bumptech/glide/b;LV1/g;LN3/n;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v3, LB0/b;->j:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance p1, LV1/j;

    .line 147
    .line 148
    invoke-direct {p1, v3, v4}, LV1/j;-><init>(LB0/b;Landroidx/lifecycle/u;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p1}, LV1/h;->a(LV1/i;)V

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/bumptech/glide/m;->j()V

    .line 157
    .line 158
    .line 159
    :cond_4
    move-object p1, v1

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object p1, v5

    .line 162
    :goto_1
    return-object p1

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v0, "You cannot start a load for a destroyed activity"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    check-cast v0, Landroid/content/ContextWrapper;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, LV1/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_8
    iget-object v0, p0, LV1/l;->i:Lcom/bumptech/glide/m;

    .line 198
    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    monitor-enter p0

    .line 202
    :try_start_0
    iget-object v0, p0, LV1/l;->i:Lcom/bumptech/glide/m;

    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, LV1/l;->j:LN3/n;

    .line 215
    .line 216
    new-instance v2, LN3/n;

    .line 217
    .line 218
    const/16 v3, 0xb

    .line 219
    .line 220
    invoke-direct {v2, v3}, LN3/n;-><init>(I)V

    .line 221
    .line 222
    .line 223
    new-instance v3, LN3/n;

    .line 224
    .line 225
    const/16 v4, 0xe

    .line 226
    .line 227
    invoke-direct {v3, v4}, LN3/n;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/bumptech/glide/m;

    .line 238
    .line 239
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/bumptech/glide/m;-><init>(Lcom/bumptech/glide/b;LV1/g;LN3/n;Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, LV1/l;->i:Lcom/bumptech/glide/m;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    :goto_2
    monitor-exit p0

    .line 248
    goto :goto_4

    .line 249
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    throw p1

    .line 251
    :cond_a
    :goto_4
    iget-object p1, p0, LV1/l;->i:Lcom/bumptech/glide/m;

    .line 252
    .line 253
    return-object p1

    .line 254
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string v0, "You cannot start a load on a null Context"

    .line 257
    .line 258
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
