.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/k;
.implements LG0/q;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt0/g;


# direct methods
.method public synthetic constructor <init>(Lt0/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt0/d;->i:I

    iput-object p1, p0, Lt0/d;->j:Lt0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/d;->j:Lt0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/g;->A:LG0/p;

    .line 4
    .line 5
    invoke-virtual {v1}, LG0/p;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lt0/g;->C:LC0/P;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    throw v0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/d;->j:Lt0/g;

    .line 2
    .line 3
    sget-object v1, LH0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-boolean v2, LH0/a;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v2, LH0/a;->d:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iput-wide v2, v0, Lt0/g;->L:J

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lt0/g;->w(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public g(LG0/m;JJZ)V
    .locals 8

    .line 1
    iget p6, p0, Lt0/d;->i:I

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, LG0/s;

    .line 8
    .line 9
    iget-object v0, p0, Lt0/d;->j:Lt0/g;

    .line 10
    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lt0/g;->v(LG0/s;JJ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    move-object v3, p1

    .line 18
    check-cast v3, LG0/s;

    .line 19
    .line 20
    iget-object v2, p0, Lt0/d;->j:Lt0/g;

    .line 21
    .line 22
    move-wide v4, p2

    .line 23
    move-wide v6, p4

    .line 24
    invoke-virtual/range {v2 .. v7}, Lt0/g;->v(LG0/s;JJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public i(LG0/m;JJLjava/io/IOException;I)LG0/j;
    .locals 2

    .line 1
    iget p2, p0, Lt0/d;->i:I

    .line 2
    .line 3
    check-cast p1, LG0/s;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lt0/d;->j:Lt0/g;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p3, LC0/w;

    .line 14
    .line 15
    iget-wide v0, p1, LG0/s;->i:J

    .line 16
    .line 17
    iget-object p7, p1, LG0/s;->l:Ln0/A;

    .line 18
    .line 19
    iget-object p7, p7, Ln0/A;->k:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-direct {p3, p4, p5}, LC0/w;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p2, Lt0/g;->q:LC0/L;

    .line 25
    .line 26
    iget p1, p1, LG0/s;->k:I

    .line 27
    .line 28
    const/4 p5, 0x1

    .line 29
    invoke-virtual {p4, p3, p1, p6, p5}, LC0/L;->p(LC0/w;ILjava/io/IOException;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lt0/g;->m:LD3/j;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p1, "DashMediaSource"

    .line 38
    .line 39
    const-string p3, "Failed to resolve time offset."

    .line 40
    .line 41
    invoke-static {p1, p3, p6}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p5}, Lt0/g;->w(Z)V

    .line 45
    .line 46
    .line 47
    sget-object p1, LG0/p;->m:LG0/j;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object p2, p0, Lt0/d;->j:Lt0/g;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p3, LC0/w;

    .line 56
    .line 57
    iget-wide v0, p1, LG0/s;->i:J

    .line 58
    .line 59
    iget-object v0, p1, LG0/s;->l:Ln0/A;

    .line 60
    .line 61
    iget-object v0, v0, Ln0/A;->k:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-direct {p3, p4, p5}, LC0/w;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance p4, LF2/X;

    .line 67
    .line 68
    invoke-direct {p4, p7, p6}, LF2/X;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p5, p2, Lt0/g;->m:LD3/j;

    .line 72
    .line 73
    invoke-virtual {p5, p4}, LD3/j;->c(LF2/X;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p4

    .line 77
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long p7, p4, v0

    .line 83
    .line 84
    if-nez p7, :cond_0

    .line 85
    .line 86
    sget-object p4, LG0/p;->n:LG0/j;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p7, LG0/j;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p7, v0, p4, p5, v1}, LG0/j;-><init>(IJZ)V

    .line 94
    .line 95
    .line 96
    move-object p4, p7

    .line 97
    :goto_0
    invoke-virtual {p4}, LG0/j;->a()Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    xor-int/lit8 p5, p5, 0x1

    .line 102
    .line 103
    iget-object p2, p2, Lt0/g;->q:LC0/L;

    .line 104
    .line 105
    iget p1, p1, LG0/s;->k:I

    .line 106
    .line 107
    invoke-virtual {p2, p3, p1, p6, p5}, LC0/L;->p(LC0/w;ILjava/io/IOException;Z)V

    .line 108
    .line 109
    .line 110
    return-object p4

    .line 111
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(LG0/m;JJ)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    iget v0, v1, Lt0/d;->i:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, LG0/s;

    .line 15
    .line 16
    iget-object v6, v1, Lt0/d;->j:Lt0/g;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v8, LC0/w;

    .line 22
    .line 23
    iget-wide v9, v0, LG0/s;->i:J

    .line 24
    .line 25
    iget-object v7, v0, LG0/s;->l:Ln0/A;

    .line 26
    .line 27
    iget-object v7, v7, Ln0/A;->k:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-direct {v8, v4, v5}, LC0/w;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v6, Lt0/g;->m:LD3/j;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v7, v6, Lt0/g;->q:LC0/L;

    .line 38
    .line 39
    iget v9, v0, LG0/s;->k:I

    .line 40
    .line 41
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v10, -0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-virtual/range {v7 .. v17}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, LG0/s;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    sub-long/2addr v4, v2

    .line 67
    iput-wide v4, v6, Lt0/g;->L:J

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {v6, v0}, Lt0/g;->w(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, LG0/s;

    .line 77
    .line 78
    iget-object v6, v1, Lt0/d;->j:Lt0/g;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v8, LC0/w;

    .line 84
    .line 85
    iget-wide v9, v0, LG0/s;->i:J

    .line 86
    .line 87
    iget-object v7, v0, LG0/s;->l:Ln0/A;

    .line 88
    .line 89
    iget-object v7, v7, Ln0/A;->k:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-direct {v8, v4, v5}, LC0/w;-><init>(J)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v6, Lt0/g;->m:LD3/j;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v7, v6, Lt0/g;->q:LC0/L;

    .line 100
    .line 101
    iget v9, v0, LG0/s;->k:I

    .line 102
    .line 103
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    const/4 v10, -0x1

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-virtual/range {v7 .. v17}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v0, LG0/s;->n:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lu0/c;

    .line 123
    .line 124
    iget-object v8, v6, Lt0/g;->H:Lu0/c;

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    if-nez v8, :cond_0

    .line 128
    .line 129
    move v8, v9

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object v8, v8, Lu0/c;->m:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    :goto_0
    invoke-virtual {v7, v9}, Lu0/c;->b(I)Lu0/h;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget-wide v10, v10, Lu0/h;->b:J

    .line 142
    .line 143
    move v12, v9

    .line 144
    :goto_1
    if-ge v12, v8, :cond_1

    .line 145
    .line 146
    iget-object v13, v6, Lt0/g;->H:Lu0/c;

    .line 147
    .line 148
    invoke-virtual {v13, v12}, Lu0/c;->b(I)Lu0/h;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    iget-wide v13, v13, Lu0/h;->b:J

    .line 153
    .line 154
    cmp-long v13, v13, v10

    .line 155
    .line 156
    if-gez v13, :cond_1

    .line 157
    .line 158
    add-int/lit8 v12, v12, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    iget-boolean v10, v7, Lu0/c;->d:Z

    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    sub-int v10, v8, v12

    .line 167
    .line 168
    iget-object v13, v7, Lu0/c;->m:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-le v10, v13, :cond_2

    .line 175
    .line 176
    const-string v2, "DashMediaSource"

    .line 177
    .line 178
    const-string v3, "Loaded out of sync manifest"

    .line 179
    .line 180
    :goto_2
    invoke-static {v2, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    iget-wide v13, v6, Lt0/g;->N:J

    .line 185
    .line 186
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    cmp-long v10, v13, v15

    .line 192
    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    iget-wide v9, v7, Lu0/c;->h:J

    .line 196
    .line 197
    const-wide/16 v15, 0x3e8

    .line 198
    .line 199
    mul-long/2addr v9, v15

    .line 200
    cmp-long v9, v9, v13

    .line 201
    .line 202
    if-gtz v9, :cond_4

    .line 203
    .line 204
    const-string v2, "DashMediaSource"

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v4, "Loaded stale dynamic manifest: "

    .line 209
    .line 210
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-wide v4, v7, Lu0/c;->h:J

    .line 214
    .line 215
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v4, ", "

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-wide v4, v6, Lt0/g;->N:J

    .line 224
    .line 225
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_2

    .line 233
    :goto_3
    iget v2, v6, Lt0/g;->M:I

    .line 234
    .line 235
    add-int/lit8 v3, v2, 0x1

    .line 236
    .line 237
    iput v3, v6, Lt0/g;->M:I

    .line 238
    .line 239
    iget-object v3, v6, Lt0/g;->m:LD3/j;

    .line 240
    .line 241
    iget v0, v0, LG0/s;->k:I

    .line 242
    .line 243
    invoke-virtual {v3, v0}, LD3/j;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ge v2, v0, :cond_3

    .line 248
    .line 249
    iget v0, v6, Lt0/g;->M:I

    .line 250
    .line 251
    sub-int/2addr v0, v11

    .line 252
    mul-int/lit16 v0, v0, 0x3e8

    .line 253
    .line 254
    const/16 v2, 0x1388

    .line 255
    .line 256
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    int-to-long v2, v0

    .line 261
    iget-object v0, v6, Lt0/g;->D:Landroid/os/Handler;

    .line 262
    .line 263
    iget-object v4, v6, Lt0/g;->v:Lt0/c;

    .line 264
    .line 265
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_c

    .line 269
    .line 270
    :cond_3
    new-instance v0, LC0/P;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Lt0/g;->C:LC0/P;

    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_4
    const/4 v9, 0x0

    .line 280
    :cond_5
    iput v9, v6, Lt0/g;->M:I

    .line 281
    .line 282
    :cond_6
    iput-object v7, v6, Lt0/g;->H:Lu0/c;

    .line 283
    .line 284
    iget-boolean v9, v6, Lt0/g;->I:Z

    .line 285
    .line 286
    iget-boolean v7, v7, Lu0/c;->d:Z

    .line 287
    .line 288
    and-int/2addr v7, v9

    .line 289
    iput-boolean v7, v6, Lt0/g;->I:Z

    .line 290
    .line 291
    sub-long v4, v2, v4

    .line 292
    .line 293
    iput-wide v4, v6, Lt0/g;->J:J

    .line 294
    .line 295
    iput-wide v2, v6, Lt0/g;->K:J

    .line 296
    .line 297
    iget-object v2, v6, Lt0/g;->t:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter v2

    .line 300
    :try_start_0
    iget-object v3, v0, LG0/s;->j:Ln0/l;

    .line 301
    .line 302
    iget-object v3, v3, Ln0/l;->a:Landroid/net/Uri;

    .line 303
    .line 304
    iget-object v4, v6, Lt0/g;->F:Landroid/net/Uri;

    .line 305
    .line 306
    if-ne v3, v4, :cond_8

    .line 307
    .line 308
    iget-object v3, v6, Lt0/g;->H:Lu0/c;

    .line 309
    .line 310
    iget-object v3, v3, Lu0/c;->k:Landroid/net/Uri;

    .line 311
    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_7
    iget-object v0, v0, LG0/s;->l:Ln0/A;

    .line 316
    .line 317
    iget-object v3, v0, Ln0/A;->k:Landroid/net/Uri;

    .line 318
    .line 319
    :goto_4
    iput-object v3, v6, Lt0/g;->F:Landroid/net/Uri;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_8
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    if-nez v8, :cond_13

    .line 327
    .line 328
    iget-object v0, v6, Lt0/g;->H:Lu0/c;

    .line 329
    .line 330
    iget-boolean v2, v0, Lu0/c;->d:Z

    .line 331
    .line 332
    if-eqz v2, :cond_12

    .line 333
    .line 334
    iget-object v0, v0, Lu0/c;->i:Lh0/b;

    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    iget-object v2, v0, Lh0/b;->j:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    .line 343
    .line 344
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_10

    .line 349
    .line 350
    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    .line 351
    .line 352
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_9
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    .line 361
    .line 362
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/4 v4, 0x5

    .line 367
    if-nez v3, :cond_f

    .line 368
    .line 369
    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    .line 370
    .line 371
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_a

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_a
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 380
    .line 381
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_e

    .line 386
    .line 387
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 388
    .line 389
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_b

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 397
    .line 398
    invoke-static {v2, v0}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_d

    .line 403
    .line 404
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 405
    .line 406
    invoke-static {v2, v0}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 414
    .line 415
    const-string v2, "Unsupported UTC timing scheme"

    .line 416
    .line 417
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string v2, "DashMediaSource"

    .line 421
    .line 422
    const-string v3, "Failed to resolve time offset."

    .line 423
    .line 424
    invoke-static {v2, v3, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v11}, Lt0/g;->w(Z)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_c

    .line 431
    .line 432
    :cond_d
    :goto_6
    invoke-virtual {v6}, Lt0/g;->u()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_c

    .line 436
    .line 437
    :cond_e
    :goto_7
    new-instance v2, Landroidx/lifecycle/G;

    .line 438
    .line 439
    const/16 v3, 0x1c

    .line 440
    .line 441
    invoke-direct {v2, v3}, Landroidx/lifecycle/G;-><init>(I)V

    .line 442
    .line 443
    .line 444
    new-instance v3, LG0/s;

    .line 445
    .line 446
    iget-object v5, v6, Lt0/g;->z:Ln0/h;

    .line 447
    .line 448
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-direct {v3, v5, v0, v4, v2}, LG0/s;-><init>(Ln0/h;Landroid/net/Uri;ILG0/r;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lt0/d;

    .line 460
    .line 461
    const/4 v2, 0x4

    .line 462
    invoke-direct {v0, v6, v2}, Lt0/d;-><init>(Lt0/g;I)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v6, Lt0/g;->A:LG0/p;

    .line 466
    .line 467
    invoke-virtual {v2, v3, v0, v11}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v16

    .line 471
    new-instance v19, LC0/w;

    .line 472
    .line 473
    iget-wide v13, v3, LG0/s;->i:J

    .line 474
    .line 475
    iget-object v15, v3, LG0/s;->j:Ln0/l;

    .line 476
    .line 477
    move-object/from16 v12, v19

    .line 478
    .line 479
    invoke-direct/range {v12 .. v17}, LC0/w;-><init>(JLn0/l;J)V

    .line 480
    .line 481
    .line 482
    :goto_8
    iget-object v0, v6, Lt0/g;->q:LC0/L;

    .line 483
    .line 484
    iget v2, v3, LG0/s;->k:I

    .line 485
    .line 486
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    const/16 v21, -0x1

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0x0

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    move-object/from16 v18, v0

    .line 505
    .line 506
    move/from16 v20, v2

    .line 507
    .line 508
    invoke-virtual/range {v18 .. v28}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_f
    :goto_9
    new-instance v2, Lt0/f;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v3, LG0/s;

    .line 518
    .line 519
    iget-object v5, v6, Lt0/g;->z:Ln0/h;

    .line 520
    .line 521
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-direct {v3, v5, v0, v4, v2}, LG0/s;-><init>(Ln0/h;Landroid/net/Uri;ILG0/r;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lt0/d;

    .line 533
    .line 534
    const/4 v2, 0x4

    .line 535
    invoke-direct {v0, v6, v2}, Lt0/d;-><init>(Lt0/g;I)V

    .line 536
    .line 537
    .line 538
    iget-object v2, v6, Lt0/g;->A:LG0/p;

    .line 539
    .line 540
    invoke-virtual {v2, v3, v0, v11}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v16

    .line 544
    new-instance v19, LC0/w;

    .line 545
    .line 546
    iget-wide v13, v3, LG0/s;->i:J

    .line 547
    .line 548
    iget-object v15, v3, LG0/s;->j:Ln0/l;

    .line 549
    .line 550
    move-object/from16 v12, v19

    .line 551
    .line 552
    invoke-direct/range {v12 .. v17}, LC0/w;-><init>(JLn0/l;J)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_10
    :goto_a
    :try_start_1
    iget-object v0, v0, Lh0/b;->k:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v0}, Ll0/A;->S(Ljava/lang/String;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v2

    .line 564
    iget-wide v4, v6, Lt0/g;->K:J

    .line 565
    .line 566
    sub-long/2addr v2, v4

    .line 567
    iput-wide v2, v6, Lt0/g;->L:J

    .line 568
    .line 569
    invoke-virtual {v6, v11}, Lt0/g;->w(Z)V
    :try_end_1
    .catch Li0/L; {:try_start_1 .. :try_end_1} :catch_0

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :catch_0
    move-exception v0

    .line 574
    const-string v2, "DashMediaSource"

    .line 575
    .line 576
    const-string v3, "Failed to resolve time offset."

    .line 577
    .line 578
    invoke-static {v2, v3, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v11}, Lt0/g;->w(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_11
    invoke-virtual {v6}, Lt0/g;->u()V

    .line 586
    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_12
    :goto_b
    invoke-virtual {v6, v11}, Lt0/g;->w(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_13
    iget v0, v6, Lt0/g;->O:I

    .line 594
    .line 595
    add-int/2addr v0, v12

    .line 596
    iput v0, v6, Lt0/g;->O:I

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :goto_c
    return-void

    .line 600
    :goto_d
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 601
    throw v0

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
