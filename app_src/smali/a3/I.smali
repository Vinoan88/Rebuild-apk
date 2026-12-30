.class public final synthetic La3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li0/T;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li0/T;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La3/I;->i:I

    iput-object p1, p0, La3/I;->j:Ljava/lang/Object;

    iput-object p2, p0, La3/I;->k:Li0/T;

    iput-object p3, p0, La3/I;->l:Ljava/lang/Object;

    iput-object p4, p0, La3/I;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, La3/I;->l:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, La3/I;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, La3/I;->k:Li0/T;

    .line 7
    .line 8
    iget-object v3, p0, La3/I;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget v4, p0, La3/I;->i:I

    .line 11
    .line 12
    packed-switch v4, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Lr1/m;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v2, LJ1/a;

    .line 21
    .line 22
    const/16 p1, 0x1d

    .line 23
    .line 24
    invoke-virtual {v2, p1}, LJ1/a;->c(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast v2, Lq0/D;

    .line 32
    .line 33
    invoke-virtual {v2}, Lq0/D;->E()LF0/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, LF0/j;

    .line 41
    .line 42
    invoke-direct {v4, p1}, LF0/j;-><init>(LF0/k;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Li0/a0;

    .line 46
    .line 47
    check-cast v1, Lr1/l;

    .line 48
    .line 49
    iget v5, v1, Lr1/l;->b:I

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v0, Li0/Z;

    .line 60
    .line 61
    invoke-direct {p1, v0, v5}, Li0/a0;-><init>(Li0/Z;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, LF0/j;->e(Li0/a0;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lr1/l;->a:Li0/e0;

    .line 68
    .line 69
    iget-object p1, p1, Li0/e0;->b:Li0/Z;

    .line 70
    .line 71
    iget p1, p1, Li0/Z;->c:I

    .line 72
    .line 73
    invoke-virtual {v4, p1}, LF0/j;->g(I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, LF0/k;

    .line 77
    .line 78
    invoke-direct {p1, v4}, LF0/k;-><init>(LF0/j;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lq0/D;->S(Li0/d0;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lr1/l;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Lr1/m;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v3, Lr1/m;->e:Lr1/o;

    .line 90
    .line 91
    iget-object p1, p1, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :pswitch_0
    sget v4, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 98
    .line 99
    check-cast v3, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 100
    .line 101
    const-string v4, "this$0"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lq0/o;

    .line 107
    .line 108
    const-string v4, "$exo"

    .line 109
    .line 110
    invoke-static {v2, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    const-string v4, "$label"

    .line 116
    .line 117
    invoke-static {v1, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    iput-object v0, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->t0:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v4, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const-string v6, "binding"

    .line 128
    .line 129
    if-eqz v4, :cond_9

    .line 130
    .line 131
    iget-object v4, v4, LZ2/a;->u:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    check-cast v2, Lq0/D;

    .line 140
    .line 141
    invoke-virtual {v2}, Lq0/D;->E()LF0/k;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v0, LF0/j;

    .line 149
    .line 150
    invoke-direct {v0, p1}, LF0/j;-><init>(LF0/k;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Li0/c0;->a(I)V

    .line 154
    .line 155
    .line 156
    new-instance p1, LF0/k;

    .line 157
    .line 158
    invoke-direct {p1, v0}, LF0/k;-><init>(LF0/j;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v2, p1}, Lq0/D;->S(Li0/d0;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_1
    check-cast v2, Lq0/D;

    .line 167
    .line 168
    invoke-virtual {v2}, Lq0/D;->z()Li0/f0;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v4, v4, Li0/f0;->a:LF2/I;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-virtual {v4, v7}, LF2/I;->k(I)LF2/G;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :cond_2
    invoke-virtual {v4}, LF2/G;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, LF2/G;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Li0/e0;

    .line 190
    .line 191
    iget-object v9, v8, Li0/e0;->b:Li0/Z;

    .line 192
    .line 193
    iget v9, v9, Li0/Z;->c:I

    .line 194
    .line 195
    if-ne v9, v1, :cond_2

    .line 196
    .line 197
    new-instance v9, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    move v11, v7

    .line 208
    :goto_2
    iget v12, v8, Li0/e0;->a:I

    .line 209
    .line 210
    iget-object v13, v8, Li0/e0;->b:Li0/Z;

    .line 211
    .line 212
    if-ge v11, v12, :cond_5

    .line 213
    .line 214
    iget-object v12, v13, Li0/Z;->d:[Li0/q;

    .line 215
    .line 216
    aget-object v12, v12, v11

    .line 217
    .line 218
    iget v12, v12, Li0/q;->s:I

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-ne v12, v13, :cond_4

    .line 225
    .line 226
    invoke-virtual {v8, v11, v7}, Li0/e0;->d(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_3

    .line 231
    .line 232
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_3
    invoke-virtual {v8, v11, p1}, Li0/e0;->d(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_4

    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_4
    :goto_3
    add-int/2addr v11, p1

    .line 254
    goto :goto_2

    .line 255
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_6

    .line 260
    .line 261
    move-object v9, v10

    .line 262
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    xor-int/2addr v8, p1

    .line 267
    if-eqz v8, :cond_2

    .line 268
    .line 269
    new-instance p1, Li0/a0;

    .line 270
    .line 271
    invoke-direct {p1, v13, v9}, Li0/a0;-><init>(Li0/Z;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lq0/D;->E()LF0/k;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v1, LF0/j;

    .line 282
    .line 283
    invoke-direct {v1, v0}, LF0/j;-><init>(LF0/k;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, p1}, LF0/j;->e(Li0/a0;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, LF0/k;

    .line 290
    .line 291
    invoke-direct {p1, v1}, LF0/k;-><init>(LF0/j;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_7
    :goto_4
    iget-object p1, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 297
    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    iget-object p1, p1, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    const/16 v0, 0x8

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_8
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v5

    .line 318
    :cond_9
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v5

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
