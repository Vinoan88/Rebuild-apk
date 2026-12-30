.class public final La3/Z;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/Z;->i:I

    iput-object p1, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La3/Z;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 7
    .line 8
    const-string v0, "selectedItem"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q0:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->C(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/CategoryItem;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 29
    .line 30
    const-string v0, "selectedCategory"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->C(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/CategoryItem;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->k0(Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lcom/luthpunk/aurastream/data/repository/CategoryItem;

    .line 48
    .line 49
    const-string v0, "selectedCategory"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->C(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/repository/CategoryItem;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 63
    .line 64
    const-string v0, "channel"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 70
    .line 71
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "Favorit"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lw3/p;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->S:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x1

    .line 100
    if-le v1, v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->q0:Ljava/lang/String;

    .line 107
    .line 108
    iput-boolean v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->r0:Z

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    iput-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->s0:Z

    .line 112
    .line 113
    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Lb3/j;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move v4, v1

    .line 132
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v5, v6}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    const/4 v4, -0x1

    .line 163
    :goto_1
    if-gez v4, :cond_3

    .line 164
    .line 165
    move v4, v1

    .line 166
    :cond_3
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 167
    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    new-instance v2, La3/C;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-direct {v2, v0, v4, v3}, La3/C;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;II)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    const-string p1, "Gunakan \u25b2/\u25bc untuk geser, tekan OK untuk selesai"

    .line 182
    .line 183
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const-string p1, "binding"

    .line 192
    .line 193
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v3

    .line 197
    :cond_5
    const-string p1, "drawerAdapter"

    .line 198
    .line 199
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3

    .line 203
    :cond_6
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 204
    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->B(Lcom/luthpunk/aurastream/ui/MainActivity;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->r0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_2
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_3
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 221
    .line 222
    const-string v0, "selectedChannel"

    .line 223
    .line 224
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 228
    .line 229
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-object v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->q0:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->R(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    iput-boolean v2, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 243
    .line 244
    if-nez v1, :cond_b

    .line 245
    .line 246
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 247
    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    iget-object v1, v1, LZ2/a;->Z:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    const/16 v2, 0x8

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_a
    const-string p1, "binding"

    .line 259
    .line 260
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 p1, 0x0

    .line 264
    throw p1

    .line 265
    :cond_b
    :goto_3
    invoke-static {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->Y(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_4
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 272
    .line 273
    const-string v0, "channel"

    .line 274
    .line 275
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 279
    .line 280
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 281
    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->B(Lcom/luthpunk/aurastream/ui/MainActivity;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_c
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->r0(Lcom/luthpunk/aurastream/data/model/Channel;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 295
    .line 296
    return-object p1

    .line 297
    :pswitch_5
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 298
    .line 299
    const-string v0, "channel"

    .line 300
    .line 301
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, La3/Z;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    iput-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 308
    .line 309
    const-wide/16 v1, 0x0

    .line 310
    .line 311
    invoke-virtual {v0, p1, v1, v2}, Lcom/luthpunk/aurastream/ui/MainActivity;->X(Lcom/luthpunk/aurastream/data/model/Channel;J)V

    .line 312
    .line 313
    .line 314
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
