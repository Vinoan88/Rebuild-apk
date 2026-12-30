.class public final Lu0/e;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements LG0/r;


# static fields
.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:[I


# instance fields
.field public final i:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu0/e;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu0/e;->k:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lu0/e;->l:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lu0/e;->m:[I

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lu0/e;->i:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget p5, Ll0/A;->a:I

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Lu0/q;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Lu0/q;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ll0/b;->x(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ll0/b;->x(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x3

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, -0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const-string v9, "schemeIdUri"

    .line 11
    .line 12
    invoke-interface {p0, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    if-nez v9, :cond_0

    .line 17
    .line 18
    move-object v9, v8

    .line 19
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v10, "value"

    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    sparse-switch v11, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v9, v7

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v11, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 34
    .line 35
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v9, v0

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v11, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 45
    .line 46
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v9, v1

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v11, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 56
    .line 57
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v9, v2

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v11, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 67
    .line 68
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v9, v3

    .line 76
    goto :goto_1

    .line 77
    :sswitch_4
    const-string v11, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 78
    .line 79
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move v9, v5

    .line 87
    goto :goto_1

    .line 88
    :sswitch_5
    const-string v11, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 89
    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move v9, v6

    .line 98
    goto :goto_1

    .line 99
    :sswitch_6
    const-string v11, "urn:dts:dash:audio_channel_configuration:2012"

    .line 100
    .line 101
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_7

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move v9, v4

    .line 109
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :pswitch_0
    invoke-interface {p0, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_8
    const/16 v1, 0x10

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_f

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :pswitch_1
    invoke-static {p0, v10, v7}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ltz v0, :cond_10

    .line 141
    .line 142
    sget-object v1, Lu0/e;->m:[I

    .line 143
    .line 144
    array-length v2, v1

    .line 145
    if-ge v0, v2, :cond_10

    .line 146
    .line 147
    aget v7, v1, v0

    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :pswitch_2
    invoke-interface {p0, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v8, :cond_9

    .line 156
    .line 157
    :goto_2
    move v0, v7

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_9
    invoke-static {v8}, LN3/d;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sparse-switch v9, :sswitch_data_1

    .line 172
    .line 173
    .line 174
    :goto_3
    move v2, v7

    .line 175
    goto :goto_4

    .line 176
    :sswitch_7
    const-string v3, "fa01"

    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_e

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :sswitch_8
    const-string v2, "f801"

    .line 186
    .line 187
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    move v2, v3

    .line 195
    goto :goto_4

    .line 196
    :sswitch_9
    const-string v2, "f800"

    .line 197
    .line 198
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_b

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    move v2, v5

    .line 206
    goto :goto_4

    .line 207
    :sswitch_a
    const-string v2, "a000"

    .line 208
    .line 209
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_c

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_c
    move v2, v6

    .line 217
    goto :goto_4

    .line 218
    :sswitch_b
    const-string v2, "4000"

    .line 219
    .line 220
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_d
    move v2, v4

    .line 228
    :cond_e
    :goto_4
    packed-switch v2, :pswitch_data_1

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_3
    const/16 v0, 0x8

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :pswitch_4
    move v0, v1

    .line 236
    goto :goto_5

    .line 237
    :pswitch_5
    move v0, v5

    .line 238
    goto :goto_5

    .line 239
    :pswitch_6
    move v0, v6

    .line 240
    :cond_f
    :goto_5
    :pswitch_7
    move v7, v0

    .line 241
    goto :goto_6

    .line 242
    :pswitch_8
    invoke-static {p0, v10, v7}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    goto :goto_6

    .line 247
    :pswitch_9
    invoke-static {p0, v10, v7}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_10

    .line 252
    .line 253
    const/16 v1, 0x21

    .line 254
    .line 255
    if-ge v0, v1, :cond_10

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_10
    :goto_6
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 259
    .line 260
    .line 261
    const-string v0, "AudioChannelConfiguration"

    .line 262
    .line 263
    invoke-static {p0, v0}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    return v7

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_b
        0x2cd22f -> :sswitch_a
        0x2f3612 -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "dvb:priority"

    .line 4
    .line 5
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    :goto_0
    const-string v4, "dvb:weight"

    .line 24
    .line 25
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v3

    .line 37
    :goto_1
    const-string v5, "serviceLocation"

    .line 38
    .line 39
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v5, ""

    .line 44
    .line 45
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x4

    .line 53
    if-ne v6, v7, :cond_4

    .line 54
    .line 55
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    const-string v6, "BaseURL"

    .line 64
    .line 65
    invoke-static {p0, v6}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-static {v5}, Ll0/b;->u(Ljava/lang/String;)[I

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    aget p0, p0, v0

    .line 78
    .line 79
    const/4 v6, -0x1

    .line 80
    if-eq p0, v6, :cond_6

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    move-object v1, v5

    .line 85
    :cond_5
    new-instance p0, Lu0/b;

    .line 86
    .line 87
    invoke-direct {p0, v2, v4, v5, v1}, Lu0/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array p1, v3, [Lu0/b;

    .line 91
    .line 92
    aput-object p0, p1, v0

    .line 93
    .line 94
    invoke-static {p1}, LF2/r;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-ge v0, v6, :cond_9

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lu0/b;

    .line 115
    .line 116
    iget-object v7, v6, Lu0/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7, v5}, Ll0/b;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    move-object v8, v7

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v8, v1

    .line 127
    :goto_4
    if-eqz p2, :cond_8

    .line 128
    .line 129
    iget v2, v6, Lu0/b;->c:I

    .line 130
    .line 131
    iget v4, v6, Lu0/b;->d:I

    .line 132
    .line 133
    iget-object v8, v6, Lu0/b;->b:Ljava/lang/String;

    .line 134
    .line 135
    :cond_8
    new-instance v6, Lu0/b;

    .line 136
    .line 137
    invoke-direct {v6, v2, v4, v7, v8}, Lu0/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/2addr v0, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    return-object p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "schemeIdUri"

    .line 4
    .line 5
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    invoke-static {v2}, LN3/d;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v2, v0

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v2, v6

    .line 76
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    const-string v2, "value"

    .line 82
    .line 83
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-ge v8, v7, :cond_6

    .line 93
    .line 94
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/2addr v10, v0

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :goto_3
    const-string v10, "default_KID"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    add-int/2addr v8, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v7, v1

    .line 126
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_8

    .line 131
    .line 132
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_8

    .line 139
    .line 140
    const-string v8, "\\s+"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    array-length v8, v7

    .line 147
    new-array v8, v8, [Ljava/util/UUID;

    .line 148
    .line 149
    move v9, v6

    .line 150
    :goto_5
    array-length v10, v7

    .line 151
    if-ge v9, v10, :cond_7

    .line 152
    .line 153
    aget-object v10, v7, v9

    .line 154
    .line 155
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    aput-object v10, v8, v9

    .line 160
    .line 161
    add-int/2addr v9, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    sget-object v7, Li0/g;->b:Ljava/util/UUID;

    .line 164
    .line 165
    invoke-static {v7, v8, v1}, Lc1/l;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v9, v1

    .line 170
    goto :goto_a

    .line 171
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 172
    .line 173
    invoke-static {v5, v7}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v7, v1

    .line 177
    :goto_6
    move-object v8, v7

    .line 178
    :goto_7
    move-object v9, v8

    .line 179
    goto :goto_a

    .line 180
    :pswitch_1
    sget-object v7, Li0/g;->d:Ljava/util/UUID;

    .line 181
    .line 182
    :goto_8
    move-object v2, v1

    .line 183
    move-object v8, v2

    .line 184
    goto :goto_7

    .line 185
    :pswitch_2
    sget-object v7, Li0/g;->e:Ljava/util/UUID;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :pswitch_3
    sget-object v7, Li0/g;->c:Ljava/util/UUID;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    :goto_9
    move-object v2, v1

    .line 192
    move-object v7, v2

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 195
    .line 196
    .line 197
    const-string v10, "clearkey:Laurl"

    .line 198
    .line 199
    invoke-static {p0, v10}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    const/4 v11, 0x4

    .line 204
    if-eqz v10, :cond_b

    .line 205
    .line 206
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-ne v10, v11, :cond_b

    .line 211
    .line 212
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_b
    const-string v10, "ms:laurl"

    .line 219
    .line 220
    invoke-static {p0, v10}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_c

    .line 225
    .line 226
    const-string v9, "licenseUrl"

    .line 227
    .line 228
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_c
    if-nez v8, :cond_10

    .line 235
    .line 236
    invoke-static {p0}, Ll0/b;->x(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_10

    .line 241
    .line 242
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-ne v12, v3, :cond_d

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_d
    add-int/2addr v12, v0

    .line 254
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    :goto_b
    const-string v12, "pssh"

    .line 259
    .line 260
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_10

    .line 265
    .line 266
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-ne v10, v11, :cond_10

    .line 271
    .line 272
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7}, Lc1/l;->e([B)LC0/L;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    if-nez v8, :cond_e

    .line 285
    .line 286
    move-object v8, v1

    .line 287
    goto :goto_c

    .line 288
    :cond_e
    iget-object v8, v8, LC0/L;->k:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v8, Ljava/util/UUID;

    .line 291
    .line 292
    :goto_c
    if-nez v8, :cond_f

    .line 293
    .line 294
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 295
    .line 296
    invoke-static {v5, v7}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v7, v8

    .line 300
    move-object v8, v1

    .line 301
    goto :goto_d

    .line 302
    :cond_f
    move-object v13, v8

    .line 303
    move-object v8, v7

    .line 304
    move-object v7, v13

    .line 305
    goto :goto_d

    .line 306
    :cond_10
    if-nez v8, :cond_11

    .line 307
    .line 308
    sget-object v10, Li0/g;->e:Ljava/util/UUID;

    .line 309
    .line 310
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-eqz v12, :cond_11

    .line 315
    .line 316
    const-string v12, "mspr:pro"

    .line 317
    .line 318
    invoke-static {p0, v12}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_11

    .line 323
    .line 324
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-ne v12, v11, :cond_11

    .line 329
    .line 330
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v10, v1, v8}, Lc1/l;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    goto :goto_d

    .line 343
    :cond_11
    invoke-static {p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 344
    .line 345
    .line 346
    :goto_d
    const-string v10, "ContentProtection"

    .line 347
    .line 348
    invoke-static {p0, v10}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    if-eqz v10, :cond_a

    .line 353
    .line 354
    if-eqz v7, :cond_12

    .line 355
    .line 356
    new-instance v1, Li0/k;

    .line 357
    .line 358
    const-string p0, "video/mp4"

    .line 359
    .line 360
    invoke-direct {v1, v7, v9, p0, v8}, Li0/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 361
    .line 362
    .line 363
    :cond_12
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "audio"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "video"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v0, "text"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v0, "image"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    :cond_4
    :goto_0
    return v1
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance p0, Lu0/f;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lu0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Ll0/A;->i:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_7

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    xor-int/2addr p0, p2

    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr p2, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide p2, v4

    .line 62
    :goto_0
    const/4 v6, 0x5

    .line 63
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    mul-double/2addr v6, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide v6, v4

    .line 81
    :goto_1
    add-double/2addr p2, v6

    .line 82
    const/4 v6, 0x7

    .line 83
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v6, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-wide v6, v4

    .line 101
    :goto_2
    add-double/2addr p2, v6

    .line 102
    const/16 v6, 0xa

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    mul-double/2addr v6, v2

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-wide v6, v4

    .line 117
    :goto_3
    add-double/2addr p2, v6

    .line 118
    const/16 v2, 0xc

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 131
    .line 132
    mul-double/2addr v2, v6

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-wide v2, v4

    .line 135
    :goto_4
    add-double/2addr p2, v2

    .line 136
    const/16 v2, 0xe

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    :cond_6
    add-double/2addr p2, v4

    .line 149
    mul-double/2addr p2, v0

    .line 150
    double-to-long p1, p2

    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    neg-long p1, p1

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p1, p0

    .line 162
    :cond_8
    :goto_5
    return-wide p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lu0/e;->j:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float p1, p1

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    :cond_0
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    return p2
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    :goto_0
    return-wide p2
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lu0/c;
    .locals 162

    move-object/from16 v13, p0

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/String;

    .line 1
    const-string v1, "profiles"

    const/4 v8, 0x0

    invoke-interface {v13, v8, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    array-length v1, v0

    move v2, v11

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    const-string v4, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v9, v10

    goto :goto_2

    :cond_1
    add-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v9, v11

    .line 3
    :goto_2
    const-string v0, "availabilityStartTime"

    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_3

    move-wide/from16 v17, v6

    goto :goto_3

    :cond_3
    invoke-static {v0}, Ll0/A;->S(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v17, v0

    .line 4
    :goto_3
    const-string v0, "mediaPresentationDuration"

    invoke-static {v13, v0, v6, v7}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v0, "minBufferTime"

    invoke-static {v13, v0, v6, v7}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v0, "type"

    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dynamic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const-string v0, "minimumUpdatePeriod"

    invoke-static {v13, v0, v6, v7}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v6

    :goto_4
    if-eqz v23, :cond_5

    const-string v0, "timeShiftBufferDepth"

    invoke-static {v13, v0, v6, v7}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v26, v0

    goto :goto_5

    :cond_5
    move-wide/from16 v26, v6

    :goto_5
    if-eqz v23, :cond_6

    const-string v0, "suggestedPresentationDelay"

    invoke-static {v13, v0, v6, v7}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 v28, v0

    goto :goto_6

    :cond_6
    move-wide/from16 v28, v6

    .line 5
    :goto_6
    const-string v0, "publishTime"

    invoke-interface {v13, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-wide/from16 v30, v6

    goto :goto_7

    :cond_7
    invoke-static {v0}, Ll0/A;->S(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v30, v0

    :goto_7
    if-eqz v23, :cond_8

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_8
    move-wide v0, v6

    .line 6
    :goto_8
    new-instance v2, Lu0/b;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_9

    move v5, v10

    goto :goto_9

    :cond_9
    const/high16 v5, -0x80000000

    :goto_9
    invoke-direct {v2, v5, v10, v3, v4}, Lu0/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-array v3, v10, [Lu0/b;

    aput-object v2, v3, v11

    invoke-static {v3}, LF2/r;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_a

    move-wide/from16 v34, v6

    goto :goto_a

    :cond_a
    const-wide/16 v34, 0x0

    :goto_a
    move-object/from16 v37, v8

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move/from16 v36, v11

    move-wide/from16 v14, v34

    move/from16 v35, v36

    :goto_b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "BaseURL"

    invoke-static {v13, v3}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v41

    if-eqz v41, :cond_c

    if-nez v35, :cond_b

    invoke-static {v13, v0, v1}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v0

    move/from16 v35, v10

    :cond_b
    invoke-static {v13, v4, v9}, Lu0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v70, v2

    move-object/from16 v32, v4

    move-object v2, v5

    move-wide/from16 v71, v6

    move/from16 v88, v9

    move/from16 v98, v10

    move/from16 v41, v11

    move-wide/from16 v54, v14

    const/16 v43, -0x1

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    :goto_c
    move-object v15, v8

    goto/16 :goto_7a

    :cond_c
    const-string v10, "ProgramInformation"

    invoke-static {v13, v10}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v42

    const-string v12, "lang"

    if-eqz v42, :cond_13

    .line 7
    const-string v3, "moreInformationURL"

    invoke-interface {v13, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object/from16 v48, v8

    goto :goto_d

    :cond_d
    move-object/from16 v48, v3

    :goto_d
    invoke-interface {v13, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object/from16 v49, v8

    goto :goto_e

    :cond_e
    move-object/from16 v49, v3

    :goto_e
    move-object v3, v8

    move-object v12, v3

    move-object/from16 v37, v12

    .line 8
    :goto_f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v11, "Title"

    invoke-static {v13, v11}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_f
    const-string v11, "Source"

    invoke-static {v13, v11}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v11

    move-object v12, v11

    goto :goto_10

    :cond_10
    const-string v11, "Copyright"

    invoke-static {v13, v11}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v37, v11

    goto :goto_10

    :cond_11
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_10
    invoke-static {v13, v10}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_12

    new-instance v10, Lu0/i;

    move-object/from16 v44, v10

    move-object/from16 v45, v3

    move-object/from16 v46, v12

    move-object/from16 v47, v37

    invoke-direct/range {v44 .. v49}, Lu0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v70, v2

    move-object/from16 v32, v4

    move-object v2, v5

    move-wide/from16 v71, v6

    move/from16 v88, v9

    move-object/from16 v37, v10

    move-wide/from16 v54, v14

    const/16 v41, 0x0

    const/16 v43, -0x1

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    :goto_11
    const/16 v98, 0x1

    goto/16 :goto_c

    :cond_12
    const/4 v11, 0x0

    goto :goto_f

    .line 9
    :cond_13
    const-string v10, "UTCTiming"

    invoke-static {v13, v10}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const-string v11, "value"

    const-string v6, "schemeIdUri"

    if-eqz v10, :cond_14

    .line 10
    invoke-interface {v13, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    new-instance v7, Lh0/b;

    const/16 v10, 0xb

    invoke-direct {v7, v3, v10, v6}, Lh0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v70, v2

    move-object/from16 v32, v4

    move-object v2, v5

    move-object/from16 v38, v7

    :goto_12
    move/from16 v88, v9

    move-wide/from16 v54, v14

    const/16 v41, 0x0

    const/16 v43, -0x1

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_11

    .line 12
    :cond_14
    const-string v7, "Location"

    invoke-static {v13, v7}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ll0/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object/from16 v70, v2

    move-object/from16 v39, v3

    move-object/from16 v32, v4

    move-object v2, v5

    goto :goto_12

    :cond_15
    const-string v7, "ServiceDescription"

    invoke-static {v13, v7}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b

    const v3, -0x800001

    const v6, -0x800001

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    :goto_13
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "Latency"

    invoke-static {v13, v10}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const-string v8, "max"

    move-wide/from16 v52, v0

    const-string v0, "min"

    if-eqz v10, :cond_16

    const-string v1, "target"

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v1, v10, v11}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v46

    invoke-static {v13, v0, v10, v11}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v13, v8, v10, v11}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    move-object v8, v4

    move-object v10, v5

    move-wide/from16 v11, v46

    :goto_14
    move-wide/from16 v4, v48

    goto :goto_17

    :cond_16
    const-string v1, "PlaybackRate"

    invoke-static {v13, v1}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x0

    .line 14
    invoke-interface {v13, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    const v3, -0x800001

    goto :goto_15

    :cond_17
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    move v3, v0

    :goto_15
    invoke-interface {v13, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const v6, -0x800001

    goto :goto_16

    :cond_18
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    move v6, v0

    :cond_19
    :goto_16
    move-object v8, v4

    move-object v10, v5

    move-wide/from16 v0, v46

    goto :goto_14

    .line 15
    :goto_17
    invoke-static {v13, v7}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v40

    if-eqz v40, :cond_1a

    new-instance v7, Li0/y;

    .line 16
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v7, Li0/y;->a:J

    iput-wide v0, v7, Li0/y;->b:J

    iput-wide v4, v7, Li0/y;->c:J

    iput v3, v7, Li0/y;->d:F

    iput v6, v7, Li0/y;->e:F

    move-object/from16 v70, v2

    move-object/from16 v40, v7

    move-object/from16 v32, v8

    move/from16 v88, v9

    move-object v2, v10

    move-wide/from16 v54, v14

    move-wide/from16 v0, v52

    const/4 v15, 0x0

    const/16 v41, 0x0

    const/16 v43, -0x1

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v98, 0x1

    goto/16 :goto_7a

    :cond_1a
    move-wide/from16 v46, v0

    move-wide/from16 v48, v4

    move-object v4, v8

    move-object v5, v10

    move-wide/from16 v0, v52

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_1b
    move-wide/from16 v52, v0

    move-object v8, v4

    move-object v10, v5

    .line 17
    const-string v7, "Period"

    invoke-static {v13, v7}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    if-nez v36, :cond_a0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v4, v2

    goto :goto_18

    :cond_1c
    move-object v4, v8

    .line 18
    :goto_18
    const-string v5, "id"

    const/4 v0, 0x0

    invoke-interface {v13, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v0, "start"

    invoke-static {v13, v0, v14, v15}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v44, v17, v0

    if-eqz v44, :cond_1d

    add-long v44, v17, v48

    :goto_19
    move-wide/from16 v54, v14

    goto :goto_1a

    :cond_1d
    move-wide/from16 v44, v0

    goto :goto_19

    :goto_1a
    const-string v14, "duration"

    invoke-static {v13, v14, v0, v1}, Lu0/e;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v56

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v46, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v58, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v59, v0

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    move-wide/from16 v10, v52

    const/16 v50, 0x0

    const/16 v61, 0x0

    :goto_1b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v3}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v64

    if-eqz v64, :cond_1f

    if-nez v61, :cond_1e

    invoke-static {v13, v10, v11}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v61, 0x1

    :cond_1e
    invoke-static {v13, v4, v9}, Lu0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v70, v2

    move-object/from16 v84, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object v0, v7

    move-object/from16 v32, v8

    move/from16 v88, v9

    move-object/from16 v80, v14

    move-object/from16 v66, v15

    move-wide/from16 v64, v52

    move-object/from16 v42, v58

    move-object/from16 v16, v63

    const/4 v15, 0x0

    const/16 v41, 0x0

    const/16 v43, -0x1

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v98, 0x1

    move-object v14, v12

    move-object/from16 v63, v46

    move-object/from16 v46, v5

    goto/16 :goto_76

    :cond_1f
    const-string v1, "AdaptationSet"

    invoke-static {v13, v1}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const-string v66, ""

    move-object/from16 v67, v15

    const-string v15, "SegmentBase"

    move-wide/from16 v68, v10

    const-string v10, "SegmentList"

    const-string v11, "SegmentTemplate"

    if-eqz v0, :cond_8d

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v71, v1

    move-object/from16 v70, v2

    if-nez v0, :cond_20

    move-object v0, v14

    goto :goto_1c

    :cond_20
    move-object v0, v4

    :goto_1c
    const-wide/16 v1, -0x1

    .line 19
    invoke-static {v13, v5, v1, v2}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v73

    invoke-static/range {p0 .. p0}, Lu0/e;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    const-string v2, "mimeType"

    move/from16 v72, v1

    const/4 v1, 0x0

    invoke-interface {v13, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    move-object/from16 v80, v14

    const-string v14, "codecs"

    invoke-interface {v13, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v76

    const-string v1, "width"

    move-object/from16 v77, v4

    move-object/from16 v78, v11

    const/4 v4, -0x1

    invoke-static {v13, v1, v4}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v11

    move-object/from16 v79, v8

    const-string v8, "height"

    move-object/from16 v81, v6

    invoke-static {v13, v8, v4}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v6

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v13, v4}, Lu0/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v4

    move-object/from16 v82, v7

    const-string v7, "audioSamplingRate"

    move-object/from16 v83, v10

    move-object/from16 v84, v15

    const/4 v10, -0x1

    invoke-static {v13, v7, v10}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v15

    const/4 v10, 0x0

    invoke-interface {v13, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    move-object/from16 v86, v7

    const-string v7, "label"

    invoke-interface {v13, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v87, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v88, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v89, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move/from16 v90, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v91, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v92, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v93, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v94, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v95, v1

    move-object/from16 v98, v5

    move-object/from16 v99, v6

    move/from16 v96, v11

    move-object/from16 v100, v50

    move-wide/from16 v101, v59

    move-wide/from16 v5, v68

    move/from16 v1, v72

    move-object/from16 v11, v85

    const/16 v72, 0x0

    const/16 v85, -0x1

    const/16 v97, 0x0

    :goto_1d
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v3}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v103

    if-eqz v103, :cond_23

    if-nez v97, :cond_21

    invoke-static {v13, v5, v6}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    move-wide/from16 v103, v5

    const/16 v97, 0x1

    goto :goto_1e

    :cond_21
    move-wide/from16 v103, v5

    :goto_1e
    invoke-static {v13, v0, v9}, Lu0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    :goto_1f
    move-object/from16 v128, v2

    :goto_20
    move-object/from16 v16, v7

    move-object/from16 v147, v10

    move-object v10, v12

    move-object/from16 v114, v14

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v33, v77

    move-object/from16 v160, v78

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v14, v83

    move-object/from16 v52, v86

    move-object/from16 v6, v87

    move-object/from16 v140, v88

    move/from16 v127, v90

    move/from16 v77, v91

    move/from16 v51, v92

    move-object/from16 v142, v94

    move/from16 v42, v96

    move-object/from16 v137, v98

    move-object/from16 v81, v99

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v98, 0x1

    move-object/from16 v83, v0

    move-object/from16 v79, v4

    move-object/from16 v94, v8

    move/from16 v88, v9

    move-object/from16 v63, v11

    move-object/from16 v53, v15

    move-object/from16 v0, v71

    move-object/from16 v15, v84

    move-object/from16 v71, v95

    const/4 v11, 0x4

    move-object/from16 v84, v3

    move-object/from16 v3, v89

    move-object/from16 v89, v93

    goto/16 :goto_59

    :cond_23
    move-wide/from16 v103, v5

    const-string v6, "ContentProtection"

    invoke-static {v13, v6}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static/range {p0 .. p0}, Lu0/e;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v6, :cond_24

    move-object/from16 v72, v6

    check-cast v72, Ljava/lang/String;

    :cond_24
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v5, :cond_22

    check-cast v5, Li0/k;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    const-string v5, "ContentComponent"

    invoke-static {v13, v5}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/4 v5, 0x0

    invoke-interface {v13, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v11, :cond_26

    move-object v11, v6

    goto :goto_21

    :cond_26
    if-nez v6, :cond_27

    goto :goto_21

    .line 20
    :cond_27
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ll0/b;->l(Z)V

    .line 21
    :goto_21
    invoke-static/range {p0 .. p0}, Lu0/e;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v1, v6, :cond_28

    move v1, v5

    goto/16 :goto_1f

    :cond_28
    if-ne v5, v6, :cond_29

    goto/16 :goto_1f

    :cond_29
    if-ne v1, v5, :cond_2a

    const/4 v5, 0x1

    goto :goto_22

    :cond_2a
    const/4 v5, 0x0

    .line 22
    :goto_22
    invoke-static {v5}, Ll0/b;->l(Z)V

    goto/16 :goto_1f

    .line 23
    :cond_2b
    const-string v5, "Role"

    invoke-static {v13, v5}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v105

    if-eqz v105, :cond_2c

    invoke-static {v13, v5}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v128, v2

    move-object/from16 v16, v7

    move-object/from16 v147, v10

    move-object v10, v12

    move-object/from16 v114, v14

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v135, v71

    move-object/from16 v33, v77

    move-object/from16 v160, v78

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v14, v83

    move-object/from16 v52, v86

    move-object/from16 v6, v87

    move-object/from16 v140, v88

    move/from16 v127, v90

    move/from16 v77, v91

    move/from16 v51, v92

    move-object/from16 v142, v94

    move-object/from16 v71, v95

    move/from16 v42, v96

    move-object/from16 v137, v98

    move-object/from16 v81, v99

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v98, 0x1

    move-object/from16 v83, v0

    :goto_23
    move/from16 v86, v1

    move-object/from16 v79, v4

    move-object/from16 v94, v8

    move/from16 v88, v9

    move-object/from16 v63, v11

    move-object/from16 v53, v15

    move-object/from16 v15, v84

    move-wide/from16 v0, v101

    const/4 v11, 0x4

    move-object/from16 v84, v3

    move-object/from16 v3, v89

    move-object/from16 v89, v93

    goto/16 :goto_58

    :cond_2c
    const-string v5, "AudioChannelConfiguration"

    invoke-static {v13, v5}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v105

    if-eqz v105, :cond_2d

    invoke-static/range {p0 .. p0}, Lu0/e;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    move-object/from16 v128, v2

    move/from16 v85, v5

    goto/16 :goto_20

    :cond_2d
    move-object/from16 v105, v0

    const-string v0, "Accessibility"

    invoke-static {v13, v0}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v106

    if-eqz v106, :cond_2e

    invoke-static {v13, v0}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    move-object/from16 v128, v2

    move-object/from16 v16, v7

    move-object/from16 v147, v10

    move-object v10, v12

    move-object/from16 v114, v14

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v135, v71

    move-object/from16 v33, v77

    move-object/from16 v160, v78

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v14, v83

    move-object/from16 v52, v86

    move-object/from16 v6, v87

    move-object/from16 v140, v88

    move/from16 v127, v90

    move/from16 v77, v91

    move/from16 v51, v92

    move-object/from16 v142, v94

    move-object/from16 v71, v95

    move/from16 v42, v96

    move-object/from16 v137, v98

    move-object/from16 v81, v99

    move-object/from16 v83, v105

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v98, 0x1

    goto :goto_23

    :cond_2e
    const-string v0, "EssentialProperty"

    invoke-static {v13, v0}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v106

    if-eqz v106, :cond_2f

    invoke-static {v13, v0}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    move-object/from16 v106, v15

    const-string v15, "SupplementalProperty"

    invoke-static {v13, v15}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v107

    if-eqz v107, :cond_30

    invoke-static {v13, v15}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v0

    move-object/from16 v5, v99

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v128, v2

    move-object/from16 v16, v7

    move-object/from16 v147, v10

    move-object v10, v12

    move-object/from16 v114, v14

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v135, v71

    move-object/from16 v33, v77

    move-object/from16 v160, v78

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v14, v83

    move-object/from16 v15, v84

    move-object/from16 v52, v86

    move-object/from16 v6, v87

    move-object/from16 v140, v88

    move/from16 v127, v90

    move/from16 v77, v91

    move/from16 v51, v92

    move-object/from16 v142, v94

    move-object/from16 v71, v95

    move/from16 v42, v96

    move-object/from16 v137, v98

    move-object/from16 v83, v105

    move-object/from16 v53, v106

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v98, 0x1

    move/from16 v86, v1

    move-object/from16 v84, v3

    move-object/from16 v79, v4

    move-object/from16 v81, v5

    move-object/from16 v94, v8

    move/from16 v88, v9

    move-object/from16 v63, v11

    move-object/from16 v3, v89

    move-object/from16 v89, v93

    move-wide/from16 v0, v101

    const/4 v11, 0x4

    goto/16 :goto_58

    :cond_30
    move-object/from16 v107, v15

    move-object/from16 v161, v99

    move-object/from16 v99, v6

    move-object/from16 v6, v161

    const-string v15, "Representation"

    invoke-static {v13, v15}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v108

    move-object/from16 v109, v15

    const-string v15, "InbandEventStream"

    if-eqz v108, :cond_73

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v108

    move-object/from16 v51, v7

    if-nez v108, :cond_31

    move-object/from16 v108, v8

    move-object/from16 v110, v12

    move-object/from16 v7, v98

    move-object/from16 v98, v15

    move-object/from16 v15, v108

    const/4 v8, 0x0

    goto :goto_25

    :cond_31
    move-object/from16 v108, v8

    move-object/from16 v110, v12

    move-object/from16 v7, v98

    const/4 v8, 0x0

    move-object/from16 v98, v15

    move-object/from16 v15, v105

    .line 24
    :goto_25
    invoke-interface {v13, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "bandwidth"

    move-object/from16 v112, v12

    const/4 v12, -0x1

    invoke-static {v13, v8, v12}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v8

    const/4 v12, 0x0

    .line 25
    invoke-interface {v13, v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v111

    if-nez v111, :cond_32

    move-object/from16 v113, v75

    goto :goto_26

    :cond_32
    move-object/from16 v113, v111

    :goto_26
    invoke-interface {v13, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v111

    move-object/from16 v114, v14

    if-nez v111, :cond_33

    move-object/from16 v111, v76

    :cond_33
    move-object/from16 v12, v95

    move/from16 v161, v96

    move-object/from16 v96, v10

    move/from16 v10, v161

    .line 26
    invoke-static {v13, v12, v10}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v14

    move/from16 v115, v8

    move-object/from16 v8, v93

    move/from16 v93, v14

    move/from16 v161, v92

    move-object/from16 v92, v7

    move/from16 v7, v161

    invoke-static {v13, v8, v7}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v14

    move/from16 v116, v7

    move/from16 v7, v91

    move/from16 v91, v14

    invoke-static {v13, v7}, Lu0/e;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v14

    move/from16 v117, v7

    move-object/from16 v7, v86

    move/from16 v86, v14

    move/from16 v14, v90

    move-object/from16 v90, v12

    invoke-static {v13, v7, v14}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v12

    move/from16 v127, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v123, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v124, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v125, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v126, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v129, v0

    move/from16 v128, v1

    move/from16 v121, v10

    move-object/from16 v120, v11

    move/from16 v130, v85

    move-object/from16 v122, v100

    move-wide/from16 v0, v101

    move-wide/from16 v10, v103

    const/16 v118, 0x0

    const/16 v119, 0x0

    :goto_27
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v3}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v131

    if-eqz v131, :cond_35

    if-nez v119, :cond_34

    invoke-static {v13, v10, v11}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move-object/from16 v131, v2

    const/16 v119, 0x1

    goto :goto_28

    :cond_34
    move-object/from16 v131, v2

    :goto_28
    invoke-static {v13, v15, v9}, Lu0/e;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_29
    move/from16 v151, v12

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v135, v71

    move-object/from16 v33, v77

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v145, v83

    move-object/from16 v136, v84

    move-object/from16 v146, v87

    move-object/from16 v140, v88

    move-object/from16 v141, v89

    move-object/from16 v71, v90

    move-object/from16 v137, v92

    move-object/from16 v142, v94

    move-object/from16 v147, v96

    move-object/from16 v2, v98

    move-object/from16 v83, v105

    move-object/from16 v94, v108

    move-object/from16 v149, v110

    move-object/from16 v150, v112

    move/from16 v143, v115

    move/from16 v77, v117

    move-object/from16 v148, v120

    move/from16 v42, v121

    move/from16 v134, v128

    move/from16 v12, v130

    move-object/from16 v128, v131

    const/16 v41, 0x0

    move-object/from16 v84, v3

    move-object/from16 v79, v4

    move-object/from16 v92, v5

    move-object/from16 v81, v6

    move-object/from16 v52, v7

    move-object/from16 v89, v8

    move/from16 v88, v9

    move-object/from16 v82, v14

    move-object/from16 v105, v15

    move-object/from16 v53, v51

    move-object/from16 v14, v99

    move-object/from16 v6, v107

    move-object/from16 v15, v109

    move/from16 v51, v116

    move-object/from16 v8, v118

    move-object/from16 v3, v123

    move-object/from16 v5, v124

    move-object/from16 v7, v125

    move-object/from16 v9, v126

    move-object/from16 v4, v129

    goto/16 :goto_2e

    :cond_35
    move-object/from16 v131, v2

    invoke-static {v13, v5}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static/range {p0 .. p0}, Lu0/e;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v130

    goto :goto_29

    :cond_36
    move-object/from16 v2, v84

    invoke-static {v13, v2}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v84

    if-eqz v84, :cond_37

    move-object/from16 v84, v2

    move-object/from16 v2, v122

    check-cast v2, Lu0/r;

    invoke-static {v13, v2}, Lu0/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lu0/r;)Lu0/r;

    move-result-object v122

    goto/16 :goto_29

    :cond_37
    move-object/from16 v84, v2

    move-object/from16 v2, v83

    invoke-static {v13, v2}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v83

    if-eqz v83, :cond_38

    invoke-static {v13, v0, v1}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v132

    move-object/from16 v1, v122

    check-cast v1, Lu0/o;

    move-wide/from16 v64, v52

    move-object/from16 v83, v105

    const-wide v52, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v105, v15

    move-object/from16 v15, v129

    move-object/from16 v0, p0

    move-object/from16 v135, v71

    move-object/from16 v71, v90

    move/from16 v134, v128

    move-object/from16 v90, v2

    move-object/from16 v136, v84

    move-object/from16 v128, v131

    move-object/from16 v84, v3

    move-wide/from16 v2, v44

    move-object/from16 v33, v77

    move-object/from16 v32, v79

    move-object/from16 v137, v92

    move/from16 v77, v117

    move-object/from16 v79, v4

    move-object/from16 v92, v5

    move-wide/from16 v4, v56

    move-object/from16 v52, v7

    move-object/from16 v53, v51

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v140, v88

    move-object/from16 v141, v89

    move/from16 v51, v116

    move-object/from16 v81, v6

    move-object/from16 v82, v14

    move-object/from16 v14, v99

    move-wide v6, v10

    move-object/from16 v89, v8

    move/from16 v88, v9

    move-object/from16 v142, v94

    move-object/from16 v94, v108

    move/from16 v143, v115

    move-wide/from16 v8, v132

    move-object/from16 v144, v63

    move-object/from16 v15, v78

    move-object/from16 v146, v87

    move-object/from16 v145, v90

    move-object/from16 v147, v96

    move-object/from16 v148, v120

    move/from16 v42, v121

    const/16 v41, 0x0

    move-wide/from16 v95, v10

    move-wide/from16 v10, v26

    invoke-static/range {v0 .. v11}, Lu0/e;->s(Lorg/xmlpull/v1/XmlPullParser;Lu0/o;JJJJJ)Lu0/o;

    move-result-object v122

    move/from16 v151, v12

    move-wide/from16 v10, v95

    move-object/from16 v2, v98

    move-object/from16 v6, v107

    move-object/from16 v15, v109

    move-object/from16 v149, v110

    move-object/from16 v150, v112

    move-object/from16 v8, v118

    move-object/from16 v3, v123

    move-object/from16 v5, v124

    move-object/from16 v7, v125

    move-object/from16 v9, v126

    move-object/from16 v4, v129

    move/from16 v12, v130

    move-wide/from16 v0, v132

    goto/16 :goto_2e

    :cond_38
    move-object/from16 v145, v2

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v135, v71

    move-object/from16 v33, v77

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v136, v84

    move-object/from16 v146, v87

    move-object/from16 v140, v88

    move-object/from16 v141, v89

    move-object/from16 v71, v90

    move-object/from16 v137, v92

    move-object/from16 v142, v94

    move-object/from16 v147, v96

    move-object/from16 v83, v105

    move-object/from16 v94, v108

    move/from16 v143, v115

    move/from16 v77, v117

    move-object/from16 v148, v120

    move/from16 v42, v121

    move/from16 v134, v128

    move-object/from16 v128, v131

    const/16 v41, 0x0

    move-object/from16 v84, v3

    move-object/from16 v79, v4

    move-object/from16 v92, v5

    move-object/from16 v81, v6

    move-object/from16 v52, v7

    move-object/from16 v89, v8

    move/from16 v88, v9

    move-wide/from16 v95, v10

    move-object/from16 v82, v14

    move-object/from16 v105, v15

    move-object/from16 v53, v51

    move-object/from16 v15, v78

    move-object/from16 v14, v99

    move/from16 v51, v116

    invoke-static {v13, v15}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v13, v0, v1}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v115

    move-object/from16 v1, v122

    check-cast v1, Lu0/p;

    move-object/from16 v0, p0

    move-object/from16 v2, v81

    move-wide/from16 v3, v44

    move-wide/from16 v5, v56

    move-wide/from16 v7, v95

    move-wide/from16 v9, v115

    move/from16 v151, v12

    move-object/from16 v78, v15

    move-object/from16 v149, v110

    move-object/from16 v150, v112

    const/4 v15, -0x1

    move-wide/from16 v11, v26

    invoke-static/range {v0 .. v12}, Lu0/e;->t(Lorg/xmlpull/v1/XmlPullParser;Lu0/p;Ljava/util/List;JJJJJ)Lu0/p;

    move-result-object v122

    move-wide/from16 v10, v95

    move-object/from16 v2, v98

    move-object/from16 v6, v107

    move-object/from16 v15, v109

    move-wide/from16 v0, v115

    move-object/from16 v8, v118

    move-object/from16 v3, v123

    :goto_2a
    move-object/from16 v5, v124

    move-object/from16 v7, v125

    move-object/from16 v9, v126

    move-object/from16 v4, v129

    :goto_2b
    move/from16 v12, v130

    goto/16 :goto_2e

    :cond_39
    move/from16 v151, v12

    move-object/from16 v78, v15

    move-object/from16 v149, v110

    move-object/from16 v150, v112

    const/4 v15, -0x1

    invoke-static {v13, v14}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static/range {p0 .. p0}, Lu0/e;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_3a

    move-object/from16 v118, v3

    check-cast v118, Ljava/lang/String;

    :cond_3a
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_3b

    check-cast v2, Li0/k;

    move-object/from16 v3, v123

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3b
    move-object/from16 v3, v123

    :goto_2c
    move-wide/from16 v10, v95

    move-object/from16 v2, v98

    move-object/from16 v6, v107

    move-object/from16 v15, v109

    move-object/from16 v8, v118

    goto :goto_2a

    :cond_3c
    move-object/from16 v2, v98

    move-object/from16 v3, v123

    invoke-static {v13, v2}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v13, v2}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v4

    move-object/from16 v5, v124

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v107

    move-object/from16 v7, v125

    move-object/from16 v9, v126

    move-object/from16 v4, v129

    goto :goto_2d

    :cond_3d
    move-object/from16 v5, v124

    move-object/from16 v4, v129

    invoke-static {v13, v4}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {v13, v4}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v6

    move-object/from16 v7, v125

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v107

    move-object/from16 v9, v126

    goto :goto_2d

    :cond_3e
    move-object/from16 v6, v107

    move-object/from16 v7, v125

    invoke-static {v13, v6}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v13, v6}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v8

    move-object/from16 v9, v126

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3f
    move-object/from16 v9, v126

    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_2d
    move-wide/from16 v10, v95

    move-object/from16 v15, v109

    move-object/from16 v8, v118

    goto/16 :goto_2b

    :goto_2e
    invoke-static {v13, v15}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v63

    if-eqz v63, :cond_72

    .line 27
    invoke-static/range {v113 .. v113}, Li0/K;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v111 .. v111}, Li0/K;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    move-object/from16 v1, v113

    goto :goto_31

    :cond_40
    invoke-static/range {v113 .. v113}, Li0/K;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v111 .. v111}, Li0/K;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_41
    invoke-static/range {v113 .. v113}, Li0/K;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_30
    move-object/from16 v0, v113

    move-object v1, v0

    goto :goto_31

    :cond_42
    invoke-static/range {v113 .. v113}, Li0/K;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_30

    :cond_43
    const-string v0, "application/mp4"

    move-object/from16 v1, v113

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {v111 .. v111}, Li0/K;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "text/vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v0, "application/x-mp4-vtt"

    goto :goto_31

    :cond_44
    const/4 v0, 0x0

    .line 28
    :cond_45
    :goto_31
    const-string v2, "audio/eac3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    move/from16 v11, v41

    .line 29
    :goto_32
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v4, "audio/eac3-joc"

    const-string v6, "ec+3"

    if-ge v11, v0, :cond_49

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/f;

    iget-object v10, v0, Lu0/f;->a:Ljava/lang/String;

    const-string v14, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v0, Lu0/f;->b:Ljava/lang/String;

    if-eqz v14, :cond_46

    const-string v14, "JOC"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_47

    :cond_46
    const-string v14, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_48

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_47
    move-object v0, v4

    const/4 v10, 0x1

    goto :goto_33

    :cond_48
    const/4 v10, 0x1

    add-int/2addr v11, v10

    goto :goto_32

    :cond_49
    const/4 v10, 0x1

    move-object v0, v2

    .line 30
    :goto_33
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_35

    :cond_4a
    :goto_34
    move-object/from16 v6, v111

    goto :goto_35

    :cond_4b
    const/4 v10, 0x1

    goto :goto_34

    :goto_35
    move/from16 v2, v41

    move v11, v2

    .line 31
    :goto_36
    invoke-virtual/range {v106 .. v106}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v14, "urn:mpeg:dash:role:2011"

    if-ge v11, v4, :cond_4f

    move-object/from16 v4, v106

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu0/f;

    iget-object v10, v15, Lu0/f;->a:Ljava/lang/String;

    invoke-static {v14, v10}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4e

    .line 32
    iget-object v10, v15, Lu0/f;->b:Ljava/lang/String;

    if-nez v10, :cond_4c

    :goto_37
    move/from16 v10, v41

    goto :goto_38

    :cond_4c
    const-string v14, "forced_subtitle"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4d

    const-string v14, "forced-subtitle"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    goto :goto_37

    :cond_4d
    const/4 v10, 0x2

    :goto_38
    or-int/2addr v2, v10

    :cond_4e
    const/4 v10, 0x1

    add-int/2addr v11, v10

    move-object/from16 v106, v4

    goto :goto_36

    :cond_4f
    move-object/from16 v4, v106

    move/from16 v10, v41

    move v11, v10

    .line 33
    :goto_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_51

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu0/f;

    move-object/from16 v106, v4

    iget-object v4, v15, Lu0/f;->a:Ljava/lang/String;

    invoke-static {v14, v4}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_50

    iget-object v4, v15, Lu0/f;->b:Ljava/lang/String;

    invoke-static {v4}, Lu0/e;->p(Ljava/lang/String;)I

    move-result v4

    or-int/2addr v4, v10

    move v10, v4

    :cond_50
    const/4 v4, 0x1

    add-int/2addr v11, v4

    move-object/from16 v4, v106

    goto :goto_39

    :cond_51
    move-object/from16 v106, v4

    move/from16 v4, v41

    move v11, v4

    .line 34
    :goto_3a
    invoke-virtual/range {v53 .. v53}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v11, v15, :cond_5a

    move-object/from16 v15, v53

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v13, v53

    check-cast v13, Lu0/f;

    move-object/from16 v124, v5

    iget-object v5, v13, Lu0/f;->a:Ljava/lang/String;

    invoke-static {v14, v5}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    move-object/from16 v53, v14

    iget-object v14, v13, Lu0/f;->b:Ljava/lang/String;

    if-eqz v5, :cond_53

    invoke-static {v14}, Lu0/e;->p(Ljava/lang/String;)I

    move-result v5

    :goto_3b
    or-int/2addr v4, v5

    :cond_52
    const/4 v5, 0x1

    goto/16 :goto_3f

    :cond_53
    const-string v5, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v13, v13, Lu0/f;->a:Ljava/lang/String;

    invoke-static {v5, v13}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_52

    if-nez v14, :cond_54

    :goto_3c
    move/from16 v5, v41

    goto :goto_3b

    .line 35
    :cond_54
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_3d
    :pswitch_0
    const/4 v5, -0x1

    goto :goto_3e

    :pswitch_1
    const-string v5, "6"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_3d

    :cond_55
    const/4 v5, 0x4

    goto :goto_3e

    :pswitch_2
    const-string v5, "4"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_3d

    :cond_56
    const/4 v5, 0x3

    goto :goto_3e

    :pswitch_3
    const-string v5, "3"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_3d

    :cond_57
    const/4 v5, 0x2

    goto :goto_3e

    :pswitch_4
    const-string v5, "2"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_3d

    :cond_58
    const/4 v5, 0x1

    goto :goto_3e

    :pswitch_5
    const-string v5, "1"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    goto :goto_3d

    :cond_59
    move/from16 v5, v41

    :goto_3e
    packed-switch v5, :pswitch_data_1

    goto :goto_3c

    :pswitch_6
    const/4 v5, 0x1

    goto :goto_3b

    :pswitch_7
    const/16 v5, 0x8

    goto :goto_3b

    :pswitch_8
    const/4 v5, 0x4

    goto :goto_3b

    :pswitch_9
    const/16 v5, 0x800

    goto :goto_3b

    :pswitch_a
    const/16 v5, 0x200

    goto :goto_3b

    :goto_3f
    add-int/2addr v11, v5

    move-object/from16 v13, p0

    move-object/from16 v14, v53

    move-object/from16 v5, v124

    move-object/from16 v53, v15

    goto/16 :goto_3a

    :cond_5a
    move-object/from16 v124, v5

    move-object/from16 v15, v53

    or-int/2addr v4, v10

    .line 36
    invoke-static {v7}, Lu0/e;->q(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v9}, Lu0/e;->q(Ljava/util/ArrayList;)I

    move-result v5

    or-int/2addr v4, v5

    move/from16 v11, v41

    .line 37
    :goto_40
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v11, v5, :cond_5f

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/f;

    iget-object v10, v5, Lu0/f;->a:Ljava/lang/String;

    const-string v13, "http://dashif.org/thumbnail_tile"

    invoke-static {v13, v10}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5c

    const-string v10, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v13, v5, Lu0/f;->a:Ljava/lang/String;

    invoke-static {v10, v13}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5b

    goto :goto_41

    :cond_5b
    const/4 v5, 0x1

    const/4 v13, 0x2

    goto :goto_43

    :cond_5c
    :goto_41
    iget-object v5, v5, Lu0/f;->b:Ljava/lang/String;

    if-eqz v5, :cond_5e

    sget v10, Ll0/A;->a:I

    .line 38
    const-string v10, "x"

    const/4 v13, -0x1

    invoke-virtual {v5, v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    .line 39
    array-length v10, v5

    const/4 v13, 0x2

    if-eq v10, v13, :cond_5d

    :catch_0
    :goto_42
    const/4 v5, 0x1

    goto :goto_43

    :cond_5d
    :try_start_0
    aget-object v10, v5, v41

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v14, 0x1

    aget-object v5, v5, v14

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_44

    :cond_5e
    const/4 v13, 0x2

    goto :goto_42

    :goto_43
    add-int/2addr v11, v5

    goto :goto_40

    :cond_5f
    const/4 v13, 0x2

    const/4 v5, 0x0

    .line 40
    :goto_44
    new-instance v10, Li0/p;

    invoke-direct {v10}, Li0/p;-><init>()V

    move-object/from16 v11, v150

    .line 41
    iput-object v11, v10, Li0/p;->a:Ljava/lang/String;

    .line 42
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Li0/p;->k:Ljava/lang/String;

    .line 43
    invoke-static {v0}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Li0/p;->l:Ljava/lang/String;

    .line 44
    iput-object v6, v10, Li0/p;->i:Ljava/lang/String;

    move/from16 v1, v143

    .line 45
    iput v1, v10, Li0/p;->h:I

    .line 46
    iput v2, v10, Li0/p;->e:I

    .line 47
    iput v4, v10, Li0/p;->f:I

    move-object/from16 v1, v148

    .line 48
    iput-object v1, v10, Li0/p;->d:Ljava/lang/String;

    if-eqz v5, :cond_60

    .line 49
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_45

    :cond_60
    const/4 v2, -0x1

    .line 50
    :goto_45
    iput v2, v10, Li0/p;->F:I

    if-eqz v5, :cond_61

    .line 51
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_46

    :cond_61
    const/4 v2, -0x1

    .line 52
    :goto_46
    iput v2, v10, Li0/p;->G:I

    .line 53
    invoke-static {v0}, Li0/K;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_62

    move/from16 v5, v93

    .line 54
    iput v5, v10, Li0/p;->q:I

    move/from16 v2, v91

    .line 55
    iput v2, v10, Li0/p;->r:I

    move/from16 v0, v86

    .line 56
    iput v0, v10, Li0/p;->s:F

    :goto_47
    const/4 v6, 0x1

    goto/16 :goto_4e

    :cond_62
    move/from16 v2, v91

    move/from16 v5, v93

    .line 57
    invoke-static {v0}, Li0/K;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_63

    .line 58
    iput v12, v10, Li0/p;->y:I

    move/from16 v0, v151

    .line 59
    iput v0, v10, Li0/p;->z:I

    goto :goto_47

    .line 60
    :cond_63
    invoke-static {v0}, Li0/K;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6b

    const-string v2, "application/cea-608"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "MpdParser"

    if-eqz v2, :cond_67

    move/from16 v11, v41

    .line 61
    :goto_48
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_66

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/f;

    iget-object v2, v0, Lu0/f;->a:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    iget-object v0, v0, Lu0/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_65

    sget-object v2, Lu0/e;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_64

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_4a

    :cond_64
    const/4 v5, 0x1

    const-string v2, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    :cond_65
    const/4 v5, 0x1

    :goto_49
    add-int/2addr v11, v5

    goto :goto_48

    :cond_66
    const/4 v12, -0x1

    :goto_4a
    const/4 v6, 0x1

    goto :goto_4d

    .line 62
    :cond_67
    const-string v2, "application/cea-708"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    move/from16 v11, v41

    .line 63
    :goto_4b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_6a

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu0/f;

    iget-object v2, v0, Lu0/f;->a:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v0, v0, Lu0/f;->b:Ljava/lang/String;

    if-eqz v0, :cond_69

    sget-object v2, Lu0/e;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_68

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_4d

    :cond_68
    const-string v2, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4c

    :cond_69
    const/4 v6, 0x1

    :goto_4c
    add-int/2addr v11, v6

    goto :goto_4b

    :cond_6a
    const/4 v6, 0x1

    const/4 v12, -0x1

    .line 64
    :goto_4d
    iput v12, v10, Li0/p;->D:I

    goto :goto_4e

    :cond_6b
    const/4 v6, 0x1

    .line 65
    invoke-static {v0}, Li0/K;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 66
    iput v5, v10, Li0/p;->q:I

    .line 67
    iput v2, v10, Li0/p;->r:I

    .line 68
    :cond_6c
    :goto_4e
    new-instance v0, Li0/q;

    invoke-direct {v0, v10}, Li0/q;-><init>(Li0/p;)V

    if-eqz v122, :cond_6d

    move-object/from16 v121, v122

    goto :goto_4f

    .line 69
    :cond_6d
    new-instance v2, Lu0/r;

    const-wide/16 v152, 0x1

    const-wide/16 v154, 0x0

    const/16 v151, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    move-object/from16 v150, v2

    .line 70
    invoke-direct/range {v150 .. v159}, Lu0/r;-><init>(Lu0/j;JJJJ)V

    move-object/from16 v121, v2

    .line 71
    :goto_4f
    new-instance v2, Lu0/d;

    invoke-virtual/range {v82 .. v82}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6e

    move-object/from16 v120, v82

    goto :goto_50

    :cond_6e
    move-object/from16 v120, v105

    :goto_50
    move-object/from16 v118, v2

    move-object/from16 v119, v0

    move-object/from16 v122, v8

    move-object/from16 v123, v3

    move-object/from16 v125, v7

    move-object/from16 v126, v9

    invoke-direct/range {v118 .. v126}, Lu0/d;-><init>(Li0/q;Ljava/util/List;Lu0/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 72
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    invoke-static {v0}, Li0/K;->h(Ljava/lang/String;)I

    move-result v0

    move/from16 v3, v134

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6f

    move v3, v0

    :goto_51
    move-object/from16 v0, v142

    goto :goto_53

    :cond_6f
    if-ne v0, v4, :cond_70

    goto :goto_51

    :cond_70
    if-ne v3, v0, :cond_71

    move v10, v6

    goto :goto_52

    :cond_71
    move/from16 v10, v41

    .line 73
    :goto_52
    invoke-static {v10}, Ll0/b;->l(Z)V

    goto :goto_51

    .line 74
    :goto_53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p0

    move-object/from16 v142, v0

    move-object/from16 v63, v1

    move v1, v3

    move/from16 v98, v6

    move-object/from16 v16, v15

    move-object/from16 v160, v78

    move-object/from16 v53, v106

    move-object/from16 v0, v135

    move-object/from16 v15, v136

    :goto_54
    move-object/from16 v3, v141

    move-object/from16 v14, v145

    :goto_55
    move-object/from16 v6, v146

    move-object/from16 v10, v149

    const/4 v11, 0x4

    const/4 v12, 0x0

    goto/16 :goto_59

    :cond_72
    move-object/from16 v124, v5

    move-object/from16 v16, v53

    move/from16 v5, v93

    const/4 v13, 0x2

    move/from16 v93, v91

    move-object/from16 v13, p0

    move-object/from16 v98, v2

    move-object/from16 v123, v3

    move-object/from16 v129, v4

    move-object/from16 v107, v6

    move-object/from16 v125, v7

    move-object/from16 v118, v8

    move-object/from16 v126, v9

    move/from16 v130, v12

    move-object/from16 v99, v14

    move-object/from16 v109, v15

    move/from16 v121, v42

    move/from16 v116, v51

    move-object/from16 v7, v52

    move-wide/from16 v52, v64

    move-object/from16 v90, v71

    move/from16 v117, v77

    move-object/from16 v4, v79

    move-object/from16 v6, v81

    move-object/from16 v14, v82

    move-object/from16 v3, v84

    move/from16 v9, v88

    move-object/from16 v8, v89

    move-object/from16 v108, v94

    move-object/from16 v15, v105

    move-object/from16 v2, v128

    move/from16 v128, v134

    move-object/from16 v71, v135

    move-object/from16 v84, v136

    move-object/from16 v81, v138

    move-object/from16 v82, v139

    move-object/from16 v88, v140

    move-object/from16 v89, v141

    move-object/from16 v94, v142

    move/from16 v115, v143

    move-object/from16 v63, v144

    move-object/from16 v87, v146

    move-object/from16 v96, v147

    move-object/from16 v120, v148

    move-object/from16 v110, v149

    move-object/from16 v112, v150

    move/from16 v12, v151

    move/from16 v93, v5

    move-object/from16 v51, v16

    move-object/from16 v79, v32

    move-object/from16 v77, v33

    move-object/from16 v105, v83

    move-object/from16 v5, v92

    move-object/from16 v92, v137

    move-object/from16 v83, v145

    goto/16 :goto_27

    :cond_73
    move-object/from16 v128, v2

    move-object/from16 v16, v7

    move-object/from16 v147, v10

    move-object/from16 v149, v12

    move-object v12, v13

    move-object/from16 v114, v14

    move-object v2, v15

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v135, v71

    move-object/from16 v33, v77

    move-object/from16 v32, v79

    move-object/from16 v138, v81

    move-object/from16 v139, v82

    move-object/from16 v145, v83

    move-object/from16 v10, v84

    move-object/from16 v52, v86

    move-object/from16 v146, v87

    move-object/from16 v140, v88

    move-object/from16 v141, v89

    move/from16 v127, v90

    move/from16 v77, v91

    move/from16 v51, v92

    move-object/from16 v89, v93

    move-object/from16 v142, v94

    move-object/from16 v71, v95

    move/from16 v42, v96

    move-object/from16 v137, v98

    move-object/from16 v83, v105

    move-object/from16 v53, v106

    const/4 v13, 0x2

    const/16 v41, 0x0

    const/16 v98, 0x1

    move/from16 v86, v1

    move-object/from16 v84, v3

    move-object/from16 v79, v4

    move-object/from16 v81, v6

    move-object/from16 v94, v8

    move/from16 v88, v9

    move-object/from16 v63, v11

    invoke-static {v12, v10}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v0, v100

    check-cast v0, Lu0/r;

    invoke-static {v12, v0}, Lu0/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lu0/r;)Lu0/r;

    move-result-object v100

    move-object v15, v10

    move-object v13, v12

    move-object/from16 v160, v78

    move/from16 v1, v86

    move-object/from16 v0, v135

    goto/16 :goto_54

    :cond_74
    move-object/from16 v14, v145

    invoke-static {v12, v14}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_75

    move-wide/from16 v0, v101

    invoke-static {v12, v0, v1}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v101

    move-object/from16 v1, v100

    check-cast v1, Lu0/o;

    move-object/from16 v0, p0

    move-wide/from16 v2, v44

    move-wide/from16 v4, v56

    move-wide/from16 v6, v103

    move-wide/from16 v8, v101

    move-object v15, v10

    move-wide/from16 v10, v26

    invoke-static/range {v0 .. v11}, Lu0/e;->s(Lorg/xmlpull/v1/XmlPullParser;Lu0/o;JJJJJ)Lu0/o;

    move-result-object v100

    move-object v13, v12

    move-object/from16 v160, v78

    :goto_56
    move/from16 v1, v86

    move-object/from16 v0, v135

    move-object/from16 v3, v141

    goto/16 :goto_55

    :cond_75
    move-object v15, v10

    move-object/from16 v11, v78

    move-wide/from16 v0, v101

    invoke-static {v12, v11}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-static {v12, v0, v1}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v101

    move-object/from16 v1, v100

    check-cast v1, Lu0/p;

    move-object/from16 v0, p0

    move-object/from16 v2, v81

    move-wide/from16 v3, v44

    move-wide/from16 v5, v56

    move-wide/from16 v7, v103

    move-wide/from16 v9, v101

    move-object/from16 v160, v11

    move-object v13, v12

    move-wide/from16 v11, v26

    invoke-static/range {v0 .. v12}, Lu0/e;->t(Lorg/xmlpull/v1/XmlPullParser;Lu0/p;Ljava/util/List;JJJJJ)Lu0/p;

    move-result-object v100

    goto :goto_56

    :cond_76
    move-object/from16 v160, v11

    move-object v13, v12

    invoke-static {v13, v2}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-static {v13, v2}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    move-result-object v2

    move-object/from16 v3, v141

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v146

    move-object/from16 v10, v149

    const/4 v11, 0x4

    const/4 v12, 0x0

    goto :goto_58

    :cond_77
    move-object/from16 v3, v141

    const-string v2, "Label"

    invoke-static {v13, v2}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7a

    move-object/from16 v10, v149

    const/4 v12, 0x0

    .line 75
    invoke-interface {v13, v12, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v66

    .line 76
    :cond_78
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v11, 0x4

    if-ne v6, v11, :cond_79

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_57

    :cond_79
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_57
    invoke-static {v13, v2}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_78

    .line 77
    new-instance v2, Li0/s;

    invoke-direct {v2, v4, v5}, Li0/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v146

    .line 78
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_7a
    move-object/from16 v6, v146

    move-object/from16 v10, v149

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {p0 .. p0}, Ll0/b;->x(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_7b

    .line 79
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_7b
    :goto_58
    move-wide/from16 v101, v0

    move/from16 v1, v86

    move-object/from16 v0, v135

    .line 80
    :goto_59
    invoke-static {v13, v0}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8c

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual/range {v142 .. v142}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v41

    :goto_5a
    invoke-virtual/range {v142 .. v142}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_8b

    move-object/from16 v4, v142

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/d;

    .line 81
    iget-object v7, v5, Lu0/d;->a:Li0/q;

    invoke-virtual {v7}, Li0/q;->a()Li0/p;

    move-result-object v7

    move-object/from16 v8, v140

    if-eqz v8, :cond_7c

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7c

    .line 82
    iput-object v8, v7, Li0/p;->b:Ljava/lang/String;

    goto :goto_5b

    .line 83
    :cond_7c
    invoke-static {v6}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    move-result-object v9

    iput-object v9, v7, Li0/p;->c:Ljava/util/List;

    .line 84
    :goto_5b
    iget-object v9, v5, Lu0/d;->d:Ljava/lang/String;

    if-nez v9, :cond_7d

    move-object/from16 v9, v72

    :cond_7d
    iget-object v14, v5, Lu0/d;->e:Ljava/util/ArrayList;

    move-object/from16 v15, v147

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    if-nez v34, :cond_88

    move/from16 v11, v41

    .line 85
    :goto_5c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_7f

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li0/k;

    move-object/from16 v142, v4

    sget-object v4, Li0/g;->c:Ljava/util/UUID;

    move-object/from16 v146, v6

    iget-object v6, v12, Li0/k;->j:Ljava/util/UUID;

    invoke-virtual {v4, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    iget-object v4, v12, Li0/k;->k:Ljava/lang/String;

    if-eqz v4, :cond_7e

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5d

    :cond_7e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v142

    move-object/from16 v6, v146

    goto :goto_5c

    :cond_7f
    move-object/from16 v142, v4

    move-object/from16 v146, v6

    const/4 v4, 0x0

    :goto_5d
    if-nez v4, :cond_81

    :cond_80
    move-object/from16 v140, v8

    move-object/from16 v149, v10

    goto :goto_60

    :cond_81
    move/from16 v11, v41

    :goto_5e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v11, v6, :cond_80

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/k;

    sget-object v12, Li0/g;->b:Ljava/util/UUID;

    move-object/from16 v140, v8

    iget-object v8, v6, Li0/k;->j:Ljava/util/UUID;

    invoke-virtual {v12, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_82

    iget-object v8, v6, Li0/k;->k:Ljava/lang/String;

    if-nez v8, :cond_82

    new-instance v8, Li0/k;

    sget-object v12, Li0/g;->c:Ljava/util/UUID;

    move-object/from16 v149, v10

    iget-object v10, v6, Li0/k;->l:Ljava/lang/String;

    iget-object v6, v6, Li0/k;->m:[B

    invoke-direct {v8, v12, v4, v10, v6}, Li0/k;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v14, v11, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5f

    :cond_82
    move-object/from16 v149, v10

    :goto_5f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v140

    move-object/from16 v10, v149

    goto :goto_5e

    .line 86
    :goto_60
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_61
    if-ltz v4, :cond_87

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li0/k;

    .line 87
    iget-object v8, v6, Li0/k;->m:[B

    if-eqz v8, :cond_84

    :cond_83
    :goto_62
    const/16 v43, -0x1

    goto :goto_65

    :cond_84
    move/from16 v11, v41

    .line 88
    :goto_63
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_83

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/k;

    .line 89
    iget-object v10, v8, Li0/k;->m:[B

    if-eqz v10, :cond_86

    .line 90
    iget-object v10, v6, Li0/k;->m:[B

    if-eqz v10, :cond_85

    goto :goto_64

    .line 91
    :cond_85
    iget-object v10, v6, Li0/k;->j:Ljava/util/UUID;

    invoke-virtual {v8, v10}, Li0/k;->d(Ljava/util/UUID;)Z

    move-result v8

    if-eqz v8, :cond_86

    .line 92
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_62

    :cond_86
    :goto_64
    add-int/lit8 v11, v11, 0x1

    goto :goto_63

    :goto_65
    add-int/lit8 v4, v4, -0x1

    goto :goto_61

    :cond_87
    const/16 v43, -0x1

    .line 93
    new-instance v4, Li0/l;

    invoke-direct {v4, v9, v14}, Li0/l;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    iput-object v4, v7, Li0/p;->o:Li0/l;

    goto :goto_66

    :cond_88
    move-object/from16 v142, v4

    move-object/from16 v146, v6

    move-object/from16 v140, v8

    move-object/from16 v149, v10

    const/16 v43, -0x1

    .line 95
    :goto_66
    iget-object v4, v5, Lu0/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    new-instance v6, Li0/q;

    invoke-direct {v6, v7}, Li0/q;-><init>(Li0/p;)V

    .line 97
    iget-object v7, v5, Lu0/d;->c:Lu0/s;

    instance-of v8, v7, Lu0/r;

    iget-wide v9, v5, Lu0/d;->g:J

    iget-object v5, v5, Lu0/d;->b:LF2/I;

    if-eqz v8, :cond_89

    new-instance v8, Lu0/l;

    move-object/from16 v94, v7

    check-cast v94, Lu0/r;

    move-object/from16 v89, v8

    move-wide/from16 v90, v9

    move-object/from16 v92, v6

    move-object/from16 v93, v5

    move-object/from16 v95, v4

    invoke-direct/range {v89 .. v95}, Lu0/l;-><init>(JLi0/q;Ljava/util/List;Lu0/r;Ljava/util/ArrayList;)V

    goto :goto_67

    :cond_89
    instance-of v8, v7, Lu0/n;

    if-eqz v8, :cond_8a

    new-instance v8, Lu0/k;

    move-object/from16 v94, v7

    check-cast v94, Lu0/n;

    move-object/from16 v89, v8

    move-wide/from16 v90, v9

    move-object/from16 v92, v6

    move-object/from16 v93, v5

    move-object/from16 v95, v4

    invoke-direct/range {v89 .. v95}, Lu0/k;-><init>(JLi0/q;Ljava/util/List;Lu0/n;Ljava/util/ArrayList;)V

    .line 98
    :goto_67
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v147, v15

    move-object/from16 v6, v146

    move-object/from16 v10, v149

    const/4 v11, 0x4

    const/4 v12, 0x0

    goto/16 :goto_5a

    .line 99
    :cond_8a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    move-object/from16 v149, v10

    const/16 v43, -0x1

    .line 100
    new-instance v2, Lu0/a;

    move-object/from16 v72, v2

    move/from16 v75, v1

    move-object/from16 v76, v0

    move-object/from16 v77, v16

    move-object/from16 v78, v79

    move-object/from16 v79, v81

    invoke-direct/range {v72 .. v79}, Lu0/a;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v12, v67

    .line 101
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v66, v12

    move-object/from16 v63, v46

    move-object/from16 v42, v58

    move-object/from16 v46, v137

    move-object/from16 v34, v138

    move-object/from16 v16, v144

    :goto_68
    move-object/from16 v14, v149

    const/4 v15, 0x0

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_75

    :cond_8c
    const/16 v43, -0x1

    move-object/from16 v87, v6

    move-object v12, v10

    move-object/from16 v7, v16

    move/from16 v96, v42

    move/from16 v92, v51

    move-object/from16 v86, v52

    move-object/from16 v11, v63

    move-object/from16 v95, v71

    move/from16 v91, v77

    move-object/from16 v4, v79

    move-object/from16 v99, v81

    move/from16 v9, v88

    move-object/from16 v93, v89

    move-object/from16 v8, v94

    move-wide/from16 v5, v103

    move/from16 v90, v127

    move-object/from16 v2, v128

    move-object/from16 v98, v137

    move-object/from16 v81, v138

    move-object/from16 v82, v139

    move-object/from16 v88, v140

    move-object/from16 v94, v142

    move-object/from16 v63, v144

    move-object/from16 v10, v147

    move-object/from16 v78, v160

    move-object/from16 v71, v0

    move-object/from16 v89, v3

    move-object/from16 v79, v32

    move-object/from16 v77, v33

    move-object/from16 v0, v83

    move-object/from16 v3, v84

    move-object/from16 v83, v14

    move-object/from16 v84, v15

    move-object/from16 v15, v53

    move-wide/from16 v52, v64

    move-object/from16 v14, v114

    goto/16 :goto_1d

    :cond_8d
    move-object/from16 v70, v2

    move-object/from16 v84, v3

    move-object/from16 v33, v4

    move-object/from16 v137, v5

    move-object/from16 v138, v6

    move-object/from16 v139, v7

    move-object/from16 v32, v8

    move/from16 v88, v9

    move-object/from16 v160, v11

    move-object/from16 v149, v12

    move-object/from16 v80, v14

    move-wide/from16 v64, v52

    move-object/from16 v144, v63

    move-object/from16 v12, v67

    const/16 v41, 0x0

    const/16 v43, -0x1

    const/16 v98, 0x1

    move-object v14, v10

    const-string v0, "EventStream"

    invoke-static {v13, v0}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_97

    move-object/from16 v10, v138

    const/4 v1, 0x0

    .line 102
    invoke-interface {v13, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8e

    move-object/from16 v2, v66

    :cond_8e
    move-object/from16 v11, v144

    invoke-interface {v13, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8f

    move-object/from16 v3, v66

    .line 103
    :cond_8f
    const-string v1, "timescale"

    const-wide/16 v4, 0x1

    invoke-static {v13, v1, v4, v5}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v1, "presentationTimeOffset"

    const-wide/16 v8, 0x0

    invoke-static {v13, v1, v8, v9}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    const/16 v15, 0x200

    invoke-direct {v14, v15}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_69
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v15, "Event"

    invoke-static {v13, v15}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_94

    move-object/from16 v67, v12

    move-object/from16 v12, v137

    .line 104
    invoke-static {v13, v12, v8, v9}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v51

    move-object/from16 v12, v46

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v12, v8, v9}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v71

    const-string v8, "presentationTime"

    move-object/from16 v138, v10

    const-wide/16 v9, 0x0

    invoke-static {v13, v8, v9, v10}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v78

    sget v8, Ll0/A;->a:I

    .line 105
    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/16 v73, 0x3e8

    move-wide/from16 v75, v4

    move-object/from16 v77, v8

    invoke-static/range {v71 .. v77}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v85

    sub-long v71, v78, v6

    const-wide/32 v73, 0xf4240

    move-wide/from16 v75, v4

    move-object/from16 v77, v8

    invoke-static/range {v71 .. v77}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v71

    .line 106
    const-string v8, "messageData"

    const/4 v9, 0x0

    invoke-interface {v13, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_90

    const/4 v8, 0x0

    .line 107
    :cond_90
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v9

    sget-object v10, LE2/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v14, v10}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_6a
    invoke-static {v13, v15}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_92

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    packed-switch v10, :pswitch_data_2

    :goto_6b
    move-wide/from16 v89, v4

    :cond_91
    :goto_6c
    move-wide/from16 v91, v6

    goto/16 :goto_6e

    :pswitch_b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_c
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_d
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_10
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_6b

    :pswitch_11
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_6b

    :pswitch_12
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v89, v4

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v10, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_6c

    :pswitch_13
    move-wide/from16 v89, v4

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v4, v41

    :goto_6d
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    if-ge v4, v5, :cond_91

    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v91, v6

    invoke-interface {v13, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v5, v10, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v6, v91

    goto :goto_6d

    :pswitch_14
    move-wide/from16 v89, v4

    move-wide/from16 v91, v6

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_6e

    :pswitch_15
    move-wide/from16 v89, v4

    move-wide/from16 v91, v6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    invoke-interface {v9, v5, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_6e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-wide/from16 v4, v89

    move-wide/from16 v6, v91

    goto/16 :goto_6a

    :cond_92
    move-wide/from16 v89, v4

    move-wide/from16 v91, v6

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    .line 108
    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez v8, :cond_93

    :goto_6f
    move-object/from16 v78, v4

    goto :goto_70

    .line 109
    :cond_93
    sget-object v4, LE2/d;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_6f

    .line 110
    :goto_70
    new-instance v4, LT0/a;

    move-object/from16 v71, v4

    move-object/from16 v72, v2

    move-object/from16 v73, v3

    move-wide/from16 v74, v85

    move-wide/from16 v76, v51

    invoke-direct/range {v71 .. v78}, LT0/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 111
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    .line 112
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_94
    move-wide/from16 v89, v4

    move-wide/from16 v91, v6

    move-object/from16 v138, v10

    move-object/from16 v67, v12

    move-object/from16 v12, v46

    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_71
    invoke-static {v13, v0}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [LT0/a;

    move/from16 v5, v41

    :goto_72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_95

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v0, v5

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LT0/a;

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_72

    .line 113
    :cond_95
    new-instance v1, Lu0/g;

    invoke-direct {v1, v2, v3, v0, v4}, Lu0/g;-><init>(Ljava/lang/String;Ljava/lang/String;[J[LT0/a;)V

    move-object/from16 v10, v58

    .line 114
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v42, v10

    move-object/from16 v16, v11

    move-object/from16 v63, v12

    move-object/from16 v66, v67

    move-object/from16 v46, v137

    move-object/from16 v34, v138

    goto/16 :goto_68

    :cond_96
    move-object/from16 v46, v12

    move-object/from16 v12, v67

    move-wide/from16 v4, v89

    move-wide/from16 v6, v91

    move-object/from16 v10, v138

    const-wide/16 v8, 0x0

    goto/16 :goto_69

    :cond_97
    move-object/from16 v67, v12

    move-object/from16 v12, v46

    move-object/from16 v10, v58

    move-object/from16 v11, v144

    invoke-static {v13, v15}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_98

    invoke-static {v13, v15}, Lu0/e;->r(Lorg/xmlpull/v1/XmlPullParser;Lu0/r;)Lu0/r;

    move-result-object v0

    move-object/from16 v50, v0

    move-object/from16 v42, v10

    move-object/from16 v16, v11

    move-object/from16 v63, v12

    move-object/from16 v66, v67

    move-wide/from16 v10, v68

    move-object/from16 v46, v137

    move-object/from16 v34, v138

    move-object/from16 v0, v139

    move-object/from16 v14, v149

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_76

    :cond_98
    invoke-static {v13, v14}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v8, v9}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v50

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, v44

    move-wide/from16 v4, v56

    move-wide/from16 v6, v68

    const-wide/16 v52, 0x0

    move-wide/from16 v8, v50

    move-object/from16 v42, v10

    move-object/from16 v16, v11

    move-object/from16 v34, v138

    move-object/from16 v14, v149

    const/16 v58, 0x4

    move-wide/from16 v10, v26

    invoke-static/range {v0 .. v11}, Lu0/e;->s(Lorg/xmlpull/v1/XmlPullParser;Lu0/o;JJJJJ)Lu0/o;

    move-result-object v0

    move-object/from16 v63, v12

    move-wide/from16 v59, v50

    move-object/from16 v66, v67

    move-wide/from16 v10, v68

    move-object/from16 v46, v137

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    :goto_73
    move-object/from16 v50, v0

    :goto_74
    move-object/from16 v0, v139

    goto :goto_76

    :cond_99
    move-object/from16 v42, v10

    move-object/from16 v16, v11

    move-object/from16 v34, v138

    move-object/from16 v14, v149

    move-object/from16 v0, v160

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    invoke-static {v13, v0}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v9, v10}, Lu0/e;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v50

    sget-object v0, LF2/I;->j:LF2/G;

    .line 115
    sget-object v2, LF2/b0;->m:LF2/b0;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, v44

    move-wide/from16 v5, v56

    move-wide/from16 v7, v68

    move-wide/from16 v71, v9

    move-wide/from16 v9, v50

    move-object/from16 v63, v12

    move-object/from16 v66, v67

    move-object/from16 v46, v137

    move-wide/from16 v11, v26

    .line 116
    invoke-static/range {v0 .. v12}, Lu0/e;->t(Lorg/xmlpull/v1/XmlPullParser;Lu0/p;Ljava/util/List;JJJJJ)Lu0/p;

    move-result-object v0

    move-wide/from16 v59, v50

    move-wide/from16 v10, v68

    goto :goto_73

    :cond_9a
    move-object/from16 v63, v12

    move-object/from16 v66, v67

    move-object/from16 v46, v137

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    const-string v0, "AssetIdentifier"

    invoke-static {v13, v0}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {v13, v0}, Lu0/e;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lu0/f;

    :goto_75
    move-wide/from16 v10, v68

    goto :goto_74

    :cond_9b
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_75

    :goto_76
    invoke-static {v13, v0}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 117
    new-instance v0, Lu0/h;

    move-object/from16 v46, v0

    move-object/from16 v50, v66

    move-object/from16 v51, v42

    invoke-direct/range {v46 .. v51}, Lu0/h;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 118
    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 119
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lu0/h;

    iget-wide v2, v1, Lu0/h;->b:J

    cmp-long v2, v2, v71

    if-nez v2, :cond_9d

    if-eqz v23, :cond_9c

    move-object/from16 v2, v62

    move/from16 v10, v98

    goto :goto_78

    :cond_9c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v62 .. v62}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Li0/L;->b(Ljava/lang/String;Ljava/lang/Exception;)Li0/L;

    move-result-object v0

    throw v0

    :cond_9d
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v71

    if-nez v0, :cond_9e

    move-object/from16 v2, v62

    move-wide/from16 v6, v71

    goto :goto_77

    :cond_9e
    iget-wide v4, v1, Lu0/h;->b:J

    add-long v6, v4, v2

    move-object/from16 v2, v62

    :goto_77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v54, v6

    move/from16 v10, v36

    :goto_78
    move/from16 v36, v10

    :goto_79
    move-wide/from16 v0, v64

    goto :goto_7a

    :cond_9f
    move-object v7, v0

    move-object v12, v14

    move-object/from16 v8, v32

    move-object/from16 v4, v33

    move-object/from16 v6, v34

    move-object/from16 v58, v42

    move-object/from16 v5, v46

    move-object/from16 v46, v63

    move-wide/from16 v52, v64

    move-object/from16 v15, v66

    move-object/from16 v2, v70

    move-wide/from16 v0, v71

    move-object/from16 v14, v80

    move-object/from16 v3, v84

    move/from16 v9, v88

    move-object/from16 v63, v16

    goto/16 :goto_1b

    :cond_a0
    move-object/from16 v70, v2

    move-object/from16 v32, v8

    move/from16 v88, v9

    move-object v2, v10

    move-wide/from16 v54, v14

    move-wide/from16 v64, v52

    const/4 v15, 0x0

    const/16 v41, 0x0

    const/16 v43, -0x1

    const-wide/16 v52, 0x0

    const/16 v58, 0x4

    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v98, 0x1

    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_79

    :goto_7a
    const-string v3, "MPD"

    invoke-static {v13, v3}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a5

    cmp-long v0, v19, v71

    if-nez v0, :cond_a3

    cmp-long v0, v54, v71

    if-eqz v0, :cond_a1

    move-wide/from16 v19, v54

    goto :goto_7b

    :cond_a1
    if-eqz v23, :cond_a2

    goto :goto_7b

    :cond_a2
    const-string v0, "Unable to determine duration of static manifest."

    invoke-static {v0, v15}, Li0/L;->b(Ljava/lang/String;Ljava/lang/Exception;)Li0/L;

    move-result-object v0

    throw v0

    :cond_a3
    :goto_7b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    .line 120
    new-instance v0, Lu0/c;

    move-object/from16 v16, v0

    move-object/from16 v32, v37

    move-object/from16 v33, v38

    move-object/from16 v34, v40

    move-object/from16 v35, v39

    move-object/from16 v36, v2

    invoke-direct/range {v16 .. v36}, Lu0/c;-><init>(JJJZJJJJLu0/i;Lh0/b;Li0/y;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v0

    .line 121
    :cond_a4
    const-string v0, "No periods found."

    invoke-static {v0, v15}, Li0/L;->b(Ljava/lang/String;Ljava/lang/Exception;)Li0/L;

    move-result-object v0

    throw v0

    :cond_a5
    move-object v5, v2

    move-object v8, v15

    move-object/from16 v4, v32

    move/from16 v11, v41

    move-wide/from16 v14, v54

    move-object/from16 v2, v70

    move-wide/from16 v6, v71

    move/from16 v9, v88

    move/from16 v10, v98

    goto/16 :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu0/j;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    add-long/2addr p0, v2

    .line 42
    move-wide v4, p0

    .line 43
    :goto_0
    move-wide v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_1
    move-wide v4, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    new-instance p0, Lu0/j;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-direct/range {v1 .. v6}, Lu0/j;-><init>(JJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static p(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v4

    .line 10
    :cond_0
    const/4 v5, -0x1

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    sparse-switch v6, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :sswitch_0
    const-string v6, "supplementary"

    .line 21
    .line 22
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    const/16 v5, 0xc

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string v6, "emergency"

    .line 35
    .line 36
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    const/16 v5, 0xb

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_2
    const-string v6, "commentary"

    .line 49
    .line 50
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    const/16 v5, 0xa

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_3
    const-string v6, "caption"

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_4
    const/16 v5, 0x9

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_4
    const-string v6, "sign"

    .line 77
    .line 78
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_5
    move v5, v0

    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_5
    const-string v6, "main"

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/4 v5, 0x7

    .line 99
    goto :goto_0

    .line 100
    :sswitch_6
    const-string v6, "dub"

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 v5, 0x6

    .line 110
    goto :goto_0

    .line 111
    :sswitch_7
    const-string v6, "forced-subtitle"

    .line 112
    .line 113
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const/4 v5, 0x5

    .line 121
    goto :goto_0

    .line 122
    :sswitch_8
    const-string v6, "alternate"

    .line 123
    .line 124
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    move v5, v1

    .line 132
    goto :goto_0

    .line 133
    :sswitch_9
    const-string v6, "forced_subtitle"

    .line 134
    .line 135
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_a
    const/4 v5, 0x3

    .line 143
    goto :goto_0

    .line 144
    :sswitch_a
    const-string v6, "enhanced-audio-intelligibility"

    .line 145
    .line 146
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_b

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    move v5, v2

    .line 154
    goto :goto_0

    .line 155
    :sswitch_b
    const-string v6, "description"

    .line 156
    .line 157
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_c

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_c
    move v5, v3

    .line 165
    goto :goto_0

    .line 166
    :sswitch_c
    const-string v6, "subtitle"

    .line 167
    .line 168
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_d

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    move v5, v4

    .line 176
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    return v4

    .line 180
    :pswitch_0
    return v1

    .line 181
    :pswitch_1
    const/16 p0, 0x20

    .line 182
    .line 183
    return p0

    .line 184
    :pswitch_2
    return v0

    .line 185
    :pswitch_3
    const/16 p0, 0x40

    .line 186
    .line 187
    return p0

    .line 188
    :pswitch_4
    const/16 p0, 0x100

    .line 189
    .line 190
    return p0

    .line 191
    :pswitch_5
    return v3

    .line 192
    :pswitch_6
    const/16 p0, 0x10

    .line 193
    .line 194
    return p0

    .line 195
    :pswitch_7
    return v2

    .line 196
    :pswitch_8
    const/16 p0, 0x800

    .line 197
    .line 198
    return p0

    .line 199
    :pswitch_9
    const/16 p0, 0x200

    .line 200
    .line 201
    return p0

    .line 202
    :pswitch_a
    const/16 p0, 0x80

    .line 203
    .line 204
    return p0

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lu0/f;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lu0/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Lu0/r;)Lu0/r;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lu0/s;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v6, v1, Lu0/s;->c:J

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v6, v4

    .line 27
    :goto_1
    const-string v8, "presentationTimeOffset"

    .line 28
    .line 29
    invoke-static {v0, v8, v6, v7}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-wide v6, v1, Lu0/r;->d:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-wide v6, v4

    .line 39
    :goto_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-wide v4, v1, Lu0/r;->e:J

    .line 42
    .line 43
    :cond_3
    const/4 v8, 0x0

    .line 44
    const-string v13, "indexRange"

    .line 45
    .line 46
    invoke-interface {v0, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-eqz v13, :cond_4

    .line 51
    .line 52
    const-string v4, "-"

    .line 53
    .line 54
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aget-object v5, v4, v5

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/4 v7, 0x1

    .line 66
    aget-object v4, v4, v7

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    sub-long/2addr v13, v5

    .line 73
    add-long/2addr v13, v2

    .line 74
    move-wide v15, v13

    .line 75
    move-wide v13, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-wide v15, v4

    .line 78
    move-wide v13, v6

    .line 79
    :goto_3
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v8, v1, Lu0/s;->a:Lu0/j;

    .line 82
    .line 83
    :cond_5
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 84
    .line 85
    .line 86
    const-string v1, "Initialization"

    .line 87
    .line 88
    invoke-static {v0, v1}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    const-string v1, "sourceURL"

    .line 95
    .line 96
    const-string v2, "range"

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lu0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu0/j;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v8, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    const-string v1, "SegmentBase"

    .line 108
    .line 109
    invoke-static {v0, v1}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    new-instance v0, Lu0/r;

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    invoke-direct/range {v7 .. v16}, Lu0/r;-><init>(Lu0/j;JJJJ)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Lu0/o;JJJJJ)Lu0/o;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lu0/s;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, v1, Lu0/s;->c:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v6, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v6, v4, v5}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-wide v6, v1, Lu0/n;->e:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide v6, v4

    .line 43
    :goto_2
    const-string v8, "duration"

    .line 44
    .line 45
    invoke-static {v0, v8, v6, v7}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v15

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-wide v2, v1, Lu0/n;->d:J

    .line 52
    .line 53
    :cond_3
    const-string v6, "startNumber"

    .line 54
    .line 55
    invoke-static {v0, v6, v2, v3}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    cmp-long v2, p8, v4

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    move-wide/from16 v2, p6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-wide/from16 v2, p8

    .line 67
    .line 68
    :goto_3
    const-wide v6, 0x7fffffffffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v6, v2, v6

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    move-wide/from16 v18, v4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move-wide/from16 v18, v2

    .line 81
    .line 82
    :goto_4
    const/4 v2, 0x0

    .line 83
    move-object v3, v2

    .line 84
    move-object v4, v3

    .line 85
    :cond_6
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 86
    .line 87
    .line 88
    const-string v5, "Initialization"

    .line 89
    .line 90
    invoke-static {v0, v5}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    const-string v3, "sourceURL"

    .line 97
    .line 98
    const-string v5, "range"

    .line 99
    .line 100
    invoke-static {v0, v3, v5}, Lu0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu0/j;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-wide/from16 v5, p4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const-string v5, "SegmentTimeline"

    .line 108
    .line 109
    invoke-static {v0, v5}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    move-wide/from16 v5, p4

    .line 116
    .line 117
    invoke-static {v0, v9, v10, v5, v6}, Lu0/e;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move-wide/from16 v5, p4

    .line 123
    .line 124
    const-string v7, "SegmentURL"

    .line 125
    .line 126
    invoke-static {v0, v7}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_a

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :cond_9
    const-string v7, "media"

    .line 140
    .line 141
    const-string v8, "mediaRange"

    .line 142
    .line 143
    invoke-static {v0, v7, v8}, Lu0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu0/j;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 152
    .line 153
    .line 154
    :goto_5
    const-string v7, "SegmentList"

    .line 155
    .line 156
    invoke-static {v0, v7}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    if-eqz v1, :cond_e

    .line 163
    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    iget-object v3, v1, Lu0/s;->a:Lu0/j;

    .line 168
    .line 169
    :goto_6
    if-eqz v4, :cond_c

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    iget-object v4, v1, Lu0/n;->f:Ljava/util/List;

    .line 173
    .line 174
    :goto_7
    if-eqz v2, :cond_d

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_d
    iget-object v2, v1, Lu0/o;->j:Ljava/util/List;

    .line 178
    .line 179
    :cond_e
    :goto_8
    move-object/from16 v20, v2

    .line 180
    .line 181
    move-object v8, v3

    .line 182
    move-object/from16 v17, v4

    .line 183
    .line 184
    new-instance v0, Lu0/o;

    .line 185
    .line 186
    move-object v7, v0

    .line 187
    invoke-static/range {p10 .. p11}, Ll0/A;->P(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v21

    .line 191
    invoke-static/range {p2 .. p3}, Ll0/A;->P(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v23

    .line 195
    invoke-direct/range {v7 .. v24}, Lu0/o;-><init>(Lu0/j;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Lu0/p;Ljava/util/List;JJJJJ)Lu0/p;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lu0/s;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const-string v6, "timescale"

    .line 14
    .line 15
    invoke-static {v0, v6, v4, v5}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v4, v1, Lu0/s;->c:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    :goto_1
    const-string v6, "presentationTimeOffset"

    .line 27
    .line 28
    invoke-static {v0, v6, v4, v5}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-wide v6, v1, Lu0/n;->e:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide v6, v4

    .line 43
    :goto_2
    const-string v8, "duration"

    .line 44
    .line 45
    invoke-static {v0, v8, v6, v7}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v17

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-wide v2, v1, Lu0/n;->d:J

    .line 52
    .line 53
    :cond_3
    const-string v6, "startNumber"

    .line 54
    .line 55
    invoke-static {v0, v6, v2, v3}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_5

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lu0/f;

    .line 73
    .line 74
    iget-object v7, v6, Lu0/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 77
    .line 78
    invoke-static {v8, v7}, LN3/d;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    iget-object v2, v6, Lu0/f;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    :goto_4
    move-wide v15, v2

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const-wide/16 v2, -0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_5
    cmp-long v2, p9, v4

    .line 99
    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    move-wide/from16 v2, p7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move-wide/from16 v2, p9

    .line 106
    .line 107
    :goto_6
    const-wide v6, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v6, v2, v6

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    move-wide/from16 v20, v4

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move-wide/from16 v20, v2

    .line 120
    .line 121
    :goto_7
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-object v3, v1, Lu0/p;->k:LC0/c;

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    move-object v3, v2

    .line 128
    :goto_8
    const-string v4, "media"

    .line 129
    .line 130
    invoke-static {v0, v4, v3}, Lu0/e;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;LC0/c;)LC0/c;

    .line 131
    .line 132
    .line 133
    move-result-object v23

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    iget-object v3, v1, Lu0/p;->j:LC0/c;

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_9
    move-object v3, v2

    .line 140
    :goto_9
    const-string v4, "initialization"

    .line 141
    .line 142
    invoke-static {v0, v4, v3}, Lu0/e;->v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;LC0/c;)LC0/c;

    .line 143
    .line 144
    .line 145
    move-result-object v22

    .line 146
    move-object v3, v2

    .line 147
    :cond_a
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 148
    .line 149
    .line 150
    const-string v4, "Initialization"

    .line 151
    .line 152
    invoke-static {v0, v4}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_b

    .line 157
    .line 158
    const-string v2, "sourceURL"

    .line 159
    .line 160
    const-string v4, "range"

    .line 161
    .line 162
    invoke-static {v0, v2, v4}, Lu0/e;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lu0/j;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-wide/from16 v4, p5

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 170
    .line 171
    invoke-static {v0, v4}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_c

    .line 176
    .line 177
    move-wide/from16 v4, p5

    .line 178
    .line 179
    invoke-static {v0, v9, v10, v4, v5}, Lu0/e;->u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_a

    .line 184
    :cond_c
    move-wide/from16 v4, p5

    .line 185
    .line 186
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 187
    .line 188
    .line 189
    :goto_a
    const-string v6, "SegmentTemplate"

    .line 190
    .line 191
    invoke-static {v0, v6}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    if-eqz v1, :cond_f

    .line 198
    .line 199
    if-eqz v2, :cond_d

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_d
    iget-object v2, v1, Lu0/s;->a:Lu0/j;

    .line 203
    .line 204
    :goto_b
    if-eqz v3, :cond_e

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_e
    iget-object v3, v1, Lu0/n;->f:Ljava/util/List;

    .line 208
    .line 209
    :cond_f
    :goto_c
    move-object v8, v2

    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    new-instance v0, Lu0/p;

    .line 213
    .line 214
    move-object v7, v0

    .line 215
    invoke-static/range {p11 .. p12}, Ll0/A;->P(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v24

    .line 219
    invoke-static/range {p3 .. p4}, Ll0/A;->P(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v26

    .line 223
    invoke-direct/range {v7 .. v27}, Lu0/p;-><init>(Lu0/j;JJJJJLjava/util/List;JLC0/c;LC0/c;JJ)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v9, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    move-wide v2, v1

    .line 17
    move-wide v4, v10

    .line 18
    move v1, v12

    .line 19
    move v6, v1

    .line 20
    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    const-string v7, "S"

    .line 24
    .line 25
    invoke-static {v0, v7}, Ll0/b;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    const-string v7, "t"

    .line 32
    .line 33
    invoke-static {v0, v7, v10, v11}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, v9

    .line 40
    move-wide v7, v13

    .line 41
    invoke-static/range {v1 .. v8}, Lu0/e;->a(Ljava/util/ArrayList;JJIJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    :cond_1
    cmp-long v1, v13, v10

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-wide v13, v2

    .line 51
    :goto_0
    const-string v1, "d"

    .line 52
    .line 53
    invoke-static {v0, v1, v10, v11}, Lu0/e;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-string v3, "r"

    .line 58
    .line 59
    invoke-static {v0, v3, v12}, Lu0/e;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    move v6, v3

    .line 65
    move-wide/from16 v17, v1

    .line 66
    .line 67
    move v1, v4

    .line 68
    move-wide/from16 v4, v17

    .line 69
    .line 70
    move-wide v2, v13

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p0 .. p0}, Lu0/e;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const-string v7, "SegmentTimeline"

    .line 76
    .line 77
    invoke-static {v0, v7}, Ll0/b;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget v0, Ll0/A;->a:I

    .line 86
    .line 87
    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 88
    .line 89
    const-wide/16 v14, 0x3e8

    .line 90
    .line 91
    move-wide/from16 v10, p3

    .line 92
    .line 93
    move-wide/from16 v12, p1

    .line 94
    .line 95
    invoke-static/range {v10 .. v16}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    move-object v0, v9

    .line 100
    move-wide v1, v2

    .line 101
    move-wide v3, v4

    .line 102
    move v5, v6

    .line 103
    move-wide v6, v7

    .line 104
    invoke-static/range {v0 .. v7}, Lu0/e;->a(Ljava/util/ArrayList;JJIJ)J

    .line 105
    .line 106
    .line 107
    :cond_4
    return-object v9
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;LC0/c;)LC0/c;
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-interface {p0, v4, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_a

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move v6, v1

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_9

    .line 38
    .line 39
    const-string v7, "$"

    .line 40
    .line 41
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ne v8, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p1, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    if-eq v8, v6, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v9, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {p1, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move v6, v8

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string v8, "$$"

    .line 129
    .line 130
    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_2

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {p1, v8, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    add-int/2addr v6, v2

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/2addr v6, v3

    .line 175
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v8, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_3

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_3
    const-string v8, "%0"

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eq v8, v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const-string v10, "d"

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_4

    .line 219
    .line 220
    const-string v11, "x"

    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_4

    .line 227
    .line 228
    const-string v11, "X"

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_4

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    :cond_4
    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_1

    .line 245
    :cond_5
    const-string v9, "%01d"

    .line 246
    .line 247
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    sparse-switch v8, :sswitch_data_0

    .line 255
    .line 256
    .line 257
    :goto_2
    move v6, v0

    .line 258
    goto :goto_3

    .line 259
    :sswitch_0
    const-string v8, "Bandwidth"

    .line 260
    .line 261
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_6

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move v6, v2

    .line 269
    goto :goto_3

    .line 270
    :sswitch_1
    const-string v8, "Time"

    .line 271
    .line 272
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_7

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    move v6, v3

    .line 280
    goto :goto_3

    .line 281
    :sswitch_2
    const-string v8, "Number"

    .line 282
    .line 283
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_8

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_8
    move v6, v1

    .line 291
    :goto_3
    packed-switch v6, :pswitch_data_0

    .line 292
    .line 293
    .line 294
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string p2, "Invalid template: "

    .line 297
    .line 298
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :pswitch_0
    const/4 v6, 0x3

    .line 307
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_5
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :pswitch_1
    const/4 v6, 0x4

    .line 316
    goto :goto_4

    .line 317
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    goto :goto_5

    .line 322
    :goto_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    sub-int/2addr v6, v3

    .line 327
    invoke-virtual {v4, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    :goto_7
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/2addr v7, v3

    .line 334
    move v6, v7

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_9
    new-instance p0, LC0/c;

    .line 338
    .line 339
    const/16 v0, 0x17

    .line 340
    .line 341
    invoke-direct {p0, p1, p2, v4, v0}, LC0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_a
    return-object p2

    .line 346
    nop

    .line 347
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final h(Landroid/net/Uri;Ln0/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lu0/e;->i:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p2, v2, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {v1, p1}, Lu0/e;->n(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lu0/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {p1, v0}, Li0/L;->b(Ljava/lang/String;Ljava/lang/Exception;)Li0/L;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-static {v0, p1}, Li0/L;->b(Ljava/lang/String;Ljava/lang/Exception;)Li0/L;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method
