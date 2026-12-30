.class public final La3/m;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic A:Landroid/widget/TextView;

.field public final synthetic B:Ljava/lang/String;

.field public i:I

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroid/app/Dialog;

.field public final synthetic n:Landroid/widget/ProgressBar;

.field public final synthetic o:Landroid/widget/TextView;

.field public final synthetic p:Lh/j;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic s:I

.field public final synthetic t:Lp3/l;

.field public final synthetic u:Lp3/n;

.field public final synthetic v:Landroid/widget/ImageView;

.field public final synthetic w:Landroid/widget/LinearLayout;

.field public final synthetic x:Landroid/widget/TextView;

.field public final synthetic y:Landroid/widget/TextView;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lh/j;Ljava/lang/String;Landroid/widget/TextView;ILp3/l;Lp3/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZLandroid/widget/TextView;Ljava/lang/String;Lg3/d;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, La3/m;->m:Landroid/app/Dialog;

    move-object v1, p2

    iput-object v1, v0, La3/m;->n:Landroid/widget/ProgressBar;

    move-object v1, p3

    iput-object v1, v0, La3/m;->o:Landroid/widget/TextView;

    move-object v1, p4

    iput-object v1, v0, La3/m;->p:Lh/j;

    move-object v1, p5

    iput-object v1, v0, La3/m;->q:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, La3/m;->r:Landroid/widget/TextView;

    move v1, p7

    iput v1, v0, La3/m;->s:I

    move-object v1, p8

    iput-object v1, v0, La3/m;->t:Lp3/l;

    move-object v1, p9

    iput-object v1, v0, La3/m;->u:Lp3/n;

    move-object v1, p10

    iput-object v1, v0, La3/m;->v:Landroid/widget/ImageView;

    move-object v1, p11

    iput-object v1, v0, La3/m;->w:Landroid/widget/LinearLayout;

    move-object v1, p12

    iput-object v1, v0, La3/m;->x:Landroid/widget/TextView;

    move-object v1, p13

    iput-object v1, v0, La3/m;->y:Landroid/widget/TextView;

    move/from16 v1, p14

    iput-boolean v1, v0, La3/m;->z:Z

    move-object/from16 v1, p15

    iput-object v1, v0, La3/m;->A:Landroid/widget/TextView;

    move-object/from16 v1, p16

    iput-object v1, v0, La3/m;->B:Ljava/lang/String;

    move-object/from16 v1, p17

    invoke-direct {p0, v1}, Li3/h;-><init>(Lg3/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p2

    .line 4
    .line 5
    new-instance v15, La3/m;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    iget-object v2, v0, La3/m;->A:Landroid/widget/TextView;

    .line 9
    .line 10
    move-object/from16 v16, v2

    .line 11
    .line 12
    iget-object v2, v0, La3/m;->B:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v17, v2

    .line 15
    .line 16
    iget-object v2, v0, La3/m;->m:Landroid/app/Dialog;

    .line 17
    .line 18
    iget-object v3, v0, La3/m;->n:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    iget-object v4, v0, La3/m;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v5, v0, La3/m;->p:Lh/j;

    .line 23
    .line 24
    iget-object v6, v0, La3/m;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, La3/m;->r:Landroid/widget/TextView;

    .line 27
    .line 28
    iget v8, v0, La3/m;->s:I

    .line 29
    .line 30
    iget-object v9, v0, La3/m;->t:Lp3/l;

    .line 31
    .line 32
    iget-object v10, v0, La3/m;->u:Lp3/n;

    .line 33
    .line 34
    iget-object v11, v0, La3/m;->v:Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v12, v0, La3/m;->w:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget-object v13, v0, La3/m;->x:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v14, v0, La3/m;->y:Landroid/widget/TextView;

    .line 41
    .line 42
    move-object/from16 p2, v15

    .line 43
    .line 44
    iget-boolean v15, v0, La3/m;->z:Z

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    invoke-direct/range {v1 .. v18}, La3/m;-><init>(Landroid/app/Dialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lh/j;Ljava/lang/String;Landroid/widget/TextView;ILp3/l;Lp3/n;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;ZLandroid/widget/TextView;Ljava/lang/String;Lg3/d;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    iput-object v1, v0, La3/m;->l:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0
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
    invoke-virtual {p0, p1, p2}, La3/m;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/m;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v5, Lh3/a;->i:Lh3/a;

    .line 5
    .line 6
    iget v6, v0, La3/m;->k:I

    .line 7
    .line 8
    sget-object v7, Ld3/g;->c:Ld3/g;

    .line 9
    .line 10
    iget-object v10, v0, La3/m;->A:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v11, v0, La3/m;->w:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v12, v0, La3/m;->r:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v13, v0, La3/m;->p:Lh/j;

    .line 17
    .line 18
    iget v14, v0, La3/m;->s:I

    .line 19
    .line 20
    iget-object v15, v0, La3/m;->B:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, La3/m;->x:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v8, v0, La3/m;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, La3/m;->o:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v9, v0, La3/m;->y:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v3, v0, La3/m;->m:Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz v6, :cond_5

    .line 33
    .line 34
    if-eq v6, v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v6, v2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v6, v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-eq v6, v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    if-ne v6, v2, :cond_0

    .line 47
    .line 48
    iget v2, v0, La3/m;->i:I

    .line 49
    .line 50
    move-object/from16 v24, v9

    .line 51
    .line 52
    move-object v6, v10

    .line 53
    iget-wide v9, v0, La3/m;->j:J

    .line 54
    .line 55
    iget-object v14, v0, La3/m;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v14, Lx3/t;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v1

    .line 63
    .line 64
    move-object/from16 v32, v3

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    move-object/from16 v29, v7

    .line 68
    .line 69
    move-object/from16 v26, v8

    .line 70
    .line 71
    move-object v1, v13

    .line 72
    const-wide/16 v7, 0x3e8

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x4

    .line 79
    .line 80
    const/16 v22, 0x1

    .line 81
    .line 82
    move-object v13, v12

    .line 83
    move-object v12, v6

    .line 84
    move v6, v2

    .line 85
    move-object/from16 v2, v24

    .line 86
    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v32, v3

    .line 101
    .line 102
    move-object/from16 v29, v7

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_2
    move-object/from16 v24, v9

    .line 107
    .line 108
    move-object v6, v10

    .line 109
    iget v2, v0, La3/m;->i:I

    .line 110
    .line 111
    iget-wide v9, v0, La3/m;->j:J

    .line 112
    .line 113
    iget-object v14, v0, La3/m;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v14, Lx3/t;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v27, v1

    .line 121
    .line 122
    move-object/from16 v32, v3

    .line 123
    .line 124
    move-object/from16 v23, v4

    .line 125
    .line 126
    move-object/from16 v31, v6

    .line 127
    .line 128
    move-object/from16 v29, v7

    .line 129
    .line 130
    move-object/from16 v30, v12

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    const/4 v7, 0x3

    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    move v6, v2

    .line 139
    move-object/from16 p1, v13

    .line 140
    .line 141
    move-object/from16 v2, v24

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_3
    move-object/from16 v24, v9

    .line 146
    .line 147
    move-object v6, v10

    .line 148
    iget-wide v9, v0, La3/m;->j:J

    .line 149
    .line 150
    iget v2, v0, La3/m;->i:I

    .line 151
    .line 152
    iget-object v14, v0, La3/m;->l:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v14, Lx3/t;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v25, v6

    .line 160
    .line 161
    move-object/from16 v26, v8

    .line 162
    .line 163
    move-object/from16 v30, v12

    .line 164
    .line 165
    move-object/from16 v6, p1

    .line 166
    .line 167
    move-object/from16 p1, v13

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_4
    move-object/from16 v24, v9

    .line 172
    .line 173
    move-object v6, v10

    .line 174
    iget-object v2, v0, La3/m;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lx3/t;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v25, v6

    .line 182
    .line 183
    move-object/from16 v6, p1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    move-object/from16 v24, v9

    .line 187
    .line 188
    move-object v6, v10

    .line 189
    invoke-static/range {p1 .. p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, La3/m;->l:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lx3/t;

    .line 195
    .line 196
    sget-object v9, Lx3/C;->b:LD3/d;

    .line 197
    .line 198
    new-instance v10, La3/k;

    .line 199
    .line 200
    move-object/from16 v25, v6

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-direct {v10, v15, v8, v14, v6}, La3/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILg3/d;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, La3/m;->l:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    iput v6, v0, La3/m;->k:I

    .line 210
    .line 211
    invoke-static {v9, v10, v0}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v5, :cond_6

    .line 216
    .line 217
    return-object v5

    .line 218
    :cond_6
    :goto_0
    check-cast v6, Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-static {v2}, Lx3/w;->h(Lx3/t;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_7

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_8

    .line 231
    .line 232
    :cond_7
    move-object/from16 v29, v7

    .line 233
    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :cond_8
    iget-object v9, v0, La3/m;->n:Landroid/widget/ProgressBar;

    .line 237
    .line 238
    const/16 v10, 0x8

    .line 239
    .line 240
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    const-string v9, "ok"

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_a

    .line 253
    .line 254
    :cond_9
    move-object v3, v4

    .line 255
    move-object/from16 v29, v7

    .line 256
    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_a
    const-string v9, "alreadyDonor"

    .line 260
    .line 261
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_b

    .line 266
    .line 267
    sget-object v1, La3/r;->a:LF3/v;

    .line 268
    .line 269
    invoke-static {v13, v8}, La3/r;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "Terima Kasih! \ud83d\udc9a"

    .line 273
    .line 274
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "Perangkat ini sudah tercatat sebagai donatur Aura TV."

    .line 278
    .line 279
    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    return-object v7

    .line 283
    :cond_b
    const-string v9, "qrisPayload"

    .line 284
    .line 285
    const-string v10, ""

    .line 286
    .line 287
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    const-string v10, "uniqueAmount"

    .line 292
    .line 293
    invoke-virtual {v6, v10, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v26

    .line 301
    const-wide/32 v28, 0xdbba0

    .line 302
    .line 303
    .line 304
    move-object/from16 v30, v12

    .line 305
    .line 306
    move-object v14, v13

    .line 307
    add-long v12, v26, v28

    .line 308
    .line 309
    move-object/from16 p1, v14

    .line 310
    .line 311
    const-string v14, "expiresAt"

    .line 312
    .line 313
    invoke-virtual {v6, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    iget-object v6, v0, La3/m;->t:Lp3/l;

    .line 318
    .line 319
    iput v10, v6, Lp3/l;->i:I

    .line 320
    .line 321
    sget-object v6, Lx3/C;->a:LD3/e;

    .line 322
    .line 323
    new-instance v14, La3/j;

    .line 324
    .line 325
    move-object/from16 v26, v8

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-direct {v14, v9, v8}, La3/j;-><init>(Ljava/lang/String;Lg3/d;)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v0, La3/m;->l:Ljava/lang/Object;

    .line 332
    .line 333
    iput v10, v0, La3/m;->i:I

    .line 334
    .line 335
    iput-wide v12, v0, La3/m;->j:J

    .line 336
    .line 337
    const/4 v8, 0x2

    .line 338
    iput v8, v0, La3/m;->k:I

    .line 339
    .line 340
    invoke-static {v6, v14, v0}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    if-ne v6, v5, :cond_c

    .line 345
    .line 346
    return-object v5

    .line 347
    :cond_c
    move-object v14, v2

    .line 348
    move v2, v10

    .line 349
    move-wide v9, v12

    .line 350
    :goto_2
    check-cast v6, Landroid/graphics/Bitmap;

    .line 351
    .line 352
    invoke-static {v14}, Lx3/w;->h(Lx3/t;)Z

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    if-eqz v8, :cond_d

    .line 357
    .line 358
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_e

    .line 363
    .line 364
    :cond_d
    move-object/from16 v29, v7

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_e
    if-nez v6, :cond_f

    .line 369
    .line 370
    const-string v1, "Gagal merender gambar QRIS."

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_f
    iget-object v8, v0, La3/m;->u:Lp3/n;

    .line 374
    .line 375
    iput-object v6, v8, Lp3/n;->j:Ljava/lang/Object;

    .line 376
    .line 377
    iget-object v8, v0, La3/m;->v:Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 380
    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    sget-object v8, La3/r;->a:LF3/v;

    .line 387
    .line 388
    invoke-static {v2}, La3/r;->f(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    const-string v2, "Transfer sesuai nominal persis agar terverifikasi otomatis"

    .line 399
    .line 400
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, v24

    .line 404
    .line 405
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    iget-boolean v8, v0, La3/m;->z:Z

    .line 409
    .line 410
    if-nez v8, :cond_10

    .line 411
    .line 412
    move-object/from16 v8, v25

    .line 413
    .line 414
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_10
    move-object/from16 v8, v25

    .line 419
    .line 420
    :goto_3
    const/4 v6, 0x0

    .line 421
    :goto_4
    invoke-static {v14}, Lx3/w;->h(Lx3/t;)Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v12, :cond_18

    .line 426
    .line 427
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-eqz v12, :cond_18

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v12

    .line 437
    sub-long v12, v9, v12

    .line 438
    .line 439
    const-wide/16 v24, 0x0

    .line 440
    .line 441
    cmp-long v27, v12, v24

    .line 442
    .line 443
    if-gez v27, :cond_11

    .line 444
    .line 445
    move-wide/from16 v12, v24

    .line 446
    .line 447
    :cond_11
    const-wide/32 v27, 0xea60

    .line 448
    .line 449
    .line 450
    move-object/from16 v29, v7

    .line 451
    .line 452
    move-object/from16 v31, v8

    .line 453
    .line 454
    div-long v7, v12, v27

    .line 455
    .line 456
    long-to-int v7, v7

    .line 457
    rem-long v27, v12, v27

    .line 458
    .line 459
    move-object/from16 v32, v3

    .line 460
    .line 461
    move-object v8, v4

    .line 462
    const-wide/16 v16, 0x3e8

    .line 463
    .line 464
    div-long v3, v27, v16

    .line 465
    .line 466
    long-to-int v3, v3

    .line 467
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 468
    .line 469
    move-object/from16 v27, v1

    .line 470
    .line 471
    new-instance v1, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v7, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v23, v8

    .line 482
    .line 483
    const/4 v3, 0x2

    .line 484
    new-array v8, v3, [Ljava/lang/Object;

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    aput-object v1, v8, v18

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    aput-object v7, v8, v1

    .line 492
    .line 493
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v7, "Menunggu pembayaran... (%02d:%02d)"

    .line 498
    .line 499
    invoke-static {v4, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    cmp-long v1, v12, v24

    .line 507
    .line 508
    if-gtz v1, :cond_12

    .line 509
    .line 510
    const-string v1, "QRIS kedaluwarsa. Tutup dan buat ulang jika ingin melanjutkan."

    .line 511
    .line 512
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    const v1, -0x440dc

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_12
    const/4 v1, 0x4

    .line 524
    rem-int/lit8 v4, v6, 0x4

    .line 525
    .line 526
    if-nez v4, :cond_16

    .line 527
    .line 528
    sget-object v1, Lx3/C;->b:LD3/d;

    .line 529
    .line 530
    new-instance v4, La3/l;

    .line 531
    .line 532
    move-object/from16 v8, v26

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    invoke-direct {v4, v15, v8, v7}, La3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/d;)V

    .line 536
    .line 537
    .line 538
    iput-object v14, v0, La3/m;->l:Ljava/lang/Object;

    .line 539
    .line 540
    iput-wide v9, v0, La3/m;->j:J

    .line 541
    .line 542
    iput v6, v0, La3/m;->i:I

    .line 543
    .line 544
    const/4 v7, 0x3

    .line 545
    iput v7, v0, La3/m;->k:I

    .line 546
    .line 547
    invoke-static {v1, v4, v0}, Lx3/w;->o(Lg3/i;Lo3/p;Lg3/d;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-ne v1, v5, :cond_13

    .line 552
    .line 553
    return-object v5

    .line 554
    :cond_13
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_15

    .line 561
    .line 562
    invoke-static {v14}, Lx3/w;->h(Lx3/t;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_15

    .line 567
    .line 568
    invoke-virtual/range {v32 .. v32}, Landroid/app/Dialog;->isShowing()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_15

    .line 573
    .line 574
    sget-object v1, La3/r;->a:LF3/v;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    invoke-static {v1, v8}, La3/r;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const/16 v4, 0x8

    .line 582
    .line 583
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v12, v31

    .line 587
    .line 588
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    const-string v1, "Pembayaran Diterima! \ud83d\udc9a"

    .line 592
    .line 593
    move-object/from16 v13, v30

    .line 594
    .line 595
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    const-string v1, "Terima kasih banyak atas dukungannya, semoga dibalas berkali-kali lipat \ud83d\ude4f"

    .line 599
    .line 600
    move-object/from16 v3, v23

    .line 601
    .line 602
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    const v1, -0xcb2c67

    .line 606
    .line 607
    .line 608
    move-object/from16 v3, v27

    .line 609
    .line 610
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 611
    .line 612
    .line 613
    const-string v1, "Popup ini tidak akan muncul lagi di perangkat ini."

    .line 614
    .line 615
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    .line 618
    const v1, -0xb52180

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 622
    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    iput-object v1, v0, La3/m;->l:Ljava/lang/Object;

    .line 626
    .line 627
    const/4 v1, 0x4

    .line 628
    iput v1, v0, La3/m;->k:I

    .line 629
    .line 630
    const-wide/16 v1, 0xbb8

    .line 631
    .line 632
    invoke-static {v1, v2, v0}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-ne v1, v5, :cond_14

    .line 637
    .line 638
    return-object v5

    .line 639
    :cond_14
    :goto_6
    invoke-virtual/range {v32 .. v32}, Landroid/app/Dialog;->isShowing()Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_19

    .line 644
    .line 645
    invoke-virtual/range {v32 .. v32}, Landroid/app/Dialog;->dismiss()V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_15
    move-object/from16 v1, p1

    .line 650
    .line 651
    move-object/from16 v3, v23

    .line 652
    .line 653
    move-object/from16 v19, v27

    .line 654
    .line 655
    move-object/from16 v13, v30

    .line 656
    .line 657
    move-object/from16 v12, v31

    .line 658
    .line 659
    const/16 v4, 0x8

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :goto_7
    const/16 v22, 0x1

    .line 663
    .line 664
    goto :goto_9

    .line 665
    :cond_16
    move-object/from16 v1, p1

    .line 666
    .line 667
    move-object/from16 v3, v23

    .line 668
    .line 669
    move-object/from16 v8, v26

    .line 670
    .line 671
    move-object/from16 v19, v27

    .line 672
    .line 673
    move-object/from16 v13, v30

    .line 674
    .line 675
    move-object/from16 v12, v31

    .line 676
    .line 677
    const/16 v4, 0x8

    .line 678
    .line 679
    const/4 v7, 0x3

    .line 680
    :goto_8
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x4

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 686
    .line 687
    iput-object v14, v0, La3/m;->l:Ljava/lang/Object;

    .line 688
    .line 689
    iput-wide v9, v0, La3/m;->j:J

    .line 690
    .line 691
    iput v6, v0, La3/m;->i:I

    .line 692
    .line 693
    const/4 v4, 0x5

    .line 694
    iput v4, v0, La3/m;->k:I

    .line 695
    .line 696
    move-object/from16 v26, v8

    .line 697
    .line 698
    const-wide/16 v7, 0x3e8

    .line 699
    .line 700
    invoke-static {v7, v8, v0}, Lx3/w;->c(JLg3/d;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-ne v4, v5, :cond_17

    .line 705
    .line 706
    return-object v5

    .line 707
    :cond_17
    :goto_a
    move-object/from16 p1, v1

    .line 708
    .line 709
    move-object v4, v3

    .line 710
    move-object v8, v12

    .line 711
    move-object/from16 v30, v13

    .line 712
    .line 713
    move-object/from16 v1, v19

    .line 714
    .line 715
    move-object/from16 v7, v29

    .line 716
    .line 717
    move-object/from16 v3, v32

    .line 718
    .line 719
    goto/16 :goto_4

    .line 720
    .line 721
    :cond_18
    move-object/from16 v29, v7

    .line 722
    .line 723
    :cond_19
    :goto_b
    return-object v29

    .line 724
    :goto_c
    const-string v1, "Gagal membuat QRIS. Periksa koneksi internet lalu coba lagi."

    .line 725
    .line 726
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    .line 728
    .line 729
    :goto_d
    return-object v29
.end method
