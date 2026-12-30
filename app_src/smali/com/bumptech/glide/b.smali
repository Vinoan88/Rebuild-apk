.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile p:Lcom/bumptech/glide/b;

.field public static volatile q:Z


# instance fields
.field public final i:LJ1/b;

.field public final j:LK1/e;

.field public final k:Lcom/bumptech/glide/e;

.field public final l:LJ1/g;

.field public final m:LV1/l;

.field public final n:LN3/n;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI1/n;LK1/e;LJ1/b;LJ1/g;LV1/l;LN3/n;Landroidx/lifecycle/G;Lq/e;Ljava/util/List;Ljava/util/ArrayList;Landroid/support/v4/media/session/b;La1/c;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    iput-object v1, v0, Lcom/bumptech/glide/b;->i:LJ1/b;

    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    iput-object v3, v0, Lcom/bumptech/glide/b;->l:LJ1/g;

    .line 19
    .line 20
    move-object v1, p3

    .line 21
    iput-object v1, v0, Lcom/bumptech/glide/b;->j:LK1/e;

    .line 22
    .line 23
    move-object/from16 v1, p6

    .line 24
    .line 25
    iput-object v1, v0, Lcom/bumptech/glide/b;->m:LV1/l;

    .line 26
    .line 27
    move-object/from16 v1, p7

    .line 28
    .line 29
    iput-object v1, v0, Lcom/bumptech/glide/b;->n:LN3/n;

    .line 30
    .line 31
    new-instance v4, LV1/t;

    .line 32
    .line 33
    move-object/from16 v1, p11

    .line 34
    .line 35
    move-object/from16 v2, p12

    .line 36
    .line 37
    invoke-direct {v4, p0, v1, v2}, LV1/t;-><init>(Lcom/bumptech/glide/b;Ljava/util/ArrayList;Landroid/support/v4/media/session/b;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, LN3/n;

    .line 41
    .line 42
    const/16 v1, 0x1a

    .line 43
    .line 44
    invoke-direct {v5, v1}, LN3/n;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v11, Lcom/bumptech/glide/e;

    .line 48
    .line 49
    move-object v1, v11

    .line 50
    move-object v2, p1

    .line 51
    move-object/from16 v3, p5

    .line 52
    .line 53
    move-object/from16 v6, p8

    .line 54
    .line 55
    move-object/from16 v7, p9

    .line 56
    .line 57
    move-object/from16 v8, p10

    .line 58
    .line 59
    move-object v9, p2

    .line 60
    move-object/from16 v10, p13

    .line 61
    .line 62
    invoke-direct/range {v1 .. v10}, Lcom/bumptech/glide/e;-><init>(Landroid/content/Context;LJ1/g;LV1/t;LN3/n;Landroidx/lifecycle/G;Lq/e;Ljava/util/List;LI1/n;La1/c;)V

    .line 63
    .line 64
    .line 65
    iput-object v11, v0, Lcom/bumptech/glide/b;->k:Lcom/bumptech/glide/e;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lcom/bumptech/glide/b;->p:Lcom/bumptech/glide/b;

    .line 4
    .line 5
    if-nez v2, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-array v4, v1, [Ljava/lang/Class;

    .line 18
    .line 19
    const-class v5, Landroid/content/Context;

    .line 20
    .line 21
    aput-object v5, v4, v0

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v4, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v2, v4, v0

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :catch_3
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 61
    .line 62
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 77
    .line 78
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catch_4
    const-string v2, "Glide"

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    const-string v3, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 92
    .line 93
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_0
    const/4 v2, 0x0

    .line 97
    :goto_4
    const-class v3, Lcom/bumptech/glide/b;

    .line 98
    .line 99
    monitor-enter v3

    .line 100
    :try_start_1
    sget-object v4, Lcom/bumptech/glide/b;->p:Lcom/bumptech/glide/b;

    .line 101
    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    sget-boolean v4, Lcom/bumptech/glide/b;->q:Z

    .line 105
    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    sput-boolean v1, Lcom/bumptech/glide/b;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    :try_start_2
    invoke-static {p0, v2}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    :try_start_3
    sput-boolean v0, Lcom/bumptech/glide/b;->q:Z

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    sput-boolean v0, Lcom/bumptech/glide/b;->q:Z

    .line 118
    .line 119
    throw p0

    .line 120
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_2
    :goto_5
    monitor-exit v3

    .line 129
    goto :goto_6

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    throw p0

    .line 133
    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/b;->p:Lcom/bumptech/glide/b;

    .line 134
    .line 135
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 32

    .line 1
    new-instance v10, Lq/e;

    .line 2
    .line 3
    invoke-direct {v10}, Lq/j;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LM1/u;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {v1, v0}, LM1/u;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v9, Landroidx/lifecycle/G;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {v9, v0}, Landroidx/lifecycle/G;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    const-string v0, "Got app info metadata: "

    .line 26
    .line 27
    const-string v2, "ManifestParser"

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v4, "Loading Glide modules"

    .line 37
    .line 38
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v8, 0x80

    .line 57
    .line 58
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    :goto_0
    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    const-string v8, "GlideModule"

    .line 118
    .line 119
    iget-object v11, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-static {v7}, Lcom/bumptech/glide/c;->B(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v4

    .line 136
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const-string v0, "Finished loading Glide modules"

    .line 143
    .line 144
    :goto_2
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    :goto_3
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string v0, "Got null app info metadata"
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_4
    const/4 v6, 0x6

    .line 158
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    const-string v6, "Failed to parse glide modules"

    .line 165
    .line 166
    invoke-static {v2, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_5
    if-eqz p1, :cond_8

    .line 170
    .line 171
    new-instance v0, Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    new-instance v0, Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_7

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, LB3/d;->z(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_8
    :goto_6
    const-string v0, "Glide"

    .line 207
    .line 208
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, LB3/d;->z(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw v4

    .line 233
    :cond_a
    :goto_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_17

    .line 242
    .line 243
    new-instance v0, LL1/b;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    sget v2, LL1/e;->k:I

    .line 249
    .line 250
    const/4 v3, 0x4

    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    sput v2, LL1/e;->k:I

    .line 266
    .line 267
    :cond_b
    sget v18, LL1/e;->k:I

    .line 268
    .line 269
    const-string v2, "source"

    .line 270
    .line 271
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_16

    .line 276
    .line 277
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 278
    .line 279
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 280
    .line 281
    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 282
    .line 283
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v7, LL1/c;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-direct {v7, v0, v2, v8}, LL1/c;-><init>(LL1/b;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v16, v4

    .line 295
    .line 296
    move/from16 v17, v18

    .line 297
    .line 298
    move-object/from16 v21, v6

    .line 299
    .line 300
    move-object/from16 v23, v7

    .line 301
    .line 302
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, LL1/e;

    .line 306
    .line 307
    invoke-direct {v0, v4}, LL1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, LL1/b;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v4, "disk-cache"

    .line 316
    .line 317
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_15

    .line 322
    .line 323
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 324
    .line 325
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 326
    .line 327
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 328
    .line 329
    .line 330
    new-instance v11, LL1/c;

    .line 331
    .line 332
    const/4 v13, 0x1

    .line 333
    invoke-direct {v11, v2, v4, v13}, LL1/c;-><init>(LL1/b;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    const-wide/16 v22, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v7

    .line 339
    .line 340
    move/from16 v20, v13

    .line 341
    .line 342
    move/from16 v21, v13

    .line 343
    .line 344
    move-object/from16 v24, v6

    .line 345
    .line 346
    move-object/from16 v26, v11

    .line 347
    .line 348
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, LL1/e;

    .line 352
    .line 353
    invoke-direct {v2, v7}, LL1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 354
    .line 355
    .line 356
    sget v4, LL1/e;->k:I

    .line 357
    .line 358
    if-nez v4, :cond_c

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    sput v4, LL1/e;->k:I

    .line 373
    .line 374
    :cond_c
    sget v4, LL1/e;->k:I

    .line 375
    .line 376
    const/4 v7, 0x1

    .line 377
    if-lt v4, v3, :cond_d

    .line 378
    .line 379
    move/from16 v21, v5

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_d
    move/from16 v21, v7

    .line 383
    .line 384
    :goto_8
    new-instance v3, LL1/b;

    .line 385
    .line 386
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v4, "animation"

    .line 390
    .line 391
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_14

    .line 396
    .line 397
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 398
    .line 399
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 400
    .line 401
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 402
    .line 403
    .line 404
    new-instance v11, LL1/c;

    .line 405
    .line 406
    invoke-direct {v11, v3, v4, v7}, LL1/c;-><init>(LL1/b;Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    const-wide/16 v22, 0x0

    .line 410
    .line 411
    move-object/from16 v19, v5

    .line 412
    .line 413
    move/from16 v20, v21

    .line 414
    .line 415
    move-object/from16 v24, v6

    .line 416
    .line 417
    move-object/from16 v26, v11

    .line 418
    .line 419
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 420
    .line 421
    .line 422
    new-instance v3, LL1/e;

    .line 423
    .line 424
    invoke-direct {v3, v5}, LL1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 425
    .line 426
    .line 427
    new-instance v4, LK1/g;

    .line 428
    .line 429
    invoke-direct {v4, v15}, LK1/g;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    new-instance v5, LJ0/c;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object v7, v4, LK1/g;->a:Landroid/content/Context;

    .line 438
    .line 439
    iget-object v11, v4, LK1/g;->b:Landroid/app/ActivityManager;

    .line 440
    .line 441
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    if-eqz v13, :cond_e

    .line 446
    .line 447
    const/high16 v13, 0x200000

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_e
    const/high16 v13, 0x400000

    .line 451
    .line 452
    :goto_9
    iput v13, v5, LJ0/c;->c:I

    .line 453
    .line 454
    invoke-virtual {v11}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    const/high16 v16, 0x100000

    .line 459
    .line 460
    mul-int v14, v14, v16

    .line 461
    .line 462
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    int-to-float v14, v14

    .line 467
    if-eqz v16, :cond_f

    .line 468
    .line 469
    const v16, 0x3ea8f5c3    # 0.33f

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_f
    const v16, 0x3ecccccd    # 0.4f

    .line 474
    .line 475
    .line 476
    :goto_a
    mul-float v14, v14, v16

    .line 477
    .line 478
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    iget-object v8, v4, LK1/g;->c:LE0/e;

    .line 483
    .line 484
    iget-object v8, v8, LE0/e;->j:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v8, Landroid/util/DisplayMetrics;

    .line 487
    .line 488
    move-object/from16 v16, v12

    .line 489
    .line 490
    iget v12, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 491
    .line 492
    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 493
    .line 494
    mul-int/2addr v12, v8

    .line 495
    mul-int/lit8 v12, v12, 0x4

    .line 496
    .line 497
    int-to-float v8, v12

    .line 498
    iget v4, v4, LK1/g;->d:F

    .line 499
    .line 500
    mul-float v12, v8, v4

    .line 501
    .line 502
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    const/high16 v17, 0x40000000    # 2.0f

    .line 507
    .line 508
    mul-float v8, v8, v17

    .line 509
    .line 510
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    move-object/from16 v18, v10

    .line 515
    .line 516
    sub-int v10, v14, v13

    .line 517
    .line 518
    move-object/from16 v30, v9

    .line 519
    .line 520
    add-int v9, v8, v12

    .line 521
    .line 522
    if-gt v9, v10, :cond_10

    .line 523
    .line 524
    iput v8, v5, LJ0/c;->b:I

    .line 525
    .line 526
    iput v12, v5, LJ0/c;->a:I

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_10
    int-to-float v8, v10

    .line 530
    add-float v10, v4, v17

    .line 531
    .line 532
    div-float/2addr v8, v10

    .line 533
    mul-float v17, v17, v8

    .line 534
    .line 535
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    iput v10, v5, LJ0/c;->b:I

    .line 540
    .line 541
    mul-float/2addr v8, v4

    .line 542
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    iput v4, v5, LJ0/c;->a:I

    .line 547
    .line 548
    :goto_b
    const-string v4, "MemorySizeCalculator"

    .line 549
    .line 550
    const/4 v8, 0x3

    .line 551
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_12

    .line 556
    .line 557
    new-instance v8, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    const-string v10, "Calculation complete, Calculated memory cache size: "

    .line 560
    .line 561
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget v10, v5, LJ0/c;->b:I

    .line 565
    .line 566
    move-object/from16 v17, v0

    .line 567
    .line 568
    move-object v12, v1

    .line 569
    int-to-long v0, v10

    .line 570
    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v0, ", pool size: "

    .line 578
    .line 579
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget v0, v5, LJ0/c;->a:I

    .line 583
    .line 584
    int-to-long v0, v0

    .line 585
    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v0, ", byte array size: "

    .line 593
    .line 594
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    int-to-long v0, v13

    .line 598
    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v0, ", memory class limited? "

    .line 606
    .line 607
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    if-le v9, v14, :cond_11

    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    goto :goto_c

    .line 614
    :cond_11
    const/4 v0, 0x0

    .line 615
    :goto_c
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v0, ", max size: "

    .line 619
    .line 620
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    int-to-long v0, v14

    .line 624
    invoke-static {v7, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v0, ", memoryClass: "

    .line 632
    .line 633
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v0, ", isLowMemoryDevice: "

    .line 644
    .line 645
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_12
    move-object/from16 v17, v0

    .line 664
    .line 665
    move-object v12, v1

    .line 666
    :goto_d
    new-instance v8, LN3/n;

    .line 667
    .line 668
    const/16 v0, 0xc

    .line 669
    .line 670
    invoke-direct {v8, v0}, LN3/n;-><init>(I)V

    .line 671
    .line 672
    .line 673
    iget v0, v5, LJ0/c;->a:I

    .line 674
    .line 675
    if-lez v0, :cond_13

    .line 676
    .line 677
    new-instance v1, LJ1/h;

    .line 678
    .line 679
    int-to-long v9, v0

    .line 680
    invoke-direct {v1, v9, v10}, LJ1/h;-><init>(J)V

    .line 681
    .line 682
    .line 683
    move-object v0, v1

    .line 684
    goto :goto_e

    .line 685
    :cond_13
    new-instance v0, Ly2/e;

    .line 686
    .line 687
    const/16 v1, 0x10

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ly2/e;-><init>(I)V

    .line 690
    .line 691
    .line 692
    :goto_e
    new-instance v7, LJ1/g;

    .line 693
    .line 694
    iget v1, v5, LJ0/c;->c:I

    .line 695
    .line 696
    invoke-direct {v7, v1}, LJ1/g;-><init>(I)V

    .line 697
    .line 698
    .line 699
    new-instance v4, LK1/e;

    .line 700
    .line 701
    iget v1, v5, LJ0/c;->b:I

    .line 702
    .line 703
    int-to-long v9, v1

    .line 704
    invoke-direct {v4, v9, v10}, Lc2/k;-><init>(J)V

    .line 705
    .line 706
    .line 707
    new-instance v1, LE0/e;

    .line 708
    .line 709
    invoke-direct {v1, v15}, LE0/e;-><init>(Landroid/content/Context;)V

    .line 710
    .line 711
    .line 712
    new-instance v5, LI1/n;

    .line 713
    .line 714
    new-instance v9, LL1/e;

    .line 715
    .line 716
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 717
    .line 718
    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    .line 719
    .line 720
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 721
    .line 722
    .line 723
    new-instance v11, LL1/c;

    .line 724
    .line 725
    new-instance v13, LL1/b;

    .line 726
    .line 727
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string v14, "source-unlimited"

    .line 731
    .line 732
    move-object/from16 v31, v8

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    invoke-direct {v11, v13, v14, v8}, LL1/c;-><init>(LL1/b;Ljava/lang/String;Z)V

    .line 736
    .line 737
    .line 738
    sget-wide v22, LL1/e;->j:J

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const v21, 0x7fffffff

    .line 743
    .line 744
    .line 745
    move-object/from16 v19, v10

    .line 746
    .line 747
    move-object/from16 v24, v6

    .line 748
    .line 749
    move-object/from16 v26, v11

    .line 750
    .line 751
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 752
    .line 753
    .line 754
    invoke-direct {v9, v10}, LL1/e;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v23, v5

    .line 758
    .line 759
    move-object/from16 v24, v4

    .line 760
    .line 761
    move-object/from16 v25, v1

    .line 762
    .line 763
    move-object/from16 v26, v2

    .line 764
    .line 765
    move-object/from16 v27, v17

    .line 766
    .line 767
    move-object/from16 v28, v9

    .line 768
    .line 769
    move-object/from16 v29, v3

    .line 770
    .line 771
    invoke-direct/range {v23 .. v29}, LI1/n;-><init>(LK1/e;LE0/e;LL1/e;LL1/e;LL1/e;LL1/e;)V

    .line 772
    .line 773
    .line 774
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    new-instance v14, La1/c;

    .line 779
    .line 780
    invoke-direct {v14, v12}, La1/c;-><init>(LM1/u;)V

    .line 781
    .line 782
    .line 783
    new-instance v8, LV1/l;

    .line 784
    .line 785
    invoke-direct {v8}, LV1/l;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v13, Lcom/bumptech/glide/b;

    .line 789
    .line 790
    move-object v1, v13

    .line 791
    move-object v2, v15

    .line 792
    move-object v3, v5

    .line 793
    move-object v5, v0

    .line 794
    move-object v6, v7

    .line 795
    move-object v7, v8

    .line 796
    move-object/from16 v8, v31

    .line 797
    .line 798
    move-object/from16 v9, v30

    .line 799
    .line 800
    move-object/from16 v10, v18

    .line 801
    .line 802
    move-object/from16 v12, v16

    .line 803
    .line 804
    move-object v0, v13

    .line 805
    move-object/from16 v13, p1

    .line 806
    .line 807
    invoke-direct/range {v1 .. v14}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;LI1/n;LK1/e;LJ1/b;LJ1/g;LV1/l;LN3/n;Landroidx/lifecycle/G;Lq/e;Ljava/util/List;Ljava/util/ArrayList;Landroid/support/v4/media/session/b;La1/c;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v15, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 811
    .line 812
    .line 813
    sput-object v0, Lcom/bumptech/glide/b;->p:Lcom/bumptech/glide/b;

    .line 814
    .line 815
    return-void

    .line 816
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 817
    .line 818
    const-string v1, "Name must be non-null and non-empty, but given: animation"

    .line 819
    .line 820
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 825
    .line 826
    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    .line 827
    .line 828
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 833
    .line 834
    const-string v1, "Name must be non-null and non-empty, but given: source"

    .line 835
    .line 836
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v0

    .line 840
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v0}, LB3/d;->z(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    throw v4
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/m;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bumptech/glide/b;->m:LV1/l;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LV1/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/bumptech/glide/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lc2/o;->a()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bumptech/glide/b;->j:LK1/e;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lc2/k;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:LJ1/b;

    .line 12
    .line 13
    invoke-interface {v0}, LJ1/b;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/b;->l:LJ1/g;

    .line 17
    .line 18
    invoke-virtual {v0}, LJ1/g;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-static {}, Lc2/o;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/bumptech/glide/m;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/bumptech/glide/b;->j:LK1/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, LK1/e;->f(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bumptech/glide/b;->i:LJ1/b;

    .line 38
    .line 39
    invoke-interface {v0, p1}, LJ1/b;->f(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bumptech/glide/b;->l:LJ1/g;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, LJ1/g;->i(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method
