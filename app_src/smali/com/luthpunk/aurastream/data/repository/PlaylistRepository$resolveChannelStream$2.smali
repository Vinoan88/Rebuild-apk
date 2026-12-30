.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;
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
    c = "com.luthpunk.aurastream.data.repository.PlaylistRepository$resolveChannelStream$2"
    f = "PlaylistRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $channel:Lcom/luthpunk/aurastream/data/model/Channel;

.field final synthetic $forceRefresh:Z

.field label:I

.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/repository/a;",
            "Lcom/luthpunk/aurastream/data/model/Channel;",
            "Z",
            "Lg3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$forceRefresh:Z

    .line 6
    .line 7
    invoke-direct {p0, p4}, Li3/h;-><init>(Lg3/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 3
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
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$forceRefresh:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Lcom/luthpunk/aurastream/data/model/Channel;ZLg3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    check-cast p2, Lg3/d;

    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;

    sget-object p2, Ld3/g;->c:Ld3/g;

    invoke-virtual {p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->label:I

    .line 4
    .line 5
    if-nez v1, :cond_2c

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/luthpunk/aurastream/data/repository/a;->e(Lcom/luthpunk/aurastream/data/repository/a;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object v2

    .line 37
    :cond_2
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "ev_"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v1, v3, v4}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v5, "EVENT"

    .line 60
    .line 61
    invoke-static {v1, v5}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    move v1, v4

    .line 71
    :goto_2
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$forceRefresh:Z

    .line 72
    .line 73
    sget-object v6, Le3/p;->i:Le3/p;

    .line 74
    .line 75
    const-string v7, ""

    .line 76
    .line 77
    if-nez v5, :cond_18

    .line 78
    .line 79
    if-eqz v1, :cond_18

    .line 80
    .line 81
    sget-object v5, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 82
    .line 83
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v5, v8}, Lcom/luthpunk/aurastream/utils/NativeSigner;->isCanaryChannelId(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_18

    .line 94
    .line 95
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_6

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v10, v9

    .line 116
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v10, v11}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v9, v2

    .line 134
    :goto_3
    check-cast v9, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 135
    .line 136
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getSrc()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    xor-int/2addr v8, v4

    .line 149
    if-eqz v8, :cond_7

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move-object v5, v2

    .line 153
    :goto_4
    if-nez v5, :cond_a

    .line 154
    .line 155
    :cond_8
    if-eqz v9, :cond_9

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getSrc()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    xor-int/2addr v8, v4

    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move-object v5, v2

    .line 172
    :cond_a
    :goto_5
    if-eqz v5, :cond_18

    .line 173
    .line 174
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 175
    .line 176
    iget-object v8, v8, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_c

    .line 187
    .line 188
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object v11, v10

    .line 193
    check-cast v11, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 194
    .line 195
    invoke-virtual {v11}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v11, v5}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_b

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    move-object v10, v2

    .line 207
    :goto_6
    check-cast v10, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 208
    .line 209
    if-eqz v10, :cond_d

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getEnc()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_d

    .line 216
    .line 217
    invoke-static {v8}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    xor-int/2addr v11, v4

    .line 222
    if-eqz v11, :cond_d

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_d
    move-object v8, v2

    .line 226
    :goto_7
    if-eqz v10, :cond_18

    .line 227
    .line 228
    if-eqz v8, :cond_18

    .line 229
    .line 230
    sget-object v11, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 231
    .line 232
    invoke-virtual {v11, v5, v8}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decryptChannelPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_e

    .line 237
    .line 238
    sget-object v11, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 239
    .line 240
    invoke-virtual {v11, v5, v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$app_release(Ljava/lang/String;Ljava/lang/String;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    goto :goto_8

    .line 245
    :cond_e
    move-object v8, v2

    .line 246
    :goto_8
    if-eqz v8, :cond_f

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getStreamUrl()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    goto :goto_9

    .line 253
    :cond_f
    move-object v11, v2

    .line 254
    :goto_9
    if-nez v11, :cond_10

    .line 255
    .line 256
    move-object/from16 v17, v7

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    move-object/from16 v17, v11

    .line 260
    .line 261
    :goto_a
    if-eqz v8, :cond_18

    .line 262
    .line 263
    invoke-static/range {v17 .. v17}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    xor-int/2addr v11, v4

    .line 268
    if-eqz v11, :cond_18

    .line 269
    .line 270
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->safeSrcAlt()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v9, :cond_11

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->safeSrcAlt()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_11
    if-nez v2, :cond_12

    .line 283
    .line 284
    move-object v2, v6

    .line 285
    :cond_12
    invoke-static {v1, v2}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v1, v2}, Le3/g;->e0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_14

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move-object v9, v7

    .line 317
    check-cast v9, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v9}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    xor-int/2addr v11, v4

    .line 324
    if-eqz v11, :cond_13

    .line 325
    .line 326
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_13

    .line 331
    .line 332
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_14
    invoke-static {v2}, Le3/g;->Y(Ljava/util/ArrayList;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v35

    .line 340
    iget-object v12, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getUserAgent()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getReferer()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getOrigin()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v20

    .line 354
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getCookie()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v21

    .line 358
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseType()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v23

    .line 366
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getHasDrm()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_16

    .line 373
    .line 374
    invoke-virtual {v10}, Lcom/luthpunk/aurastream/data/model/Channel;->getHasDrm()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_16

    .line 379
    .line 380
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_15

    .line 385
    .line 386
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_16

    .line 391
    .line 392
    :cond_15
    move/from16 v26, v3

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_16
    move/from16 v26, v4

    .line 396
    .line 397
    :goto_c
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getFallbacks()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-nez v1, :cond_17

    .line 402
    .line 403
    move-object/from16 v34, v6

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_17
    move-object/from16 v34, v1

    .line 407
    .line 408
    :goto_d
    const/16 v32, 0x0

    .line 409
    .line 410
    const/16 v33, 0x0

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/16 v28, 0x0

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const v36, 0x1fd80f

    .line 432
    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    invoke-static/range {v12 .. v37}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    return-object v1

    .line 441
    :cond_18
    iget-boolean v5, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$forceRefresh:Z

    .line 442
    .line 443
    if-nez v5, :cond_25

    .line 444
    .line 445
    if-nez v1, :cond_25

    .line 446
    .line 447
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getEnc()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_1a

    .line 454
    .line 455
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    xor-int/2addr v5, v4

    .line 460
    if-eqz v5, :cond_19

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_19
    move-object v1, v2

    .line 464
    :goto_e
    if-nez v1, :cond_1e

    .line 465
    .line 466
    :cond_1a
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 469
    .line 470
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_1c

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    move-object v9, v8

    .line 487
    check-cast v9, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 488
    .line 489
    invoke-virtual {v9}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-static {v9, v10}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    if-eqz v9, :cond_1b

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_1c
    move-object v8, v2

    .line 505
    :goto_f
    check-cast v8, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 506
    .line 507
    if-eqz v8, :cond_1d

    .line 508
    .line 509
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getEnc()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_1d

    .line 514
    .line 515
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    xor-int/2addr v5, v4

    .line 520
    if-eqz v5, :cond_1d

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_1d
    move-object v1, v2

    .line 524
    :cond_1e
    :goto_10
    if-eqz v1, :cond_25

    .line 525
    .line 526
    sget-object v5, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 527
    .line 528
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 529
    .line 530
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v5, v8, v1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decryptChannelPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eqz v1, :cond_1f

    .line 539
    .line 540
    sget-object v5, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 541
    .line 542
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v5, v8, v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$app_release(Ljava/lang/String;Ljava/lang/String;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    goto :goto_11

    .line 553
    :cond_1f
    move-object v1, v2

    .line 554
    :goto_11
    if-eqz v1, :cond_20

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getStreamUrl()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    goto :goto_12

    .line 561
    :cond_20
    move-object v5, v2

    .line 562
    :goto_12
    if-nez v5, :cond_21

    .line 563
    .line 564
    move-object v13, v7

    .line 565
    goto :goto_13

    .line 566
    :cond_21
    move-object v13, v5

    .line 567
    :goto_13
    if-eqz v1, :cond_25

    .line 568
    .line 569
    invoke-static {v13}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    xor-int/2addr v5, v4

    .line 574
    if-eqz v5, :cond_25

    .line 575
    .line 576
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getUserAgent()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getReferer()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getOrigin()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v16

    .line 590
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getCookie()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v17

    .line 594
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseType()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v19

    .line 602
    iget-object v2, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getHasDrm()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_23

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-eqz v2, :cond_22

    .line 615
    .line 616
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_23

    .line 621
    .line 622
    :cond_22
    move/from16 v22, v3

    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_23
    move/from16 v22, v4

    .line 626
    .line 627
    :goto_14
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getFallbacks()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-nez v1, :cond_24

    .line 632
    .line 633
    move-object/from16 v30, v6

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_24
    move-object/from16 v30, v1

    .line 637
    .line 638
    :goto_15
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v31

    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    const/4 v10, 0x0

    .line 650
    const/4 v11, 0x0

    .line 651
    const/4 v12, 0x0

    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    const v32, 0x1fd80f

    .line 667
    .line 668
    .line 669
    const/16 v33, 0x0

    .line 670
    .line 671
    invoke-static/range {v8 .. v33}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    return-object v1

    .line 676
    :cond_25
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 677
    .line 678
    iget-object v5, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 679
    .line 680
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 685
    .line 686
    invoke-virtual {v8}, Lcom/luthpunk/aurastream/data/model/Channel;->getGroup()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    iget-boolean v9, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$forceRefresh:Z

    .line 691
    .line 692
    invoke-static {v1, v5, v8, v9}, Lcom/luthpunk/aurastream/data/repository/a;->d(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Ljava/lang/String;Z)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-nez v1, :cond_26

    .line 697
    .line 698
    return-object v2

    .line 699
    :cond_26
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getStreamUrl()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    if-nez v5, :cond_27

    .line 704
    .line 705
    move-object v13, v7

    .line 706
    goto :goto_16

    .line 707
    :cond_27
    move-object v13, v5

    .line 708
    :goto_16
    invoke-static {v13}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_28

    .line 713
    .line 714
    return-object v2

    .line 715
    :cond_28
    iget-object v8, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getUserAgent()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getReferer()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getOrigin()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getCookie()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v17

    .line 733
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseType()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v18

    .line 737
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v19

    .line 741
    iget-object v2, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 742
    .line 743
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getHasDrm()Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_2a

    .line 748
    .line 749
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    if-eqz v2, :cond_29

    .line 754
    .line 755
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_2a

    .line 760
    .line 761
    :cond_29
    move/from16 v22, v3

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_2a
    move/from16 v22, v4

    .line 765
    .line 766
    :goto_17
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getFallbacks()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-nez v1, :cond_2b

    .line 771
    .line 772
    move-object/from16 v30, v6

    .line 773
    .line 774
    goto :goto_18

    .line 775
    :cond_2b
    move-object/from16 v30, v1

    .line 776
    .line 777
    :goto_18
    iget-object v1, v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveChannelStream$2;->$channel:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->safeFallbackChannelIds()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v31

    .line 783
    const/16 v28, 0x0

    .line 784
    .line 785
    const/16 v29, 0x0

    .line 786
    .line 787
    const/4 v9, 0x0

    .line 788
    const/4 v10, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v12, 0x0

    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v27, 0x0

    .line 804
    .line 805
    const v32, 0x1fd80f

    .line 806
    .line 807
    .line 808
    const/16 v33, 0x0

    .line 809
    .line 810
    invoke-static/range {v8 .. v33}, Lcom/luthpunk/aurastream/data/model/Channel;->copy$default(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/luthpunk/aurastream/data/model/Channel;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    return-object v1

    .line 815
    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 818
    .line 819
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v1
.end method
