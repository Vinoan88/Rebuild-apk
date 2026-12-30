.class public final Lb3/f;
.super Lu1/C;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La3/Z;La3/Z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb3/f;->d:I

    .line 1
    invoke-direct {p0}, Lu1/C;-><init>()V

    iput-object p1, p0, Lb3/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb3/f;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb3/f;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lu1/C;->g()V

    return-void
.end method

.method public constructor <init>(Lr1/o;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb3/f;->d:I

    .line 2
    iput-object p1, p0, Lb3/f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lu1/C;-><init>()V

    iput-object p2, p0, Lb3/f;->e:Ljava/lang/Object;

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lb3/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb3/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lb3/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb3/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    return v0

    .line 12
    :pswitch_0
    iget-object v0, p0, Lb3/f;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)J
    .locals 2

    .line 1
    iget v0, p0, Lb3/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-long v0, p1

    .line 7
    return-wide v0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lb3/f;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "|"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v0, p1

    .line 51
    return-wide v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lu1/c0;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lb3/f;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, v0, Lb3/f;->d:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lr1/j;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lb3/f;->h(I)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    iget-object v7, v5, Lu1/c0;->a:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    new-instance v4, Lu1/L;

    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v8, -0x2

    .line 31
    invoke-direct {v4, v6, v8}, Lu1/L;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v6, Lu1/L;

    .line 39
    .line 40
    invoke-direct {v6, v4, v4}, Lu1/L;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v4, v0, Lb3/f;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, [Ljava/lang/String;

    .line 49
    .line 50
    aget-object v4, v4, v1

    .line 51
    .line 52
    iget-object v6, v5, Lr1/j;->u:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lb3/f;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, [Ljava/lang/String;

    .line 60
    .line 61
    aget-object v4, v4, v1

    .line 62
    .line 63
    iget-object v6, v5, Lr1/j;->v:Landroid/widget/TextView;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    check-cast v2, [Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    aget-object v1, v2, v1

    .line 77
    .line 78
    iget-object v2, v5, Lr1/j;->w:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    :pswitch_0
    move-object/from16 v5, p1

    .line 91
    .line 92
    check-cast v5, Lb3/e;

    .line 93
    .line 94
    check-cast v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 101
    .line 102
    const-string v2, "channel"

    .line 103
    .line 104
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v6, v5, Lb3/e;->v:Lb3/f;

    .line 112
    .line 113
    iget-object v7, v6, Lb3/f;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v7}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v7, v5, Lb3/e;->u:LZ2/c;

    .line 122
    .line 123
    iget-object v8, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x1

    .line 136
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v7, LZ2/c;->h:Landroid/view/ViewGroup;

    .line 140
    .line 141
    check-cast v8, Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-virtual {v8, v2}, Landroid/view/View;->setSelected(Z)V

    .line 144
    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v8}, Landroid/view/View;->hasFocus()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move v2, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    :goto_3
    move v2, v10

    .line 158
    :goto_4
    iget-object v11, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 166
    .line 167
    :goto_5
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 168
    .line 169
    .line 170
    iget-object v11, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    move v2, v4

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move v2, v3

    .line 184
    :goto_6
    iget-object v11, v7, LZ2/c;->d:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getEventBadge()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    invoke-static {v2}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    xor-int/2addr v10, v11

    .line 200
    if-eqz v10, :cond_7

    .line 201
    .line 202
    move-object v9, v2

    .line 203
    :cond_7
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget-object v10, v7, LZ2/c;->a:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    if-eqz v9, :cond_8

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_9
    :goto_7
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    const v2, 0x7f080097

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    const v2, 0x7f080098

    .line 232
    .line 233
    .line 234
    :goto_8
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 235
    .line 236
    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_b
    const-string v9, "Live"

    .line 241
    .line 242
    :goto_9
    iget-object v2, v7, LZ2/c;->f:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_c

    .line 252
    .line 253
    move v3, v4

    .line 254
    :cond_c
    iget-object v2, v7, LZ2/c;->g:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :goto_a
    sget-object v2, Lc3/c;->a:La3/N;

    .line 260
    .line 261
    const-string v2, "ivChannelLogo"

    .line 262
    .line 263
    iget-object v9, v7, LZ2/c;->c:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-static {v9, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v2, "logoPedestal"

    .line 269
    .line 270
    iget-object v3, v7, LZ2/c;->i:Landroid/view/ViewGroup;

    .line 271
    .line 272
    move-object v10, v3

    .line 273
    check-cast v10, Landroid/widget/FrameLayout;

    .line 274
    .line 275
    invoke-static {v10, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getLogoUrl()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const/high16 v2, 0x41000000    # 8.0f

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    const/high16 v15, 0x40a00000    # 5.0f

    .line 293
    .line 294
    const/16 v16, 0x1

    .line 295
    .line 296
    const/16 v13, 0xb4

    .line 297
    .line 298
    const/16 v14, 0x78

    .line 299
    .line 300
    invoke-static/range {v9 .. v17}, Lc3/c;->f(Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IIFZLjava/lang/Float;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, La3/d;

    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    invoke-direct {v2, v6, v3, v1}, La3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Lb3/c;

    .line 313
    .line 314
    invoke-direct {v2, v6, v1, v5, v4}, Lb3/c;-><init>(Lu1/C;Lcom/luthpunk/aurastream/data/model/Channel;Lu1/c0;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lb3/d;

    .line 321
    .line 322
    invoke-direct {v1, v5, v6, v4}, Lb3/d;-><init>(Lu1/c0;Lu1/C;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/ViewGroup;)Lu1/c0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lb3/f;->d:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lb3/f;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lr1/o;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f0d0034

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lr1/j;

    .line 31
    .line 32
    invoke-direct {v3, v2, v1}, Lr1/j;-><init>(Lr1/o;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    const-string v2, "parent"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0d003c

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v3, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v13, v2

    .line 58
    check-cast v13, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const v3, 0x7f0a00de

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v6, v4

    .line 68
    check-cast v6, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    const v3, 0x7f0a0148

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v7, v4

    .line 80
    check-cast v7, Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v7, :cond_0

    .line 83
    .line 84
    const v3, 0x7f0a014d

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v8, :cond_0

    .line 95
    .line 96
    const v3, 0x7f0a015e

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v9, v4

    .line 104
    check-cast v9, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    if-eqz v9, :cond_0

    .line 107
    .line 108
    const v3, 0x7f0a0273

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move-object v10, v4

    .line 116
    check-cast v10, Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v10, :cond_0

    .line 119
    .line 120
    const v3, 0x7f0a027e

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v11, v4

    .line 128
    check-cast v11, Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v11, :cond_0

    .line 131
    .line 132
    const v3, 0x7f0a0292

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-eqz v12, :cond_0

    .line 140
    .line 141
    new-instance v2, LZ2/c;

    .line 142
    .line 143
    move-object v3, v2

    .line 144
    move-object v4, v13

    .line 145
    move-object v5, v13

    .line 146
    invoke-direct/range {v3 .. v12}, LZ2/c;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "getContext(...)"

    .line 154
    .line 155
    invoke-static {v1, v3}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 167
    .line 168
    new-instance v1, La3/v;

    .line 169
    .line 170
    const v11, 0x48ffffff

    .line 171
    .line 172
    .line 173
    const v12, 0x12ffffff

    .line 174
    .line 175
    .line 176
    const v6, -0x61efe9de

    .line 177
    .line 178
    .line 179
    const v7, -0x4ff4f0e8

    .line 180
    .line 181
    .line 182
    const v8, 0x6ffffff

    .line 183
    .line 184
    .line 185
    const/16 v9, 0xa

    .line 186
    .line 187
    const v10, 0x3f666666    # 0.9f

    .line 188
    .line 189
    .line 190
    move-object v5, v1

    .line 191
    invoke-direct/range {v5 .. v12}, La3/v;-><init>(IIIIFII)V

    .line 192
    .line 193
    .line 194
    new-instance v9, La3/v;

    .line 195
    .line 196
    const v20, -0x47000001

    .line 197
    .line 198
    .line 199
    const v21, 0x2bffffff

    .line 200
    .line 201
    .line 202
    const v15, -0x52e6dac8

    .line 203
    .line 204
    .line 205
    const v16, -0x45ede5d7

    .line 206
    .line 207
    .line 208
    const v17, 0x1affffff

    .line 209
    .line 210
    .line 211
    const/16 v18, 0x12

    .line 212
    .line 213
    const v19, 0x3fa66666    # 1.3f

    .line 214
    .line 215
    .line 216
    move-object v14, v9

    .line 217
    invoke-direct/range {v14 .. v21}, La3/v;-><init>(IIIIFII)V

    .line 218
    .line 219
    .line 220
    new-instance v10, La3/v;

    .line 221
    .line 222
    const v28, -0xf000001

    .line 223
    .line 224
    .line 225
    const v29, 0x42ffffff    # 127.99999f

    .line 226
    .line 227
    .line 228
    const v23, -0x42dfd0b9

    .line 229
    .line 230
    .line 231
    const v24, -0x36e9dfcd

    .line 232
    .line 233
    .line 234
    const v25, 0x29ffffff

    .line 235
    .line 236
    .line 237
    const/16 v26, 0x1a

    .line 238
    .line 239
    const v27, 0x3fcccccd    # 1.6f

    .line 240
    .line 241
    .line 242
    move-object/from16 v22, v10

    .line 243
    .line 244
    invoke-direct/range {v22 .. v29}, La3/v;-><init>(IIIIFII)V

    .line 245
    .line 246
    .line 247
    new-instance v11, La3/t;

    .line 248
    .line 249
    const/4 v6, 0x0

    .line 250
    const/high16 v5, 0x41700000    # 15.0f

    .line 251
    .line 252
    move-object v3, v11

    .line 253
    move-object v7, v1

    .line 254
    move-object v8, v10

    .line 255
    invoke-direct/range {v3 .. v10}, La3/t;-><init>(FFZLa3/v;La3/v;La3/v;La3/v;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lb3/e;

    .line 262
    .line 263
    invoke-direct {v1, v0, v2}, Lb3/e;-><init>(Lb3/f;LZ2/c;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    const-string v3, "Missing required view with ID: "

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb3/f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr1/o;

    .line 4
    .line 5
    iget-object v1, v0, Lr1/o;->p0:Li0/T;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    const/16 p1, 0x1e

    .line 18
    .line 19
    check-cast v1, LJ1/a;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, v0, Lr1/o;->p0:Li0/T;

    .line 28
    .line 29
    const/16 v0, 0x1d

    .line 30
    .line 31
    check-cast p1, LJ1/a;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, LJ1/a;->c(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    const/16 p1, 0xd

    .line 42
    .line 43
    check-cast v1, LJ1/a;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, LJ1/a;->c(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public i(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "newList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb3/f;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb3/f;->h:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Lu1/C;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
