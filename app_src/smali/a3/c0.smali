.class public final La3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/Q;


# instance fields
.field public final synthetic i:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic j:Lcom/luthpunk/aurastream/data/model/Channel;

.field public final synthetic k:Lq0/o;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;Lq0/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/c0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, La3/c0;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 7
    .line 8
    iput-object p3, p0, La3/c0;->k:Lq0/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic C(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Li0/O;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic E(Li0/N;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic F(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Li0/H;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Li0/M;)V
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La3/c0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    iget-object v3, p0, La3/c0;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    const/4 v4, 0x1

    .line 40
    iget v5, p1, Li0/M;->i:I

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    instance-of v6, v1, LC0/b;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v1, 0x3ea

    .line 55
    .line 56
    if-ne v5, v1, :cond_5

    .line 57
    .line 58
    :goto_2
    iget v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    .line 59
    .line 60
    iget v6, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->X:I

    .line 61
    .line 62
    if-ge v1, v6, :cond_5

    .line 63
    .line 64
    add-int/2addr v1, v4

    .line 65
    iput v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->W:I

    .line 66
    .line 67
    iput-boolean v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 68
    .line 69
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, LZ2/a;->v0:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string v1, "MENYAMBUNG ULANG"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1, v4}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, La3/c0;->k:Lq0/o;

    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, LJ1/a;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lq0/D;

    .line 109
    .line 110
    invoke-virtual {v1}, Lq0/D;->u()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v0, v1, v2, v3, v4}, LJ1/a;->j(IJZ)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Lq0/D;

    .line 124
    .line 125
    invoke-virtual {p1}, Lq0/D;->J()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, LJ1/a;->i()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    const-string p1, "binding"

    .line 133
    .line 134
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_5
    :goto_3
    const-string v1, "Gagal terhubung ke server siaran"

    .line 139
    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    instance-of v2, p1, Ln0/w;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    check-cast p1, Ln0/w;

    .line 147
    .line 148
    const/16 v1, 0x191

    .line 149
    .line 150
    iget p1, p1, Ln0/w;->l:I

    .line 151
    .line 152
    if-eq p1, v1, :cond_7

    .line 153
    .line 154
    const/16 v1, 0x19a

    .line 155
    .line 156
    if-eq p1, v1, :cond_6

    .line 157
    .line 158
    const/16 v1, 0x1c3

    .line 159
    .line 160
    if-eq p1, v1, :cond_7

    .line 161
    .line 162
    const/16 v1, 0x193

    .line 163
    .line 164
    if-eq p1, v1, :cond_7

    .line 165
    .line 166
    const/16 v1, 0x194

    .line 167
    .line 168
    if-eq p1, v1, :cond_6

    .line 169
    .line 170
    const-string v1, "Gagal terhubung ke server siaran (HTTP "

    .line 171
    .line 172
    const-string v2, ")"

    .line 173
    .line 174
    invoke-static {v1, v2, p1}, LB3/d;->p(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_4
    move-object v1, p1

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    const-string p1, "Gagal terhubung ke server, tautan siaran tidak ditemukan"

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    const-string p1, "Gagal terhubung ke server, akses siaran ditolak"

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    instance-of v2, p1, Ljava/net/SocketTimeoutException;

    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    const-string v1, "Gagal terhubung ke server siaran (waktu habis)"

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    instance-of v2, p1, Ljava/net/UnknownHostException;

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    move v2, v4

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    instance-of v2, p1, Ljava/net/ConnectException;

    .line 200
    .line 201
    :goto_5
    if-eqz v2, :cond_b

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_3

    .line 209
    :cond_c
    const/16 p1, 0x1771

    .line 210
    .line 211
    if-eq v5, p1, :cond_d

    .line 212
    .line 213
    const/16 p1, 0x1772

    .line 214
    .line 215
    if-eq v5, p1, :cond_d

    .line 216
    .line 217
    const/16 p1, 0x1774

    .line 218
    .line 219
    if-eq v5, p1, :cond_d

    .line 220
    .line 221
    packed-switch v5, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :pswitch_0
    const-string v1, "Gagal memutar siaran, format stream tidak didukung"

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    const-string v1, "Gagal memutar siaran, DRM tidak didukung perangkat"

    .line 229
    .line 230
    :goto_6
    invoke-virtual {v0, v3, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->Z(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0xbb9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, La3/c0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, La3/c0;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->D0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->y0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Li0/d0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 9

    .line 1
    iget-object v0, p0, La3/c0;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, La3/c0;->j:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1, v4}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->D0()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    iget-object v5, p0, La3/c0;->k:Lq0/o;

    .line 33
    .line 34
    const-string v6, "binding"

    .line 35
    .line 36
    if-eq p1, v1, :cond_d

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq p1, v1, :cond_6

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eq p1, v1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 50
    .line 51
    .line 52
    check-cast v5, Lq0/D;

    .line 53
    .line 54
    invoke-virtual {v5}, Lq0/D;->B()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string p1, "Siaran terhenti dari server"

    .line 61
    .line 62
    invoke-virtual {v0, v3, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->Z(Lcom/luthpunk/aurastream/data/model/Channel;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iput-boolean v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 68
    .line 69
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    iget-object p1, p1, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, LZ2/a;->J:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_4
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_5
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_6
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 104
    .line 105
    .line 106
    iput-boolean v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 107
    .line 108
    iput-boolean v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    .line 109
    .line 110
    iput-boolean v8, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T:Z

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iput-wide v3, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->b0:J

    .line 117
    .line 118
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 119
    .line 120
    if-eqz p1, :cond_c

    .line 121
    .line 122
    iget-object p1, p1, LZ2/a;->M:Landroid/widget/ProgressBar;

    .line 123
    .line 124
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 128
    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    iget-object p1, p1, LZ2/a;->J:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    iget-object p1, p1, LZ2/a;->D:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    iget-object p1, p1, LZ2/a;->v0:Landroid/widget/TextView;

    .line 153
    .line 154
    const-string v1, "LIVE"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    iget-object p1, p1, LZ2/a;->y0:Landroid/view/View;

    .line 164
    .line 165
    const v1, 0x7f0800a8

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    iget-boolean p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    .line 172
    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->V()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/ui/MainActivity;->G()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_9
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2

    .line 191
    :cond_a
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_b
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v2

    .line 199
    :cond_c
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_d
    iput-boolean v4, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Y:Z

    .line 204
    .line 205
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->w0:Landroid/os/Handler;

    .line 206
    .line 207
    iget-object v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->x0:La3/x;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 213
    .line 214
    if-eqz p1, :cond_10

    .line 215
    .line 216
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    const-string v1, "MEMUAT"

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_e
    const-string v1, "MENGHUBUNGKAN"

    .line 224
    .line 225
    :goto_2
    iget-object p1, p1, LZ2/a;->v0:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-boolean p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->n0:Z

    .line 231
    .line 232
    invoke-virtual {v0, p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->m0(Z)V

    .line 233
    .line 234
    .line 235
    check-cast v5, Lq0/D;

    .line 236
    .line 237
    invoke-virtual {v5}, Lq0/D;->B()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_f

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-boolean v1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->Z:Z

    .line 248
    .line 249
    invoke-virtual {v0, p1, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->h0(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    :cond_f
    :goto_3
    return-void

    .line 253
    :cond_10
    invoke-static {v6}, Lp3/h;->h(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2
.end method

.method public final synthetic d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lk0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Li0/J;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Li0/E;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(ILi0/S;Li0/S;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Li0/M;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(Li0/f0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Li0/P;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y(Li0/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(Z)V
    .locals 0

    .line 1
    return-void
.end method
