.class public final Ln0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/h;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ln0/h;

.field public l:Ln0/s;

.field public m:Ln0/b;

.field public n:Ln0/e;

.field public o:Ln0/h;

.field public p:Ln0/D;

.field public q:Ln0/f;

.field public r:Ln0/z;

.field public s:Ln0/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln0/m;->i:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ln0/m;->k:Ln0/h;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ln0/m;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Ln0/h;Ln0/B;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln0/h;->q(Ln0/B;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ln0/h;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ln0/m;->j:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ln0/B;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Ln0/h;->q(Ln0/B;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Ln0/h;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ln0/m;->s:Ln0/h;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Ln0/m;->s:Ln0/h;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public final g(Ln0/l;)J
    .locals 6

    .line 1
    iget-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Ln0/l;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, Ll0/A;->a:I

    .line 19
    .line 20
    iget-object v2, p1, Ln0/l;->a:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p0, Ln0/m;->i:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v4, :cond_f

    .line 33
    .line 34
    const-string v4, "file"

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    const-string v2, "asset"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Ln0/m;->m:Ln0/b;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ln0/b;

    .line 57
    .line 58
    invoke-direct {v0, v5}, Ln0/b;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ln0/m;->m:Ln0/b;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    iget-object v0, p0, Ln0/m;->m:Ln0/b;

    .line 67
    .line 68
    :goto_2
    iput-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    const-string v2, "content"

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Ln0/m;->n:Ln0/e;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    new-instance v0, Ln0/e;

    .line 85
    .line 86
    invoke-direct {v0, v5}, Ln0/e;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Ln0/m;->n:Ln0/e;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Ln0/m;->n:Ln0/e;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string v2, "rtmp"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Ln0/m;->k:Ln0/h;

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Ln0/m;->o:Ln0/h;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ln0/h;

    .line 127
    .line 128
    iput-object v0, p0, Ln0/m;->o:Ln0/h;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception p1

    .line 135
    new-instance v0, Ljava/lang/RuntimeException;

    .line 136
    .line 137
    const-string v1, "Error instantiating RTMP extension"

    .line 138
    .line 139
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 144
    .line 145
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 146
    .line 147
    invoke-static {v0, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget-object v0, p0, Ln0/m;->o:Ln0/h;

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iput-object v3, p0, Ln0/m;->o:Ln0/h;

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Ln0/m;->o:Ln0/h;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    const-string v2, "udp"

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    iget-object v0, p0, Ln0/m;->p:Ln0/D;

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    new-instance v0, Ln0/D;

    .line 172
    .line 173
    invoke-direct {v0}, Ln0/D;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Ln0/m;->p:Ln0/D;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Ln0/m;->p:Ln0/D;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    const-string v2, "data"

    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    iget-object v0, p0, Ln0/m;->q:Ln0/f;

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    new-instance v0, Ln0/f;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ln0/c;-><init>(Z)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Ln0/m;->q:Ln0/f;

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    iget-object v0, p0, Ln0/m;->q:Ln0/f;

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_b
    const-string v1, "rawresource"

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_d

    .line 217
    .line 218
    const-string v1, "android.resource"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    iput-object v3, p0, Ln0/m;->s:Ln0/h;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_d
    :goto_4
    iget-object v0, p0, Ln0/m;->r:Ln0/z;

    .line 231
    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    new-instance v0, Ln0/z;

    .line 235
    .line 236
    invoke-direct {v0, v5}, Ln0/z;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Ln0/m;->r:Ln0/z;

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    iget-object v0, p0, Ln0/m;->r:Ln0/z;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_f
    :goto_5
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    const-string v2, "/android_asset/"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_10

    .line 261
    .line 262
    iget-object v0, p0, Ln0/m;->m:Ln0/b;

    .line 263
    .line 264
    if-nez v0, :cond_2

    .line 265
    .line 266
    new-instance v0, Ln0/b;

    .line 267
    .line 268
    invoke-direct {v0, v5}, Ln0/b;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Ln0/m;->m:Ln0/b;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_10
    iget-object v0, p0, Ln0/m;->l:Ln0/s;

    .line 279
    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    new-instance v0, Ln0/s;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ln0/c;-><init>(Z)V

    .line 285
    .line 286
    .line 287
    iput-object v0, p0, Ln0/m;->l:Ln0/s;

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Ln0/m;->a(Ln0/h;)V

    .line 290
    .line 291
    .line 292
    :cond_11
    iget-object v0, p0, Ln0/m;->l:Ln0/s;

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :goto_6
    iget-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 297
    .line 298
    invoke-interface {v0, p1}, Ln0/h;->g(Ln0/l;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    return-wide v0
.end method

.method public final i()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ln0/h;->i()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final o()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Ln0/h;->o()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public final q(Ln0/B;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln0/m;->k:Ln0/h;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ln0/h;->q(Ln0/B;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln0/m;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ln0/m;->l:Ln0/s;

    .line 15
    .line 16
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ln0/m;->m:Ln0/b;

    .line 20
    .line 21
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ln0/m;->n:Ln0/e;

    .line 25
    .line 26
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ln0/m;->o:Ln0/h;

    .line 30
    .line 31
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ln0/m;->p:Ln0/D;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ln0/m;->q:Ln0/f;

    .line 40
    .line 41
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ln0/m;->r:Ln0/z;

    .line 45
    .line 46
    invoke-static {v0, p1}, Ln0/m;->d(Ln0/h;Ln0/B;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final x([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/m;->s:Ln0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Li0/i;->x([BII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
