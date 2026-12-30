.class public final Lcom/google/android/material/datepicker/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/k;->i:I

    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/k;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/ui/TrackSelectionView;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->k:Landroid/widget/CheckedTextView;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/media3/ui/TrackSelectionView;->o:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iput-boolean v3, v0, Landroidx/media3/ui/TrackSelectionView;->t:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Landroidx/media3/ui/TrackSelectionView;->l:Landroid/widget/CheckedTextView;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->t:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    iput-boolean v4, v0, Landroidx/media3/ui/TrackSelectionView;->t:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v1, Lr1/H;

    .line 46
    .line 47
    iget-object v5, v1, Lr1/H;->a:Li0/e0;

    .line 48
    .line 49
    iget-object v6, v5, Li0/e0;->b:Li0/Z;

    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Li0/a0;

    .line 56
    .line 57
    iget v1, v1, Lr1/H;->b:I

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    iget-boolean p1, v0, Landroidx/media3/ui/TrackSelectionView;->q:Z

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-instance p1, Li0/a0;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p1, v6, v1}, Li0/a0;-><init>(Li0/Z;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v7, v7, Li0/a0;->b:LF2/I;

    .line 95
    .line 96
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->p:Z

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    iget-boolean v5, v5, Li0/e0;->c:Z

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    move v5, v3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v5, v4

    .line 116
    :goto_1
    if-nez v5, :cond_6

    .line 117
    .line 118
    iget-boolean v7, v0, Landroidx/media3/ui/TrackSelectionView;->q:Z

    .line 119
    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    iget-object v7, v0, Landroidx/media3/ui/TrackSelectionView;->n:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-le v7, v3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move v3, v4

    .line 132
    :cond_6
    :goto_2
    if-eqz p1, :cond_8

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance p1, Li0/a0;

    .line 154
    .line 155
    invoke-direct {p1, v6, v8}, Li0/a0;-><init>(Li0/Z;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_8
    if-nez p1, :cond_a

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance p1, Li0/a0;

    .line 171
    .line 172
    invoke-direct {p1, v6, v8}, Li0/a0;-><init>(Li0/Z;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_9
    new-instance p1, Li0/a0;

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {p1, v6, v1}, Li0/a0;-><init>(Li0/Z;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_a
    :goto_3
    invoke-virtual {v0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->j:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 197
    .line 198
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->T:Ln/Y0;

    .line 199
    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    iget-object p1, p1, Ln/Y0;->j:Lm/o;

    .line 205
    .line 206
    :goto_4
    if-eqz p1, :cond_c

    .line 207
    .line 208
    invoke-virtual {p1}, Lm/o;->collapseActionView()Z

    .line 209
    .line 210
    .line 211
    :cond_c
    return-void

    .line 212
    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Ll/b;

    .line 215
    .line 216
    invoke-virtual {p1}, Ll/b;->a()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lh/e;

    .line 223
    .line 224
    iget-object v1, v0, Lh/e;->j:Landroid/widget/Button;

    .line 225
    .line 226
    if-ne p1, v1, :cond_d

    .line 227
    .line 228
    iget-object v1, v0, Lh/e;->l:Landroid/os/Message;

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    :goto_5
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_6

    .line 237
    :cond_d
    iget-object v1, v0, Lh/e;->n:Landroid/widget/Button;

    .line 238
    .line 239
    if-ne p1, v1, :cond_e

    .line 240
    .line 241
    iget-object v1, v0, Lh/e;->p:Landroid/os/Message;

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    iget-object v1, v0, Lh/e;->r:Landroid/widget/Button;

    .line 247
    .line 248
    if-ne p1, v1, :cond_f

    .line 249
    .line 250
    iget-object p1, v0, Lh/e;->t:Landroid/os/Message;

    .line 251
    .line 252
    if-eqz p1, :cond_f

    .line 253
    .line 254
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_6

    .line 259
    :cond_f
    const/4 p1, 0x0

    .line 260
    :goto_6
    if-eqz p1, :cond_10

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 263
    .line 264
    .line 265
    :cond_10
    iget-object p1, v0, Lh/e;->J:Lh/c;

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    iget-object v0, v0, Lh/e;->b:Lh/g;

    .line 269
    .line 270
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->j:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lcom/google/android/material/datepicker/l;

    .line 281
    .line 282
    iget v0, p1, Lcom/google/android/material/datepicker/l;->f0:I

    .line 283
    .line 284
    const/4 v1, 0x2

    .line 285
    const/4 v2, 0x1

    .line 286
    if-ne v0, v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/l;->H(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_11
    if-ne v0, v2, :cond_12

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/l;->H(I)V

    .line 295
    .line 296
    .line 297
    :cond_12
    :goto_7
    return-void

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
