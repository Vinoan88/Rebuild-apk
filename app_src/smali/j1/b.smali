.class public final Lj1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/m;


# static fields
.field public static final o:Ljava/util/regex/Pattern;


# instance fields
.field public final i:Z

.field public final j:Lj1/a;

.field public final k:Ll0/r;

.field public l:Ljava/util/LinkedHashMap;

.field public m:F

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj1/b;->o:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lj1/b;->m:F

    .line 8
    .line 9
    iput v0, p0, Lj1/b;->n:F

    .line 10
    .line 11
    new-instance v0, Ll0/r;

    .line 12
    .line 13
    invoke-direct {v0}, Ll0/r;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj1/b;->k:Ll0/r;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lj1/b;->i:Z

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [B

    .line 35
    .line 36
    invoke-static {v0}, Ll0/A;->o([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "Format:"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ll0/b;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Lj1/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lj1/b;->j:Lj1/a;

    .line 57
    .line 58
    new-instance v0, Ll0/r;

    .line 59
    .line 60
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, [B

    .line 65
    .line 66
    invoke-direct {v0, p1}, Ll0/r;-><init>([B)V

    .line 67
    .line 68
    .line 69
    sget-object p1, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lj1/b;->c(Ll0/r;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput-boolean v0, p0, Lj1/b;->i:Z

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lj1/b;->j:Lj1/a;

    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public static a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Lj1/b;->o:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Ll0/A;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ll0/r;Ljava/nio/charset/Charset;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v5, -0x1

    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Ll0/r;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_25

    .line 15
    .line 16
    const-string v9, "[Script Info]"

    .line 17
    .line 18
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/16 v10, 0x5b

    .line 23
    .line 24
    if-eqz v9, :cond_5

    .line 25
    .line 26
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Ll0/r;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p2}, Ll0/r;->c(Ljava/nio/charset/Charset;)C

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eq v9, v10, :cond_0

    .line 43
    .line 44
    :cond_1
    const-string v9, ":"

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v9, v0

    .line 51
    if-eq v9, v6, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    aget-object v9, v0, v7

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, LN3/d;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v11, "playresx"

    .line 68
    .line 69
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    const-string v11, "playresy"

    .line 76
    .line 77
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_0
    aget-object v0, v0, v8

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v1, Lj1/b;->n:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    aget-object v0, v0, v8

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v1, Lj1/b;->m:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string v9, "[V4+ Styles]"

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const-string v11, "SsaParser"

    .line 117
    .line 118
    if-eqz v9, :cond_23

    .line 119
    .line 120
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    :goto_2
    invoke-virtual/range {p1 .. p2}, Ll0/r;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-eqz v14, :cond_21

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Ll0/r;->a()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p2}, Ll0/r;->c(Ljava/nio/charset/Charset;)C

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v0, v10, :cond_21

    .line 143
    .line 144
    :cond_6
    const-string v0, "Format:"

    .line 145
    .line 146
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const-string v15, ","

    .line 151
    .line 152
    if-eqz v0, :cond_13

    .line 153
    .line 154
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move v15, v5

    .line 163
    move/from16 v16, v15

    .line 164
    .line 165
    move/from16 v17, v16

    .line 166
    .line 167
    move/from16 v18, v17

    .line 168
    .line 169
    move/from16 v19, v18

    .line 170
    .line 171
    move/from16 v20, v19

    .line 172
    .line 173
    move/from16 v21, v20

    .line 174
    .line 175
    move/from16 v22, v21

    .line 176
    .line 177
    move/from16 v23, v22

    .line 178
    .line 179
    move/from16 v24, v23

    .line 180
    .line 181
    move v13, v7

    .line 182
    :goto_3
    array-length v14, v0

    .line 183
    if-ge v13, v14, :cond_11

    .line 184
    .line 185
    aget-object v14, v0, v13

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-static {v14}, LN3/d;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v25

    .line 202
    sparse-switch v25, :sswitch_data_0

    .line 203
    .line 204
    .line 205
    :goto_4
    move v4, v5

    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :sswitch_0
    const-string v4, "outlinecolour"

    .line 209
    .line 210
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    const/16 v4, 0x9

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :sswitch_1
    const-string v4, "alignment"

    .line 222
    .line 223
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    const/16 v4, 0x8

    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :sswitch_2
    const-string v4, "borderstyle"

    .line 235
    .line 236
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    const/4 v4, 0x7

    .line 244
    goto :goto_5

    .line 245
    :sswitch_3
    const-string v4, "fontsize"

    .line 246
    .line 247
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_a

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    move v4, v2

    .line 255
    goto :goto_5

    .line 256
    :sswitch_4
    const-string v4, "name"

    .line 257
    .line 258
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_b

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    const/4 v4, 0x5

    .line 266
    goto :goto_5

    .line 267
    :sswitch_5
    const-string v4, "bold"

    .line 268
    .line 269
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_c

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    const/4 v4, 0x4

    .line 277
    goto :goto_5

    .line 278
    :sswitch_6
    const-string v4, "primarycolour"

    .line 279
    .line 280
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    move v4, v3

    .line 288
    goto :goto_5

    .line 289
    :sswitch_7
    const-string v4, "strikeout"

    .line 290
    .line 291
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_e

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_e
    move v4, v6

    .line 299
    goto :goto_5

    .line 300
    :sswitch_8
    const-string v4, "underline"

    .line 301
    .line 302
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_f

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_f
    move v4, v8

    .line 310
    goto :goto_5

    .line 311
    :sswitch_9
    const-string v4, "italic"

    .line 312
    .line 313
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_10

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_10
    move v4, v7

    .line 321
    :goto_5
    packed-switch v4, :pswitch_data_0

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :pswitch_0
    move/from16 v18, v13

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :pswitch_1
    move/from16 v16, v13

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :pswitch_2
    move/from16 v24, v13

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :pswitch_3
    move/from16 v19, v13

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :pswitch_4
    move v15, v13

    .line 338
    goto :goto_6

    .line 339
    :pswitch_5
    move/from16 v20, v13

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :pswitch_6
    move/from16 v17, v13

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_7
    move/from16 v23, v13

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :pswitch_8
    move/from16 v22, v13

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :pswitch_9
    move/from16 v21, v13

    .line 352
    .line 353
    :goto_6
    add-int/2addr v13, v8

    .line 354
    const/4 v4, 0x7

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_11
    if-eq v15, v5, :cond_12

    .line 358
    .line 359
    new-instance v4, Lj1/c;

    .line 360
    .line 361
    array-length v0, v0

    .line 362
    move-object v14, v4

    .line 363
    move/from16 v25, v0

    .line 364
    .line 365
    invoke-direct/range {v14 .. v25}, Lj1/c;-><init>(IIIIIIIIIII)V

    .line 366
    .line 367
    .line 368
    move-object v13, v4

    .line 369
    goto :goto_7

    .line 370
    :cond_12
    const/4 v13, 0x0

    .line 371
    :goto_7
    const/4 v4, 0x7

    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_13
    const-string v0, "Style:"

    .line 375
    .line 376
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_20

    .line 381
    .line 382
    if-nez v13, :cond_14

    .line 383
    .line 384
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 385
    .line 386
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v11, v0}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_15

    .line 394
    .line 395
    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ll0/b;->f(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    array-length v0, v4

    .line 411
    iget v15, v13, Lj1/c;->k:I

    .line 412
    .line 413
    const-string v2, "\'"

    .line 414
    .line 415
    const-string v6, "SsaStyle"

    .line 416
    .line 417
    if-eq v0, v15, :cond_15

    .line 418
    .line 419
    array-length v0, v4

    .line 420
    sget v4, Ll0/A;->a:I

    .line 421
    .line 422
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 423
    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v7, "Skipping malformed \'Style:\' line (expected "

    .line 427
    .line 428
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v7, " values, found "

    .line 435
    .line 436
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, "): \'"

    .line 443
    .line 444
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v6, v0}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_8
    const/4 v7, 0x0

    .line 461
    goto/16 :goto_14

    .line 462
    .line 463
    :cond_15
    :try_start_1
    new-instance v7, Lj1/e;

    .line 464
    .line 465
    iget v0, v13, Lj1/c;->a:I

    .line 466
    .line 467
    aget-object v0, v4, v0

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v27

    .line 473
    iget v0, v13, Lj1/c;->b:I

    .line 474
    .line 475
    if-eq v0, v5, :cond_16

    .line 476
    .line 477
    aget-object v0, v4, v0

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lj1/e;->a(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    move/from16 v28, v0

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :catch_1
    move-exception v0

    .line 491
    goto/16 :goto_13

    .line 492
    .line 493
    :cond_16
    move/from16 v28, v5

    .line 494
    .line 495
    :goto_9
    iget v0, v13, Lj1/c;->c:I

    .line 496
    .line 497
    if-eq v0, v5, :cond_17

    .line 498
    .line 499
    aget-object v0, v4, v0

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lj1/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v29, v0

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    const/16 v29, 0x0

    .line 513
    .line 514
    :goto_a
    iget v0, v13, Lj1/c;->d:I

    .line 515
    .line 516
    if-eq v0, v5, :cond_18

    .line 517
    .line 518
    aget-object v0, v4, v0

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lj1/e;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v30, v0

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_18
    const/16 v30, 0x0

    .line 532
    .line 533
    :goto_b
    iget v0, v13, Lj1/c;->e:I

    .line 534
    .line 535
    if-eq v0, v5, :cond_19

    .line 536
    .line 537
    aget-object v0, v4, v0

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 543
    :try_start_2
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 544
    .line 545
    .line 546
    move-result v15
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 547
    goto :goto_c

    .line 548
    :catch_2
    move-exception v0

    .line 549
    move-object v12, v0

    .line 550
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v15, "Failed to parse font size: \'"

    .line 553
    .line 554
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v6, v0, v12}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    const v15, -0x800001

    .line 571
    .line 572
    .line 573
    :goto_c
    move/from16 v31, v15

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_19
    const v31, -0x800001

    .line 577
    .line 578
    .line 579
    :goto_d
    iget v0, v13, Lj1/c;->f:I

    .line 580
    .line 581
    if-eq v0, v5, :cond_1a

    .line 582
    .line 583
    aget-object v0, v4, v0

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lj1/e;->b(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1a

    .line 594
    .line 595
    move/from16 v32, v8

    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_1a
    const/16 v32, 0x0

    .line 599
    .line 600
    :goto_e
    iget v0, v13, Lj1/c;->g:I

    .line 601
    .line 602
    if-eq v0, v5, :cond_1b

    .line 603
    .line 604
    aget-object v0, v4, v0

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Lj1/e;->b(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1b

    .line 615
    .line 616
    move/from16 v33, v8

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1b
    const/16 v33, 0x0

    .line 620
    .line 621
    :goto_f
    iget v0, v13, Lj1/c;->h:I

    .line 622
    .line 623
    if-eq v0, v5, :cond_1c

    .line 624
    .line 625
    aget-object v0, v4, v0

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lj1/e;->b(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_1c

    .line 636
    .line 637
    move/from16 v34, v8

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1c
    const/16 v34, 0x0

    .line 641
    .line 642
    :goto_10
    iget v0, v13, Lj1/c;->i:I

    .line 643
    .line 644
    if-eq v0, v5, :cond_1d

    .line 645
    .line 646
    aget-object v0, v4, v0

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lj1/e;->b(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_1d

    .line 657
    .line 658
    move/from16 v35, v8

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1d
    const/16 v35, 0x0

    .line 662
    .line 663
    :goto_11
    iget v0, v13, Lj1/c;->j:I

    .line 664
    .line 665
    if-eq v0, v5, :cond_1f

    .line 666
    .line 667
    aget-object v0, v4, v0

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 673
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 681
    if-eq v4, v8, :cond_1e

    .line 682
    .line 683
    if-eq v4, v3, :cond_1e

    .line 684
    .line 685
    :catch_3
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v10, "Ignoring unknown BorderStyle: "

    .line 688
    .line 689
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v6, v0}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    move v4, v5

    .line 703
    :cond_1e
    move/from16 v36, v4

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_1f
    move/from16 v36, v5

    .line 707
    .line 708
    :goto_12
    move-object/from16 v26, v7

    .line 709
    .line 710
    invoke-direct/range {v26 .. v36}, Lj1/e;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 711
    .line 712
    .line 713
    goto :goto_14

    .line 714
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v7, "Skipping malformed \'Style:\' line: \'"

    .line 717
    .line 718
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v6, v2, v0}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_8

    .line 735
    .line 736
    :goto_14
    if-eqz v7, :cond_20

    .line 737
    .line 738
    iget-object v0, v7, Lj1/e;->a:Ljava/lang/String;

    .line 739
    .line 740
    invoke-interface {v9, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    :cond_20
    :goto_15
    const/4 v2, 0x6

    .line 744
    const/4 v4, 0x7

    .line 745
    const/4 v6, 0x2

    .line 746
    const/4 v7, 0x0

    .line 747
    const/16 v10, 0x5b

    .line 748
    .line 749
    goto/16 :goto_2

    .line 750
    .line 751
    :cond_21
    iput-object v9, v1, Lj1/b;->l:Ljava/util/LinkedHashMap;

    .line 752
    .line 753
    :cond_22
    :goto_16
    const/4 v2, 0x6

    .line 754
    const/4 v4, 0x7

    .line 755
    const/4 v6, 0x2

    .line 756
    const/4 v7, 0x0

    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :cond_23
    const-string v2, "[V4 Styles]"

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_24

    .line 766
    .line 767
    const-string v0, "[V4 Styles] are not supported"

    .line 768
    .line 769
    invoke-static {v11, v0}, Ll0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_24
    const-string v2, "[Events]"

    .line 774
    .line 775
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_22

    .line 780
    .line 781
    :cond_25
    return-void

    .line 782
    nop

    .line 783
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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

.method public final o([BIILf1/l;Ll0/d;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    add-int v6, v1, p3

    .line 20
    .line 21
    iget-object v7, v0, Lj1/b;->k:Ll0/r;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v7, v8, v6}, Ll0/r;->E([BI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v1}, Ll0/r;->G(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ll0/r;->C()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    :goto_0
    iget-boolean v6, v0, Lj1/b;->i:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v7, v1}, Lj1/b;->c(Ll0/r;Ljava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v6, :cond_2

    .line 48
    .line 49
    iget-object v6, v0, Lj1/b;->j:Lj1/a;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    :goto_1
    invoke-virtual {v7, v1}, Ll0/r;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz v9, :cond_21

    .line 63
    .line 64
    const-string v13, "Format:"

    .line 65
    .line 66
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_3

    .line 71
    .line 72
    invoke-static {v9}, Lj1/a;->b(Ljava/lang/String;)Lj1/a;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v13, "Dialogue:"

    .line 78
    .line 79
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_4

    .line 84
    .line 85
    const-string v14, "SsaParser"

    .line 86
    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    const-string v10, "Skipping dialogue line before complete format: "

    .line 90
    .line 91
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v14, v9}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_2
    move-object/from16 p3, v1

    .line 99
    .line 100
    move-object/from16 v17, v6

    .line 101
    .line 102
    move-object/from16 v38, v7

    .line 103
    .line 104
    goto/16 :goto_18

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-static {v13}, Ll0/b;->f(Z)V

    .line 111
    .line 112
    .line 113
    const/16 v13, 0x9

    .line 114
    .line 115
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const-string v15, ","

    .line 120
    .line 121
    iget v8, v6, Lj1/a;->e:I

    .line 122
    .line 123
    invoke-virtual {v13, v15, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    array-length v15, v13

    .line 128
    if-eq v15, v8, :cond_6

    .line 129
    .line 130
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v14, v8}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget v8, v6, Lj1/a;->a:I

    .line 141
    .line 142
    aget-object v8, v13, v8

    .line 143
    .line 144
    move-object v15, v7

    .line 145
    invoke-static {v8}, Lj1/b;->d(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v16, v7, v11

    .line 150
    .line 151
    const-string v10, "Skipping invalid timing: "

    .line 152
    .line 153
    if-nez v16, :cond_7

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v14, v7}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 p3, v1

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    move-object/from16 v38, v15

    .line 167
    .line 168
    goto/16 :goto_18

    .line 169
    .line 170
    :cond_7
    iget v11, v6, Lj1/a;->b:I

    .line 171
    .line 172
    aget-object v11, v13, v11

    .line 173
    .line 174
    invoke-static {v11}, Lj1/b;->d(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v16, v11, v16

    .line 184
    .line 185
    if-nez v16, :cond_8

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iget-object v9, v0, Lj1/b;->l:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    const/4 v10, -0x1

    .line 191
    move-object/from16 p3, v1

    .line 192
    .line 193
    if-eqz v9, :cond_9

    .line 194
    .line 195
    iget v1, v6, Lj1/a;->c:I

    .line 196
    .line 197
    if-eq v1, v10, :cond_9

    .line 198
    .line 199
    aget-object v1, v13, v1

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lj1/e;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    const/4 v1, 0x0

    .line 213
    :goto_4
    iget v9, v6, Lj1/a;->d:I

    .line 214
    .line 215
    aget-object v9, v13, v9

    .line 216
    .line 217
    sget-object v13, Lj1/d;->a:Ljava/util/regex/Pattern;

    .line 218
    .line 219
    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    move/from16 v18, v10

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_d

    .line 232
    .line 233
    move-object/from16 v17, v6

    .line 234
    .line 235
    const/4 v10, 0x1

    .line 236
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    :try_start_0
    invoke-static {v6}, Lj1/d;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 244
    .line 245
    .line 246
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    if-eqz v10, :cond_a

    .line 248
    .line 249
    move-object/from16 v19, v10

    .line 250
    .line 251
    :catch_0
    :cond_a
    :try_start_1
    sget-object v10, Lj1/d;->d:Ljava/util/regex/Pattern;

    .line 252
    .line 253
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_b

    .line 262
    .line 263
    const/4 v10, 0x1

    .line 264
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v6}, Lj1/e;->a(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    :goto_6
    const/4 v10, -0x1

    .line 276
    goto :goto_7

    .line 277
    :cond_b
    const/4 v6, -0x1

    .line 278
    goto :goto_6

    .line 279
    :goto_7
    if-eq v6, v10, :cond_c

    .line 280
    .line 281
    move/from16 v18, v6

    .line 282
    .line 283
    :catch_1
    :cond_c
    move-object/from16 v6, v17

    .line 284
    .line 285
    const/4 v10, -0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_d
    move-object/from16 v17, v6

    .line 288
    .line 289
    new-instance v6, Lj1/d;

    .line 290
    .line 291
    sget-object v6, Lj1/d;->a:Ljava/util/regex/Pattern;

    .line 292
    .line 293
    invoke-virtual {v6, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v9, ""

    .line 298
    .line 299
    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v9, "\\N"

    .line 304
    .line 305
    const-string v10, "\n"

    .line 306
    .line 307
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v9, "\\n"

    .line 312
    .line 313
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-string v9, "\\h"

    .line 318
    .line 319
    const-string v10, "\u00a0"

    .line 320
    .line 321
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget v9, v0, Lj1/b;->m:F

    .line 326
    .line 327
    iget v10, v0, Lj1/b;->n:F

    .line 328
    .line 329
    new-instance v13, Landroid/text/SpannableString;

    .line 330
    .line 331
    invoke-direct {v13, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const v33, -0x800001

    .line 335
    .line 336
    .line 337
    const/high16 v36, -0x80000000

    .line 338
    .line 339
    if-eqz v1, :cond_16

    .line 340
    .line 341
    iget-object v6, v1, Lj1/e;->c:Ljava/lang/Integer;

    .line 342
    .line 343
    if-eqz v6, :cond_e

    .line 344
    .line 345
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    move-object/from16 v38, v15

    .line 359
    .line 360
    const/16 v3, 0x21

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-virtual {v13, v0, v15, v6, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    move-object/from16 v38, v15

    .line 368
    .line 369
    :goto_8
    iget v0, v1, Lj1/e;->j:I

    .line 370
    .line 371
    const/4 v3, 0x3

    .line 372
    if-ne v0, v3, :cond_f

    .line 373
    .line 374
    iget-object v0, v1, Lj1/e;->d:Ljava/lang/Integer;

    .line 375
    .line 376
    if-eqz v0, :cond_f

    .line 377
    .line 378
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-direct {v6, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v3, 0x21

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-virtual {v13, v6, v15, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 395
    .line 396
    .line 397
    :cond_f
    iget v0, v1, Lj1/e;->e:F

    .line 398
    .line 399
    const v3, -0x800001

    .line 400
    .line 401
    .line 402
    cmpl-float v6, v0, v3

    .line 403
    .line 404
    if-eqz v6, :cond_10

    .line 405
    .line 406
    cmpl-float v6, v10, v3

    .line 407
    .line 408
    if-eqz v6, :cond_10

    .line 409
    .line 410
    div-float/2addr v0, v10

    .line 411
    move v3, v0

    .line 412
    const/4 v0, 0x1

    .line 413
    goto :goto_9

    .line 414
    :cond_10
    move/from16 v3, v33

    .line 415
    .line 416
    move/from16 v0, v36

    .line 417
    .line 418
    :goto_9
    iget-boolean v6, v1, Lj1/e;->g:Z

    .line 419
    .line 420
    iget-boolean v15, v1, Lj1/e;->f:Z

    .line 421
    .line 422
    if-eqz v15, :cond_11

    .line 423
    .line 424
    if-eqz v6, :cond_11

    .line 425
    .line 426
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 427
    .line 428
    const/4 v15, 0x3

    .line 429
    invoke-direct {v6, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    move/from16 v23, v0

    .line 437
    .line 438
    move/from16 v22, v3

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    const/16 v3, 0x21

    .line 442
    .line 443
    :goto_a
    invoke-virtual {v13, v6, v0, v15, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_11
    move/from16 v23, v0

    .line 448
    .line 449
    move/from16 v22, v3

    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    const/16 v3, 0x21

    .line 453
    .line 454
    if-eqz v15, :cond_12

    .line 455
    .line 456
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 457
    .line 458
    const/4 v15, 0x1

    .line 459
    invoke-direct {v6, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 460
    .line 461
    .line 462
    :goto_b
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    goto :goto_a

    .line 467
    :cond_12
    if-eqz v6, :cond_13

    .line 468
    .line 469
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 470
    .line 471
    const/4 v15, 0x2

    .line 472
    invoke-direct {v6, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_13
    :goto_c
    iget-boolean v6, v1, Lj1/e;->h:Z

    .line 477
    .line 478
    if-eqz v6, :cond_14

    .line 479
    .line 480
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 481
    .line 482
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    invoke-virtual {v13, v6, v0, v15, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 490
    .line 491
    .line 492
    :cond_14
    iget-boolean v6, v1, Lj1/e;->i:Z

    .line 493
    .line 494
    if-eqz v6, :cond_15

    .line 495
    .line 496
    new-instance v6, Landroid/text/style/StrikethroughSpan;

    .line 497
    .line 498
    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13}, Landroid/text/SpannableString;->length()I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    invoke-virtual {v13, v6, v0, v15, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 506
    .line 507
    .line 508
    :cond_15
    move/from16 v3, v18

    .line 509
    .line 510
    move/from16 v31, v22

    .line 511
    .line 512
    move/from16 v30, v23

    .line 513
    .line 514
    :goto_d
    const/4 v0, -0x1

    .line 515
    goto :goto_e

    .line 516
    :cond_16
    move-object/from16 v38, v15

    .line 517
    .line 518
    move/from16 v3, v18

    .line 519
    .line 520
    move/from16 v31, v33

    .line 521
    .line 522
    move/from16 v30, v36

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :goto_e
    if-eq v3, v0, :cond_17

    .line 526
    .line 527
    move v0, v3

    .line 528
    goto :goto_f

    .line 529
    :cond_17
    if-eqz v1, :cond_18

    .line 530
    .line 531
    iget v0, v1, Lj1/e;->b:I

    .line 532
    .line 533
    :cond_18
    :goto_f
    const-string v1, "Unknown alignment: "

    .line 534
    .line 535
    packed-switch v0, :pswitch_data_0

    .line 536
    .line 537
    .line 538
    :pswitch_0
    invoke-static {v1, v14, v0}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    :pswitch_1
    const/16 v22, 0x0

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :pswitch_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 545
    .line 546
    :goto_10
    move-object/from16 v22, v3

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :pswitch_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :pswitch_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :goto_11
    const/high16 v3, -0x80000000

    .line 556
    .line 557
    packed-switch v0, :pswitch_data_1

    .line 558
    .line 559
    .line 560
    :pswitch_5
    invoke-static {v1, v14, v0}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    :pswitch_6
    move v6, v3

    .line 564
    goto :goto_12

    .line 565
    :pswitch_7
    const/4 v6, 0x2

    .line 566
    goto :goto_12

    .line 567
    :pswitch_8
    const/4 v6, 0x1

    .line 568
    goto :goto_12

    .line 569
    :pswitch_9
    const/4 v6, 0x0

    .line 570
    :goto_12
    packed-switch v0, :pswitch_data_2

    .line 571
    .line 572
    .line 573
    :pswitch_a
    invoke-static {v1, v14, v0}, LB3/d;->y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    :pswitch_b
    move-object/from16 v0, v19

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :pswitch_c
    move-object/from16 v0, v19

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    goto :goto_13

    .line 583
    :pswitch_d
    move-object/from16 v0, v19

    .line 584
    .line 585
    const/4 v3, 0x1

    .line 586
    goto :goto_13

    .line 587
    :pswitch_e
    move-object/from16 v0, v19

    .line 588
    .line 589
    const/4 v3, 0x2

    .line 590
    :goto_13
    const v1, -0x800001

    .line 591
    .line 592
    .line 593
    if-eqz v0, :cond_19

    .line 594
    .line 595
    cmpl-float v14, v10, v1

    .line 596
    .line 597
    if-eqz v14, :cond_19

    .line 598
    .line 599
    cmpl-float v14, v9, v1

    .line 600
    .line 601
    if-eqz v14, :cond_19

    .line 602
    .line 603
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 604
    .line 605
    div-float/2addr v1, v9

    .line 606
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 607
    .line 608
    div-float/2addr v0, v10

    .line 609
    move/from16 v25, v0

    .line 610
    .line 611
    move/from16 v28, v1

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_19
    const v0, 0x3d4ccccd    # 0.05f

    .line 615
    .line 616
    .line 617
    const/high16 v9, 0x3f000000    # 0.5f

    .line 618
    .line 619
    const v10, 0x3f733333    # 0.95f

    .line 620
    .line 621
    .line 622
    const/4 v14, 0x1

    .line 623
    const/4 v15, 0x2

    .line 624
    if-eqz v6, :cond_1c

    .line 625
    .line 626
    if-eq v6, v14, :cond_1b

    .line 627
    .line 628
    if-eq v6, v15, :cond_1a

    .line 629
    .line 630
    move/from16 v16, v1

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_1a
    move/from16 v16, v10

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_1b
    move/from16 v16, v9

    .line 637
    .line 638
    goto :goto_14

    .line 639
    :cond_1c
    move/from16 v16, v0

    .line 640
    .line 641
    :goto_14
    if-eqz v3, :cond_1e

    .line 642
    .line 643
    if-eq v3, v14, :cond_1d

    .line 644
    .line 645
    if-eq v3, v15, :cond_1f

    .line 646
    .line 647
    move v10, v1

    .line 648
    goto :goto_15

    .line 649
    :cond_1d
    move v10, v9

    .line 650
    goto :goto_15

    .line 651
    :cond_1e
    move v10, v0

    .line 652
    :cond_1f
    :goto_15
    move/from16 v25, v10

    .line 653
    .line 654
    move/from16 v28, v16

    .line 655
    .line 656
    :goto_16
    new-instance v0, Lk0/b;

    .line 657
    .line 658
    move-object/from16 v20, v0

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    move-object/from16 v23, v24

    .line 663
    .line 664
    const/16 v34, 0x0

    .line 665
    .line 666
    const/high16 v35, -0x1000000

    .line 667
    .line 668
    const/16 v37, 0x0

    .line 669
    .line 670
    move-object/from16 v21, v13

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    move/from16 v26, v1

    .line 674
    .line 675
    move/from16 v27, v3

    .line 676
    .line 677
    move/from16 v29, v6

    .line 678
    .line 679
    move/from16 v32, v33

    .line 680
    .line 681
    invoke-direct/range {v20 .. v37}, Lk0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 682
    .line 683
    .line 684
    invoke-static {v7, v8, v5, v4}, Lj1/b;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-static {v11, v12, v5, v4}, Lj1/b;->a(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    :goto_17
    if-ge v1, v3, :cond_20

    .line 693
    .line 694
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    add-int/lit8 v1, v1, 0x1

    .line 704
    .line 705
    goto :goto_17

    .line 706
    :cond_20
    :goto_18
    move-object/from16 v0, p0

    .line 707
    .line 708
    move-object/from16 v1, p3

    .line 709
    .line 710
    move-object/from16 v3, p5

    .line 711
    .line 712
    move-object/from16 v6, v17

    .line 713
    .line 714
    move-object/from16 v7, v38

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_21
    iget-wide v0, v2, Lf1/l;->a:J

    .line 719
    .line 720
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    cmp-long v3, v0, v6

    .line 726
    .line 727
    if-eqz v3, :cond_22

    .line 728
    .line 729
    iget-boolean v2, v2, Lf1/l;->b:Z

    .line 730
    .line 731
    if-eqz v2, :cond_22

    .line 732
    .line 733
    new-instance v8, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 736
    .line 737
    .line 738
    goto :goto_19

    .line 739
    :cond_22
    const/4 v8, 0x0

    .line 740
    :goto_19
    const/4 v2, 0x0

    .line 741
    :goto_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-ge v2, v3, :cond_28

    .line 746
    .line 747
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    move-object v10, v3

    .line 752
    check-cast v10, Ljava/util/List;

    .line 753
    .line 754
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-eqz v3, :cond_23

    .line 759
    .line 760
    if-eqz v2, :cond_23

    .line 761
    .line 762
    move-object/from16 v7, p5

    .line 763
    .line 764
    const/4 v6, 0x1

    .line 765
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    goto :goto_1c

    .line 771
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    const/4 v6, 0x1

    .line 776
    sub-int/2addr v3, v6

    .line 777
    if-eq v2, v3, :cond_27

    .line 778
    .line 779
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Ljava/lang/Long;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 786
    .line 787
    .line 788
    move-result-wide v11

    .line 789
    add-int/lit8 v3, v2, 0x1

    .line 790
    .line 791
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    check-cast v3, Ljava/lang/Long;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v13

    .line 801
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/Long;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 808
    .line 809
    .line 810
    move-result-wide v18

    .line 811
    sub-long v13, v13, v18

    .line 812
    .line 813
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    cmp-long v3, v0, v15

    .line 819
    .line 820
    if-eqz v3, :cond_26

    .line 821
    .line 822
    cmp-long v3, v11, v0

    .line 823
    .line 824
    if-ltz v3, :cond_24

    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_24
    if-eqz v8, :cond_25

    .line 828
    .line 829
    new-instance v3, Lf1/a;

    .line 830
    .line 831
    move-object v9, v3

    .line 832
    invoke-direct/range {v9 .. v14}, Lf1/a;-><init>(Ljava/util/List;JJ)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    :cond_25
    move-object/from16 v7, p5

    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_26
    :goto_1b
    new-instance v3, Lf1/a;

    .line 842
    .line 843
    move-object v9, v3

    .line 844
    invoke-direct/range {v9 .. v14}, Lf1/a;-><init>(Ljava/util/List;JJ)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v7, p5

    .line 848
    .line 849
    invoke-interface {v7, v3}, Ll0/d;->a(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_1c
    add-int/lit8 v2, v2, 0x1

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_28
    move-object/from16 v7, p5

    .line 862
    .line 863
    if-eqz v8, :cond_29

    .line 864
    .line 865
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_29

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Lf1/a;

    .line 880
    .line 881
    invoke-interface {v7, v1}, Ll0/d;->a(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto :goto_1d

    .line 885
    :cond_29
    return-void

    .line 886
    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final q()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic r([BLf1/l;LB2/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, LB3/d;->b(Lf1/m;[BLf1/l;LB2/m;)V

    return-void
.end method

.method public final synthetic t([BII)Lf1/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, LB3/d;->c(Lf1/m;[BI)Lf1/b;

    move-result-object p1

    return-object p1
.end method
