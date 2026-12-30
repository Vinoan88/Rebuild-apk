.class public final synthetic LB2/a;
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
    iput p1, p0, LB2/a;->i:I

    iput-object p2, p0, LB2/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, LB2/a;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB2/a;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr1/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr1/t;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x7f0a00f9

    .line 18
    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lr1/t;->q:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v1, 0x7f0a00f8

    .line 33
    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lr1/t;->r:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void

    .line 41
    :pswitch_0
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lr1/e;

    .line 44
    .line 45
    iget-object p1, p1, Lr1/e;->g:Lr1/o;

    .line 46
    .line 47
    iget-object v0, p1, Lr1/o;->p0:Li0/T;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x1d

    .line 52
    .line 53
    check-cast v0, LJ1/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, LJ1/a;->c(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lr1/o;->p0:Li0/T;

    .line 62
    .line 63
    check-cast v0, Lq0/D;

    .line 64
    .line 65
    invoke-virtual {v0}, Lq0/D;->E()LF0/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p1, Lr1/o;->p0:Li0/T;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, LF0/j;

    .line 75
    .line 76
    invoke-direct {v2, v0}, LF0/j;-><init>(LF0/k;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-virtual {v2, v0}, Li0/c0;->a(I)V

    .line 81
    .line 82
    .line 83
    const/4 v0, -0x3

    .line 84
    iput v0, v2, Li0/c0;->v:I

    .line 85
    .line 86
    new-instance v0, LF0/k;

    .line 87
    .line 88
    invoke-direct {v0, v2}, LF0/k;-><init>(LF0/j;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Lq0/D;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lq0/D;->S(Li0/d0;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_1
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lr1/j;

    .line 105
    .line 106
    invoke-virtual {p1}, Lu1/c0;->c()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object p1, p1, Lr1/j;->x:Lr1/o;

    .line 111
    .line 112
    iget-object v1, p1, Lr1/o;->H:Landroid/view/View;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lr1/o;->o:Lr1/h;

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p1, v0, v1}, Lr1/o;->e(Lu1/C;Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/4 v2, 0x1

    .line 126
    if-ne v0, v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lr1/o;->q:Lr1/e;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p1, p1, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-void

    .line 140
    :pswitch_2
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lr1/e;

    .line 143
    .line 144
    iget-object p1, p1, Lr1/e;->g:Lr1/o;

    .line 145
    .line 146
    iget-object v0, p1, Lr1/o;->p0:Li0/T;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const/16 v1, 0x1d

    .line 151
    .line 152
    check-cast v0, LJ1/a;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, LJ1/a;->c(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    iget-object v0, p1, Lr1/o;->p0:Li0/T;

    .line 162
    .line 163
    check-cast v0, Lq0/D;

    .line 164
    .line 165
    invoke-virtual {v0}, Lq0/D;->E()LF0/k;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p1, Lr1/o;->p0:Li0/T;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v2, LF0/j;

    .line 175
    .line 176
    invoke-direct {v2, v0}, LF0/j;-><init>(LF0/k;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    invoke-virtual {v2, v0}, Li0/c0;->a(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v0}, LF0/j;->g(I)V

    .line 184
    .line 185
    .line 186
    new-instance v3, LF0/k;

    .line 187
    .line 188
    invoke-direct {v3, v2}, LF0/k;-><init>(LF0/j;)V

    .line 189
    .line 190
    .line 191
    check-cast v1, Lq0/D;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lq0/D;->S(Li0/d0;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v2, 0x7f110062

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, p1, Lr1/o;->n:Lb3/f;

    .line 208
    .line 209
    iget-object v2, v2, Lb3/f;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, [Ljava/lang/String;

    .line 212
    .line 213
    aput-object v1, v2, v0

    .line 214
    .line 215
    iget-object p1, p1, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_4
    return-void

    .line 221
    :pswitch_3
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lr1/o;

    .line 224
    .line 225
    invoke-static {p1}, Lr1/o;->a(Lr1/o;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_4
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lcom/google/android/material/datepicker/m;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/m;->I()V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    throw p1

    .line 238
    :pswitch_5
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, LB2/A;

    .line 241
    .line 242
    iget-object v0, p1, LB2/A;->f:Landroid/widget/EditText;

    .line 243
    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v1, p1, LB2/A;->f:Landroid/widget/EditText;

    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    iget-object v1, p1, LB2/A;->f:Landroid/widget/EditText;

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    iget-object v1, p1, LB2/A;->f:Landroid/widget/EditText;

    .line 271
    .line 272
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_5

    .line 277
    :goto_6
    if-ltz v0, :cond_9

    .line 278
    .line 279
    iget-object v1, p1, LB2/A;->f:Landroid/widget/EditText;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 282
    .line 283
    .line 284
    :cond_9
    invoke-virtual {p1}, LB2/t;->q()V

    .line 285
    .line 286
    .line 287
    :goto_7
    return-void

    .line 288
    :pswitch_6
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, LB2/n;

    .line 291
    .line 292
    invoke-virtual {p1}, LB2/n;->u()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_7
    iget-object p1, p0, LB2/a;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, LB2/e;

    .line 299
    .line 300
    iget-object v0, p1, LB2/e;->i:Landroid/widget/EditText;

    .line 301
    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 312
    .line 313
    .line 314
    :cond_b
    invoke-virtual {p1}, LB2/t;->q()V

    .line 315
    .line 316
    .line 317
    :goto_8
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
