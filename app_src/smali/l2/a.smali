.class public final synthetic Ll2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/a;->i:I

    iput-object p2, p0, Ll2/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    move/from16 v9, p9

    .line 19
    .line 20
    iget v10, v0, Ll2/a;->i:I

    .line 21
    .line 22
    packed-switch v10, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Ll2/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lr1/t;

    .line 28
    .line 29
    iget-object v5, v3, Lr1/t;->a:Lr1/o;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sub-int/2addr v7, v9

    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    sub-int/2addr v7, v9

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    sub-int/2addr v9, v10

    .line 54
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int/2addr v9, v5

    .line 59
    iget-object v5, v3, Lr1/t;->c:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-static {v5}, Lr1/t;->c(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/2addr v13, v12

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v13, v11

    .line 79
    :goto_0
    sub-int/2addr v10, v13

    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    move v12, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 93
    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    iget v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    iget v13, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 101
    .line 102
    add-int/2addr v14, v13

    .line 103
    add-int/2addr v12, v14

    .line 104
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    add-int/2addr v5, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v5, v11

    .line 117
    :goto_2
    sub-int/2addr v12, v5

    .line 118
    iget-object v5, v3, Lr1/t;->i:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-static {v5}, Lr1/t;->c(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v13, v3, Lr1/t;->k:Landroid/view/View;

    .line 125
    .line 126
    invoke-static {v13}, Lr1/t;->c(Landroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    add-int/2addr v13, v5

    .line 131
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iget-object v10, v3, Lr1/t;->d:Landroid/view/ViewGroup;

    .line 136
    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    move v13, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    instance-of v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 150
    .line 151
    if-eqz v14, :cond_5

    .line 152
    .line 153
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 156
    .line 157
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 158
    .line 159
    add-int/2addr v14, v10

    .line 160
    add-int/2addr v13, v14

    .line 161
    :cond_5
    :goto_3
    mul-int/lit8 v13, v13, 0x2

    .line 162
    .line 163
    add-int/2addr v13, v12

    .line 164
    const/4 v10, 0x1

    .line 165
    if-le v7, v5, :cond_7

    .line 166
    .line 167
    if-gt v9, v13, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    move v5, v11

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :goto_4
    move v5, v10

    .line 173
    :goto_5
    iget-boolean v7, v3, Lr1/t;->A:Z

    .line 174
    .line 175
    if-eq v7, v5, :cond_8

    .line 176
    .line 177
    iput-boolean v5, v3, Lr1/t;->A:Z

    .line 178
    .line 179
    new-instance v5, Lr1/p;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    invoke-direct {v5, v3, v7}, Lr1/p;-><init>(Lr1/t;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_8
    sub-int v2, v4, v2

    .line 189
    .line 190
    sub-int v4, v8, v6

    .line 191
    .line 192
    if-eq v2, v4, :cond_9

    .line 193
    .line 194
    move v11, v10

    .line 195
    :cond_9
    iget-boolean v2, v3, Lr1/t;->A:Z

    .line 196
    .line 197
    if-nez v2, :cond_a

    .line 198
    .line 199
    if-eqz v11, :cond_a

    .line 200
    .line 201
    new-instance v2, Lr1/p;

    .line 202
    .line 203
    const/4 v4, 0x2

    .line 204
    invoke-direct {v2, v3, v4}, Lr1/p;-><init>(Lr1/t;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    :cond_a
    return-void

    .line 211
    :pswitch_0
    iget-object v10, v0, Ll2/a;->j:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v10, Lr1/o;

    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sub-int v2, v4, v2

    .line 219
    .line 220
    sub-int v3, v5, v3

    .line 221
    .line 222
    sub-int v4, v8, v6

    .line 223
    .line 224
    sub-int v5, v9, v7

    .line 225
    .line 226
    if-ne v2, v4, :cond_b

    .line 227
    .line 228
    if-eq v3, v5, :cond_c

    .line 229
    .line 230
    :cond_b
    iget-object v2, v10, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    invoke-virtual {v10}, Lr1/o;->q()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sub-int/2addr v3, v4

    .line 250
    iget v4, v10, Lr1/o;->t:I

    .line 251
    .line 252
    sub-int/2addr v3, v4

    .line 253
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    neg-int v5, v5

    .line 258
    sub-int v4, v5, v4

    .line 259
    .line 260
    const/4 v5, -0x1

    .line 261
    const/4 v6, -0x1

    .line 262
    move-object/from16 p2, v2

    .line 263
    .line 264
    move-object/from16 p3, p1

    .line 265
    .line 266
    move/from16 p4, v3

    .line 267
    .line 268
    move/from16 p5, v4

    .line 269
    .line 270
    move/from16 p6, v5

    .line 271
    .line 272
    move/from16 p7, v6

    .line 273
    .line 274
    invoke-virtual/range {p2 .. p7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 275
    .line 276
    .line 277
    :cond_c
    return-void

    .line 278
    :pswitch_1
    iget-object v10, v0, Ll2/a;->j:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    if-ne v2, v6, :cond_d

    .line 286
    .line 287
    if-ne v3, v7, :cond_d

    .line 288
    .line 289
    if-ne v4, v8, :cond_d

    .line 290
    .line 291
    if-eq v5, v9, :cond_e

    .line 292
    .line 293
    :cond_d
    new-instance v2, LB/a;

    .line 294
    .line 295
    const/16 v3, 0xc

    .line 296
    .line 297
    invoke-direct {v2, v3, v10}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    :cond_e
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
