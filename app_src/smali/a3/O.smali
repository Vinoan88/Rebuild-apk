.class public final La3/O;
.super Lu1/r;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public g:Z

.field public final synthetic h:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La3/O;->f:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1}, Lu1/r;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-object p1, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 14
    .line 15
    const/16 p1, 0xf

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lu1/r;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;)V
    .locals 4

    .line 1
    iget v0, p0, La3/O;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewHolder"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lu1/r;->a(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lu1/c0;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-wide/16 v0, 0x78

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 56
    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iget-object p2, p2, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-boolean p2, p0, La3/O;->g:Z

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    iput-boolean p2, p0, La3/O;->g:Z

    .line 70
    .line 71
    iget-object p2, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v1}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p2, v2}, Lcom/luthpunk/aurastream/data/repository/a;->x(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-object v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_1
    invoke-virtual {p2, v0, v1}, Lb3/j;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string p1, "drawerAdapter"

    .line 132
    .line 133
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    const-string p1, "repository"

    .line 138
    .line 139
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_4
    :goto_1
    return-void

    .line 144
    :cond_5
    const-string p1, "binding"

    .line 145
    .line 146
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :pswitch_0
    const-string v0, "recyclerView"

    .line 151
    .line 152
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "viewHolder"

    .line 156
    .line 157
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-super {p0, p1, p2}, Lu1/r;->a(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p2, Lu1/c0;->a:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const/high16 p2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-wide/16 v0, 0x78

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    .line 191
    .line 192
    iget-boolean p1, p0, La3/O;->g:Z

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    iput-boolean p1, p0, La3/O;->g:Z

    .line 198
    .line 199
    iget-object p1, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 200
    .line 201
    iget-object p2, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    if-eqz p2, :cond_9

    .line 205
    .line 206
    iget-object v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 207
    .line 208
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {v1}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_6

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {p2, v2}, Lcom/luthpunk/aurastream/data/repository/a;->x(Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 245
    .line 246
    if-eqz p2, :cond_8

    .line 247
    .line 248
    iget-object v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 251
    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_7
    invoke-virtual {p2, v0, v1}, Lb3/f;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    const-string p1, "channelAdapter"

    .line 263
    .line 264
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_9
    const-string p1, "repository"

    .line 269
    .line 270
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_a
    :goto_3
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, La3/O;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->B(Lcom/luthpunk/aurastream/ui/MainActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->B(Lcom/luthpunk/aurastream/ui/MainActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->p0:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;Lu1/c0;Lu1/c0;)Z
    .locals 3

    .line 1
    iget v0, p0, La3/O;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "viewHolder"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lu1/c0;->c()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p3}, Lu1/c0;->c()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, -0x1

    .line 25
    if-eq p1, p3, :cond_4

    .line 26
    .line 27
    if-ne p2, p3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p3, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 31
    .line 32
    iget-object v0, p3, Lcom/luthpunk/aurastream/ui/MainActivity;->H:Lb3/f;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lb3/f;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge p1, v2, :cond_2

    .line 47
    .line 48
    if-ltz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-ge p2, v2, :cond_2

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 64
    .line 65
    invoke-virtual {v1, p2, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lu1/C;->a:Lu1/D;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lu1/D;->c(II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-static {v1}, Le3/g;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p3, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, La3/O;->g:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string p1, "channelAdapter"

    .line 84
    .line 85
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    throw p1

    .line 90
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 91
    :goto_2
    return p1

    .line 92
    :pswitch_0
    const-string v0, "recyclerView"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "viewHolder"

    .line 98
    .line 99
    invoke-static {p2, p1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lu1/c0;->c()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p3}, Lu1/c0;->c()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 p3, -0x1

    .line 111
    if-eq p1, p3, :cond_7

    .line 112
    .line 113
    if-ne p2, p3, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object p3, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 117
    .line 118
    iget-object v0, p3, Lcom/luthpunk/aurastream/ui/MainActivity;->I:Lb3/j;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, p1, p2}, Lb3/j;->h(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p3, Lcom/luthpunk/aurastream/ui/MainActivity;->O:Ljava/util/List;

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, La3/O;->g:Z

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const-string p1, "drawerAdapter"

    .line 133
    .line 134
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    throw p1

    .line 139
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 140
    :goto_4
    return p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lu1/c0;I)V
    .locals 2

    .line 1
    iget v0, p0, La3/O;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, La3/O;->g:Z

    .line 13
    .line 14
    iget-object v0, p0, La3/O;->h:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, LZ2/a;->f0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lu1/c0;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x3f87ae14    # 1.06f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x3f6147ae    # 0.88f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v0, 0x78

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p1, "binding"

    .line 60
    .line 61
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :pswitch_0
    const/4 v0, 0x2

    .line 68
    if-ne p2, v0, :cond_2

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    iput-boolean p2, p0, La3/O;->g:Z

    .line 74
    .line 75
    iget-object p1, p1, Lu1/c0;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const p2, 0x3f851eb8    # 1.04f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const p2, 0x3f6147ae    # 0.88f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-wide/16 v0, 0x78

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lu1/c0;)V
    .locals 1

    .line 1
    iget v0, p0, La3/O;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "viewHolder"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
