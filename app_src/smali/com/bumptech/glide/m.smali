.class public final Lcom/bumptech/glide/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LV1/i;


# static fields
.field public static final s:LY1/e;


# instance fields
.field public final i:Lcom/bumptech/glide/b;

.field public final j:Landroid/content/Context;

.field public final k:LV1/g;

.field public final l:LV1/t;

.field public final m:LN3/n;

.field public final n:LV1/u;

.field public final o:LB2/D;

.field public final p:LV1/b;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:LY1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY1/e;

    .line 2
    .line 3
    invoke-direct {v0}, LY1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LY1/a;->c(Ljava/lang/Class;)LY1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LY1/e;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, LY1/a;->B:Z

    .line 16
    .line 17
    sput-object v0, Lcom/bumptech/glide/m;->s:LY1/e;

    .line 18
    .line 19
    new-instance v0, LY1/e;

    .line 20
    .line 21
    invoke-direct {v0}, LY1/a;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, LT1/b;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, LY1/a;->c(Ljava/lang/Class;)LY1/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LY1/e;

    .line 31
    .line 32
    iput-boolean v1, v0, LY1/a;->B:Z

    .line 33
    .line 34
    sget-object v0, LI1/l;->d:LI1/l;

    .line 35
    .line 36
    new-instance v2, LY1/e;

    .line 37
    .line 38
    invoke-direct {v2}, LY1/a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, LY1/a;->d(LI1/l;)LY1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LY1/e;

    .line 46
    .line 47
    invoke-virtual {v0}, LY1/a;->k()LY1/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LY1/e;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LY1/a;->o(Z)LY1/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LY1/e;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;LV1/g;LN3/n;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    new-instance v5, LV1/t;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct {v5, v6, v7}, LV1/t;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v0, Lcom/bumptech/glide/b;->n:LN3/n;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, LV1/u;

    .line 22
    .line 23
    invoke-direct {v9}, LV1/u;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v9, v1, Lcom/bumptech/glide/m;->n:LV1/u;

    .line 27
    .line 28
    new-instance v9, LB2/D;

    .line 29
    .line 30
    const/16 v10, 0xb

    .line 31
    .line 32
    invoke-direct {v9, v10, v1}, LB2/D;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v9, v1, Lcom/bumptech/glide/m;->o:LB2/D;

    .line 36
    .line 37
    iput-object v0, v1, Lcom/bumptech/glide/m;->i:Lcom/bumptech/glide/b;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/bumptech/glide/m;->k:LV1/g;

    .line 40
    .line 41
    move-object/from16 v10, p3

    .line 42
    .line 43
    iput-object v10, v1, Lcom/bumptech/glide/m;->m:LN3/n;

    .line 44
    .line 45
    iput-object v5, v1, Lcom/bumptech/glide/m;->l:LV1/t;

    .line 46
    .line 47
    move-object/from16 v10, p4

    .line 48
    .line 49
    iput-object v10, v1, Lcom/bumptech/glide/m;->j:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    new-instance v11, Lcom/bumptech/glide/l;

    .line 56
    .line 57
    invoke-direct {v11, v1, v5}, Lcom/bumptech/glide/l;-><init>(Lcom/bumptech/glide/m;LV1/t;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const-string v8, "android.permission.ACCESS_NETWORK_STATE"

    .line 66
    .line 67
    const/16 v12, 0x21

    .line 68
    .line 69
    if-ge v5, v12, :cond_3

    .line 70
    .line 71
    const-string v12, "android.permission.POST_NOTIFICATIONS"

    .line 72
    .line 73
    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    new-instance v8, LB/k;

    .line 80
    .line 81
    invoke-direct {v8, v10}, LB/k;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/16 v12, 0x18

    .line 85
    .line 86
    if-lt v5, v12, :cond_0

    .line 87
    .line 88
    iget-object v5, v8, LB/k;->a:Landroid/app/NotificationManager;

    .line 89
    .line 90
    invoke-static {v5}, LB/j;->a(Landroid/app/NotificationManager;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const-string v5, "appops"

    .line 96
    .line 97
    invoke-virtual {v10, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/app/AppOpsManager;

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 116
    .line 117
    :try_start_0
    const-class v13, Landroid/app/AppOpsManager;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-string v14, "checkOpNoThrow"

    .line 128
    .line 129
    new-array v15, v3, [Ljava/lang/Class;

    .line 130
    .line 131
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v16, v15, v7

    .line 134
    .line 135
    aput-object v16, v15, v4

    .line 136
    .line 137
    const-class v16, Ljava/lang/String;

    .line 138
    .line 139
    aput-object v16, v15, v6

    .line 140
    .line 141
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v15, "OP_POST_NOTIFICATION"

    .line 146
    .line 147
    invoke-virtual {v13, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-class v15, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v13, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-array v15, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v13, v15, v7

    .line 169
    .line 170
    aput-object v8, v15, v4

    .line 171
    .line 172
    aput-object v12, v15, v6

    .line 173
    .line 174
    invoke-virtual {v14, v5, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    if-nez v5, :cond_1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    move v5, v7

    .line 188
    goto :goto_1

    .line 189
    :catch_0
    :goto_0
    move v5, v4

    .line 190
    :goto_1
    if-eqz v5, :cond_2

    .line 191
    .line 192
    move v5, v7

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const/4 v5, -0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v10, v8, v5, v6}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    :goto_2
    if-nez v5, :cond_4

    .line 209
    .line 210
    move v5, v4

    .line 211
    goto :goto_3

    .line 212
    :cond_4
    move v5, v7

    .line 213
    :goto_3
    const-string v6, "ConnectivityMonitor"

    .line 214
    .line 215
    invoke-static {v6, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    if-eqz v5, :cond_5

    .line 222
    .line 223
    const-string v3, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    const-string v3, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    .line 227
    .line 228
    :goto_4
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_6
    if-eqz v5, :cond_7

    .line 232
    .line 233
    new-instance v3, LV1/c;

    .line 234
    .line 235
    invoke-direct {v3, v10, v11}, LV1/c;-><init>(Landroid/content/Context;Lcom/bumptech/glide/l;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    new-instance v3, LV1/k;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    :goto_5
    iput-object v3, v1, Lcom/bumptech/glide/m;->p:LV1/b;

    .line 245
    .line 246
    iget-object v5, v0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 247
    .line 248
    monitor-enter v5

    .line 249
    :try_start_1
    iget-object v6, v0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-nez v6, :cond_a

    .line 256
    .line 257
    iget-object v6, v0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    sget-object v5, Lc2/o;->a:[C

    .line 264
    .line 265
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-ne v5, v6, :cond_8

    .line 274
    .line 275
    move v7, v4

    .line 276
    :cond_8
    xor-int/2addr v4, v7

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    invoke-static {}, Lc2/o;->f()Landroid/os/Handler;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_9
    invoke-interface {v2, v1}, LV1/g;->a(LV1/i;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-interface {v2, v3}, LV1/g;->a(LV1/i;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 294
    .line 295
    iget-object v3, v0, Lcom/bumptech/glide/b;->k:Lcom/bumptech/glide/e;

    .line 296
    .line 297
    iget-object v3, v3, Lcom/bumptech/glide/e;->e:Ljava/util/List;

    .line 298
    .line 299
    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v1, Lcom/bumptech/glide/m;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/bumptech/glide/b;->k:Lcom/bumptech/glide/e;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/bumptech/glide/e;->a()LY1/e;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/m;->p(LY1/e;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_7

    .line 316
    :cond_a
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    const-string v2, "Cannot register already registered manager"

    .line 319
    .line 320
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :goto_7
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 325
    throw v0
.end method


# virtual methods
.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/m;->n:LV1/u;

    invoke-virtual {v0}, LV1/u;->e()V

    invoke-virtual {p0}, Lcom/bumptech/glide/m;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/m;->o()V

    iget-object v0, p0, Lcom/bumptech/glide/m;->n:LV1/u;

    invoke-virtual {v0}, LV1/u;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/m;->n:LV1/u;

    .line 3
    .line 4
    invoke-virtual {v0}, LV1/u;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/m;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/m;->l:LV1/t;

    .line 11
    .line 12
    iget-object v1, v0, LV1/t;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {v1}, Lc2/o;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LY1/c;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, LV1/t;->b(LY1/c;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v0, LV1/t;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bumptech/glide/m;->k:LV1/g;

    .line 48
    .line 49
    invoke-interface {v0, p0}, LV1/g;->c(LV1/i;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/bumptech/glide/m;->k:LV1/g;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bumptech/glide/m;->p:LV1/b;

    .line 55
    .line 56
    invoke-interface {v0, v1}, LV1/g;->c(LV1/i;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bumptech/glide/m;->o:LB2/D;

    .line 60
    .line 61
    invoke-static {}, Lc2/o;->f()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bumptech/glide/m;->i:Lcom/bumptech/glide/b;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/b;->c(Lcom/bumptech/glide/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public final l(LZ1/e;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/m;->q(LZ1/e;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, LZ1/e;->f()LY1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/m;->i:Lcom/bumptech/glide/b;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/bumptech/glide/m;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lcom/bumptech/glide/m;->q(LZ1/e;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, v0}, LZ1/e;->d(LY1/c;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, LY1/c;->clear()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/m;->n:LV1/u;

    .line 3
    .line 4
    iget-object v0, v0, LV1/u;->i:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0}, Lc2/o;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LZ1/e;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/m;->l(LZ1/e;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/m;->n:LV1/u;

    .line 33
    .line 34
    iget-object v0, v0, LV1/u;->i:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/m;->l:LV1/t;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, LV1/t;->j:Z

    .line 6
    .line 7
    iget-object v1, v0, LV1/t;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v1}, Lc2/o;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LY1/c;

    .line 30
    .line 31
    invoke-interface {v2}, LY1/c;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, LY1/c;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, LV1/t;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/m;->l:LV1/t;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, LV1/t;->j:Z

    .line 6
    .line 7
    iget-object v1, v0, LV1/t;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v1}, Lc2/o;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LY1/c;

    .line 30
    .line 31
    invoke-interface {v2}, LY1/c;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, LY1/c;->isRunning()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, LY1/c;->e()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, v0, LV1/t;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(LY1/e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, LY1/a;->b()LY1/a;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, LY1/e;

    .line 7
    .line 8
    iget-boolean v0, p1, LY1/a;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p1, LY1/a;->D:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, LY1/a;->D:Z

    .line 27
    .line 28
    iput-boolean v0, p1, LY1/a;->B:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bumptech/glide/m;->r:LY1/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized q(LZ1/e;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, LZ1/e;->f()LY1/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/m;->l:LV1/t;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, LV1/t;->b(LY1/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bumptech/glide/m;->n:LV1/u;

    .line 20
    .line 21
    iget-object v0, v0, LV1/u;->i:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, LZ1/e;->d(LY1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/m;->l:LV1/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/m;->m:LN3/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
