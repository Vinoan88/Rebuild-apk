.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3/h;",
        "Lo3/p;"
    }
.end annotation

.annotation runtime Li3/e;
    c = "com.luthpunk.aurastream.data.repository.PlaylistRepository$refreshChannelsManually$2"
    f = "PlaylistRepository.kt"
    l = {
        0x44d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/repository/a;",
            "Lg3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li3/h;-><init>(Lg3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg3/d;",
            ")",
            "Lg3/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    check-cast p2, Lg3/d;

    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/t;",
            "Lg3/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;

    sget-object p2, Ld3/g;->c:Ld3/g;

    invoke-virtual {p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->label:I

    .line 4
    .line 5
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/c;->j:Lcom/luthpunk/aurastream/data/repository/c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/luthpunk/aurastream/data/repository/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LE3/a;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 40
    .line 41
    invoke-virtual {p1, v4, v5}, Lcom/luthpunk/aurastream/data/repository/a;->t(J)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    xor-int/2addr p1, v3

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/b;

    .line 59
    .line 60
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 63
    .line 64
    iget-object v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-virtual {v0, v3, v4, v5}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v2, v0}, Lcom/luthpunk/aurastream/data/repository/b;-><init>(Lcom/luthpunk/aurastream/data/repository/c;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/luthpunk/aurastream/data/repository/a;->m:LE3/e;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$refreshChannelsManually$2;->label:I

    .line 87
    .line 88
    invoke-virtual {v1, p0}, LE3/e;->c(Lg3/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-ne v4, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    move-object v0, p1

    .line 96
    :goto_0
    const/4 p1, 0x0

    .line 97
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v0, v4, v5}, Lcom/luthpunk/aurastream/data/repository/a;->t(J)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object v4, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    xor-int/2addr v3, v4

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/b;

    .line 117
    .line 118
    sget-object v4, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {v4, v5, v6, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v3, v2, v0}, Lcom/luthpunk/aurastream/data/repository/b;-><init>(Lcom/luthpunk/aurastream/data/repository/c;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->p()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0}, Lcom/luthpunk/aurastream/data/repository/a;->e(Lcom/luthpunk/aurastream/data/repository/a;)Z

    .line 143
    .line 144
    .line 145
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    sget-object v4, Lcom/luthpunk/aurastream/data/repository/c;->k:Lcom/luthpunk/aurastream/data/repository/c;

    .line 147
    .line 148
    sget-object v5, Lcom/luthpunk/aurastream/data/repository/c;->i:Lcom/luthpunk/aurastream/data/repository/c;

    .line 149
    .line 150
    const-string v6, "last_manual_refresh_ms"

    .line 151
    .line 152
    iget-object v7, v0, Lcom/luthpunk/aurastream/data/repository/a;->b:Landroid/content/SharedPreferences;

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    :try_start_1
    invoke-static {v0}, Lcom/luthpunk/aurastream/data/repository/a;->a(Lcom/luthpunk/aurastream/data/repository/a;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/luthpunk/aurastream/data/repository/a;->b(Lcom/luthpunk/aurastream/data/repository/a;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-static {v0, v3, v8, v9}, Lcom/luthpunk/aurastream/data/repository/a;->g(Lcom/luthpunk/aurastream/data/repository/a;Ljava/util/ArrayList;J)V

    .line 177
    .line 178
    .line 179
    iput-wide v8, v0, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 180
    .line 181
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v4, v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    new-instance v4, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object v7, v6

    .line 212
    check-cast v7, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 213
    .line 214
    sget-object v8, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v8, v7}, Lcom/luthpunk/aurastream/utils/NativeSigner;->isCanaryChannelId(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    sget-object v3, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->foldBackupChannels(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v6, v7}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    iput-object v3, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 265
    .line 266
    new-instance v2, Lcom/luthpunk/aurastream/data/repository/b;

    .line 267
    .line 268
    sget-object v4, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    invoke-virtual {v4, v3, v6, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v2, v5, v0}, Lcom/luthpunk/aurastream/data/repository/b;-><init>(Lcom/luthpunk/aurastream/data/repository/c;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    move-object v3, v2

    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_9
    :goto_3
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/b;

    .line 285
    .line 286
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 287
    .line 288
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    invoke-virtual {v2, v5, v6, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v3, v4, v0}, Lcom/luthpunk/aurastream/data/repository/b;-><init>(Lcom/luthpunk/aurastream/data/repository/c;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_a
    invoke-static {v0}, Lcom/luthpunk/aurastream/data/repository/a;->c(Lcom/luthpunk/aurastream/data/repository/a;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_b

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    sget-object v4, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 320
    .line 321
    invoke-virtual {v4, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->foldBackupChannels(Ljava/util/List;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_c

    .line 334
    .line 335
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 340
    .line 341
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v10, v11}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    iput-object v3, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 354
    .line 355
    iput-wide v8, v0, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 356
    .line 357
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-interface {v2, v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/b;

    .line 369
    .line 370
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 371
    .line 372
    iget-object v4, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    invoke-virtual {v2, v4, v6, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {v3, v5, v0}, Lcom/luthpunk/aurastream/data/repository/b;-><init>(Lcom/luthpunk/aurastream/data/repository/c;Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    :goto_5
    new-instance v3, Lcom/luthpunk/aurastream/data/repository/b;

    .line 387
    .line 388
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 389
    .line 390
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    invoke-virtual {v2, v5, v6, v7}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {v3, v4, v0}, Lcom/luthpunk/aurastream/data/repository/b;-><init>(Lcom/luthpunk/aurastream/data/repository/c;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    .line 402
    .line 403
    :goto_6
    check-cast v1, LE3/e;

    .line 404
    .line 405
    invoke-virtual {v1, p1}, LE3/e;->d(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v3

    .line 409
    :goto_7
    check-cast v1, LE3/e;

    .line 410
    .line 411
    invoke-virtual {v1, p1}, LE3/e;->d(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    throw v0
.end method
