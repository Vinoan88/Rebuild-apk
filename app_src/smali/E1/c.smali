.class public final LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/n;
.implements Lv0/D;


# instance fields
.field public i:Z

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, LE1/c;->j:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, LE1/c;->k:Ljava/lang/Object;

    new-instance v0, Ll0/w;

    invoke-direct {v0}, Ll0/w;-><init>()V

    iput-object v0, p0, LE1/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE1/e;LE1/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/c;->l:Ljava/lang/Object;

    iput-object p2, p0, LE1/c;->j:Ljava/lang/Object;

    .line 3
    iget-boolean p2, p2, LE1/d;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p1, LE1/e;->o:I

    .line 5
    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LE1/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/m;LV1/m;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV1/p;

    invoke-direct {v0, p0}, LV1/p;-><init>(LE1/c;)V

    iput-object v0, p0, LE1/c;->l:Ljava/lang/Object;

    iput-object p1, p0, LE1/c;->k:Ljava/lang/Object;

    iput-object p2, p0, LE1/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/c;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/c;->j:Ljava/lang/Object;

    invoke-static {p1}, LF0/l;->a(Landroid/media/Spatializer;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LE1/c;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLW2/a;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/c;->j:Ljava/lang/Object;

    iput-boolean p3, p0, LE1/c;->i:Z

    new-instance p3, LT2/d;

    invoke-direct {p3, p1, p2}, LT2/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, LE1/c;->k:Ljava/lang/Object;

    iput-object p4, p0, LE1/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLM3/A;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ll0/b;->f(Z)V

    iput-object p3, p0, LE1/c;->j:Ljava/lang/Object;

    iput-object p1, p0, LE1/c;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LE1/c;->i:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LE1/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public static d([[[LX2/d;ILX2/d;)V
    .locals 4

    .line 1
    iget v0, p2, LX2/d;->d:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    iget p1, p2, LX2/d;->c:I

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    iget-object p1, p2, LX2/d;->a:LW2/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v3, :cond_4

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "Illegal mode "

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    const/4 v0, 0x3

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move v0, v2

    .line 58
    :goto_0
    aget-object p1, p0, v0

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget v1, p2, LX2/d;->f:I

    .line 63
    .line 64
    iget p1, p1, LX2/d;->f:I

    .line 65
    .line 66
    if-le p1, v1, :cond_6

    .line 67
    .line 68
    :cond_5
    aput-object p2, p0, v0

    .line 69
    .line 70
    :cond_6
    return-void
.end method

.method public static g(LW2/b;C)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, LX2/b;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    const/16 p0, 0x60

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    if-ge p1, p0, :cond_3

    .line 33
    .line 34
    sget-object p0, LX2/b;->a:[I

    .line 35
    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p0, LX2/b;->a:[I

    .line 40
    .line 41
    move p0, v2

    .line 42
    :goto_0
    if-eq p0, v2, :cond_4

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_4
    return v0

    .line 46
    :cond_5
    const/16 p0, 0x30

    .line 47
    .line 48
    if-lt p1, p0, :cond_6

    .line 49
    .line 50
    const/16 p0, 0x39

    .line 51
    .line 52
    if-gt p1, p0, :cond_6

    .line 53
    .line 54
    move v0, v1

    .line 55
    :cond_6
    return v0
.end method

.method public static h([F[F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    mul-float/2addr v2, v2

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    aget v4, p1, v3

    .line 13
    .line 14
    mul-float/2addr v4, v4

    .line 15
    add-float/2addr v4, v2

    .line 16
    float-to-double v4, v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-float v2, v4

    .line 22
    aget v4, p1, v1

    .line 23
    .line 24
    div-float/2addr v4, v2

    .line 25
    aput v4, p0, v0

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    div-float v0, p1, v2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput v0, p0, v5

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    div-float/2addr p1, v2

    .line 36
    aput p1, p0, v3

    .line 37
    .line 38
    aput v4, p0, v1

    .line 39
    .line 40
    return-void
.end method

.method public static j(LM3/A;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 32

    .line 1
    new-instance v1, Ln0/A;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, LM3/A;->l()Ln0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Ln0/A;-><init>(Ln0/h;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v15, "The uri must be set."

    .line 18
    .line 19
    invoke-static {v3, v15}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v16, Ln0/l;

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const-wide/16 v9, 0x0

    .line 30
    .line 31
    const-wide/16 v11, -0x1

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    move-object/from16 v2, v16

    .line 35
    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    move-object/from16 v8, p3

    .line 39
    .line 40
    move-object/from16 v17, v15

    .line 41
    .line 42
    move-object v15, v0

    .line 43
    invoke-direct/range {v2 .. v15}, Ln0/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    move v4, v2

    .line 48
    move-object/from16 v3, v16

    .line 49
    .line 50
    :goto_0
    :try_start_0
    new-instance v5, Ln0/j;

    .line 51
    .line 52
    invoke-direct {v5, v1, v3}, Ln0/j;-><init>(Ln0/h;Ln0/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-static {v5}, Ll0/A;->c0(Ljava/io/InputStream;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_1
    .catch Ln0/w; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-static {v5}, Ll0/A;->h(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v10, v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object v6, v0

    .line 72
    :try_start_3
    iget v0, v6, Ln0/w;->l:I

    .line 73
    .line 74
    const/16 v7, 0x133

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    if-eq v0, v7, :cond_0

    .line 78
    .line 79
    const/16 v7, 0x134

    .line 80
    .line 81
    if-ne v0, v7, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 v0, 0x5

    .line 84
    if-ge v4, v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v6, Ln0/w;->m:Ljava/util/Map;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string v7, "Location"

    .line 91
    .line 92
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    :cond_1
    if-eqz v8, :cond_2

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    iget-wide v6, v3, Ln0/l;->b:J

    .line 118
    .line 119
    iget v0, v3, Ln0/l;->c:I

    .line 120
    .line 121
    iget-object v9, v3, Ln0/l;->d:[B

    .line 122
    .line 123
    iget-object v10, v3, Ln0/l;->e:Ljava/util/Map;

    .line 124
    .line 125
    iget-wide v11, v3, Ln0/l;->f:J

    .line 126
    .line 127
    iget-wide v13, v3, Ln0/l;->g:J

    .line 128
    .line 129
    iget-object v15, v3, Ln0/l;->h:Ljava/lang/String;

    .line 130
    .line 131
    iget v2, v3, Ln0/l;->i:I

    .line 132
    .line 133
    iget-object v3, v3, Ln0/l;->j:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move/from16 p1, v4

    .line 140
    .line 141
    move-object/from16 v4, v17

    .line 142
    .line 143
    invoke-static {v8, v4}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v17, Ln0/l;

    .line 147
    .line 148
    move-object/from16 v18, v17

    .line 149
    .line 150
    move-object/from16 v19, v8

    .line 151
    .line 152
    move-wide/from16 v20, v6

    .line 153
    .line 154
    move/from16 v22, v0

    .line 155
    .line 156
    move-object/from16 v23, v9

    .line 157
    .line 158
    move-object/from16 v24, v10

    .line 159
    .line 160
    move-wide/from16 v25, v11

    .line 161
    .line 162
    move-wide/from16 v27, v13

    .line 163
    .line 164
    move-object/from16 v29, v15

    .line 165
    .line 166
    move/from16 v30, v2

    .line 167
    .line 168
    move-object/from16 v31, v3

    .line 169
    .line 170
    invoke-direct/range {v18 .. v31}, Ln0/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_4
    invoke-static {v5}, Ll0/A;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 174
    .line 175
    .line 176
    move-object/from16 v3, v17

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    move-object/from16 v17, v4

    .line 180
    .line 181
    move/from16 v4, p1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_2
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 186
    :goto_1
    :try_start_6
    invoke-static {v5}, Ll0/A;->h(Ljava/io/Closeable;)V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 190
    :goto_2
    new-instance v0, Lv0/E;

    .line 191
    .line 192
    iget-object v6, v1, Ln0/A;->k:Landroid/net/Uri;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Ln0/A;->i:Ln0/h;

    .line 198
    .line 199
    invoke-interface {v2}, Ln0/h;->o()Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-wide v8, v1, Ln0/A;->j:J

    .line 204
    .line 205
    move-object v4, v0

    .line 206
    move-object/from16 v5, v16

    .line 207
    .line 208
    invoke-direct/range {v4 .. v10}, Lv0/E;-><init>(Ln0/l;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method public static l(I)LW2/c;
    .locals 1

    .line 1
    invoke-static {p0}, Ls/e;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x28

    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, LW2/c;->a(I)LW2/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x1a

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p0, 0x9

    .line 21
    .line 22
    goto :goto_0
.end method


# virtual methods
.method public D(Lv0/w;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lv0/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "&signedRequest="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lv0/w;->a:[B

    .line 17
    .line 18
    invoke-static {p1}, Ll0/A;->o([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, LE1/c;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ln0/g;

    .line 36
    .line 37
    check-cast v1, LM3/A;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, p1, v2, v0}, LE1/c;->j(LM3/A;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, LE1/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE1/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, v1}, LE1/e;->a(LE1/e;LE1/c;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, LE1/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/h;

    .line 4
    .line 5
    invoke-interface {v0}, Lc2/h;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    iget-object v1, p0, LE1/c;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LV1/p;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, LE1/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc2/h;

    .line 4
    .line 5
    invoke-interface {v0}, Lc2/h;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iput-boolean v1, p0, LE1/c;->i:Z

    .line 23
    .line 24
    :try_start_0
    invoke-interface {v0}, Lc2/h;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    iget-object v1, p0, LE1/c;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LV1/p;

    .line 33
    .line 34
    invoke-static {v0, v1}, LJ/h;->t(Landroid/net/ConnectivityManager;LV1/p;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v1, "ConnectivityMonitor"

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v3, "Failed to register callback"

    .line 49
    .line 50
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    return v2
.end method

.method public e(LW2/c;[[[LX2/d;ILX2/d;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    iget-object v0, v8, LE1/c;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LT2/d;

    .line 10
    .line 11
    iget-object v1, v0, LT2/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const-string v11, ""

    .line 15
    .line 16
    iget-object v12, v0, LT2/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 17
    .line 18
    iget v0, v0, LT2/d;->b:I

    .line 19
    .line 20
    iget-object v2, v8, LE1/c;->j:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v13, v2

    .line 23
    check-cast v13, Ljava/lang/String;

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget-object v3, v12, v0

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v3, v2}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0x1

    .line 52
    .line 53
    :goto_0
    move v14, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    move v15, v0

    .line 58
    :goto_2
    if-ge v15, v14, :cond_2

    .line 59
    .line 60
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v1, v12, v15

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v7, LX2/d;

    .line 85
    .line 86
    sget-object v2, LW2/b;->m:LW2/b;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    move-object v0, v7

    .line 90
    move-object/from16 v1, p0

    .line 91
    .line 92
    move/from16 v3, p3

    .line 93
    .line 94
    move v4, v15

    .line 95
    move-object/from16 v6, p4

    .line 96
    .line 97
    move-object v8, v7

    .line 98
    move-object/from16 v7, p1

    .line 99
    .line 100
    invoke-direct/range {v0 .. v7}, LX2/d;-><init>(LE1/c;LW2/b;IIILX2/d;LW2/c;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9, v10, v8}, LE1/c;->d([[[LX2/d;ILX2/d;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    move-object/from16 v8, p0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v2, LW2/b;->o:LW2/b;

    .line 112
    .line 113
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v2, v0}, LE1/c;->g(LW2/b;C)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    new-instance v8, LX2/d;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v0, v8

    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    move/from16 v3, p3

    .line 131
    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    move-object/from16 v7, p1

    .line 135
    .line 136
    invoke-direct/range {v0 .. v7}, LX2/d;-><init>(LE1/c;LW2/b;IIILX2/d;LW2/c;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10, v8}, LE1/c;->d([[[LX2/d;ILX2/d;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sget-object v2, LW2/b;->l:LW2/b;

    .line 147
    .line 148
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v2, v0}, LE1/c;->g(LW2/b;C)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v11, 0x2

    .line 157
    const/4 v12, 0x1

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    new-instance v14, LX2/d;

    .line 161
    .line 162
    add-int/lit8 v0, v10, 0x1

    .line 163
    .line 164
    if-ge v0, v8, :cond_5

    .line 165
    .line 166
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v2, v0}, LE1/c;->g(LW2/b;C)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move v5, v11

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    :goto_3
    move v5, v12

    .line 180
    :goto_4
    const/4 v4, 0x0

    .line 181
    move-object v0, v14

    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move/from16 v3, p3

    .line 185
    .line 186
    move-object/from16 v6, p4

    .line 187
    .line 188
    move-object/from16 v7, p1

    .line 189
    .line 190
    invoke-direct/range {v0 .. v7}, LX2/d;-><init>(LE1/c;LW2/b;IIILX2/d;LW2/c;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v10, v14}, LE1/c;->d([[[LX2/d;ILX2/d;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget-object v2, LW2/b;->k:LW2/b;

    .line 197
    .line 198
    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v2, v0}, LE1/c;->g(LW2/b;C)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    new-instance v14, LX2/d;

    .line 209
    .line 210
    add-int/lit8 v0, v10, 0x1

    .line 211
    .line 212
    if-ge v0, v8, :cond_a

    .line 213
    .line 214
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v2, v0}, LE1/c;->g(LW2/b;C)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    add-int/lit8 v0, v10, 0x2

    .line 226
    .line 227
    if-ge v0, v8, :cond_9

    .line 228
    .line 229
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v2, v0}, LE1/c;->g(LW2/b;C)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    const/4 v0, 0x3

    .line 241
    move v5, v0

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    :goto_5
    move v5, v11

    .line 244
    goto :goto_7

    .line 245
    :cond_a
    :goto_6
    move v5, v12

    .line 246
    :goto_7
    const/4 v4, 0x0

    .line 247
    move-object v0, v14

    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move/from16 v3, p3

    .line 251
    .line 252
    move-object/from16 v6, p4

    .line 253
    .line 254
    move-object/from16 v7, p1

    .line 255
    .line 256
    invoke-direct/range {v0 .. v7}, LX2/d;-><init>(LE1/c;LW2/b;IIILX2/d;LW2/c;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v10, v14}, LE1/c;->d([[[LX2/d;ILX2/d;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    return-void
.end method

.method public f(Li0/e;Li0/q;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Li0/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/eac3-joc"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p2, Li0/q;->z:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    :cond_0
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Ll0/A;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, -0x1

    .line 38
    iget p2, p2, Li0/q;->A:I

    .line 39
    .line 40
    if-eq p2, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, LE1/c;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Landroid/media/Spatializer;

    .line 48
    .line 49
    invoke-virtual {p1}, Li0/e;->a()La1/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, La1/c;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/media/AudioAttributes;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, p1, v0}, LF0/l;->h(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method

.method public i(LW2/c;)LC0/c;
    .locals 12

    .line 1
    iget-object v0, p0, LE1/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iget-object v3, p0, LE1/c;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, LT2/d;

    .line 14
    .line 15
    iget-object v4, v3, LT2/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 16
    .line 17
    array-length v4, v4

    .line 18
    const/4 v5, 0x3

    .line 19
    new-array v5, v5, [I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    aput v7, v5, v6

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput v4, v5, v6

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v2, v5, v4

    .line 30
    .line 31
    const-class v2, LX2/d;

    .line 32
    .line 33
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [[[LX2/d;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {p0, p1, v2, v4, v5}, LE1/c;->e(LW2/c;[[[LX2/d;ILX2/d;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-gt v6, v1, :cond_3

    .line 44
    .line 45
    move v5, v4

    .line 46
    :goto_1
    iget-object v8, v3, LT2/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 47
    .line 48
    array-length v8, v8

    .line 49
    if-ge v5, v8, :cond_2

    .line 50
    .line 51
    move v8, v4

    .line 52
    :goto_2
    if-ge v8, v7, :cond_1

    .line 53
    .line 54
    aget-object v9, v2, v6

    .line 55
    .line 56
    aget-object v9, v9, v5

    .line 57
    .line 58
    aget-object v9, v9, v8

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    if-ge v6, v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, p1, v2, v6, v9}, LE1/c;->e(LW2/c;[[[LX2/d;ILX2/d;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v5, -0x1

    .line 77
    const v6, 0x7fffffff

    .line 78
    .line 79
    .line 80
    move v9, v4

    .line 81
    move v8, v6

    .line 82
    move v6, v5

    .line 83
    :goto_3
    iget-object v10, v3, LT2/d;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 84
    .line 85
    array-length v10, v10

    .line 86
    if-ge v9, v10, :cond_6

    .line 87
    .line 88
    move v10, v4

    .line 89
    :goto_4
    if-ge v10, v7, :cond_5

    .line 90
    .line 91
    aget-object v11, v2, v1

    .line 92
    .line 93
    aget-object v11, v11, v9

    .line 94
    .line 95
    aget-object v11, v11, v10

    .line 96
    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    iget v11, v11, LX2/d;->f:I

    .line 100
    .line 101
    if-ge v11, v8, :cond_4

    .line 102
    .line 103
    move v5, v9

    .line 104
    move v6, v10

    .line 105
    move v8, v11

    .line 106
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-ltz v5, :cond_7

    .line 113
    .line 114
    new-instance v0, LC0/c;

    .line 115
    .line 116
    aget-object v1, v2, v1

    .line 117
    .line 118
    aget-object v1, v1, v5

    .line 119
    .line 120
    aget-object v1, v1, v6

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, v1}, LC0/c;-><init>(LE1/c;LW2/c;LX2/d;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_7
    new-instance p1, LS2/b;

    .line 127
    .line 128
    const-string v1, "Internal error: failed to encode \""

    .line 129
    .line 130
    const-string v2, "\""

    .line 131
    .line 132
    invoke-static {v1, v0, v2}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public k()Ljava/io/File;
    .locals 5

    .line 1
    iget-object v0, p0, LE1/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LE1/e;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LE1/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LE1/d;

    .line 9
    .line 10
    iget-object v2, v1, LE1/d;->f:LE1/c;

    .line 11
    .line 12
    if-ne v2, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v1, LE1/d;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, LE1/c;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [Z

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-boolean v4, v2, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    iget-object v1, v1, LE1/d;->d:[Ljava/io/File;

    .line 30
    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    iget-object v2, p0, LE1/c;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, LE1/e;

    .line 36
    .line 37
    iget-object v2, v2, LE1/e;->i:Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1
.end method

.method public w(Ljava/util/UUID;Lv0/v;)[B
    .locals 19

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
    iget-object v3, v2, Lv0/v;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v1, LE1/c;->i:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, LE1/c;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_5

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v5, Li0/g;->e:Ljava/util/UUID;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const-string v6, "text/xml"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v6, Li0/g;->c:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const-string v6, "application/json"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v6, "application/octet-stream"

    .line 57
    .line 58
    :goto_0
    const-string v7, "Content-Type"

    .line 59
    .line 60
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string v0, "SOAPAction"

    .line 70
    .line 71
    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 72
    .line 73
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, v1, LE1/c;->l:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Ljava/util/HashMap;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-object v0, v1, LE1/c;->l:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object v0, v1, LE1/c;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ln0/g;

    .line 93
    .line 94
    iget-object v2, v2, Lv0/v;->a:[B

    .line 95
    .line 96
    check-cast v0, LM3/A;

    .line 97
    .line 98
    invoke-static {v0, v3, v2, v4}, LE1/c;->j(LM3/A;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_5
    new-instance v0, Lv0/E;

    .line 107
    .line 108
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 113
    .line 114
    const-string v2, "The uri must be set."

    .line 115
    .line 116
    invoke-static {v15, v2}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v16, Ln0/l;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    const/4 v7, 0x0

    .line 128
    const-wide/16 v9, 0x0

    .line 129
    .line 130
    const-wide/16 v11, -0x1

    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    move-object/from16 v2, v16

    .line 134
    .line 135
    move-object v3, v15

    .line 136
    move-object/from16 v18, v15

    .line 137
    .line 138
    move-object/from16 v15, v17

    .line 139
    .line 140
    invoke-direct/range {v2 .. v15}, Ln0/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v9, LF2/g0;->o:LF2/g0;

    .line 144
    .line 145
    new-instance v12, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v2, "No license URL"

    .line 148
    .line 149
    invoke-direct {v12, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    move-object v6, v0

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    move-object/from16 v8, v18

    .line 158
    .line 159
    invoke-direct/range {v6 .. v12}, Lv0/E;-><init>(Ln0/l;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method
