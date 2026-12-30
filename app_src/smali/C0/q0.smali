.class public final LC0/q0;
.super LC0/a;
.source "SourceFile"


# instance fields
.field public final h:Ln0/l;

.field public final i:Ln0/g;

.field public final j:Li0/q;

.field public final k:J

.field public final l:LD3/j;

.field public final m:Z

.field public final n:LC0/m0;

.field public final o:Li0/E;

.field public p:Ln0/B;


# direct methods
.method public constructor <init>(Li0/C;Ln0/g;LD3/j;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct/range {p0 .. p0}, LC0/a;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    iput-object v3, v0, LC0/q0;->i:Ln0/g;

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v10, v0, LC0/q0;->k:J

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    iput-object v3, v0, LC0/q0;->l:LD3/j;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v0, LC0/q0;->m:Z

    .line 26
    .line 27
    new-instance v4, Li0/t;

    .line 28
    .line 29
    invoke-direct {v4}, Li0/t;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Li0/w;

    .line 33
    .line 34
    invoke-direct {v5, v2}, Li0/w;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    sget-object v6, LF2/b0;->m:LF2/b0;

    .line 42
    .line 43
    new-instance v6, Li0/y;

    .line 44
    .line 45
    invoke-direct {v6}, Li0/y;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v23, Li0/B;->a:Li0/B;

    .line 49
    .line 50
    sget-object v13, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 51
    .line 52
    iget-object v7, v1, Li0/C;->a:Landroid/net/Uri;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    iget-object v8, v5, Li0/w;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Landroid/net/Uri;

    .line 72
    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    iget-object v8, v5, Li0/w;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/util/UUID;

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    :cond_0
    move v2, v3

    .line 82
    :cond_1
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v13, :cond_3

    .line 87
    .line 88
    new-instance v3, Li0/A;

    .line 89
    .line 90
    iget-object v8, v5, Li0/w;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/util/UUID;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    new-instance v8, Li0/x;

    .line 97
    .line 98
    invoke-direct {v8, v5}, Li0/x;-><init>(Li0/w;)V

    .line 99
    .line 100
    .line 101
    move-object v15, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v15, v2

    .line 104
    :goto_0
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    move-object v12, v3

    .line 115
    invoke-direct/range {v12 .. v21}, Li0/A;-><init>(Landroid/net/Uri;Ljava/lang/String;Li0/x;Ljava/util/List;Ljava/lang/String;LF2/I;Ljava/lang/Object;J)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v20, v3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move-object/from16 v20, v2

    .line 122
    .line 123
    :goto_1
    new-instance v8, Li0/E;

    .line 124
    .line 125
    new-instance v3, Li0/v;

    .line 126
    .line 127
    invoke-direct {v3, v4}, Li0/u;-><init>(Li0/t;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Li0/z;

    .line 131
    .line 132
    invoke-direct {v4, v6}, Li0/z;-><init>(Li0/y;)V

    .line 133
    .line 134
    .line 135
    sget-object v22, Li0/H;->G:Li0/H;

    .line 136
    .line 137
    move-object/from16 v17, v8

    .line 138
    .line 139
    move-object/from16 v18, v7

    .line 140
    .line 141
    move-object/from16 v19, v3

    .line 142
    .line 143
    move-object/from16 v21, v4

    .line 144
    .line 145
    invoke-direct/range {v17 .. v23}, Li0/E;-><init>(Ljava/lang/String;Li0/v;Li0/A;Li0/z;Li0/H;Li0/B;)V

    .line 146
    .line 147
    .line 148
    iput-object v8, v0, LC0/q0;->o:Li0/E;

    .line 149
    .line 150
    new-instance v3, Li0/p;

    .line 151
    .line 152
    invoke-direct {v3}, Li0/p;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Li0/C;->b:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const-string v4, "text/x-unknown"

    .line 161
    .line 162
    :goto_2
    invoke-static {v4}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v3, Li0/p;->l:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, v1, Li0/C;->c:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v4, v3, Li0/p;->d:Ljava/lang/String;

    .line 171
    .line 172
    iget v4, v1, Li0/C;->d:I

    .line 173
    .line 174
    iput v4, v3, Li0/p;->e:I

    .line 175
    .line 176
    iget v4, v1, Li0/C;->e:I

    .line 177
    .line 178
    iput v4, v3, Li0/p;->f:I

    .line 179
    .line 180
    iget-object v4, v1, Li0/C;->f:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v4, v3, Li0/p;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v4, v1, Li0/C;->g:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    move-object v2, v4

    .line 189
    :cond_5
    iput-object v2, v3, Li0/p;->a:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v2, Li0/q;

    .line 192
    .line 193
    invoke-direct {v2, v3}, Li0/q;-><init>(Li0/p;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v0, LC0/q0;->j:Li0/q;

    .line 197
    .line 198
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    const-string v2, "The uri must be set."

    .line 203
    .line 204
    iget-object v13, v1, Li0/C;->a:Landroid/net/Uri;

    .line 205
    .line 206
    invoke-static {v13, v2}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Ln0/l;

    .line 210
    .line 211
    const-wide/16 v21, -0x1

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    const/16 v16, 0x1

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const-wide/16 v19, 0x0

    .line 222
    .line 223
    const/16 v24, 0x1

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    move-object v12, v1

    .line 228
    invoke-direct/range {v12 .. v25}, Ln0/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-object v1, v0, LC0/q0;->h:Ln0/l;

    .line 232
    .line 233
    new-instance v1, LC0/m0;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    const-wide/16 v14, 0x0

    .line 252
    .line 253
    const/16 v16, 0x1

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-object v3, v1

    .line 260
    move-object v2, v8

    .line 261
    move-wide v8, v10

    .line 262
    move-object/from16 v20, v2

    .line 263
    .line 264
    invoke-direct/range {v3 .. v21}, LC0/m0;-><init>(JJJJJJZZZLv0/n;Li0/E;Li0/z;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, LC0/q0;->n:LC0/m0;

    .line 268
    .line 269
    return-void
.end method


# virtual methods
.method public final b(LC0/F;LG0/e;J)LC0/D;
    .locals 10

    .line 1
    new-instance p2, LC0/p0;

    .line 2
    .line 3
    iget-object v3, p0, LC0/q0;->p:Ln0/B;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LC0/a;->a(LC0/F;)LC0/L;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-wide v5, p0, LC0/q0;->k:J

    .line 10
    .line 11
    iget-object v7, p0, LC0/q0;->l:LD3/j;

    .line 12
    .line 13
    iget-object v1, p0, LC0/q0;->h:Ln0/l;

    .line 14
    .line 15
    iget-object v2, p0, LC0/q0;->i:Ln0/g;

    .line 16
    .line 17
    iget-object v4, p0, LC0/q0;->j:Li0/q;

    .line 18
    .line 19
    iget-boolean v9, p0, LC0/q0;->m:Z

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    invoke-direct/range {v0 .. v9}, LC0/p0;-><init>(Ln0/l;Ln0/g;Ln0/B;Li0/q;JLD3/j;LC0/L;Z)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final h()Li0/E;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/q0;->o:Li0/E;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ln0/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/q0;->p:Ln0/B;

    .line 2
    .line 3
    iget-object p1, p0, LC0/q0;->n:LC0/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LC0/a;->m(Li0/Y;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(LC0/D;)V
    .locals 1

    .line 1
    check-cast p1, LC0/p0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p1, p1, LC0/p0;->q:LG0/p;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, LG0/p;->e(LG0/n;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method
