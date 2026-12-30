.class public final Lb3/j;
.super Lu1/C;
.source "SourceFile"


# instance fields
.field public final d:Lo3/l;

.field public final e:Lo3/l;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(La3/Z;La3/Z;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Lu1/C;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb3/j;->d:Lo3/l;

    .line 7
    .line 8
    iput-object p2, p0, Lb3/j;->e:Lo3/l;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lb3/j;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, LY1/e;

    .line 18
    .line 19
    invoke-direct {p1}, LY1/a;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p2, LI1/l;->b:LI1/l;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, LY1/a;->d(LI1/l;)LY1/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LY1/e;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, LY1/a;->o(Z)LY1/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LY1/e;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p2, LT1/g;->b:LG1/h;

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v2}, LY1/a;->m(LG1/h;Ljava/lang/Object;)LY1/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LY1/e;

    .line 48
    .line 49
    new-instance p2, LP1/u;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, LP1/x;

    .line 55
    .line 56
    invoke-direct {v2}, LP1/x;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [LG1/m;

    .line 61
    .line 62
    aput-object p2, v3, v1

    .line 63
    .line 64
    aput-object v2, v3, v0

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p2, LG1/f;

    .line 70
    .line 71
    invoke-direct {p2, v3}, LG1/f;-><init>([LG1/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, LY1/a;->p(LG1/m;Z)LY1/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, LY1/e;

    .line 79
    .line 80
    const/16 p2, 0x60

    .line 81
    .line 82
    invoke-virtual {p1, p2, p2}, LY1/a;->i(II)LY1/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, LY1/e;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object p2, LN1/a;->b:LG1/h;

    .line 92
    .line 93
    const/16 v0, 0x1f40

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, p2, v0}, LY1/a;->m(LG1/h;Ljava/lang/Object;)LY1/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, LY1/e;

    .line 104
    .line 105
    invoke-virtual {p1}, LY1/a;->j()LY1/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, LY1/e;

    .line 110
    .line 111
    invoke-virtual {p1}, LY1/a;->e()LY1/a;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "error(...)"

    .line 116
    .line 117
    invoke-static {p1, p2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p1, LY1/e;

    .line 121
    .line 122
    invoke-virtual {p0}, Lu1/C;->g()V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb3/j;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/j;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "|"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v0, p1

    .line 42
    return-wide v0
.end method

.method public final e(Lu1/c0;I)V
    .locals 21

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lb3/i;

    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-object v3, v2, Lb3/j;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    move/from16 v4, p2

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 17
    .line 18
    const-string v4, "channel"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v1, Lb3/i;->v:Lb3/j;

    .line 28
    .line 29
    iget-object v6, v5, Lb3/j;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v6}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v5, Lb3/j;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6, v7}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v1, Lb3/i;->u:LZ2/c;

    .line 46
    .line 47
    iget-object v8, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const-string v10, "\u2195 "

    .line 56
    .line 57
    invoke-static {v10, v9}, Ls1/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :cond_0
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v8, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual {v8, v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v10, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    move v10, v0

    .line 79
    :goto_1
    iget-object v11, v7, LZ2/c;->i:Landroid/view/ViewGroup;

    .line 80
    .line 81
    check-cast v11, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v11, v10}, Landroid/view/View;->setSelected(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/16 v12, 0x8

    .line 91
    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    move v10, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v10, v12

    .line 97
    :goto_2
    iget-object v13, v7, LZ2/c;->c:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/view/View;->hasFocus()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v4, v8

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    move v4, v0

    .line 116
    :goto_4
    iget-object v6, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    :goto_5
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v7, LZ2/c;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getEventBadge()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-static {v4}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    xor-int/2addr v6, v0

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    move-object v9, v4

    .line 147
    :cond_7
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v6, v7, LZ2/c;->h:Landroid/view/ViewGroup;

    .line 152
    .line 153
    check-cast v6, Landroid/widget/LinearLayout;

    .line 154
    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_9
    :goto_6
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_a

    .line 172
    .line 173
    const v4, 0x7f080097

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    const v4, 0x7f080098

    .line 178
    .line 179
    .line 180
    :goto_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 181
    .line 182
    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    const-string v9, "Live"

    .line 187
    .line 188
    :goto_8
    iget-object v4, v7, LZ2/c;->f:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->isLive()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_c
    move v8, v12

    .line 201
    :goto_9
    iget-object v4, v7, LZ2/c;->g:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_a
    sget-object v4, Lc3/c;->a:La3/N;

    .line 207
    .line 208
    const-string v4, "ivDrawerLogo"

    .line 209
    .line 210
    iget-object v12, v7, LZ2/c;->d:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-static {v12, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v4, "drawerLogoPedestal"

    .line 216
    .line 217
    iget-object v13, v7, LZ2/c;->b:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    invoke-static {v13, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getLogoUrl()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    const/16 v19, 0x1

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v16, 0x60

    .line 235
    .line 236
    const/16 v17, 0x60

    .line 237
    .line 238
    const/high16 v18, 0x40400000    # 3.0f

    .line 239
    .line 240
    invoke-static/range {v12 .. v20}, Lc3/c;->f(Landroid/widget/ImageView;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IIFZLjava/lang/Float;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, La3/d;

    .line 244
    .line 245
    const/4 v6, 0x5

    .line 246
    invoke-direct {v4, v5, v6, v3}, La3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lb3/c;

    .line 253
    .line 254
    invoke-direct {v4, v5, v3, v1, v0}, Lb3/c;-><init>(Lu1/C;Lcom/luthpunk/aurastream/data/model/Channel;Lu1/c0;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Lb3/d;

    .line 261
    .line 262
    invoke-direct {v3, v1, v5, v0}, Lb3/d;-><init>(Lu1/c0;Lu1/C;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;)Lu1/c0;
    .locals 13

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d003d

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a00c8

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v2, 0x7f0a00ca

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v2, 0x7f0a014b

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v8, v3

    .line 57
    check-cast v8, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v2, 0x7f0a014c

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v9, v3

    .line 69
    check-cast v9, Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const v2, 0x7f0a0277

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v10, v3

    .line 81
    check-cast v10, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    const v2, 0x7f0a0279

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v11, v3

    .line 93
    check-cast v11, Landroid/widget/TextView;

    .line 94
    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    const v2, 0x7f0a0291

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/bumptech/glide/d;->E(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-eqz v12, :cond_0

    .line 105
    .line 106
    new-instance v0, LZ2/c;

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    move-object v4, v1

    .line 110
    move-object v6, v1

    .line 111
    invoke-direct/range {v3 .. v12}, LZ2/c;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v2, "getContext(...)"

    .line 119
    .line 120
    invoke-static {p1, v2}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x41400000    # 12.0f

    .line 124
    .line 125
    invoke-static {p1, v2}, La3/u;->c(Landroid/content/Context;F)La3/t;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lb3/i;

    .line 133
    .line 134
    invoke-direct {p1, p0, v0}, Lb3/i;-><init>(Lb3/j;LZ2/c;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_0
    move v1, v2

    .line 139
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    const-string v1, "Missing required view with ID: "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final h(II)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/j;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    if-ltz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p2, v1, :cond_1

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lu1/C;->a:Lu1/D;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lu1/D;->c(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Le3/g;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    invoke-static {v0}, Le3/g;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb3/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lb3/j;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lb3/j;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lb3/j;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move v5, v2

    .line 25
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v5, v3

    .line 52
    :goto_1
    if-eq v5, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lu1/C;->d(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v2, v3

    .line 90
    :goto_3
    if-eq v2, v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lu1/C;->d(I)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "newList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb3/j;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v1, v2, :cond_9

    .line 17
    .line 18
    invoke-static {v0}, Le3/h;->R(Ljava/util/Collection;)Lt3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Lt3/a;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    move-object v2, v1

    .line 41
    check-cast v2, Lt3/b;

    .line 42
    .line 43
    iget-boolean v2, v2, Lt3/b;->k:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lt3/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lt3/b;->a()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v3, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/luthpunk/aurastream/data/model/Channel;->getStreamUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v3, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->isFavorite()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v3, v2, :cond_9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    :goto_1
    iget-object p2, p0, Lb3/j;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p2, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_2
    iget-object p2, p0, Lb3/j;->g:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p1, p0, Lb3/j;->g:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, -0x1

    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move v4, v1

    .line 151
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5, p2}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move v4, v2

    .line 178
    :goto_3
    if-eq v4, v2, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Lu1/C;->d(I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, p1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move v1, v2

    .line 216
    :goto_5
    if-eq v1, v2, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lu1/C;->d(I)V

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_6
    return-void

    .line 222
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lb3/j;->g:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p0}, Lu1/C;->c()V

    .line 231
    .line 232
    .line 233
    return-void
.end method
