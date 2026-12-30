.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;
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
    c = "com.luthpunk.aurastream.data.repository.PlaylistRepository$resolveFallbackChannelSource$2"
    f = "PlaylistRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fallbackChannelId:Ljava/lang/String;

.field final synthetic $forceRefresh:Z

.field label:I

.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;ZLjava/lang/String;Lg3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/repository/a;",
            "Z",
            "Ljava/lang/String;",
            "Lg3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$forceRefresh:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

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
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$forceRefresh:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;ZLjava/lang/String;Lg3/d;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;

    sget-object p2, Ld3/g;->c:Ld3/g;

    invoke-virtual {p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/luthpunk/aurastream/data/repository/a;->e(Lcom/luthpunk/aurastream/data/repository/a;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$forceRefresh:Z

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-nez p1, :cond_7

    .line 23
    .line 24
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "ev_"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {p1, v2, v3}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_7

    .line 34
    .line 35
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/a;->k:Ljava/util/List;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, v2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v4, v0

    .line 70
    :goto_0
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getEnc()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    xor-int/2addr v2, v3

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p1, v0

    .line 89
    :goto_1
    if-eqz p1, :cond_7

    .line 90
    .line 91
    sget-object v2, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v4, p1}, Lcom/luthpunk/aurastream/utils/NativeSigner;->decryptChannelPayload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    sget-object v2, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v4, p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->parseCompactStreamPayload$app_release(Ljava/lang/String;Ljava/lang/String;)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object p1, v0

    .line 111
    :goto_2
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getStreamUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move-object v2, v0

    .line 119
    :goto_3
    if-nez v2, :cond_6

    .line 120
    .line 121
    move-object v5, v1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object v5, v2

    .line 124
    :goto_4
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    xor-int/2addr v2, v3

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    new-instance v0, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getUserAgent()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getReferer()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getOrigin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getCookie()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    move-object v4, v0

    .line 160
    invoke-direct/range {v4 .. v11}, Lcom/luthpunk/aurastream/data/model/StreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$fallbackChannelId:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean v3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$resolveFallbackChannelSource$2;->$forceRefresh:Z

    .line 169
    .line 170
    invoke-static {p1, v2, v0, v3}, Lcom/luthpunk/aurastream/data/repository/a;->d(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Ljava/lang/String;Z)Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_8
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getStreamUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_9

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move-object v4, v2

    .line 186
    :goto_5
    invoke-static {v4}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_a
    new-instance v0, Lcom/luthpunk/aurastream/data/model/StreamSource;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getUserAgent()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getReferer()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getOrigin()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getCookie()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$PlayStreamPayload;->getLicenseKey()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    move-object v3, v0

    .line 220
    invoke-direct/range {v3 .. v10}, Lcom/luthpunk/aurastream/data/model/StreamSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method
