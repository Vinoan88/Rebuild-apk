.class public abstract Lc3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final b:Lc3/d;

.field public static final c:Ld3/e;

.field public static final d:Lc3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc3/y;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lc3/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lc3/y;->b:Lc3/d;

    .line 14
    .line 15
    sget-object v0, Lc3/p;->l:Lc3/p;

    .line 16
    .line 17
    invoke-static {v0}, LN3/l;->E(Lo3/a;)Ld3/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lc3/y;->c:Ld3/e;

    .line 22
    .line 23
    new-instance v0, Lc3/x;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, v1}, LD3/j;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lc3/y;->d:Lc3/x;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    invoke-static {v0}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "toLowerCase(...)"

    .line 33
    .line 34
    invoke-static {p0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, ""

    .line 39
    .line 40
    :goto_0
    const-string v2, "clearkey"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p0, v2, v3}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string v2, "compile(...)"

    .line 48
    .line 49
    const-string v4, "{"

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    invoke-static {v0, v4, v3}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const-string p0, "^[0-9a-fA-F]{32}:[0-9a-fA-F]{32}$"

    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object v1

    .line 80
    :cond_3
    :goto_1
    invoke-static {v0, v4, v3}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    const-string p0, "\"keys\""

    .line 87
    .line 88
    invoke-static {v0, p0, v3}, Lw3/h;->x0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    invoke-static {v0, v4, v3}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v4, 0x2

    .line 100
    const-string v5, "\"}],\"type\":\"temporary\"}"

    .line 101
    .line 102
    const-string v6, "\",\"kid\":\""

    .line 103
    .line 104
    const-string v7, "{\"keys\":[{\"kty\":\"oct\",\"k\":\""

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    const-string p0, "\"([0-9a-fA-F]{32})\"\\s*:\\s*\"([0-9a-fA-F]{32})\""

    .line 110
    .line 111
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v2, "matcher(...)"

    .line 123
    .line 124
    invoke-static {p0, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->find(I)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    new-instance v2, Lw3/e;

    .line 136
    .line 137
    invoke-direct {v2, p0, v0}, Lw3/e;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget-object p0, v2, Lw3/e;->c:Lw3/d;

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    new-instance p0, Lw3/d;

    .line 147
    .line 148
    invoke-direct {p0, v2}, Lw3/d;-><init>(Lw3/e;)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v2, Lw3/e;->c:Lw3/d;

    .line 152
    .line 153
    :cond_6
    iget-object p0, v2, Lw3/e;->c:Lw3/d;

    .line 154
    .line 155
    invoke-static {p0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8}, Lw3/d;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p0}, Lc3/y;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object v0, v2, Lw3/e;->c:Lw3/d;

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Lw3/d;

    .line 173
    .line 174
    invoke-direct {v0, v2}, Lw3/d;-><init>(Lw3/e;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v2, Lw3/e;->c:Lw3/d;

    .line 178
    .line 179
    :cond_7
    iget-object v0, v2, Lw3/e;->c:Lw3/d;

    .line 180
    .line 181
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lw3/d;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0}, Lc3/y;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_8
    const-string p0, ":"

    .line 217
    .line 218
    filled-new-array {p0}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v0, p0}, Lw3/h;->N0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ne v0, v4, :cond_9

    .line 231
    .line 232
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/16 v2, 0x20

    .line 243
    .line 244
    if-ne v0, v2, :cond_9

    .line 245
    .line 246
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-ne v0, v2, :cond_9

    .line 257
    .line 258
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0}, Lc3/y;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p0}, Lc3/y;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lv0/g;
    .locals 10

    .line 1
    new-instance v2, La1/c;

    .line 2
    .line 3
    sget-object v0, Lw3/a;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getBytes(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x1c

    .line 15
    .line 16
    invoke-direct {v2, v0, p0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    new-array v5, p0, [I

    .line 26
    .line 27
    new-instance v7, LD3/j;

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    invoke-direct {v7, p0}, LD3/j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Li0/g;->c:Ljava/util/UUID;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lv0/g;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const-wide/32 v8, 0x493e0

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-direct/range {v0 .. v9}, Lv0/g;-><init>(Ljava/util/UUID;Lv0/D;Ljava/util/HashMap;Z[IZLD3/j;J)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static c(Lcom/luthpunk/aurastream/data/model/Channel;)Li0/E;
    .locals 18

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Li0/t;

    .line 9
    .line 10
    invoke-direct {v0}, Li0/t;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Li0/w;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Li0/w;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object v10, LF2/b0;->m:LF2/b0;

    .line 24
    .line 25
    sget-object v17, Li0/B;->a:Li0/B;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v3, Li0/y;

    .line 36
    .line 37
    invoke-direct {v3}, Li0/y;-><init>()V

    .line 38
    .line 39
    .line 40
    const v4, 0x3f828f5c    # 1.02f

    .line 41
    .line 42
    .line 43
    iput v4, v3, Li0/y;->e:F

    .line 44
    .line 45
    const v4, 0x3f7ae148    # 0.98f

    .line 46
    .line 47
    .line 48
    iput v4, v3, Li0/y;->d:F

    .line 49
    .line 50
    new-instance v4, Li0/z;

    .line 51
    .line 52
    invoke-direct {v4, v3}, Li0/z;-><init>(Li0/y;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Li0/z;->a()Li0/y;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static/range {p0 .. p0}, Lc3/y;->a(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v4, v6

    .line 70
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getLicenseKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v11, 0x0

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-static {v9}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v9, v11

    .line 87
    :goto_1
    if-nez v4, :cond_4

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-static {v9}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-string v4, "http://"

    .line 99
    .line 100
    invoke-static {v9, v4, v7}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    const-string v4, "https://"

    .line 107
    .line 108
    invoke-static {v9, v4, v7}, Lw3/p;->w0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-static/range {p0 .. p0}, Lc3/y;->f(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Li0/w;

    .line 119
    .line 120
    sget-object v4, Li0/g;->d:Ljava/util/UUID;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-direct {v2, v12}, Li0/w;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v2, Li0/w;->d:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v2, Li0/w;->e:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v1}, LF2/g0;->a(Ljava/util/Map;)LF2/g0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v2, Li0/w;->f:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v1, Li0/x;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Li0/x;-><init>(Li0/w;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Li0/x;->a()Li0/w;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_4
    :goto_2
    iget-object v1, v2, Li0/w;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Landroid/net/Uri;

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-object v1, v2, Li0/w;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Ljava/util/UUID;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    :cond_5
    move v6, v7

    .line 162
    :cond_6
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 163
    .line 164
    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    new-instance v1, Li0/A;

    .line 168
    .line 169
    iget-object v4, v2, Li0/w;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ljava/util/UUID;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    new-instance v4, Li0/x;

    .line 176
    .line 177
    invoke-direct {v4, v2}, Li0/x;-><init>(Li0/w;)V

    .line 178
    .line 179
    .line 180
    move-object v7, v4

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    move-object v7, v11

    .line 183
    :goto_3
    const/4 v6, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    move-object v4, v1

    .line 192
    invoke-direct/range {v4 .. v13}, Li0/A;-><init>(Landroid/net/Uri;Ljava/lang/String;Li0/x;Ljava/util/List;Ljava/lang/String;LF2/I;Ljava/lang/Object;J)V

    .line 193
    .line 194
    .line 195
    move-object v14, v1

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move-object v14, v11

    .line 198
    :goto_4
    new-instance v1, Li0/E;

    .line 199
    .line 200
    new-instance v13, Li0/v;

    .line 201
    .line 202
    invoke-direct {v13, v0}, Li0/u;-><init>(Li0/t;)V

    .line 203
    .line 204
    .line 205
    new-instance v15, Li0/z;

    .line 206
    .line 207
    invoke-direct {v15, v3}, Li0/z;-><init>(Li0/y;)V

    .line 208
    .line 209
    .line 210
    sget-object v16, Li0/H;->G:Li0/H;

    .line 211
    .line 212
    const-string v12, ""

    .line 213
    .line 214
    move-object v11, v1

    .line 215
    invoke-direct/range {v11 .. v17}, Li0/E;-><init>(Ljava/lang/String;Li0/v;Li0/A;Li0/z;Li0/H;Li0/B;)V

    .line 216
    .line 217
    .line 218
    return-object v1
.end method

.method public static d(Lcom/luthpunk/aurastream/data/model/Channel;)LC0/s;
    .locals 4

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lc3/y;->f(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "User-Agent"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36"

    .line 21
    .line 22
    :cond_0
    new-instance v2, LC0/c;

    .line 23
    .line 24
    sget-object v3, Lc3/y;->c:Ld3/e;

    .line 25
    .line 26
    invoke-virtual {v3}, Ld3/e;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LF3/x;

    .line 31
    .line 32
    invoke-direct {v2, v3}, LC0/c;-><init>(LF3/x;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, LC0/c;->l:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v2, LC0/c;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lh0/b;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    const/4 v3, 0x0

    .line 51
    :try_start_0
    iput-object v3, v1, Lh0/b;->k:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v3, v1, Lh0/b;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lh0/b;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_1
    :goto_0
    new-instance v0, LC0/s;

    .line 73
    .line 74
    new-instance v1, LJ0/m;

    .line 75
    .line 76
    invoke-direct {v1}, LJ0/m;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2, v1}, LC0/s;-><init>(Ln0/g;LJ0/m;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lc3/y;->d:Lc3/x;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, LC0/s;->h(LD3/j;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lc3/y;->a(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    new-instance v1, LB2/m;

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    invoke-direct {v1, v2, p0}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, LC0/s;->g(LB2/m;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 13
    .line 14
    add-int/lit8 v4, v3, 0x2

    .line 15
    .line 16
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "substring(...)"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    invoke-static {v4}, Lcom/bumptech/glide/c;->d(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-byte v3, v3

    .line 35
    aput-byte v3, v1, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p0, 0xb

    .line 41
    .line 42
    invoke-static {v1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "encodeToString(...)"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static f(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/luthpunk/aurastream/utils/NativeSigner;->INSTANCE:Lcom/luthpunk/aurastream/utils/NativeSigner;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/luthpunk/aurastream/utils/NativeSigner;->resolveFallbackHeaders(Ljava/lang/String;)Ld3/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Ld3/b;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, Ld3/b;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getUserAgent()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-static {v3}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getUserAgent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    :cond_2
    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36"

    .line 51
    .line 52
    :cond_3
    :goto_1
    const-string v3, "User-Agent"

    .line 53
    .line 54
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getReferer()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getReferer()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    :cond_6
    move-object v1, v3

    .line 85
    :cond_7
    :goto_3
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const-string v2, "Referer"

    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getOrigin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getOrigin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_6

    .line 117
    :cond_b
    :goto_5
    if-eqz v1, :cond_d

    .line 118
    .line 119
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_c

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_c
    const/4 v2, 0x1

    .line 127
    new-array v2, v2, [C

    .line 128
    .line 129
    const/16 v3, 0x2f

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    aput-char v3, v2, v4

    .line 133
    .line 134
    invoke-static {v1, v2}, Lw3/h;->T0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_d
    :goto_6
    if-eqz v3, :cond_f

    .line 139
    .line 140
    invoke-static {v3}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_e
    const-string v1, "Origin"

    .line 148
    .line 149
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getCookie()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_11

    .line 157
    .line 158
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_10

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_10
    const-string v1, "Cookie"

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/model/Channel;->getCookie()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_11
    :goto_8
    const-string p0, "Accept"

    .line 175
    .line 176
    const-string v1, "*/*"

    .line 177
    .line 178
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    return-object v0
.end method
