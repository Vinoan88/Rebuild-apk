.class public final Lc3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile f:Lc3/g;

.field public static volatile g:LJ3/j;

.field public static volatile h:Landroid/app/Dialog;

.field public static volatile i:Landroid/app/Dialog;

.field public static final j:Ld3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "https://raw.githubusercontent.com/luthpunk/aura-tv-assets/main/update.json"

    .line 2
    .line 3
    const-string v1, "https://github.com/luthpunk/aura-tv-assets/releases/download/app-update/update.json"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Le3/h;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lc3/q;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, "github.com"

    .line 16
    .line 17
    const-string v1, "objects.githubusercontent.com"

    .line 18
    .line 19
    const-string v2, "release-assets.githubusercontent.com"

    .line 20
    .line 21
    const-string v3, "raw.githubusercontent.com"

    .line 22
    .line 23
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/support/v4/media/session/b;->P([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lc3/q;->b:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lc3/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lc3/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    sget-object v0, Lc3/p;->j:Lc3/p;

    .line 56
    .line 57
    invoke-static {v0}, LN3/l;->E(Lo3/a;)Ld3/e;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lc3/q;->j:Ld3/e;

    .line 62
    .line 63
    return-void
.end method

.method public static final a()Lc3/g;
    .locals 5

    .line 1
    sget-object v0, Lc3/q;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, LF3/z;

    .line 21
    .line 22
    invoke-direct {v3}, LF3/z;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, LF3/z;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LF3/c;->n:LF3/c;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, LF3/z;->b(LF3/c;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Accept"

    .line 34
    .line 35
    const-string v4, "application/json"

    .line 36
    .line 37
    invoke-virtual {v3, v1, v4}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "User-Agent"

    .line 41
    .line 42
    const-string v4, "AuraTV/1.2.8"

    .line 43
    .line 44
    invoke-virtual {v3, v1, v4}, LF3/z;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, LF3/z;->a()LF3/A;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :try_start_0
    sget-object v3, Lc3/q;->j:Ld3/e;

    .line 52
    .line 53
    invoke-virtual {v3}, Ld3/e;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LF3/x;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, LJ3/j;

    .line 63
    .line 64
    invoke-direct {v4, v3, v1}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, LJ3/j;->e()LF3/D;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :try_start_1
    invoke-virtual {v1}, LF3/D;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    iget-object v3, v1, LF3/D;->o:LF3/E;

    .line 78
    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v3}, LF3/E;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lc3/q;->h(Ljava/lang/String;)Lc3/g;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    :try_start_2
    invoke-static {v1, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v3

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v2

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    invoke-static {v1, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    :catchall_1
    move-exception v3

    .line 104
    :try_start_4
    invoke-static {v1, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 108
    :cond_1
    :goto_2
    return-object v2
.end method

.method public static final b(Landroid/content/Context;Ljava/io/File;Lc3/g;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x40

    .line 13
    .line 14
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-lt v5, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/high16 v6, 0x8000000

    .line 23
    .line 24
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    move-object v5, v0

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-object v5, v2

    .line 61
    :cond_1
    :goto_1
    if-eqz v5, :cond_b

    .line 62
    .line 63
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v0, v6}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_b

    .line 74
    .line 75
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt v0, v1, :cond_2

    .line 78
    .line 79
    invoke-static {v5}, LD/a;->b(Landroid/content/pm/PackageInfo;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget v6, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 85
    .line 86
    int-to-long v6, v6

    .line 87
    :goto_2
    iget p2, p2, Lc3/g;->a:I

    .line 88
    .line 89
    if-lez p2, :cond_4

    .line 90
    .line 91
    int-to-long v8, p2

    .line 92
    cmp-long p2, v6, v8

    .line 93
    .line 94
    if-ltz p2, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 98
    .line 99
    .line 100
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string p1, "Versi APK tidak cocok"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    :goto_3
    invoke-static {p0}, Lc3/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p2, ""

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    if-lt v0, v1, :cond_6

    .line 116
    .line 117
    :try_start_2
    invoke-static {v5}, LR1/a;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, LR1/a;->n(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v0, v2

    .line 129
    :goto_4
    if-eqz v0, :cond_7

    .line 130
    .line 131
    array-length v1, v0

    .line 132
    if-ne v1, v6, :cond_7

    .line 133
    .line 134
    aget-object v0, v0, v3

    .line 135
    .line 136
    :goto_5
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    array-length v1, v0

    .line 146
    if-ne v1, v6, :cond_7

    .line 147
    .line 148
    aget-object v0, v0, v3

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_6
    if-eqz v2, :cond_8

    .line 152
    .line 153
    const-string v0, "SHA-256"

    .line 154
    .line 155
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lc3/d;->g([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    :catch_2
    :cond_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v4, :cond_a

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v4, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    new-instance p0, Ljava/io/IOException;

    .line 193
    .line 194
    const-string p1, "Tanda tangan APK tidak cocok dengan aplikasi terpasang"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_a
    :goto_7
    return-void

    .line 201
    :cond_b
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 202
    .line 203
    .line 204
    new-instance p0, Ljava/io/IOException;

    .line 205
    .line 206
    const-string p1, "Paket APK rusak atau bukan Aura TV"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0
.end method

.method public static c(Landroid/content/Context;F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "v"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "V"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lp3/n;

    .line 22
    .line 23
    const-string v1, "\\d+"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lp3/n;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lw3/f;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v0, p0, v2}, Lw3/f;-><init>(Lp3/n;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lw3/g;->q:Lw3/g;

    .line 41
    .line 42
    new-instance p0, Lm3/g;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lm3/g;-><init>(Lw3/f;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lc3/j;->i:Lc3/j;

    .line 48
    .line 49
    new-instance v1, Lv3/d;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lv3/d;-><init>(Lv3/f;Lo3/l;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lv3/d;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lv3/d;-><init>(Lv3/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lv3/h;->a0(Lv3/f;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "Start index out of bounds: 0, input length: "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, p0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const-string p0, "0 B"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    long-to-double p0, p0

    .line 13
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    .line 14
    .line 15
    div-double v2, p0, v2

    .line 16
    .line 17
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    cmpl-double v6, v2, v4

    .line 20
    .line 21
    if-ltz v6, :cond_1

    .line 22
    .line 23
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "%.1f MB"

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 45
    .line 46
    div-double/2addr p0, v2

    .line 47
    cmpg-double v2, p0, v4

    .line 48
    .line 49
    if-gez v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-wide v4, p0

    .line 53
    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-array v2, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v2, v0

    .line 62
    .line 63
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "%.0f KB"

    .line 68
    .line 69
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ".."

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    const-string v2, "\\"

    .line 19
    .line 20
    invoke-static {p0, v2, v1}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :try_start_0
    new-instance v3, LF3/s;

    .line 29
    .line 30
    invoke-direct {v3}, LF3/s;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2, p0}, LF3/s;->e(LF3/t;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, LF3/s;->a()LF3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iget-boolean p0, v2, LF3/t;->i:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v3, "ROOT"

    .line 51
    .line 52
    invoke-static {p0, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v2, LF3/t;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v3, "toLowerCase(...)"

    .line 62
    .line 63
    invoke-static {p0, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lc3/q;->b:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    invoke-virtual {v2}, LF3/t;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    const-string v2, "/"

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    invoke-static {p0, v0, v1}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_5
    :goto_0
    return v1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "expectedSha256"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actualSha256"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v1, "ROOT"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "toLowerCase(...)"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    return v3

    .line 43
    :cond_0
    invoke-static {p1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "^[0-9a-f]{64}$"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "compile(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v3, 0x0

    .line 87
    :goto_0
    return v3
.end method

.method public static h(Ljava/lang/String;)Lc3/g;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/d;->W(Ljava/lang/String;)LK2/n;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    instance-of v1, p0, LK2/q;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, LK2/n;->c()LK2/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "versionCode"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    instance-of v2, v1, LK2/s;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, LK2/n;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    move v3, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :goto_2
    const-string v1, "versionName"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    instance-of v2, v1, LK2/s;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v1, v0

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, LK2/n;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v1, v0

    .line 71
    :goto_4
    const-string v2, ""

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    move-object v4, v2

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move-object v4, v1

    .line 78
    :goto_5
    :try_start_1
    const-string v1, "apkUrl"

    .line 79
    .line 80
    invoke-virtual {p0, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    instance-of v5, v1, LK2/s;

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object v1, v0

    .line 92
    :goto_6
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, LK2/n;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move-object v1, v0

    .line 110
    :goto_7
    if-nez v1, :cond_8

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move-object v5, v1

    .line 115
    :goto_8
    const-string v1, "sha256"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    instance-of v6, v1, LK2/s;

    .line 124
    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_9
    move-object v1, v0

    .line 129
    :goto_9
    if-eqz v1, :cond_a

    .line 130
    .line 131
    invoke-virtual {v1}, LK2/n;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    invoke-static {v1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 148
    .line 149
    const-string v7, "ROOT"

    .line 150
    .line 151
    invoke-static {v6, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v6, "toLowerCase(...)"

    .line 159
    .line 160
    invoke-static {v1, v6}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    move-object v1, v0

    .line 165
    :goto_a
    if-nez v1, :cond_b

    .line 166
    .line 167
    move-object v6, v2

    .line 168
    goto :goto_b

    .line 169
    :cond_b
    move-object v6, v1

    .line 170
    :goto_b
    const-string v1, "fileSize"

    .line 171
    .line 172
    invoke-virtual {p0, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    instance-of v9, v1, LK2/s;

    .line 181
    .line 182
    if-eqz v9, :cond_c

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_c
    move-object v1, v0

    .line 186
    :goto_c
    if-eqz v1, :cond_d

    .line 187
    .line 188
    invoke-virtual {v1}, LK2/n;->d()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    goto :goto_d

    .line 193
    :cond_d
    move-wide v9, v7

    .line 194
    :goto_d
    const-string v1, "changelog"

    .line 195
    .line 196
    invoke-virtual {p0, v1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-eqz p0, :cond_f

    .line 201
    .line 202
    instance-of v1, p0, LK2/s;

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_e
    move-object p0, v0

    .line 208
    :goto_e
    if-eqz p0, :cond_f

    .line 209
    .line 210
    invoke-virtual {p0}, LK2/n;->e()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    invoke-static {p0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_f

    .line 225
    :cond_f
    move-object p0, v0

    .line 226
    :goto_f
    if-nez p0, :cond_10

    .line 227
    .line 228
    move-object p0, v2

    .line 229
    :cond_10
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_11

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_11
    invoke-static {v5}, Lc3/q;->f(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_12

    .line 241
    .line 242
    :goto_10
    return-object v0

    .line 243
    :cond_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-lez v1, :cond_13

    .line 248
    .line 249
    const-string v1, "^[0-9a-f]{64}$"

    .line 250
    .line 251
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "compile(...)"

    .line 256
    .line 257
    invoke-static {v1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_13

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_13
    new-instance v1, Lc3/g;

    .line 272
    .line 273
    cmp-long v2, v9, v7

    .line 274
    .line 275
    if-gez v2, :cond_14

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_14
    move-wide v7, v9

    .line 279
    :goto_11
    move-object v2, v1

    .line 280
    move-object v9, p0

    .line 281
    invoke-direct/range {v2 .. v9}, Lc3/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    .line 283
    .line 284
    move-object v0, v1

    .line 285
    :catch_0
    return-object v0
.end method

.method public static i(Lh/j;Lc3/g;)V
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v0, Lc3/q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lc3/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    const-string v0, "context"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uimode"

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v4, v0, Landroid/app/UiModeManager;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    check-cast v0, Landroid/app/UiModeManager;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v5

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x4

    .line 48
    if-ne v0, v4, :cond_3

    .line 49
    .line 50
    :cond_2
    :goto_1
    move v0, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "android.software.leanback"

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    const-string v4, "android.hardware.type.television"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string v4, "android.hardware.touchscreen"

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    xor-int/2addr v0, v2

    .line 80
    :goto_2
    iget-object v4, v3, Lc3/g;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v6, "v"

    .line 83
    .line 84
    invoke-static {v4, v6}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v6, "V"

    .line 89
    .line 90
    invoke-static {v4, v6}, Lw3/h;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v6, Landroid/app/Dialog;

    .line 95
    .line 96
    invoke-direct {v6, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    const v8, 0x106000d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, La3/u;->a(Landroid/view/Window;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lc3/f;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, La3/e;

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    invoke-direct {v7, v8, v6}, La3/e;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lc3/q;->i:Landroid/app/Dialog;

    .line 142
    .line 143
    new-instance v7, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x41b00000    # 22.0f

    .line 152
    .line 153
    invoke-static {v9, v8}, La3/u;->h(Landroid/content/Context;F)La3/t;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x41a00000    # 20.0f

    .line 161
    .line 162
    invoke-static {v9, v8}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    new-instance v8, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    const-string v10, "Mengunduh Aura TV v"

    .line 175
    .line 176
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    const/high16 v0, 0x41880000    # 17.0f

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const/high16 v0, 0x41800000    # 16.0f

    .line 189
    .line 190
    :goto_3
    const/4 v11, 0x2

    .line 191
    invoke-virtual {v8, v11, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    const v0, 0x7f060338

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v0}, LC/b;->a(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-direct {v12, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    const-string v13, "Menghubungkan ke server..."

    .line 213
    .line 214
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    const/high16 v13, 0x41480000    # 12.5f

    .line 218
    .line 219
    invoke-virtual {v12, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 220
    .line 221
    .line 222
    const v14, 0x7f060339

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v14}, LC/b;->a(Landroid/content/Context;I)I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    .line 231
    .line 232
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    const/4 v15, -0x1

    .line 235
    const/4 v10, -0x2

    .line 236
    invoke-direct {v14, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    const/high16 v10, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-static {v9, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 246
    .line 247
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v14, Landroid/widget/ProgressBar;

    .line 251
    .line 252
    const v0, 0x1010078

    .line 253
    .line 254
    .line 255
    invoke-direct {v14, v9, v5, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x64

    .line 262
    .line 263
    invoke-virtual {v14, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    invoke-static {v9, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-direct {v0, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    .line 277
    .line 278
    const/high16 v1, 0x41600000    # 14.0f

    .line 279
    .line 280
    invoke-static {v9, v1}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 285
    .line 286
    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 299
    .line 300
    .line 301
    const-string v1, "Batal"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x11

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 312
    .line 313
    .line 314
    const v1, 0x7f060338

    .line 315
    .line 316
    .line 317
    invoke-static {v9, v1}, LC/b;->a(Landroid/content/Context;I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {p0 .. p0}, La3/u;->b(Landroid/content/Context;)La3/t;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 332
    .line 333
    .line 334
    const/high16 v1, 0x41900000    # 18.0f

    .line 335
    .line 336
    invoke-static {v9, v1}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    const/high16 v10, 0x41100000    # 9.0f

    .line 341
    .line 342
    invoke-static {v9, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-static {v9, v1}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v9, v10}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    invoke-virtual {v0, v5, v13, v1, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 364
    .line 365
    const/4 v2, -0x2

    .line 366
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 367
    .line 368
    .line 369
    const v2, 0x800005

    .line 370
    .line 371
    .line 372
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 373
    .line 374
    const/high16 v2, 0x41800000    # 16.0f

    .line 375
    .line 376
    invoke-static {v9, v2}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, La3/a;

    .line 386
    .line 387
    const/4 v2, 0x7

    .line 388
    invoke-direct {v1, v6, v2}, La3/a;-><init>(Landroid/app/Dialog;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, Lh/j;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 415
    .line 416
    const/high16 v2, 0x42200000    # 40.0f

    .line 417
    .line 418
    invoke-static {v9, v2}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    sub-int/2addr v1, v2

    .line 423
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 424
    .line 425
    invoke-static {v9, v2}, Lc3/q;->c(Landroid/content/Context;F)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v6, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_7

    .line 441
    .line 442
    const/4 v5, -0x2

    .line 443
    invoke-virtual {v2, v1, v5}, Landroid/view/Window;->setLayout(II)V

    .line 444
    .line 445
    .line 446
    :cond_7
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 447
    .line 448
    .line 449
    new-instance v1, La3/w;

    .line 450
    .line 451
    const/4 v2, 0x2

    .line 452
    invoke-direct {v1, v0, v2}, La3/w;-><init>(Landroid/widget/TextView;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    new-instance v1, Ljava/io/File;

    .line 463
    .line 464
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v2, "updates"

    .line 469
    .line 470
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget v0, v3, Lc3/g;->a:I

    .line 474
    .line 475
    if-lez v0, :cond_8

    .line 476
    .line 477
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_4

    .line 482
    :cond_8
    const-string v0, "[^a-zA-Z0-9._-]"

    .line 483
    .line 484
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v2, "compile(...)"

    .line 489
    .line 490
    invoke-static {v0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v2, "_"

    .line 494
    .line 495
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string v2, "replaceAll(...)"

    .line 504
    .line 505
    invoke-static {v0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_4
    new-instance v2, Ljava/io/File;

    .line 509
    .line 510
    const-string v4, "aura-tv-v"

    .line 511
    .line 512
    const-string v7, ".apk.tmp"

    .line 513
    .line 514
    invoke-static {v4, v0, v7}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v7, Ljava/io/File;

    .line 522
    .line 523
    const-string v8, ".apk"

    .line 524
    .line 525
    invoke-static {v4, v0, v8}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-direct {v7, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    sget-object v15, Lx3/C;->b:LD3/d;

    .line 537
    .line 538
    new-instance v10, Lc3/o;

    .line 539
    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    move-object v0, v10

    .line 543
    move-object/from16 v3, p1

    .line 544
    .line 545
    move-object v4, v7

    .line 546
    move-object v7, v14

    .line 547
    move-object v8, v12

    .line 548
    move-object/from16 v9, p0

    .line 549
    .line 550
    move-object v12, v10

    .line 551
    move-object/from16 v10, v16

    .line 552
    .line 553
    invoke-direct/range {v0 .. v10}, Lc3/o;-><init>(Ljava/io/File;Ljava/io/File;Lc3/g;Ljava/io/File;Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lh/j;Lg3/d;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v13, v15, v12, v11}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 557
    .line 558
    .line 559
    return-void
.end method
