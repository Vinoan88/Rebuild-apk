.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;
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
    c = "com.luthpunk.aurastream.data.repository.PlaylistRepository$getChannels$2"
    f = "PlaylistRepository.kt"
    l = {
        0x44d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $forceRefresh:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;ZLg3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/repository/a;",
            "Z",
            "Lg3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->$forceRefresh:Z

    .line 4
    .line 5
    invoke-direct {p0, p3}, Li3/h;-><init>(Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 2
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
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->$forceRefresh:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;ZLg3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    check-cast p2, Lg3/d;

    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;

    sget-object p2, Ld3/g;->c:Ld3/g;

    invoke-virtual {p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->label:I

    .line 4
    .line 5
    const-wide/32 v2, 0xdbba00

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->Z$0:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/luthpunk/aurastream/data/repository/a;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, LE3/a;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/2addr p1, v5

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/luthpunk/aurastream/data/repository/a;->e(Lcom/luthpunk/aurastream/data/repository/a;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 63
    .line 64
    iget-wide v8, p1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 65
    .line 66
    sub-long/2addr v6, v8

    .line 67
    cmp-long p1, v6, v2

    .line 68
    .line 69
    if-gez p1, :cond_3

    .line 70
    .line 71
    :cond_2
    move p1, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move p1, v4

    .line 74
    :goto_0
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->$forceRefresh:Z

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-virtual {p1, v1, v2, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 96
    .line 97
    iget-object v6, p1, Lcom/luthpunk/aurastream/data/repository/a;->m:LE3/e;

    .line 98
    .line 99
    iput-object v6, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->Z$0:Z

    .line 104
    .line 105
    iput v5, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannels$2;->label:I

    .line 106
    .line 107
    invoke-virtual {v6, p0}, LE3/e;->c(Lg3/d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-ne v7, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    move v0, v1

    .line 115
    move-object v1, p1

    .line 116
    :goto_1
    const/4 p1, 0x0

    .line 117
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iget-object v9, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    xor-int/2addr v9, v5

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-static {v1}, Lcom/luthpunk/aurastream/data/repository/a;->e(Lcom/luthpunk/aurastream/data/repository/a;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_6

    .line 135
    .line 136
    iget-wide v9, v1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 137
    .line 138
    sub-long v9, v7, v9

    .line 139
    .line 140
    cmp-long v2, v9, v2

    .line 141
    .line 142
    if-gez v2, :cond_7

    .line 143
    .line 144
    :cond_6
    move v2, v5

    .line 145
    goto :goto_2

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_7
    move v2, v4

    .line 150
    :goto_2
    if-nez v0, :cond_8

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 155
    .line 156
    iget-object v2, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    :goto_3
    invoke-virtual {v0, v2, v3, v4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto/16 :goto_e

    .line 167
    .line 168
    :cond_8
    if-eqz v0, :cond_9

    .line 169
    .line 170
    iget-object v2, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    xor-int/2addr v2, v5

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    iget-wide v2, v1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 180
    .line 181
    cmp-long v9, v7, v2

    .line 182
    .line 183
    if-ltz v9, :cond_9

    .line 184
    .line 185
    sub-long v2, v7, v2

    .line 186
    .line 187
    const-wide/16 v9, 0x1388

    .line 188
    .line 189
    cmp-long v2, v2, v9

    .line 190
    .line 191
    if-gez v2, :cond_9

    .line 192
    .line 193
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 194
    .line 195
    iget-object v2, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->p()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v1}, Lcom/luthpunk/aurastream/data/repository/a;->e(Lcom/luthpunk/aurastream/data/repository/a;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_15

    .line 211
    .line 212
    invoke-static {v1}, Lcom/luthpunk/aurastream/data/repository/a;->a(Lcom/luthpunk/aurastream/data/repository/a;)V

    .line 213
    .line 214
    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    invoke-static {v1, v7, v8, v4}, Lcom/luthpunk/aurastream/data/repository/a;->f(Lcom/luthpunk/aurastream/data/repository/a;JZ)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getChannels()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    xor-int/2addr v3, v5

    .line 232
    if-eqz v3, :cond_e

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getPopup()Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    iput-object v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    sget-object v3, La3/r;->a:LF3/v;

    .line 249
    .line 250
    iget-object v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v3, v4}, La3/r;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    sget-object v3, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getChannels()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_c

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    move-object v8, v7

    .line 285
    check-cast v8, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 286
    .line 287
    sget-object v9, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 288
    .line 289
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v9, v8}, Lcom/luthpunk/aurastream/utils/NativeSigner;->isCanaryChannelId(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-nez v8, :cond_b

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    invoke-virtual {v3, v5}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->foldBackupChannels(Ljava/util/List;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_d

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v5, v7}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_d
    iput-object v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getSavedAtMs()J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iput-wide v2, v1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 342
    .line 343
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 344
    .line 345
    iget-object v2, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_e
    invoke-static {v1}, Lcom/luthpunk/aurastream/data/repository/a;->b(Lcom/luthpunk/aurastream/data/repository/a;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_f

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-static {v1, v0, v3, v4}, Lcom/luthpunk/aurastream/data/repository/a;->g(Lcom/luthpunk/aurastream/data/repository/a;Ljava/util/ArrayList;J)V

    .line 371
    .line 372
    .line 373
    iput-wide v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_10
    :goto_6
    invoke-static {v1, v7, v8, v5}, Lcom/luthpunk/aurastream/data/repository/a;->f(Lcom/luthpunk/aurastream/data/repository/a;JZ)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getChannels()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    xor-int/2addr v3, v5

    .line 391
    if-eqz v3, :cond_11

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getSavedAtMs()J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    iput-wide v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$CachedChannelsMetadata;->getChannels()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_7

    .line 404
    :cond_11
    iget-object v0, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 405
    .line 406
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_13

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    move-object v5, v4

    .line 426
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 427
    .line 428
    sget-object v7, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v7, v5}, Lcom/luthpunk/aurastream/utils/NativeSigner;->isCanaryChannelId(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-nez v5, :cond_12

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_13
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->foldBackupChannels(Ljava/util/List;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_14

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v4, v5}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_14
    iput-object v0, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 479
    .line 480
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    :goto_a
    invoke-virtual {v2, v0, v3, v4}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    goto :goto_e

    .line 491
    :cond_15
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 492
    .line 493
    invoke-static {v1}, Lcom/luthpunk/aurastream/data/repository/a;->c(Lcom/luthpunk/aurastream/data/repository/a;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v3, :cond_17

    .line 498
    .line 499
    iget-object v3, v1, Lcom/luthpunk/aurastream/data/repository/a;->d:Ljava/io/File;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    sget-object v5, Le3/p;->i:Le3/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    if-nez v4, :cond_16

    .line 508
    .line 509
    :catch_0
    :goto_b
    move-object v3, v5

    .line 510
    goto :goto_c

    .line 511
    :cond_16
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 512
    .line 513
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 514
    .line 515
    .line 516
    :try_start_2
    invoke-static {v4}, LY2/b;->a(Ljava/io/InputStream;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 520
    :try_start_3
    invoke-static {v4, p1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    .line 522
    .line 523
    move-object v5, v3

    .line 524
    goto :goto_b

    .line 525
    :catchall_1
    move-exception v3

    .line 526
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 527
    :catchall_2
    move-exception v9

    .line 528
    :try_start_5
    invoke-static {v4, v3}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    throw v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 532
    :cond_17
    :goto_c
    :try_start_6
    invoke-virtual {v0, v3}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->foldBackupChannels(Ljava/util/List;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_18

    .line 545
    .line 546
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 551
    .line 552
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-virtual {v4, v5}, Lcom/luthpunk/aurastream/data/model/Channel;->setFavorite(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_18
    iput-object v0, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 565
    .line 566
    iput-wide v7, v1, Lcom/luthpunk/aurastream/data/repository/a;->l:J

    .line 567
    .line 568
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/a;->h()J

    .line 571
    .line 572
    .line 573
    move-result-wide v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 574
    goto :goto_a

    .line 575
    :goto_e
    check-cast v6, LE3/e;

    .line 576
    .line 577
    invoke-virtual {v6, p1}, LE3/e;->d(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :goto_f
    check-cast v6, LE3/e;

    .line 582
    .line 583
    invoke-virtual {v6, p1}, LE3/e;->d(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    throw v0
.end method
