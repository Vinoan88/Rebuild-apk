.class public final LJ0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/r;


# static fields
.field public static final m:[I

.field public static final n:LB0/b;

.field public static final o:LB0/b;


# instance fields
.field public i:LF2/b0;

.field public j:Z

.field public k:Lf1/k;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, LJ0/m;->m:[I

    .line 13
    .line 14
    new-instance v0, LB0/b;

    .line 15
    .line 16
    new-instance v3, LA1/n;

    .line 17
    .line 18
    invoke-direct {v3, v2}, LA1/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3}, LB0/b;-><init>(LA1/n;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LJ0/m;->n:LB0/b;

    .line 25
    .line 26
    new-instance v0, LB0/b;

    .line 27
    .line 28
    new-instance v2, LA1/n;

    .line 29
    .line 30
    invoke-direct {v2, v1}, LA1/n;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2}, LB0/b;-><init>(LA1/n;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LJ0/m;->o:LB0/b;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/G;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/lifecycle/G;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LJ0/m;->k:Lf1/k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/G;)LJ0/r;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, LJ0/m;->k:Lf1/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto/16 :goto_5

    .line 7
    .line 8
    :pswitch_1
    new-instance p1, LP0/a;

    .line 9
    .line 10
    invoke-direct {p1, v1}, LP0/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :pswitch_2
    new-instance p1, LM0/a;

    .line 19
    .line 20
    invoke-direct {p1, v1}, LM0/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    new-instance p1, LP0/a;

    .line 25
    .line 26
    invoke-direct {p1, v0}, LP0/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    new-instance p1, LM0/a;

    .line 31
    .line 32
    invoke-direct {p1, v0}, LM0/a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    new-instance p1, LL0/b;

    .line 37
    .line 38
    iget-boolean v1, p0, LJ0/m;->j:Z

    .line 39
    .line 40
    xor-int/2addr v0, v1

    .line 41
    iget-object v1, p0, LJ0/m;->k:Lf1/k;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, LL0/b;-><init>(ILf1/k;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    sget-object p1, LJ0/m;->o:LB0/b;

    .line 48
    .line 49
    new-array v0, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, LB0/b;->G([Ljava/lang/Object;)LJ0/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_7
    new-instance p1, LC0/r;

    .line 59
    .line 60
    iget v0, p0, LJ0/m;->l:I

    .line 61
    .line 62
    invoke-direct {p1, v0}, LC0/r;-><init>(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    new-instance p1, Lp1/d;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v1, p1, Lp1/d;->c:I

    .line 72
    .line 73
    const-wide/16 v0, -0x1

    .line 74
    .line 75
    iput-wide v0, p1, Lp1/d;->d:J

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    iput v2, p1, Lp1/d;->f:I

    .line 79
    .line 80
    iput-wide v0, p1, Lp1/d;->g:J

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_9
    iget-object p1, p0, LJ0/m;->i:LF2/b0;

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    sget-object p1, LF2/I;->j:LF2/G;

    .line 88
    .line 89
    sget-object p1, LF2/b0;->m:LF2/b0;

    .line 90
    .line 91
    iput-object p1, p0, LJ0/m;->i:LF2/b0;

    .line 92
    .line 93
    :cond_0
    new-instance p1, Lo1/D;

    .line 94
    .line 95
    iget-boolean v2, p0, LJ0/m;->j:Z

    .line 96
    .line 97
    xor-int/lit8 v4, v2, 0x1

    .line 98
    .line 99
    iget-object v5, p0, LJ0/m;->k:Lf1/k;

    .line 100
    .line 101
    new-instance v6, Ll0/x;

    .line 102
    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    invoke-direct {v6, v2, v3}, Ll0/x;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v7, LJ3/o;

    .line 109
    .line 110
    iget-object v0, p0, LJ0/m;->i:LF2/b0;

    .line 111
    .line 112
    invoke-direct {v7, v1, v0}, LJ3/o;-><init>(ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    move-object v2, p1

    .line 117
    invoke-direct/range {v2 .. v7}, Lo1/D;-><init>(IILf1/k;Ll0/x;LJ3/o;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :pswitch_a
    new-instance p1, Lo1/y;

    .line 126
    .line 127
    invoke-direct {p1}, Lo1/y;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_b
    new-instance p1, Ld1/d;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_c
    new-instance p1, Lc1/k;

    .line 138
    .line 139
    iget-object v3, p0, LJ0/m;->k:Lf1/k;

    .line 140
    .line 141
    iget-boolean v0, p0, LJ0/m;->j:Z

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    move v4, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_1
    const/16 v0, 0x20

    .line 148
    .line 149
    move v4, v0

    .line 150
    :goto_2
    sget-object v0, LF2/I;->j:LF2/G;

    .line 151
    .line 152
    sget-object v6, LF2/b0;->m:LF2/b0;

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    move-object v2, p1

    .line 157
    invoke-direct/range {v2 .. v7}, Lc1/k;-><init>(Lf1/k;ILl0/x;Ljava/util/List;LJ0/H;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance p1, Lc1/n;

    .line 164
    .line 165
    iget-object v0, p0, LJ0/m;->k:Lf1/k;

    .line 166
    .line 167
    iget-boolean v2, p0, LJ0/m;->j:Z

    .line 168
    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    const/16 v1, 0x10

    .line 173
    .line 174
    :goto_3
    invoke-direct {p1, v1, v0}, Lc1/n;-><init>(ILf1/k;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_d
    new-instance p1, Lb1/d;

    .line 179
    .line 180
    invoke-direct {p1}, Lb1/d;-><init>()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_e
    new-instance p1, La1/e;

    .line 185
    .line 186
    iget-object v0, p0, LJ0/m;->k:Lf1/k;

    .line 187
    .line 188
    iget-boolean v2, p0, LJ0/m;->j:Z

    .line 189
    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    const/4 v1, 0x2

    .line 194
    :goto_4
    invoke-direct {p1, v1, v0}, La1/e;-><init>(ILf1/k;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_f
    new-instance p1, LO0/b;

    .line 199
    .line 200
    invoke-direct {p1}, LO0/b;-><init>()V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-array v0, v0, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object p1, v0, v1

    .line 211
    .line 212
    sget-object p1, LJ0/m;->n:LB0/b;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, LB0/b;->G([Ljava/lang/Object;)LJ0/o;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    new-instance p1, LN0/b;

    .line 222
    .line 223
    invoke-direct {p1}, LN0/b;-><init>()V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :pswitch_11
    new-instance p1, LK0/a;

    .line 228
    .line 229
    invoke-direct {p1}, LK0/a;-><init>()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_12
    new-instance p1, Lo1/d;

    .line 234
    .line 235
    invoke-direct {p1}, Lo1/d;-><init>()V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_13
    new-instance p1, Lo1/c;

    .line 240
    .line 241
    invoke-direct {p1}, Lo1/c;-><init>()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_14
    new-instance p1, Lo1/a;

    .line 246
    .line 247
    invoke-direct {p1}, Lo1/a;-><init>()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_5
    :goto_5
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized d(Landroid/net/Uri;Ljava/util/Map;)[LJ0/o;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, LJ0/m;->m:[I

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Lcom/bumptech/glide/c;->t(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, LJ0/m;->b(ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/net/Uri;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v4, :cond_3

    .line 52
    .line 53
    if-eq p1, p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, LJ0/m;->b(ILjava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    move v4, v3

    .line 59
    :goto_2
    if-ge v4, v2, :cond_5

    .line 60
    .line 61
    aget v5, v1, v4

    .line 62
    .line 63
    if-eq v5, p2, :cond_4

    .line 64
    .line 65
    if-eq v5, p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v5, v0}, LJ0/m;->b(ILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-array p1, p1, [LJ0/o;

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-ge v3, p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, LJ0/o;

    .line 92
    .line 93
    iget-boolean v1, p0, LJ0/m;->j:Z

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p2}, LJ0/o;->c()LJ0/o;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v1, v1, Lc1/k;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    invoke-interface {p2}, LJ0/o;->c()LJ0/o;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, Lc1/n;

    .line 110
    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-interface {p2}, LJ0/o;->c()LJ0/o;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    instance-of v1, v1, Lo1/D;

    .line 118
    .line 119
    if-nez v1, :cond_6

    .line 120
    .line 121
    invoke-interface {p2}, LJ0/o;->c()LJ0/o;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v1, v1, LL0/b;

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, LJ0/o;->c()LJ0/o;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v1, v1, La1/e;

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    new-instance v1, Lf1/n;

    .line 138
    .line 139
    iget-object v2, p0, LJ0/m;->k:Lf1/k;

    .line 140
    .line 141
    invoke-direct {v1, p2, v2}, Lf1/n;-><init>(LJ0/o;Lf1/k;)V

    .line 142
    .line 143
    .line 144
    move-object p2, v1

    .line 145
    :cond_6
    aput-object p2, p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    monitor-exit p0

    .line 151
    return-object p1

    .line 152
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p1
.end method

.method public final e()LJ0/r;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, LJ0/m;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
