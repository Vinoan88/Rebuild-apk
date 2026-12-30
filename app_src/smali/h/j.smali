.class public abstract Lh/j;
.super Lb/l;
.source "SourceFile"

# interfaces
.implements Lh/k;


# instance fields
.field public final A:Landroidx/lifecycle/u;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lh/A;

.field public final z:La1/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lb/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc0/r;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lc0/r;-><init>(Lh/j;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, La1/c;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, v0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lh/j;->z:La1/c;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/u;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/s;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lh/j;->D:Z

    .line 26
    .line 27
    iget-object v0, p0, Lb/l;->m:LV1/t;

    .line 28
    .line 29
    iget-object v0, v0, LV1/t;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LF3/j;

    .line 32
    .line 33
    new-instance v1, Lb/e;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v2, p0}, Lb/e;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "android:support:lifecycle"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, LF3/j;->e(Ljava/lang/String;Lv1/d;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lc0/q;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lc0/q;-><init>(Lh/j;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lb/l;->h(LM/a;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lc0/q;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lc0/q;-><init>(Lh/j;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lb/l;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Lb/f;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v1}, Lb/f;-><init>(Lh/j;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lb/l;->i(Lc/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static u(Lc0/F;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lc0/F;->c:LA1/x;

    .line 2
    .line 3
    invoke-virtual {p0}, LA1/x;->F()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lc0/p;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lc0/p;->A:Lc0/r;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v2, v2, Lc0/r;->m:Lh/j;

    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lc0/p;->g()Lc0/F;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lh/j;->u(Lc0/F;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    or-int/2addr v0, v2

    .line 46
    :cond_3
    iget-object v2, v1, Lc0/p;->V:Lc0/M;

    .line 47
    .line 48
    sget-object v3, Landroidx/lifecycle/l;->l:Landroidx/lifecycle/l;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Lc0/M;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lc0/M;->k:Landroidx/lifecycle/u;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_4

    .line 65
    .line 66
    iget-object v0, v1, Lc0/p;->V:Lc0/M;

    .line 67
    .line 68
    iget-object v0, v0, Lc0/M;->k:Landroidx/lifecycle/u;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/u;->g()V

    .line 71
    .line 72
    .line 73
    move v0, v4

    .line 74
    :cond_4
    iget-object v2, v1, Lc0/p;->U:Landroidx/lifecycle/u;

    .line 75
    .line 76
    iget-object v2, v2, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ltz v2, :cond_0

    .line 83
    .line 84
    iget-object v0, v1, Lc0/p;->U:Landroidx/lifecycle/u;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/lifecycle/u;->g()V

    .line 87
    .line 88
    .line 89
    move v0, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return v0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/j;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/A;->u()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lh/A;->I:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lh/A;->u:Lh/w;

    .line 28
    .line 29
    iget-object p2, v0, Lh/A;->t:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lh/w;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lh/A;->W:Z

    .line 9
    .line 10
    iget v2, v0, Lh/A;->a0:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Lh/p;->j:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, Lh/A;->C(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Lh/p;->b(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-static {p1}, Lh/p;->b(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x21

    .line 39
    .line 40
    if-lt v2, v3, :cond_2

    .line 41
    .line 42
    sget-boolean v2, Lh/p;->n:Z

    .line 43
    .line 44
    if-nez v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Lh/p;->i:Lh/o;

    .line 47
    .line 48
    new-instance v3, Lh/l;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, p1, v4}, Lh/l;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lh/o;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    sget-object v2, Lh/p;->q:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    sget-object v3, Lh/p;->k:LJ/e;

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    sget-object v3, Lh/p;->l:LJ/e;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, LB/e;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, LJ/e;->b(Ljava/lang/String;)LJ/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sput-object v3, Lh/p;->l:LJ/e;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    sget-object v3, Lh/p;->l:LJ/e;

    .line 83
    .line 84
    iget-object v3, v3, LJ/e;->a:LJ/g;

    .line 85
    .line 86
    invoke-interface {v3}, LJ/g;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    :cond_4
    :goto_2
    monitor-exit v2

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    sget-object v3, Lh/p;->l:LJ/e;

    .line 95
    .line 96
    sput-object v3, Lh/p;->k:LJ/e;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    sget-object v4, Lh/p;->l:LJ/e;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, LJ/e;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Lh/p;->k:LJ/e;

    .line 108
    .line 109
    sput-object v3, Lh/p;->l:LJ/e;

    .line 110
    .line 111
    iget-object v3, v3, LJ/e;->a:LJ/g;

    .line 112
    .line 113
    invoke-interface {v3}, LJ/g;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1, v3}, LB/e;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_7
    :goto_4
    invoke-static {p1}, Lh/A;->n(Landroid/content/Context;)LJ/e;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-static {p1, v0, v2, v5, v4}, Lh/A;->r(Landroid/content/Context;ILJ/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :try_start_1
    move-object v6, p1

    .line 138
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 139
    .line 140
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :catch_0
    :cond_8
    instance-of v3, p1, Ll/d;

    .line 146
    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    invoke-static {p1, v0, v2, v5, v4}, Lh/A;->r(Landroid/content/Context;ILJ/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :try_start_2
    move-object v4, p1

    .line 154
    check-cast v4, Ll/d;

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ll/d;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 157
    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :catch_1
    :cond_9
    sget-boolean v3, Lh/A;->r0:Z

    .line 162
    .line 163
    if-nez v3, :cond_a

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_a
    new-instance v3, Landroid/content/res/Configuration;

    .line 168
    .line 169
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v4, -0x1

    .line 173
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 199
    .line 200
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_22

    .line 207
    .line 208
    new-instance v5, Landroid/content/res/Configuration;

    .line 209
    .line 210
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 211
    .line 212
    .line 213
    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_b

    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 224
    .line 225
    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 226
    .line 227
    cmpl-float v4, v4, v7

    .line 228
    .line 229
    if-eqz v4, :cond_c

    .line 230
    .line 231
    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 232
    .line 233
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 234
    .line 235
    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    .line 236
    .line 237
    if-eq v4, v7, :cond_d

    .line 238
    .line 239
    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    .line 240
    .line 241
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 242
    .line 243
    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    .line 244
    .line 245
    if-eq v4, v7, :cond_e

    .line 246
    .line 247
    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    .line 248
    .line 249
    :cond_e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 250
    .line 251
    const/16 v7, 0x18

    .line 252
    .line 253
    if-lt v4, v7, :cond_f

    .line 254
    .line 255
    invoke-static {v3, v6, v5}, Lh/u;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_f
    iget-object v7, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 260
    .line 261
    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 262
    .line 263
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_10

    .line 268
    .line 269
    iget-object v7, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 270
    .line 271
    iput-object v7, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 272
    .line 273
    :cond_10
    :goto_5
    iget v7, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 274
    .line 275
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 276
    .line 277
    if-eq v7, v8, :cond_11

    .line 278
    .line 279
    iput v8, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 280
    .line 281
    :cond_11
    iget v7, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 282
    .line 283
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 284
    .line 285
    if-eq v7, v8, :cond_12

    .line 286
    .line 287
    iput v8, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 288
    .line 289
    :cond_12
    iget v7, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 290
    .line 291
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 292
    .line 293
    if-eq v7, v8, :cond_13

    .line 294
    .line 295
    iput v8, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 296
    .line 297
    :cond_13
    iget v7, v3, Landroid/content/res/Configuration;->navigation:I

    .line 298
    .line 299
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 300
    .line 301
    if-eq v7, v8, :cond_14

    .line 302
    .line 303
    iput v8, v5, Landroid/content/res/Configuration;->navigation:I

    .line 304
    .line 305
    :cond_14
    iget v7, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 306
    .line 307
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 308
    .line 309
    if-eq v7, v8, :cond_15

    .line 310
    .line 311
    iput v8, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 312
    .line 313
    :cond_15
    iget v7, v3, Landroid/content/res/Configuration;->orientation:I

    .line 314
    .line 315
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 316
    .line 317
    if-eq v7, v8, :cond_16

    .line 318
    .line 319
    iput v8, v5, Landroid/content/res/Configuration;->orientation:I

    .line 320
    .line 321
    :cond_16
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 322
    .line 323
    and-int/lit8 v7, v7, 0xf

    .line 324
    .line 325
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 326
    .line 327
    and-int/lit8 v8, v8, 0xf

    .line 328
    .line 329
    if-eq v7, v8, :cond_17

    .line 330
    .line 331
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 332
    .line 333
    or-int/2addr v7, v8

    .line 334
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 335
    .line 336
    :cond_17
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 337
    .line 338
    and-int/lit16 v7, v7, 0xc0

    .line 339
    .line 340
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 341
    .line 342
    and-int/lit16 v8, v8, 0xc0

    .line 343
    .line 344
    if-eq v7, v8, :cond_18

    .line 345
    .line 346
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 347
    .line 348
    or-int/2addr v7, v8

    .line 349
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 350
    .line 351
    :cond_18
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 352
    .line 353
    and-int/lit8 v7, v7, 0x30

    .line 354
    .line 355
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 356
    .line 357
    and-int/lit8 v8, v8, 0x30

    .line 358
    .line 359
    if-eq v7, v8, :cond_19

    .line 360
    .line 361
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 362
    .line 363
    or-int/2addr v7, v8

    .line 364
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 365
    .line 366
    :cond_19
    iget v7, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 367
    .line 368
    and-int/lit16 v7, v7, 0x300

    .line 369
    .line 370
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 371
    .line 372
    and-int/lit16 v8, v8, 0x300

    .line 373
    .line 374
    if-eq v7, v8, :cond_1a

    .line 375
    .line 376
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 377
    .line 378
    or-int/2addr v7, v8

    .line 379
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 380
    .line 381
    :cond_1a
    const/16 v7, 0x1a

    .line 382
    .line 383
    if-lt v4, v7, :cond_1c

    .line 384
    .line 385
    invoke-static {v3}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    and-int/lit8 v4, v4, 0x3

    .line 390
    .line 391
    invoke-static {v6}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    and-int/lit8 v7, v7, 0x3

    .line 396
    .line 397
    if-eq v4, v7, :cond_1b

    .line 398
    .line 399
    invoke-static {v5}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-static {v6}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    and-int/lit8 v7, v7, 0x3

    .line 408
    .line 409
    or-int/2addr v4, v7

    .line 410
    invoke-static {v5, v4}, LB2/h;->o(Landroid/content/res/Configuration;I)V

    .line 411
    .line 412
    .line 413
    :cond_1b
    invoke-static {v3}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    and-int/lit8 v4, v4, 0xc

    .line 418
    .line 419
    invoke-static {v6}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    and-int/lit8 v7, v7, 0xc

    .line 424
    .line 425
    if-eq v4, v7, :cond_1c

    .line 426
    .line 427
    invoke-static {v5}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-static {v6}, LB2/h;->a(Landroid/content/res/Configuration;)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    and-int/lit8 v7, v7, 0xc

    .line 436
    .line 437
    or-int/2addr v4, v7

    .line 438
    invoke-static {v5, v4}, LB2/h;->o(Landroid/content/res/Configuration;I)V

    .line 439
    .line 440
    .line 441
    :cond_1c
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 442
    .line 443
    and-int/lit8 v4, v4, 0xf

    .line 444
    .line 445
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 446
    .line 447
    and-int/lit8 v7, v7, 0xf

    .line 448
    .line 449
    if-eq v4, v7, :cond_1d

    .line 450
    .line 451
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 452
    .line 453
    or-int/2addr v4, v7

    .line 454
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 455
    .line 456
    :cond_1d
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 457
    .line 458
    and-int/lit8 v4, v4, 0x30

    .line 459
    .line 460
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 461
    .line 462
    and-int/lit8 v7, v7, 0x30

    .line 463
    .line 464
    if-eq v4, v7, :cond_1e

    .line 465
    .line 466
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 467
    .line 468
    or-int/2addr v4, v7

    .line 469
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 470
    .line 471
    :cond_1e
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 472
    .line 473
    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 474
    .line 475
    if-eq v4, v7, :cond_1f

    .line 476
    .line 477
    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 478
    .line 479
    :cond_1f
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 480
    .line 481
    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 482
    .line 483
    if-eq v4, v7, :cond_20

    .line 484
    .line 485
    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 486
    .line 487
    :cond_20
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 488
    .line 489
    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 490
    .line 491
    if-eq v4, v7, :cond_21

    .line 492
    .line 493
    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 494
    .line 495
    :cond_21
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 496
    .line 497
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 498
    .line 499
    if-eq v3, v4, :cond_22

    .line 500
    .line 501
    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 502
    .line 503
    :cond_22
    :goto_6
    invoke-static {p1, v0, v2, v5, v1}, Lh/A;->r(Landroid/content/Context;ILJ/e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Ll/d;

    .line 508
    .line 509
    const v2, 0x7f12023d

    .line 510
    .line 511
    .line 512
    invoke-direct {v1, p1, v2}, Ll/d;-><init>(Landroid/content/Context;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ll/d;->a(Landroid/content/res/Configuration;)V

    .line 516
    .line 517
    .line 518
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 519
    .line 520
    .line 521
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 522
    if-eqz p1, :cond_23

    .line 523
    .line 524
    invoke-virtual {v1}, Ll/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-static {p1}, LE/b;->l(Landroid/content/res/Resources$Theme;)V

    .line 529
    .line 530
    .line 531
    :catch_2
    :cond_23
    move-object p1, v1

    .line 532
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/A;->z()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/A;->z()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, LB/h;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p4, :cond_5

    .line 7
    .line 8
    array-length v2, p4

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    aget-object v2, p4, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sparse-switch v3, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string v3, "--autofill"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1a

    .line 34
    .line 35
    if-lt v2, v3, :cond_5

    .line 36
    .line 37
    :goto_0
    move v1, v0

    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    const-string v3, "--contentcapture"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v3, 0x1d

    .line 51
    .line 52
    if-lt v2, v3, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    const-string v3, "--list-dumpables"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_3
    const-string v3, "--dump-dumpable"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x21

    .line 76
    .line 77
    if-lt v2, v3, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    const-string v3, "--translation"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v3, 0x1f

    .line 92
    .line 93
    if-lt v2, v3, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_1
    xor-int/2addr v0, v1

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "Local FragmentActivity "

    .line 104
    .line 105
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, " State:"

    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "  "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "mCreated="

    .line 145
    .line 146
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lh/j;->B:Z

    .line 150
    .line 151
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 152
    .line 153
    .line 154
    const-string v1, " mResumed="

    .line 155
    .line 156
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v1, p0, Lh/j;->C:Z

    .line 160
    .line 161
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 162
    .line 163
    .line 164
    const-string v1, " mStopped="

    .line 165
    .line 166
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v1, p0, Lh/j;->D:Z

    .line 170
    .line 171
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    invoke-static {p0}, Lh0/b;->D(Landroidx/lifecycle/s;)Lh0/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0, p3}, Lh0/b;->x(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 188
    .line 189
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lc0/r;

    .line 192
    .line 193
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 194
    .line 195
    invoke-virtual {v0, p1, p2, p3, p4}, Lc0/F;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/A;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lh/A;->t:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    iget-object v1, v0, Lh/A;->x:Ll/i;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lh/A;->z()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ll/i;

    .line 15
    .line 16
    iget-object v2, v0, Lh/A;->w:Lh/K;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lh/K;->P()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lh/A;->s:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v1, v2}, Ll/i;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lh/A;->x:Ll/i;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lh/A;->x:Ll/i;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Ln/i1;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    iget-object v1, v0, Lh/A;->w:Lh/K;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lh/A;->z()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lh/A;->w:Lh/K;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lh/A;->B(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/c;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lb/l;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lh/A;

    .line 9
    .line 10
    iget-boolean v0, p1, Lh/A;->N:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lh/A;->H:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lh/A;->z()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lh/A;->w:Lh/K;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lh/K;->g:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x7f050000

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lh/K;->S(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Ln/u;->a()Ln/u;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lh/A;->s:Landroid/content/Context;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v2, v0, Ln/u;->a:Ln/N0;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ln/N0;->k(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    new-instance v0, Landroid/content/res/Configuration;

    .line 54
    .line 55
    iget-object v1, p1, Lh/A;->s:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lh/A;->Z:Landroid/content/res/Configuration;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0, v0}, Lh/A;->l(ZZ)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb/l;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh/j;->z:La1/c;

    .line 12
    .line 13
    iget-object p1, p1, La1/c;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lc0/r;

    .line 16
    .line 17
    iget-object p1, p1, Lc0/r;->l:Lc0/F;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lc0/F;->E:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lc0/F;->F:Z

    .line 23
    .line 24
    iget-object v1, p1, Lc0/F;->L:Lc0/H;

    .line 25
    .line 26
    iput-boolean v0, v1, Lc0/H;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lc0/F;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/j;->z:La1/c;

    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    check-cast v0, Lc0/r;

    .line 2
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 3
    iget-object v0, v0, Lc0/F;->f:Lc0/v;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lc0/v;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 6
    iget-object v0, p0, Lh/j;->z:La1/c;

    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    check-cast v0, Lc0/r;

    .line 7
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 8
    iget-object v0, v0, Lc0/F;->f:Lc0/v;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Lc0/v;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/j;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lh/p;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lh/j;->w(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lh/A;

    .line 14
    .line 15
    invoke-virtual {p1}, Lh/A;->z()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lh/A;->w:Lh/K;

    .line 19
    .line 20
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const v1, 0x102002c

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p2, v1, :cond_8

    .line 29
    .line 30
    if-eqz p1, :cond_8

    .line 31
    .line 32
    iget-object p1, p1, Lh/K;->k:Ln/l0;

    .line 33
    .line 34
    check-cast p1, Ln/d1;

    .line 35
    .line 36
    iget p1, p1, Ln/d1;->b:I

    .line 37
    .line 38
    and-int/lit8 p1, p1, 0x4

    .line 39
    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    invoke-static {p0}, LB/e;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, LB/e;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    invoke-static {p0}, LB/e;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_1
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_0
    :try_start_0
    invoke-static {p0, v1}, LB/e;->b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    const-string p2, "TaskStackBuilder"

    .line 110
    .line 111
    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    .line 112
    .line 113
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    new-array p2, v2, [Landroid/content/Intent;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, [Landroid/content/Intent;

    .line 135
    .line 136
    new-instance p2, Landroid/content/Intent;

    .line 137
    .line 138
    aget-object v1, p1, v2

    .line 139
    .line 140
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x1000c000

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    aput-object p2, p1, v2

    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string p2, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 167
    .line 168
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move v0, v2

    .line 177
    :goto_3
    return v0

    .line 178
    :cond_8
    return v2
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh/j;->C:Z

    .line 6
    .line 7
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 8
    .line 9
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc0/r;

    .line 12
    .line 13
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lc0/F;->t(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lh/A;

    .line 9
    .line 10
    invoke-virtual {p1}, Lh/A;->u()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/j;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/A;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lh/A;->w:Lh/K;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lh/K;->z:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/c;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lb/l;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/c;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lh/j;->C:Z

    .line 11
    .line 12
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc0/r;

    .line 15
    .line 16
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lc0/F;->y(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/j;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lh/A;->l(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/c;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/j;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/A;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lh/A;->w:Lh/K;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lh/K;->z:Z

    .line 19
    .line 20
    iget-object v0, v0, Lh/K;->y:Ll/k;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ll/k;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lh/p;->k(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/A;->z()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final s()Lh/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lh/j;->E:Lh/A;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh/p;->i:Lh/o;

    .line 6
    .line 7
    new-instance v0, Lh/A;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Lh/A;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh/j;->E:Lh/A;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lh/j;->E:Lh/A;

    .line 16
    .line 17
    return-object v0
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/j;->t()V

    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/p;->g(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lh/j;->t()V

    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/p;->h(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lh/j;->t()V

    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh/p;->i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/j;->s()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    iput p1, v0, Lh/A;->b0:I

    .line 11
    .line 12
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Landroidx/lifecycle/H;->h(Landroid/view/View;Landroidx/lifecycle/s;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "<this>"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a029a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p0}, Landroid/support/v4/media/session/b;->L(Landroid/view/View;Lv1/e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p0}, LN3/l;->S(Landroid/view/View;Lb/x;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 5
    .line 6
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc0/r;

    .line 9
    .line 10
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc0/F;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lb/l;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lh/j;->z:La1/c;

    .line 13
    .line 14
    iget-object p1, p1, La1/c;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lc0/r;

    .line 17
    .line 18
    iget-object p1, p1, Lc0/r;->l:Lc0/F;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc0/F;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/k;->ON_RESUME:Landroidx/lifecycle/k;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 12
    .line 13
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc0/r;

    .line 16
    .line 17
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lc0/F;->E:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lc0/F;->F:Z

    .line 23
    .line 24
    iget-object v2, v0, Lc0/F;->L:Lc0/H;

    .line 25
    .line 26
    iput-boolean v1, v2, Lc0/H;->g:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Lc0/F;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh/j;->z:La1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/c;->J()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lh/j;->D:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lh/j;->B:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc0/r;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Lh/j;->B:Z

    .line 22
    .line 23
    iget-object v2, v0, Lc0/r;->l:Lc0/F;

    .line 24
    .line 25
    iput-boolean v1, v2, Lc0/F;->E:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Lc0/F;->F:Z

    .line 28
    .line 29
    iget-object v4, v2, Lc0/F;->L:Lc0/H;

    .line 30
    .line 31
    iput-boolean v1, v4, Lc0/H;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lc0/F;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lc0/r;->l:Lc0/F;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lc0/F;->y(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/k;->ON_START:Landroidx/lifecycle/k;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lc0/r;->l:Lc0/F;

    .line 50
    .line 51
    iput-boolean v1, v0, Lc0/F;->E:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lc0/F;->F:Z

    .line 54
    .line 55
    iget-object v2, v0, Lc0/F;->L:Lc0/H;

    .line 56
    .line 57
    iput-boolean v1, v2, Lc0/H;->g:Z

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, v1}, Lc0/F;->t(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh/j;->D:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lh/j;->z:La1/c;

    .line 8
    .line 9
    iget-object v2, v1, La1/c;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lc0/r;

    .line 12
    .line 13
    iget-object v2, v2, Lc0/r;->l:Lc0/F;

    .line 14
    .line 15
    invoke-static {v2}, Lh/j;->u(Lc0/F;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, La1/c;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lc0/r;

    .line 24
    .line 25
    iget-object v1, v1, Lc0/r;->l:Lc0/F;

    .line 26
    .line 27
    iput-boolean v0, v1, Lc0/F;->F:Z

    .line 28
    .line 29
    iget-object v2, v1, Lc0/F;->L:Lc0/H;

    .line 30
    .line 31
    iput-boolean v0, v2, Lc0/H;->g:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lc0/F;->t(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lh/j;->A:Landroidx/lifecycle/u;

    .line 38
    .line 39
    sget-object v1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/k;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
