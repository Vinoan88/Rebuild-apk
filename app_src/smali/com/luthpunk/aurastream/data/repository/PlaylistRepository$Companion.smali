.class public final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp3/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;-><init>()V

    return-void
.end method

.method private static final parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    instance-of v0, p0, LK2/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, p1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, LK2/n;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    :cond_1
    return-object p1
.end method

.method public static synthetic playCacheTtlMs$app_release$default(Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->playCacheTtlMs$app_release(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final applyFavoriteState(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/util/List;Ljava/util/Set;Z)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channels"

    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentFavorites"

    invoke-static {p3, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0, p4}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_1
    return-object p2
.end method

.method public final applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "channels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    move v6, v5

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_9

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v8, v6, 0x1

    .line 47
    .line 48
    if-ltz v6, :cond_8

    .line 49
    .line 50
    move-object v9, v7

    .line 51
    check-cast v9, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 52
    .line 53
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v10, "EVENT"

    .line 58
    .line 59
    invoke-static {v7, v10}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getEndMs()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v35, 0x1

    .line 75
    .line 76
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    cmp-long v12, v12, v10

    .line 85
    .line 86
    if-lez v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    cmp-long v12, p2, v12

    .line 93
    .line 94
    if-lez v12, :cond_2

    .line 95
    .line 96
    move/from16 v5, v35

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getStartMs()Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-eqz v12, :cond_5

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    cmp-long v13, v13, v10

    .line 111
    .line 112
    if-lez v13, :cond_5

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    const-wide/32 v14, 0x493e0

    .line 119
    .line 120
    .line 121
    sub-long/2addr v12, v14

    .line 122
    cmp-long v12, p2, v12

    .line 123
    .line 124
    if-ltz v12, :cond_4

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    cmp-long v10, v12, v10

    .line 133
    .line 134
    if-lez v10, :cond_3

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    cmp-long v7, p2, v10

    .line 141
    .line 142
    if-gtz v7, :cond_4

    .line 143
    .line 144
    :cond_3
    move/from16 v7, v35

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move v7, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    :goto_1
    if-eqz v7, :cond_7

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getEventBadge()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const-string v10, "Live"

    .line 166
    .line 167
    invoke-static {v7, v10}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_7

    .line 172
    .line 173
    :cond_6
    const/16 v31, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x1

    .line 200
    .line 201
    const-string v25, "Live"

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const v33, 0x7f3fff

    .line 214
    .line 215
    .line 216
    const/16 v34, 0x0

    .line 217
    .line 218
    invoke-static/range {v9 .. v34}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move/from16 v5, v35

    .line 223
    .line 224
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-instance v7, Ld3/b;

    .line 229
    .line 230
    invoke-direct {v7, v6, v9}, Ld3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :goto_2
    move v6, v8

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_8
    invoke-static {}, Le3/h;->U()V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    throw v0

    .line 244
    :cond_9
    if-nez v5, :cond_a

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_b
    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$compareByDescending$1;

    .line 255
    .line 256
    invoke-direct {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$compareByDescending$1;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$1;

    .line 260
    .line 261
    invoke-direct {v3, v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$2;

    .line 265
    .line 266
    invoke-direct {v0, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v0}, Le3/g;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v0}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_c

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ld3/b;

    .line 297
    .line 298
    iget-object v3, v3, Ld3/b;->j:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_c
    invoke-static {v1, v2}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0
.end method

.method public final foldBackupChannels(Ljava/util/List;)Ljava/util/List;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "channels"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "toLowerCase(...)"

    .line 22
    .line 23
    const-string v5, " 2"

    .line 24
    .line 25
    const-string v6, "INDONESIA"

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7, v6}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6, v5}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v7, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    if-eqz v9, :cond_c

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 133
    .line 134
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v12}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v13, v6}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_b

    .line 155
    .line 156
    invoke-static {v12, v5}, Lw3/p;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_b

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    add-int/lit8 v13, v13, -0x2

    .line 167
    .line 168
    if-gez v13, :cond_4

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v11, v13

    .line 172
    :goto_2
    invoke-static {v12, v11}, Lw3/h;->R0(Ljava/lang/String;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v11}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 198
    .line 199
    if-nez v12, :cond_5

    .line 200
    .line 201
    const-string v12, "sin po tv"

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_6

    .line 208
    .line 209
    const-string v10, "sin po tv 1"

    .line 210
    .line 211
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move-object v10, v12

    .line 219
    :cond_6
    :goto_3
    if-eqz v10, :cond_b

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    invoke-static {v11}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-nez v11, :cond_8

    .line 243
    .line 244
    new-instance v11, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_8
    check-cast v11, Ljava/util/List;

    .line 253
    .line 254
    new-instance v10, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getUserAgent()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getReferer()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getOrigin()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getCookie()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseType()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseKey()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    move-object v12, v10

    .line 285
    invoke-direct/range {v12 .. v19}, Lcom/luthpunk/aurastream/data/model/StreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_9
    :goto_4
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v11}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    xor-int/lit8 v11, v11, 0x1

    .line 302
    .line 303
    if-eqz v11, :cond_3

    .line 304
    .line 305
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-nez v11, :cond_a

    .line 314
    .line 315
    new-instance v11, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v3, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_b
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v7}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_13

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    add-int/lit8 v5, v11, 0x1

    .line 376
    .line 377
    if-ltz v11, :cond_12

    .line 378
    .line 379
    move-object v12, v4

    .line 380
    check-cast v12, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 381
    .line 382
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/util/List;

    .line 391
    .line 392
    sget-object v6, Le3/p;->i:Le3/p;

    .line 393
    .line 394
    if-nez v4, :cond_e

    .line 395
    .line 396
    move-object v4, v6

    .line 397
    :cond_e
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/util/List;

    .line 406
    .line 407
    if-nez v7, :cond_f

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_f
    move-object v6, v7

    .line 411
    :goto_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    xor-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    if-nez v7, :cond_10

    .line 418
    .line 419
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    xor-int/lit8 v7, v7, 0x1

    .line 424
    .line 425
    if-eqz v7, :cond_11

    .line 426
    .line 427
    :cond_10
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbacks()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v7, v4}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v34

    .line 435
    invoke-virtual {v12}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4, v6}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v35

    .line 443
    const/16 v32, 0x0

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const/16 v31, 0x0

    .line 481
    .line 482
    const v36, 0x1fffff

    .line 483
    .line 484
    .line 485
    const/16 v37, 0x0

    .line 486
    .line 487
    invoke-static/range {v12 .. v37}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    :cond_11
    invoke-virtual {v12, v5}, Lcom/luthpunk/aurastream/data/model/Channel;->setChannelNumber(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move v11, v5

    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :cond_12
    invoke-static {}, Le3/h;->U()V

    .line 501
    .line 502
    .line 503
    throw v10

    .line 504
    :cond_13
    return-object v0
.end method

.method public final getInstance(Landroid/content/Context;)Lcom/luthpunk/aurastream/data/repository/a;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->u:Lcom/luthpunk/aurastream/data/repository/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->u:Lcom/luthpunk/aurastream/data/repository/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/luthpunk/aurastream/data/repository/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "getApplicationContext(...)"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/luthpunk/aurastream/data/repository/a;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/luthpunk/aurastream/data/repository/a;->u:Lcom/luthpunk/aurastream/data/repository/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_2
    return-object v0
.end method

.method public final parseCompactStreamPayload$app_release(Ljava/lang/String;Ljava/lang/String;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;
    .locals 22

    .line 1
    const-string v0, "u"

    .line 2
    .line 3
    const-string v1, "channelId"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "json"

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/d;->W(Ljava/lang/String;)LK2/n;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v4, v2, LK2/q;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-virtual {v2}, LK2/n;->c()LK2/q;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    instance-of v5, v4, LK2/s;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, v1

    .line 43
    :goto_0
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, LK2/n;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v4, v1

    .line 61
    :goto_1
    if-nez v4, :cond_3

    .line 62
    .line 63
    const-string v4, ""

    .line 64
    .line 65
    :cond_3
    invoke-static {v4}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "f"

    .line 78
    .line 79
    invoke-virtual {v2, v5}, LK2/q;->f(Ljava/lang/String;)LK2/n;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    instance-of v6, v5, LK2/m;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v5, v1

    .line 91
    :goto_2
    if-eqz v5, :cond_6

    .line 92
    .line 93
    invoke-virtual {v5}, LK2/n;->b()LK2/m;

    .line 94
    .line 95
    .line 96
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v5, v1

    .line 99
    :goto_3
    const-string v6, "lk"

    .line 100
    .line 101
    const-string v7, "lt"

    .line 102
    .line 103
    const-string v8, "c"

    .line 104
    .line 105
    const-string v9, "o"

    .line 106
    .line 107
    const-string v10, "r"

    .line 108
    .line 109
    const-string v12, "ua"

    .line 110
    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    :try_start_1
    iget-object v5, v5, LK2/m;->i:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_9

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, LK2/n;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    instance-of v14, v13, LK2/q;

    .line 135
    .line 136
    if-eqz v14, :cond_7

    .line 137
    .line 138
    invoke-virtual {v13}, LK2/n;->c()LK2/q;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v13, v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    if-nez v15, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    new-instance v14, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 150
    .line 151
    invoke-static {v13, v12}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    invoke-static {v13, v10}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    invoke-static {v13, v9}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    invoke-static {v13, v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    invoke-static {v13, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    invoke-static {v13, v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v21

    .line 175
    move-object v13, v14

    .line 176
    move-object v14, v13

    .line 177
    invoke-direct/range {v14 .. v21}, Lcom/luthpunk/aurastream/data/model/StreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 185
    .line 186
    invoke-static {v2, v12}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v2, v10}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v2, v9}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v2, v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v2, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v2, v6}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$optStr(LK2/q;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    move-object v2, v0

    .line 211
    move-object/from16 v3, p1

    .line 212
    .line 213
    move-object v6, v10

    .line 214
    move-object v7, v9

    .line 215
    move-object v9, v12

    .line 216
    move-object v10, v13

    .line 217
    invoke-direct/range {v2 .. v11}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    .line 220
    move-object v1, v0

    .line 221
    :catch_0
    return-object v1
.end method

.method public final playCacheTtlMs$app_release(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ev_"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "EVENT"

    invoke-static {p2, p1}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p1, 0x1b7740

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/32 p1, 0x927c0

    :goto_1
    return-wide p1
.end method

.method public final sortCategoryKeys(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "keys"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Lo3/l;

    .line 8
    .line 9
    sget-object v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;->INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$2;->INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    sget-object v1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$3;->INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$3;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    new-instance v1, Lf3/a;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lf3/a;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Le3/g;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
