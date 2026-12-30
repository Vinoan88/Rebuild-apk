.class public final Lcom/luthpunk/aurastream/data/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

.field public static final s:Ljava/util/Map;

.field public static final t:Ljava/util/Set;

.field public static volatile u:Lcom/luthpunk/aurastream/data/repository/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:LK2/l;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ld3/e;

.field public final h:Ld3/e;

.field public final i:Ld3/e;

.field public final j:LF3/x;

.field public k:Ljava/util/List;

.field public l:J

.field public final m:LE3/e;

.field public final n:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile o:I

.field public volatile p:J

.field public volatile q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    new-instance v9, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    invoke-direct {v9, v10}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;-><init>(Lp3/e;)V

    .line 16
    .line 17
    .line 18
    sput-object v9, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    new-instance v11, Ld3/b;

    .line 26
    .line 27
    const-string v12, "EVENT"

    .line 28
    .line 29
    invoke-direct {v11, v12, v10}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    new-instance v12, Ld3/b;

    .line 37
    .line 38
    const-string v13, "INDONESIA"

    .line 39
    .line 40
    invoke-direct {v12, v13, v10}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    new-instance v13, Ld3/b;

    .line 48
    .line 49
    const-string v14, "SPORTS"

    .line 50
    .line 51
    invoke-direct {v13, v14, v10}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v14, Ld3/b;

    .line 59
    .line 60
    const-string v15, "KIDS"

    .line 61
    .line 62
    invoke-direct {v14, v15, v10}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v15, Ld3/b;

    .line 70
    .line 71
    const-string v6, "MOVIES"

    .line 72
    .line 73
    invoke-direct {v15, v6, v10}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v10, Ld3/b;

    .line 81
    .line 82
    const-string v5, "MOVIE"

    .line 83
    .line 84
    invoke-direct {v10, v5, v6}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ld3/b;

    .line 92
    .line 93
    const-string v4, "MUSIC"

    .line 94
    .line 95
    invoke-direct {v6, v4, v5}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Ld3/b;

    .line 103
    .line 104
    const-string v3, "MALAYSIA"

    .line 105
    .line 106
    invoke-direct {v5, v3, v4}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ld3/b;

    .line 114
    .line 115
    const-string v2, "KNOWLEDGE"

    .line 116
    .line 117
    invoke-direct {v4, v2, v3}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Ld3/b;

    .line 125
    .line 126
    const-string v1, "DAERAH"

    .line 127
    .line 128
    invoke-direct {v3, v1, v2}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ld3/b;

    .line 136
    .line 137
    const-string v0, "RELIGION"

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xb

    .line 143
    .line 144
    new-array v0, v0, [Ld3/b;

    .line 145
    .line 146
    aput-object v11, v0, v9

    .line 147
    .line 148
    aput-object v12, v0, v8

    .line 149
    .line 150
    aput-object v13, v0, v7

    .line 151
    .line 152
    const/4 v1, 0x3

    .line 153
    aput-object v14, v0, v1

    .line 154
    .line 155
    const/4 v1, 0x4

    .line 156
    aput-object v15, v0, v1

    .line 157
    .line 158
    const/4 v1, 0x5

    .line 159
    aput-object v10, v0, v1

    .line 160
    .line 161
    const/4 v1, 0x6

    .line 162
    aput-object v6, v0, v1

    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    aput-object v5, v0, v1

    .line 166
    .line 167
    const/16 v1, 0x8

    .line 168
    .line 169
    aput-object v4, v0, v1

    .line 170
    .line 171
    const/16 v1, 0x9

    .line 172
    .line 173
    aput-object v3, v0, v1

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    aput-object v2, v0, v1

    .line 178
    .line 179
    invoke-static {v0}, Le3/v;->f0([Ld3/b;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/luthpunk/aurastream/data/repository/a;->s:Ljava/util/Map;

    .line 184
    .line 185
    const-string v0, "AL-QURAN"

    .line 186
    .line 187
    const-string v1, "MURATTAL 30 JUZ"

    .line 188
    .line 189
    const-string v2, "AL-QUR\'AN"

    .line 190
    .line 191
    const-string v3, "AL\'QUR\'AN"

    .line 192
    .line 193
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Landroid/support/v4/media/session/b;->P([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/luthpunk/aurastream/data/repository/a;->t:Ljava/util/Set;

    .line 202
    .line 203
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "aura_stream_prefs"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getSharedPreferences(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    new-instance v0, LK2/l;

    .line 21
    .line 22
    invoke-direct {v0}, LK2/l;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 26
    .line 27
    sget-object v0, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "getApplicationContext(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/luthpunk/aurastream/utils/NativeSigner;->init(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "cached_playlist.m3u"

    .line 48
    .line 49
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->d:Ljava/io/File;

    .line 53
    .line 54
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "cached_channels_bundle_v2.json"

    .line 61
    .line 62
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->e:Ljava/io/File;

    .line 66
    .line 67
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "cached_channels_meta_v1.json"

    .line 74
    .line 75
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->f:Ljava/io/File;

    .line 79
    .line 80
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$deviceId$2;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$deviceId$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, LN3/l;->E(Lo3/a;)Ld3/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->g:Ld3/e;

    .line 90
    .line 91
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$appCertSha256$2;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$appCertSha256$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, LN3/l;->E(Lo3/a;)Ld3/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->h:Ld3/e;

    .line 101
    .line 102
    sget-object p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;->INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$apiHttpClient$2;

    .line 103
    .line 104
    invoke-static {p1}, LN3/l;->E(Lo3/a;)Ld3/e;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->i:Ld3/e;

    .line 109
    .line 110
    sget-object p1, Lc3/v;->a:Lc3/v;

    .line 111
    .line 112
    new-instance v0, LF3/w;

    .line 113
    .line 114
    invoke-direct {v0}, LF3/w;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    const-wide/16 v3, 0x5

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4, v2}, LF3/w;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v3, 0xa

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4, v2}, LF3/w;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    iput-boolean v2, v0, LF3/w;->h:Z

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lc3/v;->a(LF3/w;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, LF3/x;

    .line 136
    .line 137
    invoke-direct {p1, v0}, LF3/x;-><init>(LF3/w;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->j:LF3/x;

    .line 141
    .line 142
    sget-object p1, Le3/p;->i:Le3/p;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 145
    .line 146
    new-instance p1, LE3/e;

    .line 147
    .line 148
    invoke-direct {p1, v1}, LE3/e;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->m:LE3/e;

    .line 152
    .line 153
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    new-instance p1, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/16 v6, 0x1f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v0, p1

    .line 171
    invoke-direct/range {v0 .. v7}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;-><init>(ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;ILp3/e;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 175
    .line 176
    return-void
.end method

.method public static final a(Lcom/luthpunk/aurastream/data/repository/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->d:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/luthpunk/aurastream/data/repository/a;->f:Ljava/io/File;

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :cond_1
    return-void
.end method

.method public static final b(Lcom/luthpunk/aurastream/data/repository/a;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    const-string v1, "https://aura-tipi-api.auratipi-luthpunk.workers.dev"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lw3/h;->T0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lc3/d;->j(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v1, "/api/v1/bundle"

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/luthpunk/aurastream/data/repository/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 49
    .line 50
    const/16 v3, 0x194

    .line 51
    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    const-string v1, "/api/v1/channels"

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/luthpunk/aurastream/data/repository/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    :goto_1
    return-object v2
.end method

.method public static final c(Lcom/luthpunk/aurastream/data/repository/a;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    :try_start_0
    new-instance v1, LF3/z;

    .line 13
    .line 14
    invoke-direct {v1}, LF3/z;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LF3/z;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LF3/c;->n:LF3/c;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LF3/z;->b(LF3/c;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "User-Agent"

    .line 26
    .line 27
    const-string v3, "AuraTV/1.2"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LF3/z;->a()LF3/A;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->j:LF3/x;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, LJ3/j;

    .line 42
    .line 43
    invoke-direct {v3, v1, v0}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LJ3/j;->e()LF3/D;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50
    :try_start_1
    invoke-virtual {v0}, LF3/D;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    :try_start_2
    invoke-static {v0, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_3
    iget-object v1, v0, LF3/D;->o:LF3/E;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, LF3/E;->a()[B

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    array-length v3, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    :cond_2
    :goto_0
    :try_start_4
    invoke-static {v0, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :try_start_5
    sget-object v3, LY2/b;->a:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 78
    .line 79
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, LY2/b;->a(Ljava/io/InputStream;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :try_start_6
    new-instance v4, Ljava/io/File;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "cached_playlist.m3u.tmp"

    .line 102
    .line 103
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v1}, Lcom/bumptech/glide/d;->n0(Ljava/io/File;[B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_7
    iget-object p0, p0, Lcom/luthpunk/aurastream/data/repository/a;->d:Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 110
    .line 111
    :try_start_8
    invoke-virtual {v4, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    invoke-static {p0, v1}, Lcom/bumptech/glide/d;->n0(Ljava/io/File;[B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 121
    .line 122
    .line 123
    :catch_0
    :cond_5
    :try_start_9
    invoke-static {v0, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 124
    .line 125
    .line 126
    move-object v2, v3

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    :try_start_b
    invoke-static {v0, p0}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 135
    :catch_1
    :goto_1
    return-object v2
.end method

.method public static final d(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Ljava/lang/String;Z)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    iget-object v0, v1, Lcom/luthpunk/aurastream/data/repository/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->getExpiresAtMs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    cmp-long v7, v5, v7

    .line 31
    .line 32
    if-gez v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->getPayload()Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, v1, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lc3/d;->j(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    :goto_0
    move-object v0, v7

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_3
    new-array v0, v4, [C

    .line 56
    .line 57
    const/16 v8, 0x2f

    .line 58
    .line 59
    aput-char v8, v0, v3

    .line 60
    .line 61
    const-string v8, "https://aura-tipi-api.auratipi-luthpunk.workers.dev"

    .line 62
    .line 63
    invoke-static {v8, v0}, Lw3/h;->T0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v0, "UTF-8"

    .line 68
    .line 69
    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v9, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v10, "/api/v1/channels/"

    .line 76
    .line 77
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, "/play"

    .line 84
    .line 85
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v0, "<this>"

    .line 93
    .line 94
    invoke-static {v8, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_0
    new-instance v0, LF3/s;

    .line 98
    .line 99
    invoke-direct {v0}, LF3/s;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7, v8}, LF3/s;->e(LF3/t;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, LF3/s;->a()LF3/t;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-object v0, v7

    .line 111
    :goto_1
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, v0, LF3/t;->d:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v17, v0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object/from16 v17, v7

    .line 119
    .line 120
    :goto_2
    move v15, v3

    .line 121
    :goto_3
    const/4 v0, 0x2

    .line 122
    if-ge v15, v0, :cond_2

    .line 123
    .line 124
    new-instance v0, LF3/z;

    .line 125
    .line 126
    invoke-direct {v0}, LF3/z;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v0, v10}, LF3/z;->e(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, LF3/c;->n:LF3/c;

    .line 148
    .line 149
    invoke-virtual {v0, v10}, LF3/z;->b(LF3/c;)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v1, Lcom/luthpunk/aurastream/data/repository/a;->g:Ld3/e;

    .line 153
    .line 154
    invoke-virtual {v10}, Ld3/e;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    move-object v12, v10

    .line 159
    check-cast v12, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v10, v1, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const-string v10, "getPackageName(...)"

    .line 168
    .line 169
    invoke-static {v13, v10}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lcom/luthpunk/aurastream/data/repository/a;->h:Ld3/e;

    .line 173
    .line 174
    invoke-virtual {v10}, Ld3/e;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object v14, v10

    .line 179
    check-cast v14, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 182
    .line 183
    .line 184
    move-result-wide v18

    .line 185
    move-object v10, v0

    .line 186
    move-object v11, v9

    .line 187
    move v3, v15

    .line 188
    move-wide/from16 v15, v18

    .line 189
    .line 190
    invoke-static/range {v10 .. v16}, Lc3/d;->m(LF3/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, LF3/z;->a()LF3/A;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :try_start_1
    iget-object v10, v1, Lcom/luthpunk/aurastream/data/repository/a;->i:Ld3/e;

    .line 198
    .line 199
    invoke-virtual {v10}, Ld3/e;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, LF3/x;

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v11, LJ3/j;

    .line 209
    .line 210
    invoke-direct {v11, v10, v0}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, LJ3/j;->e()LF3/D;

    .line 214
    .line 215
    .line 216
    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    :try_start_2
    iget v0, v10, LF3/D;->l:I

    .line 218
    .line 219
    iput v0, v1, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 220
    .line 221
    invoke-virtual {v1, v10}, Lcom/luthpunk/aurastream/data/repository/a;->z(LF3/D;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget v11, v10, LF3/D;->l:I

    .line 226
    .line 227
    const/16 v12, 0x191

    .line 228
    .line 229
    if-ne v11, v12, :cond_5

    .line 230
    .line 231
    if-nez v3, :cond_5

    .line 232
    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    move v0, v4

    .line 236
    move-object v11, v7

    .line 237
    goto :goto_6

    .line 238
    :cond_5
    invoke-virtual {v10}, LF3/D;->g()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    :cond_6
    :goto_4
    move-object v11, v7

    .line 245
    :cond_7
    const/4 v0, 0x0

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    iget-object v0, v10, LF3/D;->o:LF3/E;

    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    invoke-virtual {v0}, LF3/E;->q()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v11, v1, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 256
    .line 257
    const-class v12, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;

    .line 258
    .line 259
    invoke-virtual {v11, v0, v12}, LK2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->getChannel()Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    goto :goto_5

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    move-object v11, v0

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move-object v11, v7

    .line 276
    :goto_5
    if-eqz v0, :cond_6

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayApiResponse;->getSuccess()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne v0, v4, :cond_6

    .line 283
    .line 284
    if-eqz v11, :cond_6

    .line 285
    .line 286
    invoke-virtual {v11}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getStreamUrl()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    invoke-static {v0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :goto_6
    :try_start_3
    invoke-static {v10, v7}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 300
    .line 301
    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    move-object v0, v11

    .line 305
    goto :goto_b

    .line 306
    :cond_a
    const/4 v10, 0x0

    .line 307
    goto :goto_a

    .line 308
    :catch_1
    const/4 v10, 0x0

    .line 309
    goto :goto_8

    .line 310
    :catch_2
    const/4 v10, 0x0

    .line 311
    goto :goto_9

    .line 312
    :goto_7
    :try_start_4
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object v12, v0

    .line 315
    :try_start_5
    invoke-static {v10, v11}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 319
    :goto_8
    iput v10, v1, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :goto_9
    iput v10, v1, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 324
    .line 325
    sget-object v0, Lc3/t;->e:Ljava/util/List;

    .line 326
    .line 327
    invoke-static/range {v17 .. v17}, Lc3/d;->h(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    if-ne v3, v4, :cond_b

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_b
    :goto_a
    add-int/lit8 v15, v3, 0x1

    .line 335
    .line 336
    move v3, v10

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :goto_b
    if-nez v0, :cond_c

    .line 340
    .line 341
    move-object v0, v7

    .line 342
    goto :goto_d

    .line 343
    :cond_c
    sget-object v3, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 344
    .line 345
    move-object/from16 v4, p2

    .line 346
    .line 347
    invoke-virtual {v3, v2, v4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->playCacheTtlMs$app_release(Ljava/lang/String;Ljava/lang/String;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    iget-object v7, v1, Lcom/luthpunk/aurastream/data/repository/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 352
    .line 353
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    const/16 v8, 0xc8

    .line 358
    .line 359
    if-le v7, v8, :cond_e

    .line 360
    .line 361
    iget-object v7, v1, Lcom/luthpunk/aurastream/data/repository/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 362
    .line 363
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    :cond_d
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_e

    .line 376
    .line 377
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/util/Map$Entry;

    .line 382
    .line 383
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;->getExpiresAtMs()J

    .line 390
    .line 391
    .line 392
    move-result-wide v8

    .line 393
    cmp-long v8, v5, v8

    .line 394
    .line 395
    if-ltz v8, :cond_d

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 398
    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_e
    iget-object v1, v1, Lcom/luthpunk/aurastream/data/repository/a;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 402
    .line 403
    new-instance v7, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;

    .line 404
    .line 405
    add-long/2addr v5, v3

    .line 406
    invoke-direct {v7, v0, v5, v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedPlayEntry;-><init>(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;J)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :goto_d
    return-object v0
.end method

.method public static final e(Lcom/luthpunk/aurastream/data/repository/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "https://aura-tipi-api.auratipi-luthpunk.workers.dev"

    .line 5
    .line 6
    invoke-static {p0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public static final f(Lcom/luthpunk/aurastream/data/repository/a;JZ)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->e:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lw3/a;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->a0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 18
    .line 19
    const-class v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, LK2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getChannels()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getSavedAtMs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sub-long/2addr p1, v0

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    cmp-long p3, p1, v0

    .line 51
    .line 52
    if-ltz p3, :cond_4

    .line 53
    .line 54
    const-wide/32 v0, 0xdbba00

    .line 55
    .line 56
    .line 57
    cmp-long p1, p1, v0

    .line 58
    .line 59
    if-ltz p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v2, p0

    .line 63
    :catch_0
    :cond_4
    :goto_0
    return-object v2
.end method

.method public static final g(Lcom/luthpunk/aurastream/data/repository/a;Ljava/util/ArrayList;J)V
    .locals 4

    .line 1
    const-string v0, "getBytes(...)"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->sanitizedForStorage()Lcom/luthpunk/aurastream/data/model/Channel;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 37
    .line 38
    new-instance v2, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 41
    .line 42
    invoke-direct {v2, p2, p3, v1, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;-><init>(JLjava/util/List;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, LK2/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/io/File;

    .line 50
    .line 51
    iget-object p3, p0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string v1, "cached_channels_bundle_v2.json.tmp"

    .line 58
    .line 59
    invoke-direct {p2, p3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lw3/a;->a:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    const-string v1, "charset"

    .line 68
    .line 69
    invoke-static {p3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v1}, Lcom/bumptech/glide/d;->n0(Ljava/io/File;[B)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->e:Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object p0, p0, Lcom/luthpunk/aurastream/data/repository/a;->e:Ljava/io/File;

    .line 91
    .line 92
    const-string v1, "<this>"

    .line 93
    .line 94
    invoke-static {p0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/bumptech/glide/d;->n0(Ljava/io/File;[B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_1
    return-void
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "channels"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move v3, v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    if-ltz v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 49
    .line 50
    const-string v0, "Count overflow has happened."

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_1
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 57
    .line 58
    const-string v4, "Favorit"

    .line 59
    .line 60
    const-string v5, "FAVORIT"

    .line 61
    .line 62
    invoke-direct {v1, v4, v5, v3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v4, "Semua"

    .line 75
    .line 76
    const-string v5, "SEMUA"

    .line 77
    .line 78
    invoke-direct {v1, v4, v5, v3}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string v1, "hiburan umum"

    .line 85
    .line 86
    const-string v3, "umum"

    .line 87
    .line 88
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/support/v4/media/session/b;->P([Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v5, v4

    .line 116
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    xor-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-string v6, "toLowerCase(...)"

    .line 196
    .line 197
    invoke-static {v5, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {p0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    sget-object v1, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->sortCategoryKeys(Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljava/util/List;

    .line 249
    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    move v4, v2

    .line 258
    :goto_5
    new-instance v5, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 259
    .line 260
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v7, "toUpperCase(...)"

    .line 267
    .line 268
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v5, v3, v6, v4}, Lcom/luthpunk/aurastream/data/repository/CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    return-object v0
.end method

.method public static o(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx3/C;->b:LD3/d;

    .line 5
    .line 6
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;ZLg3/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static w(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx3/C;->b:LD3/d;

    .line 5
    .line 6
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, p1, v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;ZLjava/lang/String;Lg3/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final A(Lcom/luthpunk/aurastream/data/model/Channel;)Z
    .locals 4

    .line 1
    const-string v0, "channel"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    invoke-virtual {v3, p1, v1, v2, v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyFavoriteState(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->q()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Le3/g;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$toggleFavorite$1;

    invoke-direct {v3, p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$toggleFavorite$1;-><init>(Lcom/luthpunk/aurastream/data/model/Channel;)V

    invoke-static {v2, v3}, Le3/m;->X(Ljava/util/List;Lo3/l;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "fav_channels"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    invoke-virtual {v1, v2}, LK2/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fav_channels_order"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return v0
.end method

.method public final h()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/luthpunk/aurastream/data/repository/a;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Ld3/f;
    .locals 4

    .line 1
    const-string v0, "categoryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "query"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v1, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/luthpunk/aurastream/data/repository/a;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, p1, p2, v0}, Lcom/luthpunk/aurastream/data/repository/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ld3/f;

    .line 40
    .line 41
    invoke-direct {p2, v0, v1, p1}, Ld3/f;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "<this>"

    .line 3
    .line 4
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, LF3/s;

    .line 9
    .line 10
    invoke-direct {v2}, LF3/s;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1, p1}, LF3/s;->e(LF3/t;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, LF3/s;->a()LF3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, LF3/t;->d:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_1
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_2
    const/4 v5, 0x2

    .line 31
    if-ge v4, v5, :cond_b

    .line 32
    .line 33
    new-instance v5, LF3/z;

    .line 34
    .line 35
    invoke-direct {v5}, LF3/z;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, LF3/z;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v6, LF3/c;->n:LF3/c;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, LF3/z;->b(LF3/c;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/luthpunk/aurastream/data/repository/a;->g:Ld3/e;

    .line 51
    .line 52
    invoke-virtual {v6}, Ld3/e;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v8, v6

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v6, "getPackageName(...)"

    .line 66
    .line 67
    invoke-static {v9, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/luthpunk/aurastream/data/repository/a;->h:Ld3/e;

    .line 71
    .line 72
    invoke-virtual {v6}, Ld3/e;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v10, v6

    .line 77
    check-cast v10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    move-object v6, v5

    .line 84
    move-object v7, p2

    .line 85
    invoke-static/range {v6 .. v12}, Lc3/d;->m(LF3/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, LF3/z;->a()LF3/A;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :try_start_1
    iget-object v6, p0, Lcom/luthpunk/aurastream/data/repository/a;->i:Ld3/e;

    .line 93
    .line 94
    invoke-virtual {v6}, Ld3/e;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, LF3/x;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v7, LJ3/j;

    .line 104
    .line 105
    invoke-direct {v7, v6, v5}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, LJ3/j;->e()LF3/D;

    .line 109
    .line 110
    .line 111
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    :try_start_2
    iget v6, v5, LF3/D;->l:I

    .line 113
    .line 114
    iput v6, p0, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lcom/luthpunk/aurastream/data/repository/a;->z(LF3/D;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget v7, v5, LF3/D;->l:I

    .line 121
    .line 122
    const/16 v8, 0x191

    .line 123
    .line 124
    if-ne v7, v8, :cond_1

    .line 125
    .line 126
    if-nez v4, :cond_1

    .line 127
    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    move v6, v0

    .line 131
    move-object v8, v1

    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_1
    invoke-virtual {v5}, LF3/D;->g()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    :cond_2
    :goto_3
    move-object v8, v1

    .line 141
    :cond_3
    move v6, v3

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_4
    iget-object v6, v5, LF3/D;->o:LF3/E;

    .line 145
    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    invoke-virtual {v6}, LF3/E;->q()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v7, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 153
    .line 154
    const-class v8, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;

    .line 155
    .line 156
    invoke-virtual {v7, v6, v8}, LK2/l;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;

    .line 161
    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->getPopup()Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_5

    .line 169
    .line 170
    iput-object v7, p0, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_5

    .line 177
    .line 178
    sget-object v7, La3/r;->a:LF3/v;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->s()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v7, v8}, La3/r;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_0
    move-exception v6

    .line 191
    goto :goto_8

    .line 192
    :cond_5
    :goto_4
    if-eqz v6, :cond_6

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->getChannels()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object v7, v1

    .line 200
    :goto_5
    if-nez v7, :cond_7

    .line 201
    .line 202
    sget-object v7, Le3/p;->i:Le3/p;

    .line 203
    .line 204
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    move-object v10, v9

    .line 224
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 225
    .line 226
    sget-object v11, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v11, v10}, Lcom/luthpunk/aurastream/utils/NativeSigner;->isCanaryChannelId(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-nez v10, :cond_8

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    if-eqz v6, :cond_2

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$ChannelsApiResponse;->getSuccess()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-ne v6, v0, :cond_2

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    if-eqz v6, :cond_3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :goto_7
    :try_start_3
    invoke-static {v5, v1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 258
    .line 259
    .line 260
    if-nez v6, :cond_a

    .line 261
    .line 262
    return-object v8

    .line 263
    :goto_8
    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 264
    :catchall_1
    move-exception v7

    .line 265
    :try_start_5
    invoke-static {v5, v6}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 269
    :catch_1
    iput v3, p0, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 270
    .line 271
    return-object v1

    .line 272
    :catch_2
    iput v3, p0, Lcom/luthpunk/aurastream/data/repository/a;->o:I

    .line 273
    .line 274
    sget-object v5, Lc3/t;->e:Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v2}, Lc3/d;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    if-ne v4, v0, :cond_a

    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_a
    add-int/2addr v4, v0

    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_b
    return-object v1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x4336503a

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    .line 10
    const v1, 0x4c13007

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    const v1, 0x232d4bc9

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const-string v0, "Favorit"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->q()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Le3/t;

    .line 37
    .line 38
    new-instance v1, LF3/o;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, v2, p1}, LF3/o;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {v0, p1, v1}, Le3/t;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Le3/v;->e0(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    if-ge p1, v1, :cond_2

    .line 59
    .line 60
    move p1, v1

    .line 61
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Le3/t;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    move-object v0, p1

    .line 71
    check-cast v0, Le3/u;

    .line 72
    .line 73
    iget-object v2, v0, Le3/u;->j:Ljava/util/Iterator;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Le3/u;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Le3/s;

    .line 86
    .line 87
    iget v2, v0, Le3/s;->a:I

    .line 88
    .line 89
    iget-object v0, v0, Le3/s;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v2, v0

    .line 121
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    new-instance p3, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannelList$$inlined$sortedBy$1;

    .line 134
    .line 135
    invoke-direct {p3, v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannelList$$inlined$sortedBy$1;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p3}, Le3/g;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_6
    const-string v0, "Semua"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_10

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-string v0, "Terakhir"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v2, v1

    .line 181
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2, p1}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    move-object p3, v0

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->r()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {p1}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_f

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_e

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v4, v3

    .line 272
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v4, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    const/4 v3, 0x0

    .line 286
    :goto_6
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 287
    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_f
    move-object p3, p1

    .line 295
    :cond_10
    :goto_7
    invoke-static {p2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_11

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_11
    invoke-static {p2}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 311
    .line 312
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    const-string p2, "toLowerCase(...)"

    .line 317
    .line 318
    invoke-static {p1, p2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    :cond_12
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_14

    .line 335
    .line 336
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    move-object v2, v1

    .line 341
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3, p2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    invoke-static {v3, p1, v5}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_13

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v3, p2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, p1, v5}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_13

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getChannelNumber()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_12

    .line 393
    .line 394
    :cond_13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_14
    move-object p3, v0

    .line 399
    :goto_9
    return-object p3
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lg3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lx3/C;->b:LD3/d;

    .line 2
    .line 3
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Ljava/lang/String;Lg3/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n(Lg3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lx3/C;->b:LD3/d;

    .line 2
    .line 3
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getCategories$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getCategories$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final p()Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, Le3/r;->i:Le3/r;

    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    const-string v2, "fav_channels"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Le3/p;->i:Le3/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->p()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v3, "fav_channels_order"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getOrderedFavoriteNames$storedOrder$type$1;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getOrderedFavoriteNames$storedOrder$type$1;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v4, v2, v3}, LK2/l;->b(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v2

    .line 53
    :catch_0
    :cond_2
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    return-object v2
.end method

.method public final r()Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Le3/p;->i:Le3/p;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "recent_channels"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getRecentChannels$type$1;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getRecentChannels$type$1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v3, v1, v2}, LK2/l;->b(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :catch_0
    :goto_0
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, La3/r;->a:LF3/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->g:Ld3/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld3/e;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "deviceId"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    const-string v2, "ROOT"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "toLowerCase(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "111AAA"

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :try_start_0
    const-string v1, "SHA-256"

    .line 50
    .line 51
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lw3/a;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, "getBytes(...)"

    .line 62
    .line 63
    invoke-static {v0, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_0
    const/4 v5, 0x3

    .line 78
    if-ge v4, v5, :cond_1

    .line 79
    .line 80
    aget-byte v5, v0, v4

    .line 81
    .line 82
    and-int/lit16 v5, v5, 0xff

    .line 83
    .line 84
    const-string v6, "123456789"

    .line 85
    .line 86
    rem-int/lit8 v5, v5, 0x9

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 99
    .line 100
    aget-byte v4, v0, v5

    .line 101
    .line 102
    and-int/lit16 v4, v4, 0xff

    .line 103
    .line 104
    const-string v6, "ABCDEFGHJKLMNPQRSTUVWXYZ"

    .line 105
    .line 106
    rem-int/lit8 v4, v4, 0x18

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    move-object v2, v0

    .line 126
    :catch_0
    :goto_2
    return-object v2
.end method

.method public final t(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    const-string v1, "last_manual_refresh_ms"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-wide v4, p0, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x1d4c0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u(Lg3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lx3/C;->b:LD3/d;

    .line 2
    .line 3
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final v(Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lx3/C;->b:LD3/d;

    .line 2
    .line 3
    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-static {p1}, Le3/g;->Y(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, LK2/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "fav_channels_order"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Le3/g;->k0(Ljava/util/List;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "fav_channels"

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final y(Lcom/luthpunk/aurastream/data/model/Channel;)V
    .locals 2

    .line 1
    const-string v0, "channel"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->sanitizedForStorage()Lcom/luthpunk/aurastream/data/model/Channel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/a;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Le3/g;->j0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$saveRecent$1;

    invoke-direct {v1, p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$saveRecent$1;-><init>(Lcom/luthpunk/aurastream/data/model/Channel;)V

    invoke-static {v0, v1}, Le3/m;->X(Ljava/util/List;Lo3/l;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 p1, 0x14

    invoke-static {p1, v0}, Le3/g;->g0(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->c:LK2/l;

    invoke-virtual {v0, p1}, LK2/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "recent_channels"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final z(LF3/D;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p1, p1, LF3/D;->n:LF3/r;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v1, "Date"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, LF3/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    sget-object v3, LK3/d;->a:LK3/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance v3, Ljava/text/ParsePosition;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v4, LK3/d;->a:LK3/c;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/text/DateFormat;

    .line 38
    .line 39
    invoke-virtual {v4, p1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    sget-object v4, LK3/d;->b:[Ljava/lang/String;

    .line 56
    .line 57
    monitor-enter v4

    .line 58
    :try_start_0
    array-length v5, v4

    .line 59
    move v6, v1

    .line 60
    :goto_0
    if-ge v6, v5, :cond_4

    .line 61
    .line 62
    sget-object v7, LK3/d;->c:[Ljava/text/DateFormat;

    .line 63
    .line 64
    aget-object v8, v7, v6

    .line 65
    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    sget-object v9, LK3/d;->b:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v9, v9, v6

    .line 73
    .line 74
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 77
    .line 78
    .line 79
    sget-object v9, LG3/b;->e:Ljava/util/TimeZone;

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 82
    .line 83
    .line 84
    aput-object v8, v7, v6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_1
    invoke-virtual {v3, v1}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p1, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    .line 97
    .line 98
    .line 99
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    monitor-exit v4

    .line 103
    move-object v2, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    add-int/2addr v6, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    monitor-exit v4

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    monitor-exit v4

    .line 110
    throw p1

    .line 111
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 112
    .line 113
    return v1

    .line 114
    :cond_6
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long/2addr v2, v4

    .line 123
    iget-wide v4, p0, Lcom/luthpunk/aurastream/data/repository/a;->p:J

    .line 124
    .line 125
    sub-long v4, v2, v4

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    const-wide/16 v6, 0x7530

    .line 132
    .line 133
    cmp-long p1, v4, v6

    .line 134
    .line 135
    if-lez p1, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move v0, v1

    .line 139
    :goto_4
    iput-wide v2, p0, Lcom/luthpunk/aurastream/data/repository/a;->p:J

    .line 140
    .line 141
    return v0
.end method
