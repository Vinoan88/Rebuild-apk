.class public Ly2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/n;
.implements LG1/g;
.implements LG0/m;
.implements Ld2/a;
.implements LJ0/g;
.implements LJ0/q;
.implements LJ1/b;
.implements LK1/a;
.implements LM2/o;
.implements LM1/s;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly2/e;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public static v(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final y(LJ0/C;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public b(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, LH0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LH0/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    sget-boolean v2, LH0/a;->c:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_1

    .line 16
    :catchall_1
    move-exception v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    invoke-static {}, LH0/a;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    :try_start_5
    sput-wide v2, LH0/a;->d:J

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    sput-boolean v2, LH0/a;->c:Z

    .line 28
    .line 29
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 30
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 31
    return-void

    .line 32
    :catchall_2
    move-exception v2

    .line 33
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 34
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 35
    :goto_0
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 36
    :try_start_a
    throw v2

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 38
    throw v1
.end method

.method public d(LG1/e;LC0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(LJ0/C;)V
    .locals 0

    .line 1
    iget p1, p0, Ly2/e;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly2/e;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LM2/n;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, LM2/n;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_3
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_4
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_7
    new-instance v0, Ljava/util/TreeSet;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public next()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o(LG1/e;)Ljava/io/File;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public p()V
    .locals 1

    .line 1
    iget v0, p0, Ly2/e;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0

    .line 12
    :pswitch_0
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public q()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly2/e;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, LK1/h;

    .line 7
    .line 8
    const-string v1, "SHA-256"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, LK1/h;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    new-instance v0, LI1/A;

    .line 26
    .line 27
    invoke-direct {v0}, LI1/A;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public r(II)LJ0/H;
    .locals 0

    .line 1
    iget p1, p0, Ly2/e;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1

    .line 12
    :pswitch_0
    new-instance p1, LJ0/n;

    .line 13
    .line 14
    invoke-direct {p1}, LJ0/n;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public s(LM1/y;)LM1/r;
    .locals 3

    .line 1
    new-instance v0, LM1/A;

    .line 2
    .line 3
    const-class v1, LM1/h;

    .line 4
    .line 5
    const-class v2, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, LM1/y;->c(Ljava/lang/Class;Ljava/lang/Class;)LM1/r;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, LM1/A;-><init>(LM1/r;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public t([LF0/s;LG0/d;)[LF0/t;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v4, v0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v4, LF0/s;->b:[I

    .line 21
    .line 22
    array-length v4, v4

    .line 23
    if-le v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {}, LF2/I;->h()LF2/F;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, LF0/a;

    .line 30
    .line 31
    invoke-direct {v5, v6, v7, v6, v7}, LF0/a;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, LF2/F;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length v3, v0

    .line 47
    new-array v4, v3, [[J

    .line 48
    .line 49
    move v8, v2

    .line 50
    :goto_3
    array-length v9, v0

    .line 51
    const-wide/16 v10, -0x1

    .line 52
    .line 53
    if-ge v8, v9, :cond_5

    .line 54
    .line 55
    aget-object v9, v0, v8

    .line 56
    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    new-array v9, v2, [J

    .line 60
    .line 61
    aput-object v9, v4, v8

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget-object v12, v9, LF0/s;->b:[I

    .line 65
    .line 66
    array-length v13, v12

    .line 67
    new-array v13, v13, [J

    .line 68
    .line 69
    aput-object v13, v4, v8

    .line 70
    .line 71
    move v13, v2

    .line 72
    :goto_4
    array-length v14, v12

    .line 73
    if-ge v13, v14, :cond_4

    .line 74
    .line 75
    aget v14, v12, v13

    .line 76
    .line 77
    iget-object v15, v9, LF0/s;->a:Li0/Z;

    .line 78
    .line 79
    iget-object v15, v15, Li0/Z;->d:[Li0/q;

    .line 80
    .line 81
    aget-object v14, v15, v14

    .line 82
    .line 83
    iget v14, v14, Li0/q;->i:I

    .line 84
    .line 85
    int-to-long v14, v14

    .line 86
    aget-object v16, v4, v8

    .line 87
    .line 88
    cmp-long v17, v14, v10

    .line 89
    .line 90
    if-nez v17, :cond_3

    .line 91
    .line 92
    move-wide v14, v6

    .line 93
    :cond_3
    aput-wide v14, v16, v13

    .line 94
    .line 95
    add-int/lit8 v13, v13, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    aget-object v9, v4, v8

    .line 99
    .line 100
    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    .line 101
    .line 102
    .line 103
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    new-array v8, v3, [I

    .line 107
    .line 108
    new-array v9, v3, [J

    .line 109
    .line 110
    move v12, v2

    .line 111
    :goto_6
    if-ge v12, v3, :cond_7

    .line 112
    .line 113
    aget-object v13, v4, v12

    .line 114
    .line 115
    array-length v14, v13

    .line 116
    if-nez v14, :cond_6

    .line 117
    .line 118
    move-wide v14, v6

    .line 119
    goto :goto_7

    .line 120
    :cond_6
    aget-wide v14, v13, v2

    .line 121
    .line 122
    :goto_7
    aput-wide v14, v9, v12

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-static {v1, v9}, LF0/b;->v(Ljava/util/ArrayList;[J)V

    .line 128
    .line 129
    .line 130
    sget-object v6, LF2/Z;->i:LF2/Z;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v7, LF2/V;

    .line 136
    .line 137
    invoke-direct {v7, v6}, LF2/V;-><init>(Ljava/util/Comparator;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, LF2/r;->a()LF2/X;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, LF2/X;->d()LF2/Y;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move v7, v2

    .line 149
    :goto_8
    if-ge v7, v3, :cond_d

    .line 150
    .line 151
    aget-object v12, v4, v7

    .line 152
    .line 153
    array-length v13, v12

    .line 154
    if-gt v13, v5, :cond_8

    .line 155
    .line 156
    move/from16 v19, v3

    .line 157
    .line 158
    goto :goto_d

    .line 159
    :cond_8
    array-length v12, v12

    .line 160
    new-array v13, v12, [D

    .line 161
    .line 162
    move v14, v2

    .line 163
    :goto_9
    aget-object v15, v4, v7

    .line 164
    .line 165
    array-length v5, v15

    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    move/from16 v19, v3

    .line 169
    .line 170
    if-ge v14, v5, :cond_a

    .line 171
    .line 172
    aget-wide v2, v15, v14

    .line 173
    .line 174
    cmp-long v15, v2, v10

    .line 175
    .line 176
    if-nez v15, :cond_9

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_9
    long-to-double v2, v2

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    :goto_a
    aput-wide v17, v13, v14

    .line 185
    .line 186
    add-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    move/from16 v3, v19

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v5, 0x1

    .line 192
    goto :goto_9

    .line 193
    :cond_a
    add-int/lit8 v12, v12, -0x1

    .line 194
    .line 195
    aget-wide v2, v13, v12

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    aget-wide v14, v13, v5

    .line 199
    .line 200
    sub-double/2addr v2, v14

    .line 201
    const/4 v14, 0x0

    .line 202
    :goto_b
    if-ge v14, v12, :cond_c

    .line 203
    .line 204
    aget-wide v20, v13, v14

    .line 205
    .line 206
    add-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    aget-wide v22, v13, v14

    .line 209
    .line 210
    add-double v20, v20, v22

    .line 211
    .line 212
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 213
    .line 214
    mul-double v20, v20, v22

    .line 215
    .line 216
    cmpl-double v15, v2, v17

    .line 217
    .line 218
    if-nez v15, :cond_b

    .line 219
    .line 220
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    goto :goto_c

    .line 224
    :cond_b
    const/4 v5, 0x0

    .line 225
    aget-wide v22, v13, v5

    .line 226
    .line 227
    sub-double v20, v20, v22

    .line 228
    .line 229
    div-double v20, v20, v2

    .line 230
    .line 231
    :goto_c
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v6, v15, v5}, LF2/Y;->f(Ljava/lang/Double;Ljava/lang/Integer;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_c
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 244
    .line 245
    move/from16 v3, v19

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v5, 0x1

    .line 249
    goto :goto_8

    .line 250
    :cond_d
    iget-object v2, v6, LF2/p;->j:LF2/o;

    .line 251
    .line 252
    if-nez v2, :cond_e

    .line 253
    .line 254
    new-instance v2, LF2/o;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-direct {v2, v3, v6}, LF2/o;-><init>(ILjava/io/Serializable;)V

    .line 258
    .line 259
    .line 260
    iput-object v2, v6, LF2/p;->j:LF2/o;

    .line 261
    .line 262
    :cond_e
    invoke-static {v2}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v5, 0x0

    .line 267
    :goto_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ge v5, v3, :cond_f

    .line 272
    .line 273
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    aget v6, v8, v3

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    add-int/2addr v6, v7

    .line 287
    aput v6, v8, v3

    .line 288
    .line 289
    aget-object v10, v4, v3

    .line 290
    .line 291
    aget-wide v11, v10, v6

    .line 292
    .line 293
    aput-wide v11, v9, v3

    .line 294
    .line 295
    invoke-static {v1, v9}, LF0/b;->v(Ljava/util/ArrayList;[J)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v5, v5, 0x1

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_f
    const/4 v5, 0x0

    .line 302
    :goto_f
    array-length v2, v0

    .line 303
    if-ge v5, v2, :cond_11

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_10

    .line 310
    .line 311
    aget-wide v2, v9, v5

    .line 312
    .line 313
    const-wide/16 v6, 0x2

    .line 314
    .line 315
    mul-long/2addr v2, v6

    .line 316
    aput-wide v2, v9, v5

    .line 317
    .line 318
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_11
    invoke-static {v1, v9}, LF0/b;->v(Ljava/util/ArrayList;[J)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, LF2/I;->h()LF2/F;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x0

    .line 329
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-ge v3, v4, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, LF2/F;

    .line 340
    .line 341
    if-nez v4, :cond_12

    .line 342
    .line 343
    invoke-static {}, LF2/I;->l()LF2/b0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_11

    .line 348
    :cond_12
    invoke-virtual {v4}, LF2/F;->h()LF2/b0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    :goto_11
    invoke-virtual {v2, v4}, LF2/F;->c(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    goto :goto_10

    .line 358
    :cond_13
    invoke-virtual {v2}, LF2/F;->h()LF2/b0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    array-length v2, v0

    .line 363
    new-array v2, v2, [LF0/t;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    move v4, v3

    .line 367
    :goto_12
    array-length v5, v0

    .line 368
    if-ge v4, v5, :cond_17

    .line 369
    .line 370
    aget-object v5, v0, v4

    .line 371
    .line 372
    if-eqz v5, :cond_16

    .line 373
    .line 374
    iget-object v8, v5, LF0/s;->b:[I

    .line 375
    .line 376
    array-length v6, v8

    .line 377
    if-nez v6, :cond_14

    .line 378
    .line 379
    goto :goto_14

    .line 380
    :cond_14
    array-length v6, v8

    .line 381
    const/4 v7, 0x1

    .line 382
    if-ne v6, v7, :cond_15

    .line 383
    .line 384
    new-instance v6, LF0/u;

    .line 385
    .line 386
    aget v7, v8, v3

    .line 387
    .line 388
    iget-object v5, v5, LF0/s;->a:Li0/Z;

    .line 389
    .line 390
    filled-new-array {v7}, [I

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-direct {v6, v5, v7}, LF0/d;-><init>(Li0/Z;[I)V

    .line 395
    .line 396
    .line 397
    goto :goto_13

    .line 398
    :cond_15
    invoke-virtual {v1, v4}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    move-object/from16 v16, v6

    .line 403
    .line 404
    check-cast v16, LF2/I;

    .line 405
    .line 406
    new-instance v17, LF0/b;

    .line 407
    .line 408
    const/16 v6, 0x2710

    .line 409
    .line 410
    int-to-long v10, v6

    .line 411
    const/16 v6, 0x61a8

    .line 412
    .line 413
    int-to-long v14, v6

    .line 414
    iget-object v7, v5, LF0/s;->a:Li0/Z;

    .line 415
    .line 416
    move-object/from16 v6, v17

    .line 417
    .line 418
    move-object/from16 v9, p2

    .line 419
    .line 420
    move-wide v12, v14

    .line 421
    invoke-direct/range {v6 .. v16}, LF0/b;-><init>(Li0/Z;[ILG0/d;JJJLF2/I;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v6, v17

    .line 425
    .line 426
    :goto_13
    aput-object v6, v2, v4

    .line 427
    .line 428
    :cond_16
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_17
    return-object v2
.end method

.method public w(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LK/h;

    .line 2
    .line 3
    iget p1, p1, LK/h;->c:I

    .line 4
    .line 5
    return p1
.end method

.method public x(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, LK/h;

    .line 2
    .line 3
    iget-boolean p1, p1, LK/h;->d:Z

    .line 4
    .line 5
    return p1
.end method
