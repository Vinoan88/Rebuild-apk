.class public final Lr1/K;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lr1/E;


# instance fields
.field public final i:Lr1/b;

.field public final j:Lr1/I;

.field public k:Ljava/util/List;

.field public l:Lr1/c;

.field public m:F

.field public n:I

.field public o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lr1/K;->k:Ljava/util/List;

    .line 10
    .line 11
    sget-object v1, Lr1/c;->g:Lr1/c;

    .line 12
    .line 13
    iput-object v1, p0, Lr1/K;->l:Lr1/c;

    .line 14
    .line 15
    const v1, 0x3d5a511a    # 0.0533f

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lr1/K;->m:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lr1/K;->n:I

    .line 22
    .line 23
    const v2, 0x3da3d70a    # 0.08f

    .line 24
    .line 25
    .line 26
    iput v2, p0, Lr1/K;->o:F

    .line 27
    .line 28
    new-instance v2, Lr1/b;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Lr1/b;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lr1/K;->i:Lr1/b;

    .line 34
    .line 35
    new-instance v3, Lr1/I;

    .line 36
    .line 37
    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lr1/K;->j:Lr1/I;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lr1/c;FIF)V
    .locals 6

    .line 1
    iput-object p2, p0, Lr1/K;->l:Lr1/c;

    .line 2
    .line 3
    iput p3, p0, Lr1/K;->m:F

    .line 4
    .line 5
    iput p4, p0, Lr1/K;->n:I

    .line 6
    .line 7
    iput p5, p0, Lr1/K;->o:F

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lk0/b;

    .line 31
    .line 32
    iget-object v4, v3, Lk0/b;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lr1/K;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Lr1/K;->k:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Lr1/K;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lr1/K;->i:Lr1/b;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move v3, p3

    .line 69
    move v4, p4

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Lr1/b;->a(Ljava/util/List;Lr1/c;FIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(IF)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p2, p1, v0, v1}, LN3/l;->R(FIII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p1, "unset"

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x1

    .line 53
    new-array p2, p2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aput-object p1, p2, v0

    .line 57
    .line 58
    sget p1, Ll0/A;->a:I

    .line 59
    .line 60
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v0, "%.2fpx"

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final c()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v8, v0, Lr1/K;->l:Lr1/c;

    .line 14
    .line 15
    iget v8, v8, Lr1/c;->a:I

    .line 16
    .line 17
    invoke-static {v8}, LN3/d;->O(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget v9, v0, Lr1/K;->n:I

    .line 22
    .line 23
    iget v10, v0, Lr1/K;->m:F

    .line 24
    .line 25
    invoke-virtual {v0, v9, v10}, Lr1/K;->b(IF)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    const v10, 0x3f99999a    # 1.2f

    .line 30
    .line 31
    .line 32
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    iget-object v12, v0, Lr1/K;->l:Lr1/c;

    .line 37
    .line 38
    iget v13, v12, Lr1/c;->d:I

    .line 39
    .line 40
    const-string v14, "unset"

    .line 41
    .line 42
    iget v12, v12, Lr1/c;->e:I

    .line 43
    .line 44
    if-eq v13, v6, :cond_3

    .line 45
    .line 46
    if-eq v13, v4, :cond_2

    .line 47
    .line 48
    if-eq v13, v2, :cond_1

    .line 49
    .line 50
    if-eq v13, v1, :cond_0

    .line 51
    .line 52
    move-object v12, v14

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v12}, LN3/d;->O(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    sget v13, Ll0/A;->a:I

    .line 59
    .line 60
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v13, "-0.05em -0.05em 0.15em "

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v12}, LN3/d;->O(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    sget v13, Ll0/A;->a:I

    .line 74
    .line 75
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    const-string v13, "0.06em 0.08em 0.15em "

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {v12}, LN3/d;->O(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget v13, Ll0/A;->a:I

    .line 85
    .line 86
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    .line 88
    const-string v13, "0.1em 0.12em 0.15em "

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v12}, LN3/d;->O(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    new-array v13, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v12, v13, v5

    .line 98
    .line 99
    sget v12, Ll0/A;->a:I

    .line 100
    .line 101
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    const-string v15, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 104
    .line 105
    invoke-static {v12, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :goto_1
    new-array v13, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v8, v13, v5

    .line 112
    .line 113
    aput-object v9, v13, v6

    .line 114
    .line 115
    aput-object v11, v13, v4

    .line 116
    .line 117
    aput-object v12, v13, v2

    .line 118
    .line 119
    sget v8, Ll0/A;->a:I

    .line 120
    .line 121
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    const-string v9, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 124
    .line 125
    invoke-static {v8, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    new-instance v8, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v9, v0, Lr1/K;->l:Lr1/c;

    .line 138
    .line 139
    iget v9, v9, Lr1/c;->b:I

    .line 140
    .line 141
    invoke-static {v9}, LN3/d;->O(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v12, "background-color:"

    .line 148
    .line 149
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v9, ";"

    .line 156
    .line 157
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const-string v13, ".default_bg,.default_bg *"

    .line 165
    .line 166
    invoke-virtual {v8, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move v11, v5

    .line 170
    :goto_2
    iget-object v13, v0, Lr1/K;->k:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-ge v11, v13, :cond_54

    .line 177
    .line 178
    iget-object v13, v0, Lr1/K;->k:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Lk0/b;

    .line 185
    .line 186
    iget v15, v13, Lk0/b;->h:F

    .line 187
    .line 188
    const v16, -0x800001

    .line 189
    .line 190
    .line 191
    cmpl-float v17, v15, v16

    .line 192
    .line 193
    const/high16 v18, 0x42c80000    # 100.0f

    .line 194
    .line 195
    if-eqz v17, :cond_4

    .line 196
    .line 197
    mul-float v15, v15, v18

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    const/high16 v15, 0x42480000    # 50.0f

    .line 201
    .line 202
    :goto_3
    const/16 v17, -0x32

    .line 203
    .line 204
    const/16 v19, -0x64

    .line 205
    .line 206
    iget v1, v13, Lk0/b;->i:I

    .line 207
    .line 208
    if-eq v1, v6, :cond_6

    .line 209
    .line 210
    if-eq v1, v4, :cond_5

    .line 211
    .line 212
    move v1, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move/from16 v1, v19

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move/from16 v1, v17

    .line 218
    .line 219
    :goto_4
    iget v2, v13, Lk0/b;->e:F

    .line 220
    .line 221
    cmpl-float v20, v2, v16

    .line 222
    .line 223
    const/high16 v21, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const-string v3, "%.2f%%"

    .line 228
    .line 229
    iget v10, v13, Lk0/b;->p:I

    .line 230
    .line 231
    if-eqz v20, :cond_e

    .line 232
    .line 233
    iget v4, v13, Lk0/b;->f:I

    .line 234
    .line 235
    if-eq v4, v6, :cond_c

    .line 236
    .line 237
    mul-float v2, v2, v18

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-array v4, v6, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v2, v4, v5

    .line 246
    .line 247
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 248
    .line 249
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget v4, v13, Lk0/b;->g:I

    .line 254
    .line 255
    if-ne v10, v6, :cond_9

    .line 256
    .line 257
    const/4 v5, 0x2

    .line 258
    if-eq v4, v6, :cond_8

    .line 259
    .line 260
    if-eq v4, v5, :cond_7

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    move/from16 v4, v19

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move/from16 v4, v17

    .line 268
    .line 269
    :goto_5
    neg-int v4, v4

    .line 270
    move/from16 v19, v4

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    const/4 v5, 0x2

    .line 274
    if-eq v4, v6, :cond_b

    .line 275
    .line 276
    if-eq v4, v5, :cond_a

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_a
    move/from16 v17, v19

    .line 282
    .line 283
    :cond_b
    :goto_6
    move/from16 v19, v17

    .line 284
    .line 285
    :goto_7
    const/4 v4, 0x0

    .line 286
    goto :goto_8

    .line 287
    :cond_c
    cmpl-float v4, v2, v22

    .line 288
    .line 289
    const-string v5, "%.2fem"

    .line 290
    .line 291
    if-ltz v4, :cond_d

    .line 292
    .line 293
    const v4, 0x3f99999a    # 1.2f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v2, v4

    .line 297
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-array v4, v6, [Ljava/lang/Object;

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    aput-object v2, v4, v23

    .line 306
    .line 307
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 308
    .line 309
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move/from16 v4, v23

    .line 314
    .line 315
    move/from16 v19, v4

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_d
    const/16 v23, 0x0

    .line 319
    .line 320
    neg-float v2, v2

    .line 321
    sub-float v2, v2, v21

    .line 322
    .line 323
    const v4, 0x3f99999a    # 1.2f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v2, v4

    .line 327
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-array v4, v6, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v2, v4, v23

    .line 334
    .line 335
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 336
    .line 337
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move v4, v6

    .line 342
    move/from16 v19, v23

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    move/from16 v23, v5

    .line 346
    .line 347
    iget v2, v0, Lr1/K;->o:F

    .line 348
    .line 349
    sub-float v21, v21, v2

    .line 350
    .line 351
    mul-float v21, v21, v18

    .line 352
    .line 353
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-array v4, v6, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object v2, v4, v23

    .line 360
    .line 361
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    goto :goto_7

    .line 368
    :goto_8
    iget v5, v13, Lk0/b;->j:F

    .line 369
    .line 370
    cmpl-float v16, v5, v16

    .line 371
    .line 372
    if-eqz v16, :cond_f

    .line 373
    .line 374
    mul-float v5, v5, v18

    .line 375
    .line 376
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move/from16 v16, v1

    .line 381
    .line 382
    new-array v1, v6, [Ljava/lang/Object;

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    aput-object v5, v1, v17

    .line 387
    .line 388
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 389
    .line 390
    invoke-static {v5, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    goto :goto_9

    .line 395
    :cond_f
    move/from16 v16, v1

    .line 396
    .line 397
    const-string v1, "fit-content"

    .line 398
    .line 399
    :goto_9
    const-string v3, "start"

    .line 400
    .line 401
    const-string v5, "end"

    .line 402
    .line 403
    const-string v17, "center"

    .line 404
    .line 405
    iget-object v6, v13, Lk0/b;->b:Landroid/text/Layout$Alignment;

    .line 406
    .line 407
    if-nez v6, :cond_10

    .line 408
    .line 409
    move-object/from16 v24, v3

    .line 410
    .line 411
    move-object/from16 v25, v5

    .line 412
    .line 413
    move-object/from16 v6, v17

    .line 414
    .line 415
    const/4 v3, 0x2

    .line 416
    :goto_a
    const/4 v5, 0x1

    .line 417
    goto :goto_b

    .line 418
    :cond_10
    sget-object v24, Lr1/J;->a:[I

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    aget v6, v24, v6

    .line 425
    .line 426
    move-object/from16 v24, v3

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    if-eq v6, v3, :cond_12

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    if-eq v6, v3, :cond_11

    .line 433
    .line 434
    move-object/from16 v25, v5

    .line 435
    .line 436
    move-object/from16 v6, v17

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_11
    move-object v6, v5

    .line 440
    move-object/from16 v25, v6

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_12
    const/4 v3, 0x2

    .line 444
    move-object/from16 v25, v5

    .line 445
    .line 446
    move-object/from16 v6, v24

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :goto_b
    if-eq v10, v5, :cond_14

    .line 450
    .line 451
    if-eq v10, v3, :cond_13

    .line 452
    .line 453
    const-string v3, "horizontal-tb"

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_13
    const-string v3, "vertical-lr"

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_14
    const-string v3, "vertical-rl"

    .line 460
    .line 461
    :goto_c
    iget v5, v13, Lk0/b;->n:I

    .line 462
    .line 463
    move-object/from16 v26, v7

    .line 464
    .line 465
    iget v7, v13, Lk0/b;->o:F

    .line 466
    .line 467
    invoke-virtual {v0, v5, v7}, Lr1/K;->b(IF)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-boolean v7, v13, Lk0/b;->l:Z

    .line 472
    .line 473
    if-eqz v7, :cond_15

    .line 474
    .line 475
    iget v7, v13, Lk0/b;->m:I

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_15
    iget-object v7, v0, Lr1/K;->l:Lr1/c;

    .line 479
    .line 480
    iget v7, v7, Lr1/c;->c:I

    .line 481
    .line 482
    :goto_d
    invoke-static {v7}, LN3/d;->O(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    const-string v27, "right"

    .line 487
    .line 488
    const-string v28, "top"

    .line 489
    .line 490
    const-string v29, "left"

    .line 491
    .line 492
    const/4 v0, 0x1

    .line 493
    if-eq v10, v0, :cond_1a

    .line 494
    .line 495
    const/4 v0, 0x2

    .line 496
    if-eq v10, v0, :cond_18

    .line 497
    .line 498
    if-eqz v4, :cond_16

    .line 499
    .line 500
    const-string v28, "bottom"

    .line 501
    .line 502
    :cond_16
    move-object/from16 v27, v28

    .line 503
    .line 504
    move-object/from16 v28, v29

    .line 505
    .line 506
    :cond_17
    :goto_e
    const/4 v0, 0x2

    .line 507
    goto :goto_10

    .line 508
    :cond_18
    if-eqz v4, :cond_19

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_19
    :goto_f
    move-object/from16 v27, v29

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_1a
    if-eqz v4, :cond_17

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :goto_10
    if-eq v10, v0, :cond_1c

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    if-ne v10, v0, :cond_1b

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_1b
    const-string v0, "width"

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_1c
    :goto_11
    const-string v0, "height"

    .line 527
    .line 528
    move/from16 v45, v19

    .line 529
    .line 530
    move/from16 v19, v16

    .line 531
    .line 532
    move/from16 v16, v45

    .line 533
    .line 534
    :goto_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 547
    .line 548
    sget-object v29, Lr1/C;->a:Ljava/util/regex/Pattern;

    .line 549
    .line 550
    move-object/from16 v29, v7

    .line 551
    .line 552
    const-string v7, "</span>"

    .line 553
    .line 554
    move-object/from16 v30, v7

    .line 555
    .line 556
    const-string v7, ";\'>"

    .line 557
    .line 558
    move-object/from16 v31, v5

    .line 559
    .line 560
    const-string v5, ""

    .line 561
    .line 562
    move-object/from16 v32, v3

    .line 563
    .line 564
    iget-object v3, v13, Lk0/b;->a:Ljava/lang/CharSequence;

    .line 565
    .line 566
    if-nez v3, :cond_1d

    .line 567
    .line 568
    new-instance v3, LB3/t;

    .line 569
    .line 570
    const/16 v4, 0x8

    .line 571
    .line 572
    invoke-direct {v3, v5, v4}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v36, v0

    .line 576
    .line 577
    move-object/from16 v35, v1

    .line 578
    .line 579
    move-object/from16 v38, v2

    .line 580
    .line 581
    move-object/from16 v33, v5

    .line 582
    .line 583
    :goto_13
    move-object/from16 v34, v6

    .line 584
    .line 585
    move-object/from16 v44, v7

    .line 586
    .line 587
    move-object/from16 v41, v9

    .line 588
    .line 589
    move-object/from16 v42, v12

    .line 590
    .line 591
    goto/16 :goto_26

    .line 592
    .line 593
    :cond_1d
    move-object/from16 v33, v5

    .line 594
    .line 595
    instance-of v5, v3, Landroid/text/Spanned;

    .line 596
    .line 597
    if-nez v5, :cond_1e

    .line 598
    .line 599
    new-instance v4, LB3/t;

    .line 600
    .line 601
    invoke-static {v3}, Lr1/C;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const/16 v5, 0x8

    .line 606
    .line 607
    invoke-direct {v4, v3, v5}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v36, v0

    .line 611
    .line 612
    move-object/from16 v35, v1

    .line 613
    .line 614
    move-object/from16 v38, v2

    .line 615
    .line 616
    move-object v3, v4

    .line 617
    goto :goto_13

    .line 618
    :cond_1e
    check-cast v3, Landroid/text/Spanned;

    .line 619
    .line 620
    new-instance v5, Ljava/util/HashSet;

    .line 621
    .line 622
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 623
    .line 624
    .line 625
    move-object/from16 v34, v6

    .line 626
    .line 627
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    move-object/from16 v35, v1

    .line 632
    .line 633
    const-class v1, Landroid/text/style/BackgroundColorSpan;

    .line 634
    .line 635
    move-object/from16 v36, v0

    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    invoke-interface {v3, v0, v6, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, [Landroid/text/style/BackgroundColorSpan;

    .line 643
    .line 644
    array-length v0, v1

    .line 645
    const/4 v6, 0x0

    .line 646
    :goto_14
    if-ge v6, v0, :cond_1f

    .line 647
    .line 648
    aget-object v37, v1, v6

    .line 649
    .line 650
    invoke-virtual/range {v37 .. v37}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 651
    .line 652
    .line 653
    move-result v37

    .line 654
    move/from16 v38, v0

    .line 655
    .line 656
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    const/4 v0, 0x1

    .line 664
    add-int/2addr v6, v0

    .line 665
    move/from16 v0, v38

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_1f
    new-instance v0, Ljava/util/HashMap;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_20

    .line 682
    .line 683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    const-string v6, "bg_"

    .line 694
    .line 695
    invoke-static {v6, v5}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    move-object/from16 v37, v1

    .line 700
    .line 701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    move-object/from16 v38, v2

    .line 704
    .line 705
    const-string v2, "."

    .line 706
    .line 707
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v2, ",."

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v2, " *"

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v5}, LN3/d;->O(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    sget v5, Ll0/A;->a:I

    .line 735
    .line 736
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 737
    .line 738
    new-instance v5, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-object/from16 v1, v37

    .line 757
    .line 758
    move-object/from16 v2, v38

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_20
    move-object/from16 v38, v2

    .line 762
    .line 763
    new-instance v0, Landroid/util/SparseArray;

    .line 764
    .line 765
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const-class v2, Ljava/lang/Object;

    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    invoke-interface {v3, v5, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    array-length v2, v1

    .line 780
    const/4 v5, 0x0

    .line 781
    :goto_16
    if-ge v5, v2, :cond_47

    .line 782
    .line 783
    aget-object v6, v1, v5

    .line 784
    .line 785
    move-object/from16 v37, v1

    .line 786
    .line 787
    instance-of v1, v6, Landroid/text/style/StrikethroughSpan;

    .line 788
    .line 789
    const/16 v39, 0x0

    .line 790
    .line 791
    if-eqz v1, :cond_21

    .line 792
    .line 793
    const-string v40, "<span style=\'text-decoration:line-through;\'>"

    .line 794
    .line 795
    move/from16 v43, v4

    .line 796
    .line 797
    move-object/from16 v44, v7

    .line 798
    .line 799
    move-object/from16 v41, v9

    .line 800
    .line 801
    move-object/from16 v42, v12

    .line 802
    .line 803
    move-object/from16 v45, v40

    .line 804
    .line 805
    move/from16 v40, v2

    .line 806
    .line 807
    move-object/from16 v2, v45

    .line 808
    .line 809
    goto/16 :goto_1f

    .line 810
    .line 811
    :cond_21
    move/from16 v40, v2

    .line 812
    .line 813
    instance-of v2, v6, Landroid/text/style/ForegroundColorSpan;

    .line 814
    .line 815
    if-eqz v2, :cond_22

    .line 816
    .line 817
    move-object v2, v6

    .line 818
    check-cast v2, Landroid/text/style/ForegroundColorSpan;

    .line 819
    .line 820
    invoke-virtual {v2}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-static {v2}, LN3/d;->O(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    sget v41, Ll0/A;->a:I

    .line 829
    .line 830
    sget-object v41, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 831
    .line 832
    move-object/from16 v41, v9

    .line 833
    .line 834
    const-string v9, "<span style=\'color:"

    .line 835
    .line 836
    invoke-static {v9, v2, v7}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    move/from16 v43, v4

    .line 841
    .line 842
    move-object/from16 v44, v7

    .line 843
    .line 844
    move-object/from16 v42, v12

    .line 845
    .line 846
    goto/16 :goto_1f

    .line 847
    .line 848
    :cond_22
    move-object/from16 v41, v9

    .line 849
    .line 850
    instance-of v2, v6, Landroid/text/style/BackgroundColorSpan;

    .line 851
    .line 852
    if-eqz v2, :cond_23

    .line 853
    .line 854
    move-object v2, v6

    .line 855
    check-cast v2, Landroid/text/style/BackgroundColorSpan;

    .line 856
    .line 857
    invoke-virtual {v2}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    sget v9, Ll0/A;->a:I

    .line 862
    .line 863
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 864
    .line 865
    const-string v9, "<span class=\'bg_"

    .line 866
    .line 867
    move-object/from16 v42, v12

    .line 868
    .line 869
    const-string v12, "\'>"

    .line 870
    .line 871
    invoke-static {v9, v12, v2}, LB3/d;->p(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    :goto_17
    move/from16 v43, v4

    .line 876
    .line 877
    move-object/from16 v44, v7

    .line 878
    .line 879
    goto/16 :goto_1f

    .line 880
    .line 881
    :cond_23
    move-object/from16 v42, v12

    .line 882
    .line 883
    instance-of v2, v6, Lk0/e;

    .line 884
    .line 885
    if-eqz v2, :cond_24

    .line 886
    .line 887
    const-string v2, "<span style=\'text-combine-upright:all;\'>"

    .line 888
    .line 889
    goto :goto_17

    .line 890
    :cond_24
    instance-of v2, v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 891
    .line 892
    if-eqz v2, :cond_26

    .line 893
    .line 894
    move-object v2, v6

    .line 895
    check-cast v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    invoke-virtual {v2}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    int-to-float v2, v2

    .line 906
    if-eqz v9, :cond_25

    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_25
    div-float/2addr v2, v4

    .line 910
    :goto_18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    const/4 v9, 0x1

    .line 915
    new-array v12, v9, [Ljava/lang/Object;

    .line 916
    .line 917
    const/4 v9, 0x0

    .line 918
    aput-object v2, v12, v9

    .line 919
    .line 920
    sget v2, Ll0/A;->a:I

    .line 921
    .line 922
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 923
    .line 924
    const-string v9, "<span style=\'font-size:%.2fpx;\'>"

    .line 925
    .line 926
    invoke-static {v2, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    goto :goto_17

    .line 931
    :cond_26
    instance-of v2, v6, Landroid/text/style/RelativeSizeSpan;

    .line 932
    .line 933
    if-eqz v2, :cond_27

    .line 934
    .line 935
    move-object v2, v6

    .line 936
    check-cast v2, Landroid/text/style/RelativeSizeSpan;

    .line 937
    .line 938
    invoke-virtual {v2}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    mul-float v2, v2, v18

    .line 943
    .line 944
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    const/4 v9, 0x1

    .line 949
    new-array v12, v9, [Ljava/lang/Object;

    .line 950
    .line 951
    const/4 v9, 0x0

    .line 952
    aput-object v2, v12, v9

    .line 953
    .line 954
    sget v2, Ll0/A;->a:I

    .line 955
    .line 956
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 957
    .line 958
    const-string v9, "<span style=\'font-size:%.2f%%;\'>"

    .line 959
    .line 960
    invoke-static {v2, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    goto :goto_17

    .line 965
    :cond_27
    instance-of v2, v6, Landroid/text/style/TypefaceSpan;

    .line 966
    .line 967
    if-eqz v2, :cond_29

    .line 968
    .line 969
    move-object v2, v6

    .line 970
    check-cast v2, Landroid/text/style/TypefaceSpan;

    .line 971
    .line 972
    invoke-virtual {v2}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-eqz v2, :cond_28

    .line 977
    .line 978
    sget v9, Ll0/A;->a:I

    .line 979
    .line 980
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 981
    .line 982
    const-string v9, "<span style=\'font-family:\""

    .line 983
    .line 984
    const-string v12, "\";\'>"

    .line 985
    .line 986
    invoke-static {v9, v2, v12}, LB3/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    goto :goto_17

    .line 991
    :cond_28
    move-object/from16 v2, v39

    .line 992
    .line 993
    goto :goto_17

    .line 994
    :cond_29
    instance-of v2, v6, Landroid/text/style/StyleSpan;

    .line 995
    .line 996
    if-eqz v2, :cond_2e

    .line 997
    .line 998
    move-object v2, v6

    .line 999
    check-cast v2, Landroid/text/style/StyleSpan;

    .line 1000
    .line 1001
    invoke-virtual {v2}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const/4 v9, 0x1

    .line 1006
    if-eq v2, v9, :cond_2d

    .line 1007
    .line 1008
    const/4 v9, 0x2

    .line 1009
    if-eq v2, v9, :cond_2c

    .line 1010
    .line 1011
    const/4 v9, 0x3

    .line 1012
    if-eq v2, v9, :cond_2b

    .line 1013
    .line 1014
    :cond_2a
    :goto_19
    move/from16 v43, v4

    .line 1015
    .line 1016
    move-object/from16 v44, v7

    .line 1017
    .line 1018
    move-object/from16 v2, v39

    .line 1019
    .line 1020
    goto/16 :goto_1f

    .line 1021
    .line 1022
    :cond_2b
    const-string v2, "<b><i>"

    .line 1023
    .line 1024
    goto/16 :goto_17

    .line 1025
    .line 1026
    :cond_2c
    const-string v2, "<i>"

    .line 1027
    .line 1028
    goto/16 :goto_17

    .line 1029
    .line 1030
    :cond_2d
    const-string v2, "<b>"

    .line 1031
    .line 1032
    goto/16 :goto_17

    .line 1033
    .line 1034
    :cond_2e
    instance-of v2, v6, Lk0/g;

    .line 1035
    .line 1036
    if-eqz v2, :cond_32

    .line 1037
    .line 1038
    move-object v2, v6

    .line 1039
    check-cast v2, Lk0/g;

    .line 1040
    .line 1041
    iget v2, v2, Lk0/g;->b:I

    .line 1042
    .line 1043
    const/4 v9, -0x1

    .line 1044
    if-eq v2, v9, :cond_31

    .line 1045
    .line 1046
    const/4 v9, 0x1

    .line 1047
    if-eq v2, v9, :cond_30

    .line 1048
    .line 1049
    const/4 v9, 0x2

    .line 1050
    if-eq v2, v9, :cond_2f

    .line 1051
    .line 1052
    goto :goto_19

    .line 1053
    :cond_2f
    const-string v2, "<ruby style=\'ruby-position:under;\'>"

    .line 1054
    .line 1055
    goto/16 :goto_17

    .line 1056
    .line 1057
    :cond_30
    const-string v2, "<ruby style=\'ruby-position:over;\'>"

    .line 1058
    .line 1059
    goto/16 :goto_17

    .line 1060
    .line 1061
    :cond_31
    const-string v2, "<ruby style=\'ruby-position:unset;\'>"

    .line 1062
    .line 1063
    goto/16 :goto_17

    .line 1064
    .line 1065
    :cond_32
    instance-of v2, v6, Landroid/text/style/UnderlineSpan;

    .line 1066
    .line 1067
    if-eqz v2, :cond_33

    .line 1068
    .line 1069
    const-string v2, "<u>"

    .line 1070
    .line 1071
    goto/16 :goto_17

    .line 1072
    .line 1073
    :cond_33
    instance-of v2, v6, Lk0/h;

    .line 1074
    .line 1075
    if-eqz v2, :cond_2a

    .line 1076
    .line 1077
    move-object v2, v6

    .line 1078
    check-cast v2, Lk0/h;

    .line 1079
    .line 1080
    iget v9, v2, Lk0/h;->a:I

    .line 1081
    .line 1082
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    move/from16 v43, v4

    .line 1088
    .line 1089
    iget v4, v2, Lk0/h;->b:I

    .line 1090
    .line 1091
    move-object/from16 v44, v7

    .line 1092
    .line 1093
    const/4 v7, 0x1

    .line 1094
    if-eq v4, v7, :cond_35

    .line 1095
    .line 1096
    const/4 v7, 0x2

    .line 1097
    if-eq v4, v7, :cond_34

    .line 1098
    .line 1099
    goto :goto_1b

    .line 1100
    :cond_34
    const-string v4, "open "

    .line 1101
    .line 1102
    :goto_1a
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1b

    .line 1106
    :cond_35
    const/4 v7, 0x2

    .line 1107
    const-string v4, "filled "

    .line 1108
    .line 1109
    goto :goto_1a

    .line 1110
    :goto_1b
    if-eqz v9, :cond_39

    .line 1111
    .line 1112
    const/4 v4, 0x1

    .line 1113
    if-eq v9, v4, :cond_38

    .line 1114
    .line 1115
    if-eq v9, v7, :cond_37

    .line 1116
    .line 1117
    const/4 v4, 0x3

    .line 1118
    if-eq v9, v4, :cond_36

    .line 1119
    .line 1120
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1d

    .line 1124
    :cond_36
    const-string v4, "sesame"

    .line 1125
    .line 1126
    :goto_1c
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_37
    const-string v4, "dot"

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_38
    const-string v4, "circle"

    .line 1134
    .line 1135
    goto :goto_1c

    .line 1136
    :cond_39
    const-string v4, "none"

    .line 1137
    .line 1138
    goto :goto_1c

    .line 1139
    :goto_1d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    iget v2, v2, Lk0/h;->c:I

    .line 1144
    .line 1145
    const/4 v7, 0x2

    .line 1146
    if-eq v2, v7, :cond_3a

    .line 1147
    .line 1148
    const-string v2, "over right"

    .line 1149
    .line 1150
    goto :goto_1e

    .line 1151
    :cond_3a
    const-string v2, "under left"

    .line 1152
    .line 1153
    :goto_1e
    new-array v9, v7, [Ljava/lang/Object;

    .line 1154
    .line 1155
    const/4 v7, 0x0

    .line 1156
    aput-object v4, v9, v7

    .line 1157
    .line 1158
    const/4 v4, 0x1

    .line 1159
    aput-object v2, v9, v4

    .line 1160
    .line 1161
    sget v2, Ll0/A;->a:I

    .line 1162
    .line 1163
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1164
    .line 1165
    const-string v4, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1166
    .line 1167
    invoke-static {v2, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    :goto_1f
    if-nez v1, :cond_43

    .line 1172
    .line 1173
    instance-of v1, v6, Landroid/text/style/ForegroundColorSpan;

    .line 1174
    .line 1175
    if-nez v1, :cond_43

    .line 1176
    .line 1177
    instance-of v1, v6, Landroid/text/style/BackgroundColorSpan;

    .line 1178
    .line 1179
    if-nez v1, :cond_43

    .line 1180
    .line 1181
    instance-of v1, v6, Lk0/e;

    .line 1182
    .line 1183
    if-nez v1, :cond_43

    .line 1184
    .line 1185
    instance-of v1, v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 1186
    .line 1187
    if-nez v1, :cond_43

    .line 1188
    .line 1189
    instance-of v1, v6, Landroid/text/style/RelativeSizeSpan;

    .line 1190
    .line 1191
    if-nez v1, :cond_43

    .line 1192
    .line 1193
    instance-of v1, v6, Lk0/h;

    .line 1194
    .line 1195
    if-eqz v1, :cond_3b

    .line 1196
    .line 1197
    goto :goto_21

    .line 1198
    :cond_3b
    instance-of v1, v6, Landroid/text/style/TypefaceSpan;

    .line 1199
    .line 1200
    if-eqz v1, :cond_3d

    .line 1201
    .line 1202
    move-object v1, v6

    .line 1203
    check-cast v1, Landroid/text/style/TypefaceSpan;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    if-eqz v1, :cond_3c

    .line 1210
    .line 1211
    move-object/from16 v39, v30

    .line 1212
    .line 1213
    :cond_3c
    :goto_20
    move-object/from16 v1, v39

    .line 1214
    .line 1215
    goto :goto_22

    .line 1216
    :cond_3d
    instance-of v1, v6, Landroid/text/style/StyleSpan;

    .line 1217
    .line 1218
    if-eqz v1, :cond_41

    .line 1219
    .line 1220
    move-object v1, v6

    .line 1221
    check-cast v1, Landroid/text/style/StyleSpan;

    .line 1222
    .line 1223
    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    const/4 v4, 0x1

    .line 1228
    if-eq v1, v4, :cond_40

    .line 1229
    .line 1230
    const/4 v4, 0x2

    .line 1231
    if-eq v1, v4, :cond_3f

    .line 1232
    .line 1233
    const/4 v4, 0x3

    .line 1234
    if-eq v1, v4, :cond_3e

    .line 1235
    .line 1236
    goto :goto_20

    .line 1237
    :cond_3e
    const-string v39, "</i></b>"

    .line 1238
    .line 1239
    goto :goto_20

    .line 1240
    :cond_3f
    const-string v39, "</i>"

    .line 1241
    .line 1242
    goto :goto_20

    .line 1243
    :cond_40
    const-string v39, "</b>"

    .line 1244
    .line 1245
    goto :goto_20

    .line 1246
    :cond_41
    instance-of v1, v6, Lk0/g;

    .line 1247
    .line 1248
    if-eqz v1, :cond_42

    .line 1249
    .line 1250
    move-object v1, v6

    .line 1251
    check-cast v1, Lk0/g;

    .line 1252
    .line 1253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    const-string v7, "<rt>"

    .line 1256
    .line 1257
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v1, v1, Lk0/g;->a:Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {v1}, Lr1/C;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    const-string v1, "</rt></ruby>"

    .line 1270
    .line 1271
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v39

    .line 1278
    goto :goto_20

    .line 1279
    :cond_42
    instance-of v1, v6, Landroid/text/style/UnderlineSpan;

    .line 1280
    .line 1281
    if-eqz v1, :cond_3c

    .line 1282
    .line 1283
    const-string v39, "</u>"

    .line 1284
    .line 1285
    goto :goto_20

    .line 1286
    :cond_43
    :goto_21
    move-object/from16 v1, v30

    .line 1287
    .line 1288
    :goto_22
    invoke-interface {v3, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    invoke-interface {v3, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v6

    .line 1296
    if-eqz v2, :cond_46

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    new-instance v7, Lr1/A;

    .line 1302
    .line 1303
    invoke-direct {v7, v4, v6, v2, v1}, Lr1/A;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    check-cast v1, Lr1/B;

    .line 1311
    .line 1312
    if-nez v1, :cond_44

    .line 1313
    .line 1314
    new-instance v1, Lr1/B;

    .line 1315
    .line 1316
    invoke-direct {v1}, Lr1/B;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_44
    iget-object v1, v1, Lr1/B;->a:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    check-cast v1, Lr1/B;

    .line 1332
    .line 1333
    if-nez v1, :cond_45

    .line 1334
    .line 1335
    new-instance v1, Lr1/B;

    .line 1336
    .line 1337
    invoke-direct {v1}, Lr1/B;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_45
    iget-object v1, v1, Lr1/B;->b:Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    :cond_46
    const/4 v1, 0x1

    .line 1349
    add-int/2addr v5, v1

    .line 1350
    move-object/from16 v1, v37

    .line 1351
    .line 1352
    move/from16 v2, v40

    .line 1353
    .line 1354
    move-object/from16 v9, v41

    .line 1355
    .line 1356
    move-object/from16 v12, v42

    .line 1357
    .line 1358
    move/from16 v4, v43

    .line 1359
    .line 1360
    move-object/from16 v7, v44

    .line 1361
    .line 1362
    goto/16 :goto_16

    .line 1363
    .line 1364
    :cond_47
    move-object/from16 v44, v7

    .line 1365
    .line 1366
    move-object/from16 v41, v9

    .line 1367
    .line 1368
    move-object/from16 v42, v12

    .line 1369
    .line 1370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1377
    .line 1378
    .line 1379
    const/4 v2, 0x0

    .line 1380
    const/4 v4, 0x0

    .line 1381
    :goto_23
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    if-ge v2, v5, :cond_4a

    .line 1386
    .line 1387
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    invoke-interface {v3, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-static {v4}, Lr1/C;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    check-cast v4, Lr1/B;

    .line 1407
    .line 1408
    iget-object v6, v4, Lr1/B;->b:Ljava/util/ArrayList;

    .line 1409
    .line 1410
    sget-object v7, Lr1/A;->f:LF0/c;

    .line 1411
    .line 1412
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v6, v4, Lr1/B;->b:Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_48

    .line 1426
    .line 1427
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    check-cast v7, Lr1/A;

    .line 1432
    .line 1433
    iget-object v7, v7, Lr1/A;->d:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    goto :goto_24

    .line 1439
    :cond_48
    iget-object v4, v4, Lr1/B;->a:Ljava/util/ArrayList;

    .line 1440
    .line 1441
    sget-object v6, Lr1/A;->e:LF0/c;

    .line 1442
    .line 1443
    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    if-eqz v6, :cond_49

    .line 1455
    .line 1456
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    check-cast v6, Lr1/A;

    .line 1461
    .line 1462
    iget-object v6, v6, Lr1/A;->c:Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    goto :goto_25

    .line 1468
    :cond_49
    const/4 v6, 0x1

    .line 1469
    add-int/2addr v2, v6

    .line 1470
    move v4, v5

    .line 1471
    goto :goto_23

    .line 1472
    :cond_4a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    invoke-interface {v3, v4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v0}, Lr1/C;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    new-instance v3, LB3/t;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    const/16 v1, 0x8

    .line 1494
    .line 1495
    invoke-direct {v3, v0, v1}, LB3/t;-><init>(Ljava/lang/String;I)V

    .line 1496
    .line 1497
    .line 1498
    :goto_26
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    if-eqz v1, :cond_4d

    .line 1511
    .line 1512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    check-cast v1, Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    check-cast v2, Ljava/lang/String;

    .line 1523
    .line 1524
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, Ljava/lang/String;

    .line 1529
    .line 1530
    if-eqz v2, :cond_4c

    .line 1531
    .line 1532
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-eqz v1, :cond_4b

    .line 1541
    .line 1542
    goto :goto_28

    .line 1543
    :cond_4b
    const/4 v1, 0x0

    .line 1544
    goto :goto_29

    .line 1545
    :cond_4c
    :goto_28
    const/4 v1, 0x1

    .line 1546
    :goto_29
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_27

    .line 1550
    :cond_4d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    iget v5, v13, Lk0/b;->q:F

    .line 1567
    .line 1568
    cmpl-float v6, v5, v22

    .line 1569
    .line 1570
    if-eqz v6, :cond_50

    .line 1571
    .line 1572
    const/4 v6, 0x2

    .line 1573
    const/4 v7, 0x1

    .line 1574
    if-eq v10, v6, :cond_4f

    .line 1575
    .line 1576
    if-ne v10, v7, :cond_4e

    .line 1577
    .line 1578
    goto :goto_2a

    .line 1579
    :cond_4e
    const-string v9, "skewX"

    .line 1580
    .line 1581
    goto :goto_2b

    .line 1582
    :cond_4f
    :goto_2a
    const-string v9, "skewY"

    .line 1583
    .line 1584
    :goto_2b
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    new-array v10, v6, [Ljava/lang/Object;

    .line 1589
    .line 1590
    const/4 v6, 0x0

    .line 1591
    aput-object v9, v10, v6

    .line 1592
    .line 1593
    aput-object v5, v10, v7

    .line 1594
    .line 1595
    sget v5, Ll0/A;->a:I

    .line 1596
    .line 1597
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1598
    .line 1599
    const-string v6, "%s(%.2fdeg)"

    .line 1600
    .line 1601
    invoke-static {v5, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    goto :goto_2c

    .line 1606
    :cond_50
    move-object/from16 v5, v33

    .line 1607
    .line 1608
    :goto_2c
    const/16 v6, 0xe

    .line 1609
    .line 1610
    new-array v6, v6, [Ljava/lang/Object;

    .line 1611
    .line 1612
    const/4 v7, 0x0

    .line 1613
    aput-object v0, v6, v7

    .line 1614
    .line 1615
    const/4 v0, 0x1

    .line 1616
    aput-object v28, v6, v0

    .line 1617
    .line 1618
    const/4 v0, 0x2

    .line 1619
    aput-object v1, v6, v0

    .line 1620
    .line 1621
    const/4 v0, 0x3

    .line 1622
    aput-object v27, v6, v0

    .line 1623
    .line 1624
    const/4 v1, 0x4

    .line 1625
    aput-object v38, v6, v1

    .line 1626
    .line 1627
    const/4 v7, 0x5

    .line 1628
    aput-object v36, v6, v7

    .line 1629
    .line 1630
    const/4 v7, 0x6

    .line 1631
    aput-object v35, v6, v7

    .line 1632
    .line 1633
    const/4 v7, 0x7

    .line 1634
    aput-object v34, v6, v7

    .line 1635
    .line 1636
    const/16 v7, 0x8

    .line 1637
    .line 1638
    aput-object v32, v6, v7

    .line 1639
    .line 1640
    const/16 v9, 0x9

    .line 1641
    .line 1642
    aput-object v31, v6, v9

    .line 1643
    .line 1644
    const/16 v9, 0xa

    .line 1645
    .line 1646
    aput-object v29, v6, v9

    .line 1647
    .line 1648
    const/16 v9, 0xb

    .line 1649
    .line 1650
    aput-object v2, v6, v9

    .line 1651
    .line 1652
    const/16 v2, 0xc

    .line 1653
    .line 1654
    aput-object v4, v6, v2

    .line 1655
    .line 1656
    const/16 v2, 0xd

    .line 1657
    .line 1658
    aput-object v5, v6, v2

    .line 1659
    .line 1660
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1661
    .line 1662
    const-string v4, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1663
    .line 1664
    invoke-static {v2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    move-object/from16 v4, v26

    .line 1669
    .line 1670
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    const-string v2, "<span class=\'default_bg\'>"

    .line 1674
    .line 1675
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    iget-object v2, v3, LB3/t;->j:Ljava/lang/String;

    .line 1679
    .line 1680
    iget-object v3, v13, Lk0/b;->c:Landroid/text/Layout$Alignment;

    .line 1681
    .line 1682
    if-eqz v3, :cond_53

    .line 1683
    .line 1684
    sget-object v5, Lr1/J;->a:[I

    .line 1685
    .line 1686
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    aget v3, v5, v3

    .line 1691
    .line 1692
    const/4 v5, 0x1

    .line 1693
    if-eq v3, v5, :cond_52

    .line 1694
    .line 1695
    const/4 v5, 0x2

    .line 1696
    if-eq v3, v5, :cond_51

    .line 1697
    .line 1698
    move-object/from16 v3, v17

    .line 1699
    .line 1700
    goto :goto_2d

    .line 1701
    :cond_51
    move-object/from16 v3, v25

    .line 1702
    .line 1703
    goto :goto_2d

    .line 1704
    :cond_52
    const/4 v5, 0x2

    .line 1705
    move-object/from16 v3, v24

    .line 1706
    .line 1707
    :goto_2d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    const-string v9, "<span style=\'display:inline-block; text-align:"

    .line 1710
    .line 1711
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v3, v44

    .line 1718
    .line 1719
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v2, v30

    .line 1733
    .line 1734
    :goto_2e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    goto :goto_2f

    .line 1738
    :cond_53
    const/4 v5, 0x2

    .line 1739
    goto :goto_2e

    .line 1740
    :goto_2f
    const-string v2, "</span></div>"

    .line 1741
    .line 1742
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    const/4 v2, 0x1

    .line 1746
    add-int/2addr v11, v2

    .line 1747
    move v6, v2

    .line 1748
    move-object v7, v4

    .line 1749
    move v4, v5

    .line 1750
    move-object/from16 v9, v41

    .line 1751
    .line 1752
    move-object/from16 v12, v42

    .line 1753
    .line 1754
    const/4 v5, 0x0

    .line 1755
    const v10, 0x3f99999a    # 1.2f

    .line 1756
    .line 1757
    .line 1758
    move v2, v0

    .line 1759
    move-object/from16 v0, p0

    .line 1760
    .line 1761
    goto/16 :goto_2

    .line 1762
    .line 1763
    :cond_54
    move-object v4, v7

    .line 1764
    const-string v0, "</div></body></html>"

    .line 1765
    .line 1766
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    const-string v1, "<html><head><style>"

    .line 1772
    .line 1773
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    if-eqz v2, :cond_55

    .line 1789
    .line 1790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Ljava/lang/String;

    .line 1795
    .line 1796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    const-string v3, "{"

    .line 1800
    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    check-cast v2, Ljava/lang/String;

    .line 1809
    .line 1810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1811
    .line 1812
    .line 1813
    const-string v2, "}"

    .line 1814
    .line 1815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    .line 1818
    goto :goto_30

    .line 1819
    :cond_55
    const-string v1, "</style></head>"

    .line 1820
    .line 1821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    const/4 v1, 0x0

    .line 1829
    invoke-virtual {v4, v1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    sget-object v1, LE2/d;->c:Ljava/nio/charset/Charset;

    .line 1837
    .line 1838
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    const/4 v1, 0x1

    .line 1843
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    const-string v1, "text/html"

    .line 1848
    .line 1849
    const-string v2, "base64"

    .line 1850
    .line 1851
    move-object/from16 v3, p0

    .line 1852
    .line 1853
    iget-object v4, v3, Lr1/K;->j:Lr1/I;

    .line 1854
    .line 1855
    invoke-virtual {v4, v0, v1, v2}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lr1/K;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lr1/K;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
