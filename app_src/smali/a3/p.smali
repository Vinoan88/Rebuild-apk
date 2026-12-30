.class public final La3/p;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:Lp3/n;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Landroid/app/Dialog;

.field public final synthetic n:Landroid/widget/ProgressBar;

.field public final synthetic o:Landroid/widget/TextView;

.field public final synthetic p:Lp3/n;

.field public final synthetic q:Landroid/widget/ImageView;

.field public final synthetic r:Landroid/widget/LinearLayout;

.field public final synthetic s:Z

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lp3/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;ZLandroid/widget/TextView;Ljava/lang/String;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/p;->l:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iput-object p2, p0, La3/p;->m:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, La3/p;->n:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    iput-object p4, p0, La3/p;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, La3/p;->p:Lp3/n;

    .line 10
    .line 11
    iput-object p6, p0, La3/p;->q:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p7, p0, La3/p;->r:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-boolean p8, p0, La3/p;->s:Z

    .line 16
    .line 17
    iput-object p9, p0, La3/p;->t:Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p10, p0, La3/p;->u:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p11}, Li3/h;-><init>(Lg3/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 13

    .line 1
    new-instance v12, La3/p;

    .line 2
    .line 3
    iget-object v9, p0, La3/p;->t:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v10, p0, La3/p;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, La3/p;->l:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object v2, p0, La3/p;->m:Landroid/app/Dialog;

    .line 10
    .line 11
    iget-object v3, p0, La3/p;->n:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iget-object v4, p0, La3/p;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v5, p0, La3/p;->p:Lp3/n;

    .line 16
    .line 17
    iget-object v6, p0, La3/p;->q:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v7, p0, La3/p;->r:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-boolean v8, p0, La3/p;->s:Z

    .line 22
    .line 23
    move-object v0, v12

    .line 24
    move-object v11, p2

    .line 25
    invoke-direct/range {v0 .. v11}, La3/p;-><init>(Landroid/content/SharedPreferences;Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lp3/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;ZLandroid/widget/TextView;Ljava/lang/String;Lg3/d;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v12, La3/p;->k:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v12
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La3/p;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/p;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh3/a;->i:Lh3/a;

    .line 4
    .line 5
    iget v2, v0, La3/p;->j:I

    .line 6
    .line 7
    sget-object v3, Ld3/g;->c:Ld3/g;

    .line 8
    .line 9
    iget-object v4, v0, La3/p;->m:Landroid/app/Dialog;

    .line 10
    .line 11
    const-string v5, "cached_static_qris_payload"

    .line 12
    .line 13
    iget-object v6, v0, La3/p;->l:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v9, ""

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, La3/p;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v10, :cond_1

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, La3/p;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lx3/t;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget-object v2, v0, La3/p;->i:Lp3/n;

    .line 49
    .line 50
    iget-object v13, v0, La3/p;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v13, Lx3/t;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, La3/p;->k:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v13, v2

    .line 66
    check-cast v13, Lx3/t;

    .line 67
    .line 68
    new-instance v2, Lp3/n;

    .line 69
    .line 70
    invoke-direct {v2}, Lp3/n;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    if-nez v14, :cond_3

    .line 78
    .line 79
    move-object v14, v9

    .line 80
    :cond_3
    iput-object v14, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v14}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    sget-object v14, Lx3/C;->b:LD3/d;

    .line 89
    .line 90
    new-instance v15, La3/o;

    .line 91
    .line 92
    iget-object v7, v0, La3/p;->u:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v15, v7, v8}, La3/o;-><init>(Ljava/lang/String;Lg3/d;)V

    .line 95
    .line 96
    .line 97
    iput-object v13, v0, La3/p;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v2, v0, La3/p;->i:Lp3/n;

    .line 100
    .line 101
    iput v10, v0, La3/p;->j:I

    .line 102
    .line 103
    invoke-static {v14, v15, v0}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_0
    check-cast v7, Lorg/json/JSONObject;

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    const-string v14, "ok"

    .line 115
    .line 116
    invoke-virtual {v7, v14, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_5

    .line 121
    .line 122
    const-string v14, "qrisPayload"

    .line 123
    .line 124
    invoke-virtual {v7, v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v9, "optString(...)"

    .line 129
    .line 130
    invoke-static {v7, v9}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v7, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v7}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    xor-int/2addr v7, v10

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v6, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {v13}, Lx3/w;->h(Lx3/t;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_b

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    iget-object v5, v0, La3/p;->n:Landroid/widget/ProgressBar;

    .line 171
    .line 172
    const/16 v6, 0x8

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v2, Lp3/n;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-static {v5}, Lw3/p;->s0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    const-string v1, "Gagal memuat QRIS. Periksa koneksi internet lalu coba lagi."

    .line 188
    .line 189
    :goto_1
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :cond_7
    sget-object v5, Lx3/C;->a:LD3/e;

    .line 197
    .line 198
    new-instance v6, La3/n;

    .line 199
    .line 200
    invoke-direct {v6, v2, v8}, La3/n;-><init>(Lp3/n;Lg3/d;)V

    .line 201
    .line 202
    .line 203
    iput-object v13, v0, La3/p;->k:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v8, v0, La3/p;->i:Lp3/n;

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    iput v2, v0, La3/p;->j:I

    .line 209
    .line 210
    invoke-static {v5, v6, v0}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v1, :cond_8

    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_8
    move-object v1, v13

    .line 218
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-static {v1}, Lx3/w;->h(Lx3/t;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    if-nez v2, :cond_a

    .line 234
    .line 235
    const-string v1, "Gagal merender QRIS."

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    iget-object v1, v0, La3/p;->p:Lp3/n;

    .line 239
    .line 240
    iput-object v2, v1, Lp3/n;->j:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v1, v0, La3/p;->q:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, La3/p;->r:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-boolean v1, v0, La3/p;->s:Z

    .line 253
    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    iget-object v1, v0, La3/p;->t:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_b
    :goto_3
    return-object v3
.end method
