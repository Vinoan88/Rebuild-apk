.class public final synthetic LC0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LC0/I;->i:I

    iput-object p1, p0, LC0/I;->j:Ljava/lang/Object;

    iput-object p2, p0, LC0/I;->k:Ljava/lang/Object;

    iput-object p3, p0, LC0/I;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LC0/I;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/l;

    .line 9
    .line 10
    iget v1, v0, Lv0/l;->a:I

    .line 11
    .line 12
    iget-object v0, v0, Lv0/l;->b:LC0/F;

    .line 13
    .line 14
    iget-object v2, p0, LC0/I;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lv0/m;

    .line 17
    .line 18
    iget-object v3, p0, LC0/I;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Exception;

    .line 21
    .line 22
    invoke-interface {v2, v1, v0, v3}, Lv0/m;->A(ILC0/F;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ls0/q;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget v1, Ll0/A;->a:I

    .line 34
    .line 35
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Lq0/A;

    .line 41
    .line 42
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 48
    .line 49
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lr0/b;

    .line 54
    .line 55
    iget-object v3, p0, LC0/I;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Li0/q;

    .line 58
    .line 59
    iget-object v4, p0, LC0/I;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lq0/g;

    .line 62
    .line 63
    const/16 v5, 0x14

    .line 64
    .line 65
    invoke-direct {v2, v1, v3, v4, v5}, Lr0/b;-><init>(Lr0/a;Li0/q;Lq0/g;I)V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x3f1

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lh0/b;

    .line 77
    .line 78
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lq0/Z;

    .line 81
    .line 82
    iget-object v0, v0, Lq0/Z;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lr0/d;

    .line 85
    .line 86
    iget-object v1, p0, LC0/I;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/util/Pair;

    .line 89
    .line 90
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, LC0/F;

    .line 101
    .line 102
    iget-object v3, p0, LC0/I;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Exception;

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1, v3}, Lr0/d;->A(ILC0/F;Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lq0/Q;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, LC0/I;->k:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, LF2/F;

    .line 120
    .line 121
    invoke-virtual {v1}, LF2/F;->h()LF2/b0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, v0, Lq0/Q;->c:Lr0/d;

    .line 126
    .line 127
    iget-object v2, v0, Lr0/d;->o:Li0/T;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lr0/d;->l:LF3/A;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v0, LF3/A;->c:Ljava/io/Serializable;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_0

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v1, v3}, LF2/b0;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, LC0/F;

    .line 155
    .line 156
    iput-object v1, v0, LF3/A;->f:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v1, p0, LC0/I;->l:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, LC0/F;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, LF3/A;->g:Ljava/lang/Object;

    .line 166
    .line 167
    :cond_0
    iget-object v1, v0, LF3/A;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, LC0/F;

    .line 170
    .line 171
    if-nez v1, :cond_1

    .line 172
    .line 173
    iget-object v1, v0, LF3/A;->c:Ljava/io/Serializable;

    .line 174
    .line 175
    check-cast v1, LF2/I;

    .line 176
    .line 177
    iget-object v3, v0, LF3/A;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, LC0/F;

    .line 180
    .line 181
    iget-object v4, v0, LF3/A;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Li0/W;

    .line 184
    .line 185
    invoke-static {v2, v1, v3, v4}, LF3/A;->d(Li0/T;LF2/I;LC0/F;Li0/W;)LC0/F;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, LF3/A;->e:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_1
    check-cast v2, Lq0/D;

    .line 192
    .line 193
    invoke-virtual {v2}, Lq0/D;->y()Li0/Y;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, LF3/A;->j(Li0/Y;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_3
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroidx/media3/exoplayer/video/F;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget v1, Ll0/A;->a:I

    .line 209
    .line 210
    iget-object v0, v0, Landroidx/media3/exoplayer/video/F;->b:Landroidx/media3/exoplayer/video/G;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v0, Lq0/A;

    .line 216
    .line 217
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 223
    .line 224
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lr0/b;

    .line 229
    .line 230
    iget-object v3, p0, LC0/I;->k:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Li0/q;

    .line 233
    .line 234
    iget-object v4, p0, LC0/I;->l:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Lq0/g;

    .line 237
    .line 238
    const/16 v5, 0x11

    .line 239
    .line 240
    invoke-direct {v2, v1, v3, v4, v5}, Lr0/b;-><init>(Lr0/a;Li0/q;Lq0/g;I)V

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x3f9

    .line 244
    .line 245
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_4
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, LM1/e;

    .line 252
    .line 253
    iget-object v1, p0, LC0/I;->k:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, LN3/d;

    .line 256
    .line 257
    iget-object v2, p0, LC0/I;->l:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    :try_start_0
    iget-object v0, v0, LM1/e;->j:Landroid/content/Context;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/bumptech/glide/d;->w(Landroid/content/Context;)LX/s;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_2

    .line 271
    .line 272
    iget-object v3, v0, LX/g;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, LX/j;

    .line 275
    .line 276
    check-cast v3, LX/r;

    .line 277
    .line 278
    iget-object v4, v3, LX/r;->l:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    :try_start_1
    iput-object v2, v3, LX/r;->n:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    :try_start_2
    iget-object v0, v0, LX/g;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, LX/j;

    .line 287
    .line 288
    new-instance v3, LX/m;

    .line 289
    .line 290
    invoke-direct {v3, v1, v2}, LX/m;-><init>(LN3/d;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v3}, LX/j;->a(LN3/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    goto :goto_0

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 301
    :try_start_4
    throw v0

    .line 302
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 303
    .line 304
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 305
    .line 306
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 310
    :goto_0
    invoke-virtual {v1, v0}, LN3/d;->D(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 314
    .line 315
    .line 316
    :goto_1
    return-void

    .line 317
    :pswitch_5
    iget-object v0, p0, LC0/I;->j:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LC0/L;

    .line 320
    .line 321
    iget v1, v0, LC0/L;->j:I

    .line 322
    .line 323
    iget-object v0, v0, LC0/L;->k:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, LC0/F;

    .line 326
    .line 327
    iget-object v2, p0, LC0/I;->k:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, LC0/M;

    .line 330
    .line 331
    iget-object v3, p0, LC0/I;->l:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, LC0/B;

    .line 334
    .line 335
    invoke-interface {v2, v1, v0, v3}, LC0/M;->h(ILC0/F;LC0/B;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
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
