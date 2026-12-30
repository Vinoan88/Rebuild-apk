.class public final Ls0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/v;


# static fields
.field public static final l0:Ljava/lang/Object;

.field public static m0:Ljava/util/concurrent/ExecutorService;

.field public static n0:I


# instance fields
.field public A:Li0/e;

.field public B:Ls0/I;

.field public C:Ls0/I;

.field public D:Li0/N;

.field public E:Z

.field public F:Ljava/nio/ByteBuffer;

.field public G:I

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:I

.field public M:Z

.field public N:Z

.field public O:J

.field public P:F

.field public Q:Ljava/nio/ByteBuffer;

.field public R:I

.field public S:Ljava/nio/ByteBuffer;

.field public T:[B

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:I

.field public final a:Landroid/content/Context;

.field public a0:Li0/f;

.field public final b:LC0/c;

.field public b0:Ls0/j;

.field public final c:Z

.field public c0:Z

.field public final d:Ls0/z;

.field public d0:J

.field public final e:Ls0/W;

.field public e0:J

.field public final f:LF2/b0;

.field public f0:Z

.field public final g:LF2/b0;

.field public g0:Z

.field public final h:LJ0/K;

.field public h0:Landroid/os/Looper;

.field public final i:Ls0/y;

.field public i0:J

.field public final j:Ljava/util/ArrayDeque;

.field public j0:J

.field public final k:Z

.field public k0:Landroid/os/Handler;

.field public l:I

.field public m:Ls0/N;

.field public final n:LL3/a;

.field public final o:LL3/a;

.field public final p:Ls0/P;

.field public final q:Lh0/b;

.field public r:Lr0/k;

.field public s:La1/c;

.field public t:Ls0/H;

.field public u:Ls0/H;

.field public v:Lj0/a;

.field public w:Landroid/media/AudioTrack;

.field public x:Ls0/e;

.field public y:Ls0/i;

.field public z:Ls0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls0/O;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li0/w;)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v4, p1, Li0/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Landroid/content/Context;

    .line 11
    .line 12
    iput-object v4, p0, Ls0/O;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v5, Li0/e;->b:Li0/e;

    .line 15
    .line 16
    iput-object v5, p0, Ls0/O;->A:Li0/e;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sget-object v6, Ls0/e;->c:Ls0/e;

    .line 21
    .line 22
    sget v6, Ll0/A;->a:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v4, v5, v6}, Ls0/e;->d(Landroid/content/Context;Li0/e;Ls0/j;)Ls0/e;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v4, p1, Li0/w;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ls0/e;

    .line 33
    .line 34
    :goto_0
    iput-object v4, p0, Ls0/O;->x:Ls0/e;

    .line 35
    .line 36
    iget-object v4, p1, Li0/w;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, LC0/c;

    .line 39
    .line 40
    iput-object v4, p0, Ls0/O;->b:LC0/c;

    .line 41
    .line 42
    sget v4, Ll0/A;->a:I

    .line 43
    .line 44
    const/16 v5, 0x15

    .line 45
    .line 46
    if-lt v4, v5, :cond_1

    .line 47
    .line 48
    iget-boolean v5, p1, Li0/w;->a:Z

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v2

    .line 55
    :goto_1
    iput-boolean v5, p0, Ls0/O;->c:Z

    .line 56
    .line 57
    const/16 v5, 0x17

    .line 58
    .line 59
    if-lt v4, v5, :cond_2

    .line 60
    .line 61
    iget-boolean v4, p1, Li0/w;->b:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    move v4, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v4, v2

    .line 68
    :goto_2
    iput-boolean v4, p0, Ls0/O;->k:Z

    .line 69
    .line 70
    iput v2, p0, Ls0/O;->l:I

    .line 71
    .line 72
    iget-object v4, p1, Li0/w;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ls0/P;

    .line 75
    .line 76
    iput-object v4, p0, Ls0/O;->p:Ls0/P;

    .line 77
    .line 78
    iget-object p1, p1, Li0/w;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lh0/b;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ls0/O;->q:Lh0/b;

    .line 86
    .line 87
    new-instance p1, LJ0/K;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Ls0/O;->h:LJ0/K;

    .line 93
    .line 94
    invoke-virtual {p1}, LJ0/K;->b()Z

    .line 95
    .line 96
    .line 97
    new-instance p1, Ls0/y;

    .line 98
    .line 99
    new-instance v4, La1/c;

    .line 100
    .line 101
    const/16 v5, 0x16

    .line 102
    .line 103
    invoke-direct {v4, v5, p0}, La1/c;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v4}, Ls0/y;-><init>(La1/c;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ls0/O;->i:Ls0/y;

    .line 110
    .line 111
    new-instance p1, Ls0/z;

    .line 112
    .line 113
    invoke-direct {p1}, Lj0/e;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Ls0/O;->d:Ls0/z;

    .line 117
    .line 118
    new-instance v4, Ls0/W;

    .line 119
    .line 120
    invoke-direct {v4}, Lj0/e;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v5, Ll0/A;->f:[B

    .line 124
    .line 125
    iput-object v5, v4, Ls0/W;->m:[B

    .line 126
    .line 127
    iput-object v4, p0, Ls0/O;->e:Ls0/W;

    .line 128
    .line 129
    new-instance v5, Lj0/h;

    .line 130
    .line 131
    invoke-direct {v5}, Lj0/e;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v6, LF2/I;->j:LF2/G;

    .line 135
    .line 136
    new-array v6, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v5, v6, v2

    .line 139
    .line 140
    aput-object p1, v6, v3

    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    aput-object v4, v6, p1

    .line 144
    .line 145
    invoke-static {v1, v6}, LF2/r;->c(I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v6}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Ls0/O;->f:LF2/b0;

    .line 153
    .line 154
    new-instance p1, Ls0/V;

    .line 155
    .line 156
    invoke-direct {p1}, Lj0/e;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Ls0/O;->g:LF2/b0;

    .line 164
    .line 165
    const/high16 p1, 0x3f800000    # 1.0f

    .line 166
    .line 167
    iput p1, p0, Ls0/O;->P:F

    .line 168
    .line 169
    iput v2, p0, Ls0/O;->Z:I

    .line 170
    .line 171
    new-instance p1, Li0/f;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, p0, Ls0/O;->a0:Li0/f;

    .line 177
    .line 178
    new-instance p1, Ls0/I;

    .line 179
    .line 180
    sget-object v1, Li0/N;->d:Li0/N;

    .line 181
    .line 182
    const-wide/16 v5, 0x0

    .line 183
    .line 184
    const-wide/16 v7, 0x0

    .line 185
    .line 186
    move-object v3, p1

    .line 187
    move-object v4, v1

    .line 188
    invoke-direct/range {v3 .. v8}, Ls0/I;-><init>(Li0/N;JJ)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Ls0/O;->C:Ls0/I;

    .line 192
    .line 193
    iput-object v1, p0, Ls0/O;->D:Li0/N;

    .line 194
    .line 195
    iput-boolean v2, p0, Ls0/O;->E:Z

    .line 196
    .line 197
    new-instance p1, Ljava/util/ArrayDeque;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Ls0/O;->j:Ljava/util/ArrayDeque;

    .line 203
    .line 204
    new-instance p1, LL3/a;

    .line 205
    .line 206
    invoke-direct {p1, v0}, LL3/a;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Ls0/O;->n:LL3/a;

    .line 210
    .line 211
    new-instance p1, LL3/a;

    .line 212
    .line 213
    invoke-direct {p1, v0}, LL3/a;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Ls0/O;->o:LL3/a;

    .line 217
    .line 218
    return-void
.end method

.method public static o(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LO/d;->u(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Li0/q;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls0/O;->h(Li0/q;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls0/O;->u:Ls0/H;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Ls0/H;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Ll0/A;->a:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final C(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v3

    .line 21
    :goto_0
    invoke-static {v0}, Ll0/b;->f(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iput-object p1, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    sget v0, Ll0/A;->a:I

    .line 28
    .line 29
    if-ge v0, v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v4, p0, Ls0/O;->T:[B

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    array-length v4, v4

    .line 40
    if-ge v4, v0, :cond_4

    .line 41
    .line 42
    :cond_3
    new-array v4, v0, [B

    .line 43
    .line 44
    iput-object v4, p0, Ls0/O;->T:[B

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Ls0/O;->T:[B

    .line 51
    .line 52
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    .line 57
    .line 58
    iput v3, p0, Ls0/O;->U:I

    .line 59
    .line 60
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget v4, Ll0/A;->a:I

    .line 65
    .line 66
    if-ge v4, v2, :cond_7

    .line 67
    .line 68
    iget-wide p2, p0, Ls0/O;->J:J

    .line 69
    .line 70
    iget-object v2, p0, Ls0/O;->i:Ls0/y;

    .line 71
    .line 72
    invoke-virtual {v2}, Ls0/y;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget v7, v2, Ls0/y;->d:I

    .line 77
    .line 78
    int-to-long v7, v7

    .line 79
    mul-long/2addr v5, v7

    .line 80
    sub-long/2addr p2, v5

    .line 81
    long-to-int p2, p2

    .line 82
    iget p3, v2, Ls0/y;->e:I

    .line 83
    .line 84
    sub-int/2addr p3, p2

    .line 85
    if-lez p3, :cond_6

    .line 86
    .line 87
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-object p3, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 92
    .line 93
    iget-object v2, p0, Ls0/O;->T:[B

    .line 94
    .line 95
    iget v5, p0, Ls0/O;->U:I

    .line 96
    .line 97
    invoke-virtual {p3, v2, v5, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lez p2, :cond_11

    .line 102
    .line 103
    iget p3, p0, Ls0/O;->U:I

    .line 104
    .line 105
    add-int/2addr p3, p2

    .line 106
    iput p3, p0, Ls0/O;->U:I

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    add-int/2addr p3, p2

    .line 113
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_6
    :goto_2
    move p2, v3

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_7
    iget-boolean v2, p0, Ls0/O;->c0:Z

    .line 122
    .line 123
    if-eqz v2, :cond_10

    .line 124
    .line 125
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmp-long v2, p2, v5

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    move v2, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move v2, v3

    .line 137
    :goto_3
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 138
    .line 139
    .line 140
    const-wide/high16 v5, -0x8000000000000000L

    .line 141
    .line 142
    cmp-long v2, p2, v5

    .line 143
    .line 144
    if-nez v2, :cond_9

    .line 145
    .line 146
    iget-wide p2, p0, Ls0/O;->d0:J

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    iput-wide p2, p0, Ls0/O;->d0:J

    .line 150
    .line 151
    :goto_4
    iget-object v6, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 152
    .line 153
    const/16 v2, 0x1a

    .line 154
    .line 155
    const-wide/16 v7, 0x3e8

    .line 156
    .line 157
    if-lt v4, v2, :cond_a

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    mul-long v10, p2, v7

    .line 161
    .line 162
    move-object v7, p1

    .line 163
    move v8, v0

    .line 164
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    iget-object v2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    const v5, 0x55550001

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    :cond_b
    iget v2, p0, Ls0/O;->G:I

    .line 195
    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    iget-object v2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    const/4 v5, 0x4

    .line 201
    invoke-virtual {v2, v5, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    const/16 v5, 0x8

    .line 207
    .line 208
    mul-long/2addr p2, v7

    .line 209
    invoke-virtual {v2, v5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    iput v0, p0, Ls0/O;->G:I

    .line 218
    .line 219
    :cond_c
    iget-object p2, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-lez p2, :cond_e

    .line 226
    .line 227
    iget-object p3, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-virtual {v6, p3, p2, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-gez p3, :cond_d

    .line 234
    .line 235
    iput v3, p0, Ls0/O;->G:I

    .line 236
    .line 237
    move p2, p3

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    if-ge p3, p2, :cond_e

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_e
    invoke-virtual {v6, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-gez p2, :cond_f

    .line 247
    .line 248
    iput v3, p0, Ls0/O;->G:I

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_f
    iget p3, p0, Ls0/O;->G:I

    .line 252
    .line 253
    sub-int/2addr p3, p2

    .line 254
    iput p3, p0, Ls0/O;->G:I

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_10
    iget-object p2, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 258
    .line 259
    invoke-virtual {p2, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    :cond_11
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    iput-wide v5, p0, Ls0/O;->e0:J

    .line 268
    .line 269
    iget-object p3, p0, Ls0/O;->o:LL3/a;

    .line 270
    .line 271
    const-wide/16 v5, 0x0

    .line 272
    .line 273
    if-gez p2, :cond_19

    .line 274
    .line 275
    const/16 p1, 0x18

    .line 276
    .line 277
    if-lt v4, p1, :cond_12

    .line 278
    .line 279
    const/4 p1, -0x6

    .line 280
    if-eq p2, p1, :cond_13

    .line 281
    .line 282
    :cond_12
    const/16 p1, -0x20

    .line 283
    .line 284
    if-ne p2, p1, :cond_15

    .line 285
    .line 286
    :cond_13
    invoke-virtual {p0}, Ls0/O;->j()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    cmp-long p1, v7, v5

    .line 291
    .line 292
    if-lez p1, :cond_14

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_14
    iget-object p1, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 296
    .line 297
    invoke-static {p1}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_15

    .line 302
    .line 303
    iget-object p1, p0, Ls0/O;->u:Ls0/H;

    .line 304
    .line 305
    iget p1, p1, Ls0/H;->c:I

    .line 306
    .line 307
    if-ne p1, v1, :cond_16

    .line 308
    .line 309
    iput-boolean v1, p0, Ls0/O;->f0:Z

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_15
    move v1, v3

    .line 313
    :cond_16
    :goto_6
    new-instance p1, Ls0/u;

    .line 314
    .line 315
    iget-object v0, p0, Ls0/O;->u:Ls0/H;

    .line 316
    .line 317
    iget-object v0, v0, Ls0/H;->a:Li0/q;

    .line 318
    .line 319
    invoke-direct {p1, p2, v0, v1}, Ls0/u;-><init>(ILi0/q;Z)V

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Ls0/O;->s:La1/c;

    .line 323
    .line 324
    if-eqz p2, :cond_17

    .line 325
    .line 326
    invoke-virtual {p2, p1}, La1/c;->M(Ljava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    :cond_17
    iget-boolean p2, p1, Ls0/u;->j:Z

    .line 330
    .line 331
    if-nez p2, :cond_18

    .line 332
    .line 333
    invoke-virtual {p3, p1}, LL3/a;->K(Ljava/lang/Exception;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_18
    sget-object p2, Ls0/e;->c:Ls0/e;

    .line 338
    .line 339
    iput-object p2, p0, Ls0/O;->x:Ls0/e;

    .line 340
    .line 341
    throw p1

    .line 342
    :cond_19
    const/4 v2, 0x0

    .line 343
    iput-object v2, p3, LL3/a;->k:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object p3, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 346
    .line 347
    invoke-static {p3}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_1b

    .line 352
    .line 353
    iget-wide v7, p0, Ls0/O;->K:J

    .line 354
    .line 355
    cmp-long p3, v7, v5

    .line 356
    .line 357
    if-lez p3, :cond_1a

    .line 358
    .line 359
    iput-boolean v3, p0, Ls0/O;->g0:Z

    .line 360
    .line 361
    :cond_1a
    iget-boolean p3, p0, Ls0/O;->X:Z

    .line 362
    .line 363
    if-eqz p3, :cond_1b

    .line 364
    .line 365
    iget-object p3, p0, Ls0/O;->s:La1/c;

    .line 366
    .line 367
    if-eqz p3, :cond_1b

    .line 368
    .line 369
    if-ge p2, v0, :cond_1b

    .line 370
    .line 371
    iget-boolean v4, p0, Ls0/O;->g0:Z

    .line 372
    .line 373
    if-nez v4, :cond_1b

    .line 374
    .line 375
    invoke-virtual {p3}, La1/c;->S()V

    .line 376
    .line 377
    .line 378
    :cond_1b
    iget-object p3, p0, Ls0/O;->u:Ls0/H;

    .line 379
    .line 380
    iget p3, p3, Ls0/H;->c:I

    .line 381
    .line 382
    if-nez p3, :cond_1c

    .line 383
    .line 384
    iget-wide v4, p0, Ls0/O;->J:J

    .line 385
    .line 386
    int-to-long v6, p2

    .line 387
    add-long/2addr v4, v6

    .line 388
    iput-wide v4, p0, Ls0/O;->J:J

    .line 389
    .line 390
    :cond_1c
    if-ne p2, v0, :cond_1f

    .line 391
    .line 392
    if-eqz p3, :cond_1e

    .line 393
    .line 394
    iget-object p2, p0, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 395
    .line 396
    if-ne p1, p2, :cond_1d

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_1d
    move v1, v3

    .line 400
    :goto_7
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 401
    .line 402
    .line 403
    iget-wide p1, p0, Ls0/O;->K:J

    .line 404
    .line 405
    iget p3, p0, Ls0/O;->L:I

    .line 406
    .line 407
    int-to-long v0, p3

    .line 408
    iget p3, p0, Ls0/O;->R:I

    .line 409
    .line 410
    int-to-long v3, p3

    .line 411
    mul-long/2addr v0, v3

    .line 412
    add-long/2addr v0, p1

    .line 413
    iput-wide v0, p0, Ls0/O;->K:J

    .line 414
    .line 415
    :cond_1e
    iput-object v2, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    :cond_1f
    return-void
.end method

.method public final a(J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p0}, Ls0/O;->B()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/high16 v3, 0x60000000

    .line 8
    .line 9
    const/16 v4, 0x16

    .line 10
    .line 11
    const/high16 v5, 0x50000000

    .line 12
    .line 13
    const/16 v6, 0x15

    .line 14
    .line 15
    iget-boolean v7, v0, Ls0/O;->c:Z

    .line 16
    .line 17
    iget-object v8, v0, Ls0/O;->b:LC0/c;

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, v0, Ls0/O;->c0:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Ls0/O;->u:Ls0/H;

    .line 26
    .line 27
    iget v9, v1, Ls0/H;->c:I

    .line 28
    .line 29
    if-nez v9, :cond_2

    .line 30
    .line 31
    iget-object v1, v1, Ls0/H;->a:Li0/q;

    .line 32
    .line 33
    iget v1, v1, Li0/q;->B:I

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    sget v9, Ll0/A;->a:I

    .line 38
    .line 39
    if-eq v1, v6, :cond_2

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, v0, Ls0/O;->D:Li0/N;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v9, v1, Li0/N;->a:F

    .line 56
    .line 57
    iget-object v10, v8, LC0/c;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lj0/g;

    .line 60
    .line 61
    iget v11, v10, Lj0/g;->c:F

    .line 62
    .line 63
    cmpl-float v11, v11, v9

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    iput v9, v10, Lj0/g;->c:F

    .line 69
    .line 70
    iput-boolean v12, v10, Lj0/g;->i:Z

    .line 71
    .line 72
    :cond_1
    iget v9, v10, Lj0/g;->d:F

    .line 73
    .line 74
    iget v11, v1, Li0/N;->b:F

    .line 75
    .line 76
    cmpl-float v9, v9, v11

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    iput v11, v10, Lj0/g;->d:F

    .line 81
    .line 82
    iput-boolean v12, v10, Lj0/g;->i:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    sget-object v1, Li0/N;->d:Li0/N;

    .line 86
    .line 87
    :cond_3
    :goto_1
    iput-object v1, v0, Ls0/O;->D:Li0/N;

    .line 88
    .line 89
    :goto_2
    move-object v10, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    sget-object v1, Li0/N;->d:Li0/N;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget-boolean v1, v0, Ls0/O;->c0:Z

    .line 95
    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    iget-object v1, v0, Ls0/O;->u:Ls0/H;

    .line 99
    .line 100
    iget v9, v1, Ls0/H;->c:I

    .line 101
    .line 102
    if-nez v9, :cond_6

    .line 103
    .line 104
    iget-object v1, v1, Ls0/H;->a:Li0/q;

    .line 105
    .line 106
    iget v1, v1, Li0/q;->B:I

    .line 107
    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    sget v7, Ll0/A;->a:I

    .line 111
    .line 112
    if-eq v1, v6, :cond_6

    .line 113
    .line 114
    if-eq v1, v5, :cond_6

    .line 115
    .line 116
    if-eq v1, v4, :cond_6

    .line 117
    .line 118
    if-eq v1, v3, :cond_6

    .line 119
    .line 120
    if-ne v1, v2, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget-boolean v1, v0, Ls0/O;->E:Z

    .line 124
    .line 125
    iget-object v2, v8, LC0/c;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ls0/U;

    .line 128
    .line 129
    iput-boolean v1, v2, Ls0/U;->p:Z

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    const/4 v1, 0x0

    .line 133
    :goto_5
    iput-boolean v1, v0, Ls0/O;->E:Z

    .line 134
    .line 135
    iget-object v1, v0, Ls0/O;->j:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    new-instance v2, Ls0/I;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    move-wide/from16 v5, p1

    .line 142
    .line 143
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    iget-object v3, v0, Ls0/O;->u:Ls0/H;

    .line 148
    .line 149
    invoke-virtual {p0}, Ls0/O;->j()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    iget v3, v3, Ls0/H;->e:I

    .line 154
    .line 155
    invoke-static {v3, v4, v5}, Ll0/A;->V(IJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    move-object v9, v2

    .line 160
    invoke-direct/range {v9 .. v14}, Ls0/I;-><init>(Li0/N;JJ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Ls0/O;->u:Ls0/H;

    .line 167
    .line 168
    iget-object v1, v1, Ls0/H;->i:Lj0/a;

    .line 169
    .line 170
    iput-object v1, v0, Ls0/O;->v:Lj0/a;

    .line 171
    .line 172
    invoke-virtual {v1}, Lj0/a;->b()V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Ls0/O;->s:La1/c;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    iget-boolean v2, v0, Ls0/O;->E:Z

    .line 180
    .line 181
    invoke-virtual {v1, v2}, La1/c;->X(Z)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public final b(Li0/q;[I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ls0/O;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Li0/q;->m:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "audio/raw"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v4, v1, Ls0/O;->k:Z

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    iget-object v9, v3, Li0/q;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget v10, v3, Li0/q;->A:I

    .line 24
    .line 25
    iget v11, v3, Li0/q;->z:I

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget v0, v3, Li0/q;->B:I

    .line 30
    .line 31
    invoke-static {v0}, Ll0/A;->L(I)Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-static {v12}, Ll0/b;->f(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v11}, Ll0/A;->B(II)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    new-instance v13, LF2/F;

    .line 43
    .line 44
    invoke-direct {v13}, LF2/C;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean v14, v1, Ls0/O;->c:Z

    .line 48
    .line 49
    const/16 v15, 0x15

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    if-eq v0, v15, :cond_0

    .line 54
    .line 55
    const/high16 v14, 0x50000000

    .line 56
    .line 57
    if-eq v0, v14, :cond_0

    .line 58
    .line 59
    const/16 v14, 0x16

    .line 60
    .line 61
    if-eq v0, v14, :cond_0

    .line 62
    .line 63
    const/high16 v14, 0x60000000

    .line 64
    .line 65
    if-eq v0, v14, :cond_0

    .line 66
    .line 67
    const/4 v14, 0x4

    .line 68
    if-ne v0, v14, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-object v14, v1, Ls0/O;->g:LF2/b0;

    .line 71
    .line 72
    invoke-virtual {v13, v14}, LF2/C;->d(Ljava/lang/Iterable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v14, v1, Ls0/O;->f:LF2/b0;

    .line 77
    .line 78
    invoke-virtual {v13, v14}, LF2/C;->d(Ljava/lang/Iterable;)V

    .line 79
    .line 80
    .line 81
    iget-object v14, v1, Ls0/O;->b:LC0/c;

    .line 82
    .line 83
    iget-object v14, v14, LC0/c;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, [Lj0/d;

    .line 86
    .line 87
    array-length v2, v14

    .line 88
    invoke-static {v2, v14}, LF2/r;->c(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v7, v13, LF2/C;->b:I

    .line 92
    .line 93
    add-int/2addr v7, v2

    .line 94
    invoke-virtual {v13, v7}, LF2/C;->g(I)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v13, LF2/C;->a:[Ljava/lang/Object;

    .line 98
    .line 99
    iget v6, v13, LF2/C;->b:I

    .line 100
    .line 101
    invoke-static {v14, v8, v7, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    iget v6, v13, LF2/C;->b:I

    .line 105
    .line 106
    add-int/2addr v6, v2

    .line 107
    iput v6, v13, LF2/C;->b:I

    .line 108
    .line 109
    :goto_0
    new-instance v2, Lj0/a;

    .line 110
    .line 111
    invoke-virtual {v13}, LF2/F;->h()LF2/b0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v2, v6}, Lj0/a;-><init>(LF2/b0;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Ls0/O;->v:Lj0/a;

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lj0/a;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    iget-object v2, v1, Ls0/O;->v:Lj0/a;

    .line 127
    .line 128
    :cond_2
    iget v6, v3, Li0/q;->C:I

    .line 129
    .line 130
    iget-object v7, v1, Ls0/O;->e:Ls0/W;

    .line 131
    .line 132
    iput v6, v7, Ls0/W;->i:I

    .line 133
    .line 134
    iget v6, v3, Li0/q;->D:I

    .line 135
    .line 136
    iput v6, v7, Ls0/W;->j:I

    .line 137
    .line 138
    sget v6, Ll0/A;->a:I

    .line 139
    .line 140
    if-ge v6, v15, :cond_3

    .line 141
    .line 142
    if-ne v11, v5, :cond_3

    .line 143
    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    const/4 v6, 0x6

    .line 147
    new-array v7, v6, [I

    .line 148
    .line 149
    move v13, v8

    .line 150
    :goto_1
    if-ge v13, v6, :cond_4

    .line 151
    .line 152
    aput v13, v7, v13

    .line 153
    .line 154
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object/from16 v7, p2

    .line 158
    .line 159
    :cond_4
    iget-object v6, v1, Ls0/O;->d:Ls0/z;

    .line 160
    .line 161
    iput-object v7, v6, Ls0/z;->i:[I

    .line 162
    .line 163
    new-instance v6, Lj0/b;

    .line 164
    .line 165
    invoke-direct {v6, v10, v11, v0}, Lj0/b;-><init>(III)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    invoke-virtual {v2, v6}, Lj0/a;->a(Lj0/b;)Lj0/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catch Lj0/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    iget v6, v0, Lj0/b;->b:I

    .line 173
    .line 174
    invoke-static {v6}, Ll0/A;->r(I)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iget v10, v0, Lj0/b;->c:I

    .line 179
    .line 180
    invoke-static {v10, v6}, Ll0/A;->B(II)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iget v0, v0, Lj0/b;->a:I

    .line 185
    .line 186
    move v13, v4

    .line 187
    move v14, v8

    .line 188
    move v11, v10

    .line 189
    move v4, v12

    .line 190
    move-object v12, v2

    .line 191
    move v10, v7

    .line 192
    move v7, v0

    .line 193
    move v0, v14

    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :catch_0
    move-exception v0

    .line 197
    move-object v2, v0

    .line 198
    new-instance v0, Ls0/s;

    .line 199
    .line 200
    invoke-direct {v0, v2, v3}, Ls0/s;-><init>(Lj0/c;Li0/q;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_5
    new-instance v0, Lj0/a;

    .line 205
    .line 206
    sget-object v2, LF2/b0;->m:LF2/b0;

    .line 207
    .line 208
    invoke-direct {v0, v2}, Lj0/a;-><init>(LF2/b0;)V

    .line 209
    .line 210
    .line 211
    iget v2, v1, Ls0/O;->l:I

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p1}, Ls0/O;->g(Li0/q;)Ls0/k;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    sget-object v2, Ls0/k;->d:Ls0/k;

    .line 221
    .line 222
    :goto_2
    iget v6, v1, Ls0/O;->l:I

    .line 223
    .line 224
    if-eqz v6, :cond_7

    .line 225
    .line 226
    iget-boolean v6, v2, Ls0/k;->a:Z

    .line 227
    .line 228
    if-eqz v6, :cond_7

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v4, v3, Li0/q;->j:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v9, v4}, Li0/K;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v11}, Ll0/A;->r(I)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iget-boolean v2, v2, Ls0/k;->b:Z

    .line 244
    .line 245
    move-object v12, v0

    .line 246
    move v14, v2

    .line 247
    move v11, v4

    .line 248
    move v7, v10

    .line 249
    const/4 v0, 0x1

    .line 250
    const/4 v4, -0x1

    .line 251
    const/4 v13, 0x1

    .line 252
    move v10, v6

    .line 253
    const/4 v6, -0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_7
    iget-object v2, v1, Ls0/O;->x:Ls0/e;

    .line 256
    .line 257
    iget-object v6, v1, Ls0/O;->A:Li0/e;

    .line 258
    .line 259
    invoke-virtual {v2, v6, v3}, Ls0/e;->e(Li0/e;Li0/q;)Landroid/util/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_1c

    .line 264
    .line 265
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    move-object v12, v0

    .line 282
    move v13, v4

    .line 283
    move v11, v6

    .line 284
    move v14, v8

    .line 285
    move v7, v10

    .line 286
    const/4 v0, 0x2

    .line 287
    const/4 v4, -0x1

    .line 288
    const/4 v6, -0x1

    .line 289
    move v10, v2

    .line 290
    :goto_3
    const-string v2, ") for: "

    .line 291
    .line 292
    if-eqz v11, :cond_1b

    .line 293
    .line 294
    if-eqz v10, :cond_1a

    .line 295
    .line 296
    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    .line 297
    .line 298
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    iget v9, v3, Li0/q;->i:I

    .line 303
    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    const/4 v2, -0x1

    .line 307
    if-ne v9, v2, :cond_8

    .line 308
    .line 309
    const v9, 0xbb800

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-static {v7, v10, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    const/4 v15, -0x2

    .line 317
    if-eq v2, v15, :cond_9

    .line 318
    .line 319
    const/4 v15, 0x1

    .line 320
    goto :goto_4

    .line 321
    :cond_9
    move v15, v8

    .line 322
    :goto_4
    invoke-static {v15}, Ll0/b;->l(Z)V

    .line 323
    .line 324
    .line 325
    const/4 v15, -0x1

    .line 326
    if-eq v6, v15, :cond_a

    .line 327
    .line 328
    move v15, v6

    .line 329
    goto :goto_5

    .line 330
    :cond_a
    const/4 v15, 0x1

    .line 331
    :goto_5
    if-eqz v13, :cond_b

    .line 332
    .line 333
    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 337
    .line 338
    :goto_6
    iget-object v8, v1, Ls0/O;->p:Ls0/P;

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-wide/32 v21, 0xf4240

    .line 344
    .line 345
    .line 346
    if-eqz v0, :cond_18

    .line 347
    .line 348
    const/4 v8, 0x1

    .line 349
    if-eq v0, v8, :cond_17

    .line 350
    .line 351
    const/4 v8, 0x2

    .line 352
    if-ne v0, v8, :cond_16

    .line 353
    .line 354
    const/4 v8, 0x5

    .line 355
    if-ne v11, v8, :cond_c

    .line 356
    .line 357
    const v8, 0x7a120

    .line 358
    .line 359
    .line 360
    :goto_7
    const/4 v5, -0x1

    .line 361
    goto :goto_8

    .line 362
    :cond_c
    if-ne v11, v5, :cond_d

    .line 363
    .line 364
    const v8, 0xf4240

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_d
    const/4 v5, -0x1

    .line 369
    const v8, 0x3d090

    .line 370
    .line 371
    .line 372
    :goto_8
    if-eq v9, v5, :cond_15

    .line 373
    .line 374
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    div-int/lit8 v18, v9, 0x8

    .line 380
    .line 381
    const/16 v16, 0x8

    .line 382
    .line 383
    mul-int v23, v16, v18

    .line 384
    .line 385
    sub-int v23, v9, v23

    .line 386
    .line 387
    if-nez v23, :cond_e

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_e
    xor-int/lit8 v9, v9, 0x8

    .line 391
    .line 392
    shr-int/lit8 v9, v9, 0x1f

    .line 393
    .line 394
    const/16 v17, 0x1

    .line 395
    .line 396
    or-int/lit8 v9, v9, 0x1

    .line 397
    .line 398
    sget-object v24, LG2/d;->a:[I

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v25

    .line 404
    aget v24, v24, v25

    .line 405
    .line 406
    packed-switch v24, :pswitch_data_0

    .line 407
    .line 408
    .line 409
    new-instance v0, Ljava/lang/AssertionError;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :pswitch_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    .line 416
    .line 417
    .line 418
    move-result v23

    .line 419
    const/16 v16, 0x8

    .line 420
    .line 421
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    sub-int v16, v16, v23

    .line 426
    .line 427
    sub-int v23, v23, v16

    .line 428
    .line 429
    if-nez v23, :cond_11

    .line 430
    .line 431
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 432
    .line 433
    if-eq v5, v3, :cond_12

    .line 434
    .line 435
    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 436
    .line 437
    if-ne v5, v3, :cond_f

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    goto :goto_9

    .line 441
    :cond_f
    const/4 v3, 0x0

    .line 442
    :goto_9
    and-int/lit8 v5, v18, 0x1

    .line 443
    .line 444
    if-eqz v5, :cond_10

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    goto :goto_a

    .line 448
    :cond_10
    const/4 v5, 0x0

    .line 449
    :goto_a
    and-int/2addr v3, v5

    .line 450
    if-eqz v3, :cond_13

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_11
    if-lez v23, :cond_13

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :pswitch_1
    if-lez v9, :cond_13

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :pswitch_2
    if-gez v9, :cond_13

    .line 460
    .line 461
    :cond_12
    :goto_b
    :pswitch_3
    add-int v18, v18, v9

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :pswitch_4
    if-nez v23, :cond_14

    .line 465
    .line 466
    :cond_13
    :goto_c
    :pswitch_5
    move/from16 v3, v18

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 470
    .line 471
    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    .line 472
    .line 473
    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :cond_15
    invoke-static {v11}, Ls0/P;->a(I)I

    .line 478
    .line 479
    .line 480
    move-result v18

    .line 481
    goto :goto_c

    .line 482
    :goto_d
    int-to-long v8, v8

    .line 483
    move/from16 v16, v13

    .line 484
    .line 485
    move/from16 v18, v14

    .line 486
    .line 487
    int-to-long v13, v3

    .line 488
    mul-long/2addr v8, v13

    .line 489
    div-long v8, v8, v21

    .line 490
    .line 491
    invoke-static {v8, v9}, Landroid/support/v4/media/session/b;->r(J)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    :goto_e
    move/from16 p2, v11

    .line 496
    .line 497
    move-object/from16 v23, v12

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_17
    move/from16 v16, v13

    .line 507
    .line 508
    move/from16 v18, v14

    .line 509
    .line 510
    invoke-static {v11}, Ls0/P;->a(I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    const v5, 0x2faf080

    .line 515
    .line 516
    .line 517
    int-to-long v8, v5

    .line 518
    int-to-long v13, v3

    .line 519
    mul-long/2addr v8, v13

    .line 520
    div-long v8, v8, v21

    .line 521
    .line 522
    invoke-static {v8, v9}, Landroid/support/v4/media/session/b;->r(J)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    goto :goto_e

    .line 527
    :cond_18
    move/from16 v16, v13

    .line 528
    .line 529
    move/from16 v18, v14

    .line 530
    .line 531
    mul-int/lit8 v3, v2, 0x4

    .line 532
    .line 533
    const v5, 0x3d090

    .line 534
    .line 535
    .line 536
    int-to-long v8, v5

    .line 537
    int-to-long v13, v7

    .line 538
    mul-long/2addr v8, v13

    .line 539
    move/from16 p2, v11

    .line 540
    .line 541
    move-object/from16 v23, v12

    .line 542
    .line 543
    int-to-long v11, v15

    .line 544
    mul-long/2addr v8, v11

    .line 545
    div-long v8, v8, v21

    .line 546
    .line 547
    invoke-static {v8, v9}, Landroid/support/v4/media/session/b;->r(J)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    const v8, 0xb71b0

    .line 552
    .line 553
    .line 554
    int-to-long v8, v8

    .line 555
    mul-long/2addr v8, v13

    .line 556
    mul-long/2addr v8, v11

    .line 557
    div-long v8, v8, v21

    .line 558
    .line 559
    invoke-static {v8, v9}, Landroid/support/v4/media/session/b;->r(J)I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    invoke-static {v3, v5, v8}, Ll0/A;->j(III)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    :goto_f
    int-to-double v8, v3

    .line 568
    mul-double v8, v8, v19

    .line 569
    .line 570
    double-to-int v3, v8

    .line 571
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    add-int/2addr v2, v15

    .line 576
    const/4 v3, 0x1

    .line 577
    sub-int/2addr v2, v3

    .line 578
    div-int/2addr v2, v15

    .line 579
    mul-int v11, v2, v15

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    iput-boolean v2, v1, Ls0/O;->f0:Z

    .line 583
    .line 584
    new-instance v15, Ls0/H;

    .line 585
    .line 586
    iget-boolean v14, v1, Ls0/O;->c0:Z

    .line 587
    .line 588
    move-object v2, v15

    .line 589
    move-object/from16 v3, p1

    .line 590
    .line 591
    move v5, v0

    .line 592
    move v8, v10

    .line 593
    move/from16 v9, p2

    .line 594
    .line 595
    move v10, v11

    .line 596
    move-object/from16 v11, v23

    .line 597
    .line 598
    move/from16 v12, v16

    .line 599
    .line 600
    move/from16 v13, v18

    .line 601
    .line 602
    invoke-direct/range {v2 .. v14}, Ls0/H;-><init>(Li0/q;IIIIIIILj0/a;ZZZ)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Ls0/O;->n()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_19

    .line 610
    .line 611
    iput-object v15, v1, Ls0/O;->t:Ls0/H;

    .line 612
    .line 613
    goto :goto_10

    .line 614
    :cond_19
    iput-object v15, v1, Ls0/O;->u:Ls0/H;

    .line 615
    .line 616
    :goto_10
    return-void

    .line 617
    :cond_1a
    new-instance v3, Ls0/s;

    .line 618
    .line 619
    new-instance v4, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v5, "Invalid output channel config (mode="

    .line 622
    .line 623
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    move-object/from16 v5, p1

    .line 633
    .line 634
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-direct {v3, v0, v5}, Ls0/s;-><init>(Ljava/lang/String;Li0/q;)V

    .line 642
    .line 643
    .line 644
    throw v3

    .line 645
    :cond_1b
    move-object v5, v3

    .line 646
    new-instance v3, Ls0/s;

    .line 647
    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v6, "Invalid output encoding (mode="

    .line 651
    .line 652
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-direct {v3, v0, v5}, Ls0/s;-><init>(Ljava/lang/String;Li0/q;)V

    .line 669
    .line 670
    .line 671
    throw v3

    .line 672
    :cond_1c
    move-object v5, v3

    .line 673
    new-instance v0, Ls0/s;

    .line 674
    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v3, "Unable to configure passthrough for: "

    .line 678
    .line 679
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-direct {v0, v2, v5}, Ls0/s;-><init>(Ljava/lang/String;Li0/q;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    invoke-virtual {p0, v0, v1, v2}, Ls0/O;->C(Ljava/nio/ByteBuffer;J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_1
    return v3

    .line 27
    :cond_2
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lj0/a;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    iget-boolean v5, v0, Lj0/a;->d:Z

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iput-boolean v4, v0, Lj0/a;->d:Z

    .line 41
    .line 42
    iget-object v0, v0, Lj0/a;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lj0/d;

    .line 49
    .line 50
    invoke-interface {v0}, Lj0/d;->e()V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v2}, Ls0/O;->u(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lj0/a;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    :cond_5
    move v3, v4

    .line 75
    :cond_6
    return v3
.end method

.method public final d()V
    .locals 3

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ls0/O;->Y:Z

    .line 15
    .line 16
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Ls0/O;->c0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-boolean v2, p0, Ls0/O;->c0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Ls0/O;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iput-wide v1, p0, Ls0/O;->H:J

    .line 11
    .line 12
    iput-wide v1, p0, Ls0/O;->I:J

    .line 13
    .line 14
    iput-wide v1, p0, Ls0/O;->J:J

    .line 15
    .line 16
    iput-wide v1, p0, Ls0/O;->K:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ls0/O;->g0:Z

    .line 20
    .line 21
    iput v0, p0, Ls0/O;->L:I

    .line 22
    .line 23
    new-instance v10, Ls0/I;

    .line 24
    .line 25
    iget-object v5, p0, Ls0/O;->D:Li0/N;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    move-object v4, v10

    .line 32
    invoke-direct/range {v4 .. v9}, Ls0/I;-><init>(Li0/N;JJ)V

    .line 33
    .line 34
    .line 35
    iput-object v10, p0, Ls0/O;->C:Ls0/I;

    .line 36
    .line 37
    iput-wide v1, p0, Ls0/O;->O:J

    .line 38
    .line 39
    iput-object v3, p0, Ls0/O;->B:Ls0/I;

    .line 40
    .line 41
    iget-object v4, p0, Ls0/O;->j:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v0, p0, Ls0/O;->R:I

    .line 49
    .line 50
    iput-object v3, p0, Ls0/O;->S:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v0, p0, Ls0/O;->W:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Ls0/O;->V:Z

    .line 55
    .line 56
    iput-object v3, p0, Ls0/O;->F:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput v0, p0, Ls0/O;->G:I

    .line 59
    .line 60
    iget-object v4, p0, Ls0/O;->e:Ls0/W;

    .line 61
    .line 62
    iput-wide v1, v4, Ls0/W;->o:J

    .line 63
    .line 64
    iget-object v4, p0, Ls0/O;->u:Ls0/H;

    .line 65
    .line 66
    iget-object v4, v4, Ls0/H;->i:Lj0/a;

    .line 67
    .line 68
    iput-object v4, p0, Ls0/O;->v:Lj0/a;

    .line 69
    .line 70
    invoke-virtual {v4}, Lj0/a;->b()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Ls0/O;->i:Ls0/y;

    .line 74
    .line 75
    iget-object v4, v4, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x3

    .line 85
    if-ne v4, v5, :cond_0

    .line 86
    .line 87
    iget-object v4, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v4, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 93
    .line 94
    invoke-static {v4}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    iget-object v4, p0, Ls0/O;->m:Ls0/N;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ls0/N;->b(Landroid/media/AudioTrack;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    sget v4, Ll0/A;->a:I

    .line 111
    .line 112
    const/16 v5, 0x15

    .line 113
    .line 114
    if-ge v4, v5, :cond_2

    .line 115
    .line 116
    iget-boolean v5, p0, Ls0/O;->Y:Z

    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    iput v0, p0, Ls0/O;->Z:I

    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Ls0/O;->u:Ls0/H;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v9, Ls0/P;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ls0/O;->t:Ls0/H;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    iput-object v0, p0, Ls0/O;->u:Ls0/H;

    .line 137
    .line 138
    iput-object v3, p0, Ls0/O;->t:Ls0/H;

    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Ls0/O;->i:Ls0/y;

    .line 141
    .line 142
    invoke-virtual {v0}, Ls0/y;->d()V

    .line 143
    .line 144
    .line 145
    iput-object v3, v0, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 146
    .line 147
    iput-object v3, v0, Ls0/y;->f:Ls0/x;

    .line 148
    .line 149
    const/16 v0, 0x18

    .line 150
    .line 151
    if-lt v4, v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Ls0/O;->z:Ls0/K;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Ls0/K;->c()V

    .line 158
    .line 159
    .line 160
    iput-object v3, p0, Ls0/O;->z:Ls0/K;

    .line 161
    .line 162
    :cond_4
    iget-object v6, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 163
    .line 164
    iget-object v10, p0, Ls0/O;->h:LJ0/K;

    .line 165
    .line 166
    iget-object v7, p0, Ls0/O;->s:La1/c;

    .line 167
    .line 168
    invoke-virtual {v10}, LJ0/K;->a()V

    .line 169
    .line 170
    .line 171
    new-instance v8, Landroid/os/Handler;

    .line 172
    .line 173
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ls0/O;->l0:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v0

    .line 183
    :try_start_0
    sget-object v4, Ls0/O;->m0:Ljava/util/concurrent/ExecutorService;

    .line 184
    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    .line 188
    .line 189
    new-instance v5, LX/a;

    .line 190
    .line 191
    const/4 v11, 0x1

    .line 192
    invoke-direct {v5, v4, v11}, LX/a;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sput-object v4, Ls0/O;->m0:Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception v1

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    :goto_0
    sget v4, Ls0/O;->n0:I

    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    sput v4, Ls0/O;->n0:I

    .line 209
    .line 210
    sget-object v4, Ls0/O;->m0:Ljava/util/concurrent/ExecutorService;

    .line 211
    .line 212
    new-instance v11, Ls0/E;

    .line 213
    .line 214
    move-object v5, v11

    .line 215
    invoke-direct/range {v5 .. v10}, Ls0/E;-><init>(Landroid/media/AudioTrack;La1/c;Landroid/os/Handler;Ls0/P;LJ0/K;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    iput-object v3, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    throw v1

    .line 227
    :cond_6
    :goto_2
    iget-object v0, p0, Ls0/O;->o:LL3/a;

    .line 228
    .line 229
    iput-object v3, v0, LL3/a;->k:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v0, p0, Ls0/O;->n:LL3/a;

    .line 232
    .line 233
    iput-object v3, v0, LL3/a;->k:Ljava/lang/Object;

    .line 234
    .line 235
    iput-wide v1, p0, Ls0/O;->i0:J

    .line 236
    .line 237
    iput-wide v1, p0, Ls0/O;->j0:J

    .line 238
    .line 239
    iget-object v0, p0, Ls0/O;->k0:Landroid/os/Handler;

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    return-void
.end method

.method public final f(Z)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Ls0/O;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ls0/O;->i:Ls0/y;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ls0/y;->a(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Ls0/O;->u:Ls0/H;

    .line 20
    .line 21
    invoke-virtual {p0}, Ls0/O;->j()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p1, p1, Ls0/H;->e:I

    .line 26
    .line 27
    invoke-static {p1, v2, v3}, Ll0/A;->V(IJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object p1, p0, Ls0/O;->j:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ls0/I;

    .line 48
    .line 49
    iget-wide v2, v2, Ls0/I;->c:J

    .line 50
    .line 51
    cmp-long v2, v0, v2

    .line 52
    .line 53
    if-ltz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ls0/I;

    .line 60
    .line 61
    iput-object p1, p0, Ls0/O;->C:Ls0/I;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p0, Ls0/O;->C:Ls0/I;

    .line 65
    .line 66
    iget-wide v3, v2, Ls0/I;->c:J

    .line 67
    .line 68
    sub-long v5, v0, v3

    .line 69
    .line 70
    iget-object v2, v2, Ls0/I;->a:Li0/N;

    .line 71
    .line 72
    sget-object v3, Li0/N;->d:Li0/N;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Li0/N;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Ls0/O;->b:LC0/c;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Ls0/O;->C:Ls0/I;

    .line 83
    .line 84
    iget-wide v0, p1, Ls0/I;->b:J

    .line 85
    .line 86
    add-long/2addr v0, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-object p1, v3, LC0/c;->l:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lj0/g;

    .line 97
    .line 98
    iget-wide v0, p1, Lj0/g;->o:J

    .line 99
    .line 100
    const-wide/16 v7, 0x400

    .line 101
    .line 102
    cmp-long v0, v0, v7

    .line 103
    .line 104
    if-ltz v0, :cond_4

    .line 105
    .line 106
    iget-wide v0, p1, Lj0/g;->n:J

    .line 107
    .line 108
    iget-object v2, p1, Lj0/g;->j:Lj0/f;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget v4, v2, Lj0/f;->k:I

    .line 114
    .line 115
    iget v2, v2, Lj0/f;->b:I

    .line 116
    .line 117
    mul-int/2addr v4, v2

    .line 118
    mul-int/lit8 v4, v4, 0x2

    .line 119
    .line 120
    int-to-long v7, v4

    .line 121
    sub-long v7, v0, v7

    .line 122
    .line 123
    iget-object v0, p1, Lj0/g;->h:Lj0/b;

    .line 124
    .line 125
    iget v0, v0, Lj0/b;->a:I

    .line 126
    .line 127
    iget-object v1, p1, Lj0/g;->g:Lj0/b;

    .line 128
    .line 129
    iget v1, v1, Lj0/b;->a:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_3

    .line 132
    .line 133
    iget-wide v9, p1, Lj0/g;->o:J

    .line 134
    .line 135
    :goto_1
    sget-object v11, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 136
    .line 137
    invoke-static/range {v5 .. v11}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    int-to-long v9, v0

    .line 143
    mul-long/2addr v7, v9

    .line 144
    iget-wide v9, p1, Lj0/g;->o:J

    .line 145
    .line 146
    int-to-long v0, v1

    .line 147
    mul-long/2addr v9, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget p1, p1, Lj0/g;->c:F

    .line 150
    .line 151
    float-to-double v0, p1

    .line 152
    long-to-double v4, v5

    .line 153
    mul-double/2addr v0, v4

    .line 154
    double-to-long v0, v0

    .line 155
    :goto_2
    iget-object p1, p0, Ls0/O;->C:Ls0/I;

    .line 156
    .line 157
    iget-wide v4, p1, Ls0/I;->b:J

    .line 158
    .line 159
    add-long/2addr v0, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Ls0/I;

    .line 166
    .line 167
    iget-wide v4, p1, Ls0/I;->c:J

    .line 168
    .line 169
    sub-long/2addr v4, v0

    .line 170
    iget-object v0, p0, Ls0/O;->C:Ls0/I;

    .line 171
    .line 172
    iget-object v0, v0, Ls0/I;->a:Li0/N;

    .line 173
    .line 174
    iget v0, v0, Li0/N;->a:F

    .line 175
    .line 176
    invoke-static {v4, v5, v0}, Ll0/A;->x(JF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    iget-wide v4, p1, Ls0/I;->b:J

    .line 181
    .line 182
    sub-long v0, v4, v0

    .line 183
    .line 184
    :goto_3
    iget-object p1, v3, LC0/c;->k:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ls0/U;

    .line 187
    .line 188
    iget-wide v2, p1, Ls0/U;->r:J

    .line 189
    .line 190
    iget-object p1, p0, Ls0/O;->u:Ls0/H;

    .line 191
    .line 192
    iget p1, p1, Ls0/H;->e:I

    .line 193
    .line 194
    invoke-static {p1, v2, v3}, Ll0/A;->V(IJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    add-long/2addr v4, v0

    .line 199
    iget-wide v0, p0, Ls0/O;->i0:J

    .line 200
    .line 201
    cmp-long p1, v2, v0

    .line 202
    .line 203
    if-lez p1, :cond_7

    .line 204
    .line 205
    iget-object p1, p0, Ls0/O;->u:Ls0/H;

    .line 206
    .line 207
    sub-long v0, v2, v0

    .line 208
    .line 209
    iget p1, p1, Ls0/H;->e:I

    .line 210
    .line 211
    invoke-static {p1, v0, v1}, Ll0/A;->V(IJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    iput-wide v2, p0, Ls0/O;->i0:J

    .line 216
    .line 217
    iget-wide v2, p0, Ls0/O;->j0:J

    .line 218
    .line 219
    add-long/2addr v2, v0

    .line 220
    iput-wide v2, p0, Ls0/O;->j0:J

    .line 221
    .line 222
    iget-object p1, p0, Ls0/O;->k0:Landroid/os/Handler;

    .line 223
    .line 224
    if-nez p1, :cond_6

    .line 225
    .line 226
    new-instance p1, Landroid/os/Handler;

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Ls0/O;->k0:Landroid/os/Handler;

    .line 236
    .line 237
    :cond_6
    iget-object p1, p0, Ls0/O;->k0:Landroid/os/Handler;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Ls0/O;->k0:Landroid/os/Handler;

    .line 244
    .line 245
    new-instance v0, LB/a;

    .line 246
    .line 247
    const/16 v1, 0x10

    .line 248
    .line 249
    invoke-direct {v0, v1, p0}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-wide/16 v1, 0x64

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 255
    .line 256
    .line 257
    :cond_7
    return-wide v4

    .line 258
    :cond_8
    :goto_4
    const-wide/high16 v0, -0x8000000000000000L

    .line 259
    .line 260
    return-wide v0
.end method

.method public final g(Li0/q;)Ls0/k;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls0/O;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Ls0/k;->d:Ls0/k;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Ls0/O;->A:Li0/e;

    .line 9
    .line 10
    iget-object v1, p0, Ls0/O;->q:Lh0/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v2, Ll0/A;->a:I

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    if-lt v2, v3, :cond_6

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iget v4, p1, Li0/q;->A:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v3, v1, Lh0/b;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v3, v1, Lh0/b;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/content/Context;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const-string v5, "audio"

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/media/AudioManager;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const-string v5, "offloadVariableRateSupported"

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const-string v5, "offloadVariableRateSupported=1"

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v3, 0x0

    .line 79
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    :goto_1
    iput-object v3, v1, Lh0/b;->k:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v1, v1, Lh0/b;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_2
    iget-object v3, p1, Li0/q;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v5, p1, Li0/q;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v5}, Li0/K;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-static {v3}, Ll0/A;->p(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ge v2, v5, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget p1, p1, Li0/q;->z:I

    .line 117
    .line 118
    invoke-static {p1}, Ll0/A;->r(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    :catch_0
    :cond_6
    :goto_3
    sget-object p1, Ls0/k;->d:Ls0/k;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :try_start_0
    invoke-static {v4, p1, v3}, Ll0/A;->q(III)Landroid/media/AudioFormat;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    const/16 v3, 0x1f

    .line 132
    .line 133
    invoke-virtual {v0}, Li0/e;->a()La1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, La1/c;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/media/AudioAttributes;

    .line 140
    .line 141
    if-lt v2, v3, :cond_8

    .line 142
    .line 143
    invoke-static {p1, v0, v1}, Ls0/D;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ls0/k;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-static {p1, v0, v1}, Ls0/C;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ls0/k;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_4
    return-object p1
.end method

.method public final h(Li0/q;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls0/O;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Li0/q;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget p1, p1, Li0/q;->B:I

    .line 17
    .line 18
    invoke-static {p1}, Ll0/A;->L(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Invalid PCM encoding: "

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "DefaultAudioSink"

    .line 39
    .line 40
    invoke-static {v0, p1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    if-eq p1, v2, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Ls0/O;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_0
    return v2

    .line 57
    :cond_3
    iget-object v0, p0, Ls0/O;->x:Ls0/e;

    .line 58
    .line 59
    iget-object v3, p0, Ls0/O;->A:Li0/e;

    .line 60
    .line 61
    invoke-virtual {v0, v3, p1}, Ls0/e;->e(Li0/e;Li0/q;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    return v1
.end method

.method public final i()J
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/O;->u:Ls0/H;

    .line 2
    .line 3
    iget v1, v0, Ls0/H;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Ls0/O;->H:J

    .line 8
    .line 9
    iget v0, v0, Ls0/H;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v1, p0, Ls0/O;->I:J

    .line 15
    .line 16
    :goto_0
    return-wide v1
.end method

.method public final j()J
    .locals 7

    .line 1
    iget-object v0, p0, Ls0/O;->u:Ls0/H;

    .line 2
    .line 3
    iget v1, v0, Ls0/H;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Ls0/O;->J:J

    .line 8
    .line 9
    iget v0, v0, Ls0/H;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget v0, Ll0/A;->a:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v1, p0, Ls0/O;->K:J

    .line 21
    .line 22
    :goto_0
    return-wide v1
.end method

.method public final k(Ljava/nio/ByteBuffer;JI)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Ll0/b;->f(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v1, Ls0/O;->t:Ls0/H;

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    iget-object v9, v1, Ls0/O;->i:Ls0/y;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Ls0/O;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    return v7

    .line 39
    :cond_2
    iget-object v5, v1, Ls0/O;->t:Ls0/H;

    .line 40
    .line 41
    iget-object v11, v1, Ls0/O;->u:Ls0/H;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v12, v11, Ls0/H;->c:I

    .line 47
    .line 48
    iget v13, v5, Ls0/H;->c:I

    .line 49
    .line 50
    if-ne v12, v13, :cond_4

    .line 51
    .line 52
    iget v12, v11, Ls0/H;->g:I

    .line 53
    .line 54
    iget v13, v5, Ls0/H;->g:I

    .line 55
    .line 56
    if-ne v12, v13, :cond_4

    .line 57
    .line 58
    iget v12, v11, Ls0/H;->e:I

    .line 59
    .line 60
    iget v13, v5, Ls0/H;->e:I

    .line 61
    .line 62
    if-ne v12, v13, :cond_4

    .line 63
    .line 64
    iget v12, v11, Ls0/H;->f:I

    .line 65
    .line 66
    iget v13, v5, Ls0/H;->f:I

    .line 67
    .line 68
    if-ne v12, v13, :cond_4

    .line 69
    .line 70
    iget v12, v11, Ls0/H;->d:I

    .line 71
    .line 72
    iget v13, v5, Ls0/H;->d:I

    .line 73
    .line 74
    if-ne v12, v13, :cond_4

    .line 75
    .line 76
    iget-boolean v12, v11, Ls0/H;->j:Z

    .line 77
    .line 78
    iget-boolean v13, v5, Ls0/H;->j:Z

    .line 79
    .line 80
    if-ne v12, v13, :cond_4

    .line 81
    .line 82
    iget-boolean v11, v11, Ls0/H;->k:Z

    .line 83
    .line 84
    iget-boolean v5, v5, Ls0/H;->k:Z

    .line 85
    .line 86
    if-ne v11, v5, :cond_4

    .line 87
    .line 88
    iget-object v5, v1, Ls0/O;->t:Ls0/H;

    .line 89
    .line 90
    iput-object v5, v1, Ls0/O;->u:Ls0/H;

    .line 91
    .line 92
    iput-object v10, v1, Ls0/O;->t:Ls0/H;

    .line 93
    .line 94
    iget-object v5, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    invoke-static {v5}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iget-object v5, v1, Ls0/O;->u:Ls0/H;

    .line 105
    .line 106
    iget-boolean v5, v5, Ls0/H;->k:Z

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    iget-object v5, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ne v5, v8, :cond_3

    .line 117
    .line 118
    iget-object v5, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 119
    .line 120
    invoke-static {v5}, LO/d;->m(Landroid/media/AudioTrack;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v6, v9, Ls0/y;->H:Z

    .line 124
    .line 125
    :cond_3
    iget-object v5, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 126
    .line 127
    iget-object v11, v1, Ls0/O;->u:Ls0/H;

    .line 128
    .line 129
    iget-object v11, v11, Ls0/H;->a:Li0/q;

    .line 130
    .line 131
    iget v12, v11, Li0/q;->C:I

    .line 132
    .line 133
    iget v11, v11, Li0/q;->D:I

    .line 134
    .line 135
    invoke-static {v5, v12, v11}, LO/d;->n(Landroid/media/AudioTrack;II)V

    .line 136
    .line 137
    .line 138
    iput-boolean v6, v1, Ls0/O;->g0:Z

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ls0/O;->s()V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Ls0/O;->l()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    return v7

    .line 151
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ls0/O;->e()V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3}, Ls0/O;->a(J)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ls0/O;->n()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v11, v1, Ls0/O;->n:LL3/a;

    .line 162
    .line 163
    if-nez v5, :cond_9

    .line 164
    .line 165
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ls0/O;->m()Z

    .line 166
    .line 167
    .line 168
    move-result v5
    :try_end_0
    .catch Ls0/t; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    return v7

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object v2, v0

    .line 174
    iget-boolean v0, v2, Ls0/t;->j:Z

    .line 175
    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v11, v2}, LL3/a;->K(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    return v7

    .line 182
    :cond_8
    throw v2

    .line 183
    :cond_9
    iput-object v10, v11, LL3/a;->k:Ljava/lang/Object;

    .line 184
    .line 185
    iget-boolean v5, v1, Ls0/O;->N:Z

    .line 186
    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    if-eqz v5, :cond_b

    .line 190
    .line 191
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    iput-wide v13, v1, Ls0/O;->O:J

    .line 196
    .line 197
    iput-boolean v7, v1, Ls0/O;->M:Z

    .line 198
    .line 199
    iput-boolean v7, v1, Ls0/O;->N:Z

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Ls0/O;->B()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Ls0/O;->x()V

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-virtual {v1, v2, v3}, Ls0/O;->a(J)V

    .line 211
    .line 212
    .line 213
    iget-boolean v5, v1, Ls0/O;->X:Z

    .line 214
    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p0}, Ls0/O;->r()V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-virtual/range {p0 .. p0}, Ls0/O;->j()J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    iget-object v5, v9, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iget-boolean v15, v9, Ls0/y;->h:Z

    .line 234
    .line 235
    const/4 v10, 0x2

    .line 236
    if-eqz v15, :cond_d

    .line 237
    .line 238
    if-ne v5, v10, :cond_c

    .line 239
    .line 240
    iput-boolean v7, v9, Ls0/y;->p:Z

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    if-ne v5, v6, :cond_d

    .line 244
    .line 245
    invoke-virtual {v9}, Ls0/y;->b()J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    cmp-long v15, v16, v11

    .line 250
    .line 251
    if-nez v15, :cond_d

    .line 252
    .line 253
    :goto_3
    return v7

    .line 254
    :cond_d
    iget-boolean v15, v9, Ls0/y;->p:Z

    .line 255
    .line 256
    invoke-virtual {v9, v13, v14}, Ls0/y;->c(J)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    iput-boolean v13, v9, Ls0/y;->p:Z

    .line 261
    .line 262
    if-eqz v15, :cond_e

    .line 263
    .line 264
    if-nez v13, :cond_e

    .line 265
    .line 266
    if-eq v5, v6, :cond_e

    .line 267
    .line 268
    iget v5, v9, Ls0/y;->e:I

    .line 269
    .line 270
    iget-wide v13, v9, Ls0/y;->i:J

    .line 271
    .line 272
    invoke-static {v13, v14}, Ll0/A;->d0(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    iget-object v13, v9, Ls0/y;->a:La1/c;

    .line 277
    .line 278
    iget-object v13, v13, La1/c;->j:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v13, Ls0/O;

    .line 281
    .line 282
    iget-object v14, v13, Ls0/O;->s:La1/c;

    .line 283
    .line 284
    if-eqz v14, :cond_e

    .line 285
    .line 286
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    iget-wide v11, v13, Ls0/O;->e0:J

    .line 291
    .line 292
    sub-long v20, v14, v11

    .line 293
    .line 294
    iget-object v11, v13, Ls0/O;->s:La1/c;

    .line 295
    .line 296
    move-object/from16 v16, v11

    .line 297
    .line 298
    move/from16 v17, v5

    .line 299
    .line 300
    invoke-virtual/range {v16 .. v21}, La1/c;->Y(IJJ)V

    .line 301
    .line 302
    .line 303
    :cond_e
    iget-object v5, v1, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    if-nez v5, :cond_35

    .line 306
    .line 307
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 312
    .line 313
    if-ne v5, v11, :cond_f

    .line 314
    .line 315
    move v5, v6

    .line 316
    goto :goto_4

    .line 317
    :cond_f
    move v5, v7

    .line 318
    :goto_4
    invoke-static {v5}, Ll0/b;->f(Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_10

    .line 326
    .line 327
    return v6

    .line 328
    :cond_10
    iget-object v5, v1, Ls0/O;->u:Ls0/H;

    .line 329
    .line 330
    iget v11, v5, Ls0/H;->c:I

    .line 331
    .line 332
    if-eqz v11, :cond_2d

    .line 333
    .line 334
    iget v11, v1, Ls0/O;->L:I

    .line 335
    .line 336
    if-nez v11, :cond_2d

    .line 337
    .line 338
    const/4 v11, 0x5

    .line 339
    iget v5, v5, Ls0/H;->g:I

    .line 340
    .line 341
    const/4 v12, -0x2

    .line 342
    const/16 v13, 0x10

    .line 343
    .line 344
    const/16 v14, 0xa

    .line 345
    .line 346
    const/4 v15, -0x1

    .line 347
    packed-switch v5, :pswitch_data_0

    .line 348
    .line 349
    .line 350
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v2, "Unexpected audio encoding: "

    .line 353
    .line 354
    invoke-static {v2, v5}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :pswitch_1
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    and-int/2addr v5, v10

    .line 367
    if-nez v5, :cond_11

    .line 368
    .line 369
    move v11, v7

    .line 370
    goto :goto_7

    .line 371
    :cond_11
    const/16 v5, 0x1a

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/16 v8, 0x1c

    .line 378
    .line 379
    move v10, v7

    .line 380
    move v11, v8

    .line 381
    :goto_5
    if-ge v10, v5, :cond_12

    .line 382
    .line 383
    add-int/lit8 v12, v10, 0x1b

    .line 384
    .line 385
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    add-int/2addr v11, v12

    .line 390
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_12
    add-int/lit8 v5, v11, 0x1a

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    move v10, v7

    .line 400
    :goto_6
    if-ge v10, v5, :cond_13

    .line 401
    .line 402
    add-int/lit8 v12, v11, 0x1b

    .line 403
    .line 404
    add-int/2addr v12, v10

    .line 405
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    add-int/2addr v8, v12

    .line 410
    add-int/lit8 v10, v10, 0x1

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_13
    add-int/2addr v11, v8

    .line 414
    :goto_7
    add-int/lit8 v5, v11, 0x1a

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    add-int/lit8 v5, v5, 0x1b

    .line 421
    .line 422
    add-int/2addr v5, v11

    .line 423
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    sub-int/2addr v10, v5

    .line 432
    if-le v10, v6, :cond_14

    .line 433
    .line 434
    add-int/2addr v5, v6

    .line 435
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    goto :goto_8

    .line 440
    :cond_14
    move v5, v7

    .line 441
    :goto_8
    invoke-static {v8, v5}, LJ0/b;->j(BB)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    const-wide/32 v12, 0xbb80

    .line 446
    .line 447
    .line 448
    mul-long/2addr v10, v12

    .line 449
    const-wide/32 v12, 0xf4240

    .line 450
    .line 451
    .line 452
    div-long/2addr v10, v12

    .line 453
    long-to-int v15, v10

    .line 454
    goto/16 :goto_18

    .line 455
    .line 456
    :pswitch_2
    new-array v5, v13, [B

    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 466
    .line 467
    .line 468
    new-instance v8, LJ0/J;

    .line 469
    .line 470
    invoke-direct {v8, v5, v13}, LJ0/J;-><init>([BI)V

    .line 471
    .line 472
    .line 473
    invoke-static {v8}, LJ0/b;->m(LJ0/J;)LJ0/c;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget v15, v5, LJ0/c;->c:I

    .line 478
    .line 479
    goto/16 :goto_18

    .line 480
    .line 481
    :cond_15
    :goto_9
    :pswitch_3
    const/16 v15, 0x400

    .line 482
    .line 483
    goto/16 :goto_18

    .line 484
    .line 485
    :pswitch_4
    const/16 v15, 0x200

    .line 486
    .line 487
    goto/16 :goto_18

    .line 488
    .line 489
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    sub-int/2addr v8, v14

    .line 498
    move v10, v5

    .line 499
    :goto_a
    if-gt v10, v8, :cond_18

    .line 500
    .line 501
    add-int/lit8 v11, v10, 0x4

    .line 502
    .line 503
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 512
    .line 513
    if-ne v14, v7, :cond_16

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_16
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    :goto_b
    and-int/lit8 v7, v11, -0x2

    .line 521
    .line 522
    const v11, -0x78d9046

    .line 523
    .line 524
    .line 525
    if-ne v7, v11, :cond_17

    .line 526
    .line 527
    sub-int/2addr v10, v5

    .line 528
    goto :goto_c

    .line 529
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    goto :goto_a

    .line 533
    :cond_18
    move v10, v15

    .line 534
    :goto_c
    if-ne v10, v15, :cond_19

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    goto/16 :goto_18

    .line 538
    .line 539
    :cond_19
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    add-int/2addr v5, v10

    .line 544
    add-int/lit8 v5, v5, 0x7

    .line 545
    .line 546
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    and-int/lit16 v5, v5, 0xff

    .line 551
    .line 552
    const/16 v7, 0xbb

    .line 553
    .line 554
    if-ne v5, v7, :cond_1a

    .line 555
    .line 556
    move v5, v6

    .line 557
    goto :goto_d

    .line 558
    :cond_1a
    const/4 v5, 0x0

    .line 559
    :goto_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    add-int/2addr v7, v10

    .line 564
    if-eqz v5, :cond_1b

    .line 565
    .line 566
    const/16 v5, 0x9

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1b
    const/16 v5, 0x8

    .line 570
    .line 571
    :goto_e
    add-int/2addr v7, v5

    .line 572
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    shr-int/lit8 v5, v5, 0x4

    .line 577
    .line 578
    and-int/lit8 v5, v5, 0x7

    .line 579
    .line 580
    const/16 v7, 0x28

    .line 581
    .line 582
    shl-int v5, v7, v5

    .line 583
    .line 584
    mul-int/2addr v5, v13

    .line 585
    goto :goto_12

    .line 586
    :pswitch_6
    const/16 v15, 0x800

    .line 587
    .line 588
    goto/16 :goto_18

    .line 589
    .line 590
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 603
    .line 604
    if-ne v7, v11, :cond_1c

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_1c
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    :goto_f
    const/high16 v7, -0x200000

    .line 612
    .line 613
    and-int v11, v5, v7

    .line 614
    .line 615
    if-ne v11, v7, :cond_1d

    .line 616
    .line 617
    ushr-int/lit8 v7, v5, 0x13

    .line 618
    .line 619
    and-int/2addr v7, v8

    .line 620
    if-ne v7, v6, :cond_1e

    .line 621
    .line 622
    :cond_1d
    :goto_10
    move v5, v15

    .line 623
    goto :goto_11

    .line 624
    :cond_1e
    ushr-int/lit8 v11, v5, 0x11

    .line 625
    .line 626
    and-int/2addr v11, v8

    .line 627
    if-nez v11, :cond_1f

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_1f
    ushr-int/lit8 v12, v5, 0xc

    .line 631
    .line 632
    const/16 v13, 0xf

    .line 633
    .line 634
    and-int/2addr v12, v13

    .line 635
    ushr-int/2addr v5, v14

    .line 636
    and-int/2addr v5, v8

    .line 637
    if-eqz v12, :cond_1d

    .line 638
    .line 639
    if-eq v12, v13, :cond_1d

    .line 640
    .line 641
    if-ne v5, v8, :cond_20

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_20
    const/16 v5, 0x480

    .line 645
    .line 646
    if-eq v11, v6, :cond_22

    .line 647
    .line 648
    if-eq v11, v10, :cond_24

    .line 649
    .line 650
    if-ne v11, v8, :cond_21

    .line 651
    .line 652
    const/16 v5, 0x180

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_22
    if-ne v7, v8, :cond_23

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_23
    const/16 v5, 0x240

    .line 665
    .line 666
    :cond_24
    :goto_11
    if-eq v5, v15, :cond_25

    .line 667
    .line 668
    :goto_12
    move v15, v5

    .line 669
    goto/16 :goto_18

    .line 670
    .line 671
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 672
    .line 673
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :pswitch_8
    move v5, v7

    .line 678
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    const v8, -0xde4bec0

    .line 683
    .line 684
    .line 685
    if-eq v7, v8, :cond_15

    .line 686
    .line 687
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    const v8, -0x17bd3b8f

    .line 692
    .line 693
    .line 694
    if-ne v7, v8, :cond_26

    .line 695
    .line 696
    goto/16 :goto_9

    .line 697
    .line 698
    :cond_26
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    const v5, 0x25205864

    .line 703
    .line 704
    .line 705
    if-ne v7, v5, :cond_27

    .line 706
    .line 707
    const/16 v15, 0x1000

    .line 708
    .line 709
    goto/16 :goto_18

    .line 710
    .line 711
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eq v7, v12, :cond_2a

    .line 720
    .line 721
    if-eq v7, v15, :cond_29

    .line 722
    .line 723
    const/16 v8, 0x1f

    .line 724
    .line 725
    if-eq v7, v8, :cond_28

    .line 726
    .line 727
    add-int/lit8 v7, v5, 0x4

    .line 728
    .line 729
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    and-int/2addr v7, v6

    .line 734
    shl-int/lit8 v7, v7, 0x6

    .line 735
    .line 736
    add-int/2addr v5, v11

    .line 737
    :goto_13
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    and-int/lit16 v5, v5, 0xfc

    .line 742
    .line 743
    :goto_14
    shr-int/2addr v5, v10

    .line 744
    or-int/2addr v5, v7

    .line 745
    goto :goto_16

    .line 746
    :cond_28
    add-int/lit8 v7, v5, 0x5

    .line 747
    .line 748
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    and-int/lit8 v7, v7, 0x7

    .line 753
    .line 754
    shl-int/lit8 v7, v7, 0x4

    .line 755
    .line 756
    add-int/lit8 v5, v5, 0x6

    .line 757
    .line 758
    :goto_15
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    and-int/lit8 v5, v5, 0x3c

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_29
    add-int/lit8 v7, v5, 0x4

    .line 766
    .line 767
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    and-int/lit8 v7, v7, 0x7

    .line 772
    .line 773
    shl-int/lit8 v7, v7, 0x4

    .line 774
    .line 775
    add-int/lit8 v5, v5, 0x7

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_2a
    add-int/lit8 v7, v5, 0x5

    .line 779
    .line 780
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    and-int/2addr v7, v6

    .line 785
    shl-int/lit8 v7, v7, 0x6

    .line 786
    .line 787
    add-int/lit8 v5, v5, 0x4

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :goto_16
    add-int/2addr v5, v6

    .line 791
    mul-int/lit8 v15, v5, 0x20

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    add-int/2addr v5, v11

    .line 799
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    and-int/lit16 v5, v5, 0xf8

    .line 804
    .line 805
    shr-int/2addr v5, v8

    .line 806
    if-le v5, v14, :cond_2c

    .line 807
    .line 808
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    add-int/lit8 v5, v5, 0x4

    .line 813
    .line 814
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    and-int/lit16 v5, v5, 0xc0

    .line 819
    .line 820
    shr-int/lit8 v5, v5, 0x6

    .line 821
    .line 822
    if-ne v5, v8, :cond_2b

    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    add-int/lit8 v5, v5, 0x4

    .line 830
    .line 831
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    and-int/lit8 v5, v5, 0x30

    .line 836
    .line 837
    shr-int/lit8 v8, v5, 0x4

    .line 838
    .line 839
    :goto_17
    sget-object v5, LJ0/b;->c:[I

    .line 840
    .line 841
    aget v5, v5, v8

    .line 842
    .line 843
    mul-int/lit16 v5, v5, 0x100

    .line 844
    .line 845
    goto/16 :goto_12

    .line 846
    .line 847
    :cond_2c
    const/16 v5, 0x600

    .line 848
    .line 849
    goto/16 :goto_12

    .line 850
    .line 851
    :goto_18
    iput v15, v1, Ls0/O;->L:I

    .line 852
    .line 853
    if-nez v15, :cond_2d

    .line 854
    .line 855
    return v6

    .line 856
    :cond_2d
    iget-object v5, v1, Ls0/O;->B:Ls0/I;

    .line 857
    .line 858
    if-eqz v5, :cond_2f

    .line 859
    .line 860
    invoke-virtual/range {p0 .. p0}, Ls0/O;->c()Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-nez v5, :cond_2e

    .line 865
    .line 866
    const/4 v5, 0x0

    .line 867
    return v5

    .line 868
    :cond_2e
    invoke-virtual {v1, v2, v3}, Ls0/O;->a(J)V

    .line 869
    .line 870
    .line 871
    const/4 v5, 0x0

    .line 872
    iput-object v5, v1, Ls0/O;->B:Ls0/I;

    .line 873
    .line 874
    :cond_2f
    iget-wide v7, v1, Ls0/O;->O:J

    .line 875
    .line 876
    iget-object v5, v1, Ls0/O;->u:Ls0/H;

    .line 877
    .line 878
    invoke-virtual/range {p0 .. p0}, Ls0/O;->i()J

    .line 879
    .line 880
    .line 881
    move-result-wide v10

    .line 882
    iget-object v12, v1, Ls0/O;->e:Ls0/W;

    .line 883
    .line 884
    iget-wide v12, v12, Ls0/W;->o:J

    .line 885
    .line 886
    sub-long/2addr v10, v12

    .line 887
    iget-object v5, v5, Ls0/H;->a:Li0/q;

    .line 888
    .line 889
    iget v5, v5, Li0/q;->A:I

    .line 890
    .line 891
    invoke-static {v5, v10, v11}, Ll0/A;->V(IJ)J

    .line 892
    .line 893
    .line 894
    move-result-wide v10

    .line 895
    add-long/2addr v10, v7

    .line 896
    iget-boolean v5, v1, Ls0/O;->M:Z

    .line 897
    .line 898
    if-nez v5, :cond_31

    .line 899
    .line 900
    sub-long v7, v10, v2

    .line 901
    .line 902
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 903
    .line 904
    .line 905
    move-result-wide v7

    .line 906
    const-wide/32 v12, 0x30d40

    .line 907
    .line 908
    .line 909
    cmp-long v5, v7, v12

    .line 910
    .line 911
    if-lez v5, :cond_31

    .line 912
    .line 913
    iget-object v5, v1, Ls0/O;->s:La1/c;

    .line 914
    .line 915
    if-eqz v5, :cond_30

    .line 916
    .line 917
    new-instance v7, LS2/b;

    .line 918
    .line 919
    new-instance v8, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    const-string v12, "Unexpected audio track timestamp discontinuity: expected "

    .line 922
    .line 923
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v12, ", got "

    .line 930
    .line 931
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-direct {v7, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, v7}, La1/c;->M(Ljava/lang/Exception;)V

    .line 945
    .line 946
    .line 947
    :cond_30
    iput-boolean v6, v1, Ls0/O;->M:Z

    .line 948
    .line 949
    :cond_31
    iget-boolean v5, v1, Ls0/O;->M:Z

    .line 950
    .line 951
    if-eqz v5, :cond_33

    .line 952
    .line 953
    invoke-virtual/range {p0 .. p0}, Ls0/O;->c()Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-nez v5, :cond_32

    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    return v5

    .line 961
    :cond_32
    const/4 v5, 0x0

    .line 962
    sub-long v7, v2, v10

    .line 963
    .line 964
    iget-wide v10, v1, Ls0/O;->O:J

    .line 965
    .line 966
    add-long/2addr v10, v7

    .line 967
    iput-wide v10, v1, Ls0/O;->O:J

    .line 968
    .line 969
    iput-boolean v5, v1, Ls0/O;->M:Z

    .line 970
    .line 971
    invoke-virtual {v1, v2, v3}, Ls0/O;->a(J)V

    .line 972
    .line 973
    .line 974
    iget-object v5, v1, Ls0/O;->s:La1/c;

    .line 975
    .line 976
    if-eqz v5, :cond_33

    .line 977
    .line 978
    const-wide/16 v10, 0x0

    .line 979
    .line 980
    cmp-long v7, v7, v10

    .line 981
    .line 982
    if-eqz v7, :cond_33

    .line 983
    .line 984
    invoke-virtual {v5}, La1/c;->V()V

    .line 985
    .line 986
    .line 987
    :cond_33
    iget-object v5, v1, Ls0/O;->u:Ls0/H;

    .line 988
    .line 989
    iget v5, v5, Ls0/H;->c:I

    .line 990
    .line 991
    if-nez v5, :cond_34

    .line 992
    .line 993
    iget-wide v7, v1, Ls0/O;->H:J

    .line 994
    .line 995
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    int-to-long v10, v5

    .line 1000
    add-long/2addr v7, v10

    .line 1001
    iput-wide v7, v1, Ls0/O;->H:J

    .line 1002
    .line 1003
    goto :goto_19

    .line 1004
    :cond_34
    iget-wide v7, v1, Ls0/O;->I:J

    .line 1005
    .line 1006
    iget v5, v1, Ls0/O;->L:I

    .line 1007
    .line 1008
    int-to-long v10, v5

    .line 1009
    int-to-long v12, v4

    .line 1010
    mul-long/2addr v10, v12

    .line 1011
    add-long/2addr v10, v7

    .line 1012
    iput-wide v10, v1, Ls0/O;->I:J

    .line 1013
    .line 1014
    :goto_19
    iput-object v0, v1, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 1015
    .line 1016
    iput v4, v1, Ls0/O;->R:I

    .line 1017
    .line 1018
    :cond_35
    invoke-virtual {v1, v2, v3}, Ls0/O;->u(J)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v0, v1, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_36

    .line 1028
    .line 1029
    const/4 v0, 0x0

    .line 1030
    iput-object v0, v1, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    iput v2, v1, Ls0/O;->R:I

    .line 1034
    .line 1035
    return v6

    .line 1036
    :cond_36
    invoke-virtual/range {p0 .. p0}, Ls0/O;->j()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    iget-wide v4, v9, Ls0/y;->z:J

    .line 1041
    .line 1042
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    cmp-long v0, v4, v7

    .line 1048
    .line 1049
    if-eqz v0, :cond_37

    .line 1050
    .line 1051
    const-wide/16 v4, 0x0

    .line 1052
    .line 1053
    cmp-long v0, v2, v4

    .line 1054
    .line 1055
    if-lez v0, :cond_37

    .line 1056
    .line 1057
    iget-object v0, v9, Ls0/y;->J:Ll0/a;

    .line 1058
    .line 1059
    check-cast v0, Ll0/t;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v2

    .line 1068
    iget-wide v4, v9, Ls0/y;->z:J

    .line 1069
    .line 1070
    sub-long/2addr v2, v4

    .line 1071
    const-wide/16 v4, 0xc8

    .line 1072
    .line 1073
    cmp-long v0, v2, v4

    .line 1074
    .line 1075
    if-ltz v0, :cond_37

    .line 1076
    .line 1077
    const-string v0, "DefaultAudioSink"

    .line 1078
    .line 1079
    const-string v2, "Resetting stalled audio track"

    .line 1080
    .line 1081
    invoke-static {v0, v2}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual/range {p0 .. p0}, Ls0/O;->e()V

    .line 1085
    .line 1086
    .line 1087
    return v6

    .line 1088
    :cond_37
    const/4 v2, 0x0

    .line 1089
    return v2

    .line 1090
    nop

    .line 1091
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls0/O;->i:Ls0/y;

    .line 8
    .line 9
    invoke-virtual {p0}, Ls0/O;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ls0/y;->c(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ls0/O;->h:LJ0/K;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v2, LJ0/K;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    :try_start_1
    iget-object v0, v1, Ls0/O;->u:Ls0/H;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ls0/t; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-object v4, v1, Ls0/O;->A:Li0/e;

    .line 20
    .line 21
    iget v5, v1, Ls0/O;->Z:I

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Ls0/H;->a(Li0/e;I)Landroid/media/AudioTrack;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_2
    .catch Ls0/t; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_3
    iget-object v4, v1, Ls0/O;->s:La1/c;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, v0}, La1/c;->M(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw v0
    :try_end_3
    .catch Ls0/t; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    :goto_0
    move-object v4, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v1, Ls0/O;->u:Ls0/H;

    .line 42
    .line 43
    iget v5, v0, Ls0/H;->h:I

    .line 44
    .line 45
    const v6, 0xf4240

    .line 46
    .line 47
    .line 48
    if-le v5, v6, :cond_f

    .line 49
    .line 50
    new-instance v5, Ls0/H;

    .line 51
    .line 52
    iget-boolean v6, v0, Ls0/H;->l:Z

    .line 53
    .line 54
    iget-object v8, v0, Ls0/H;->a:Li0/q;

    .line 55
    .line 56
    iget v9, v0, Ls0/H;->b:I

    .line 57
    .line 58
    iget v10, v0, Ls0/H;->c:I

    .line 59
    .line 60
    iget v11, v0, Ls0/H;->d:I

    .line 61
    .line 62
    iget v12, v0, Ls0/H;->e:I

    .line 63
    .line 64
    iget v13, v0, Ls0/H;->f:I

    .line 65
    .line 66
    iget v14, v0, Ls0/H;->g:I

    .line 67
    .line 68
    iget-object v15, v0, Ls0/H;->i:Lj0/a;

    .line 69
    .line 70
    iget-boolean v7, v0, Ls0/H;->j:Z

    .line 71
    .line 72
    iget-boolean v0, v0, Ls0/H;->k:Z

    .line 73
    .line 74
    const v16, 0xf4240

    .line 75
    .line 76
    .line 77
    move/from16 v17, v7

    .line 78
    .line 79
    move-object v7, v5

    .line 80
    move-object/from16 v18, v15

    .line 81
    .line 82
    move/from16 v15, v16

    .line 83
    .line 84
    move-object/from16 v16, v18

    .line 85
    .line 86
    move/from16 v18, v0

    .line 87
    .line 88
    move/from16 v19, v6

    .line 89
    .line 90
    invoke-direct/range {v7 .. v19}, Ls0/H;-><init>(Li0/q;IIIIIIILj0/a;ZZZ)V

    .line 91
    .line 92
    .line 93
    :try_start_4
    iget-object v0, v1, Ls0/O;->A:Li0/e;

    .line 94
    .line 95
    iget v6, v1, Ls0/O;->Z:I

    .line 96
    .line 97
    invoke-virtual {v5, v0, v6}, Ls0/H;->a(Li0/e;I)Landroid/media/AudioTrack;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_4
    .catch Ls0/t; {:try_start_4 .. :try_end_4} :catch_3

    .line 101
    :try_start_5
    iput-object v5, v1, Ls0/O;->u:Ls0/H;
    :try_end_5
    .catch Ls0/t; {:try_start_5 .. :try_end_5} :catch_2

    .line 102
    .line 103
    :goto_2
    iput-object v0, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 104
    .line 105
    invoke-static {v0}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 112
    .line 113
    iget-object v4, v1, Ls0/O;->m:Ls0/N;

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    new-instance v4, Ls0/N;

    .line 118
    .line 119
    invoke-direct {v4, v1}, Ls0/N;-><init>(Ls0/O;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v1, Ls0/O;->m:Ls0/N;

    .line 123
    .line 124
    :cond_2
    iget-object v4, v1, Ls0/O;->m:Ls0/N;

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ls0/N;->a(Landroid/media/AudioTrack;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Ls0/O;->u:Ls0/H;

    .line 130
    .line 131
    iget-boolean v4, v0, Ls0/H;->k:Z

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    iget-object v4, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 136
    .line 137
    iget-object v0, v0, Ls0/H;->a:Li0/q;

    .line 138
    .line 139
    iget v5, v0, Li0/q;->C:I

    .line 140
    .line 141
    iget v0, v0, Li0/q;->D:I

    .line 142
    .line 143
    invoke-static {v4, v5, v0}, LO/d;->n(Landroid/media/AudioTrack;II)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sget v0, Ll0/A;->a:I

    .line 147
    .line 148
    const/16 v4, 0x1f

    .line 149
    .line 150
    if-lt v0, v4, :cond_4

    .line 151
    .line 152
    iget-object v4, v1, Ls0/O;->r:Lr0/k;

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    iget-object v5, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 157
    .line 158
    invoke-static {v5, v4}, Ls0/G;->a(Landroid/media/AudioTrack;Lr0/k;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v4, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v1, Ls0/O;->Z:I

    .line 168
    .line 169
    iget-object v4, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 170
    .line 171
    iget-object v5, v1, Ls0/O;->u:Ls0/H;

    .line 172
    .line 173
    iget v6, v5, Ls0/H;->c:I

    .line 174
    .line 175
    const/4 v7, 0x2

    .line 176
    if-ne v6, v7, :cond_5

    .line 177
    .line 178
    move v6, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move v6, v2

    .line 181
    :goto_3
    iget v7, v5, Ls0/H;->g:I

    .line 182
    .line 183
    iget v8, v5, Ls0/H;->d:I

    .line 184
    .line 185
    iget v5, v5, Ls0/H;->h:I

    .line 186
    .line 187
    iget-object v9, v1, Ls0/O;->i:Ls0/y;

    .line 188
    .line 189
    iput-object v4, v9, Ls0/y;->c:Landroid/media/AudioTrack;

    .line 190
    .line 191
    iput v8, v9, Ls0/y;->d:I

    .line 192
    .line 193
    iput v5, v9, Ls0/y;->e:I

    .line 194
    .line 195
    new-instance v10, Ls0/x;

    .line 196
    .line 197
    invoke-direct {v10, v4}, Ls0/x;-><init>(Landroid/media/AudioTrack;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v9, Ls0/y;->f:Ls0/x;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput v4, v9, Ls0/y;->g:I

    .line 207
    .line 208
    const/16 v4, 0x17

    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    if-ge v0, v4, :cond_7

    .line 213
    .line 214
    const/4 v6, 0x5

    .line 215
    if-eq v7, v6, :cond_6

    .line 216
    .line 217
    const/4 v6, 0x6

    .line 218
    if-ne v7, v6, :cond_7

    .line 219
    .line 220
    :cond_6
    move v6, v3

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move v6, v2

    .line 223
    :goto_4
    iput-boolean v6, v9, Ls0/y;->h:Z

    .line 224
    .line 225
    invoke-static {v7}, Ll0/A;->L(I)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    iput-boolean v6, v9, Ls0/y;->q:Z

    .line 230
    .line 231
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    div-int/2addr v5, v8

    .line 239
    int-to-long v5, v5

    .line 240
    iget v7, v9, Ls0/y;->g:I

    .line 241
    .line 242
    invoke-static {v7, v5, v6}, Ll0/A;->V(IJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move-wide v5, v10

    .line 248
    :goto_5
    iput-wide v5, v9, Ls0/y;->i:J

    .line 249
    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    iput-wide v5, v9, Ls0/y;->t:J

    .line 253
    .line 254
    iput-wide v5, v9, Ls0/y;->u:J

    .line 255
    .line 256
    iput-boolean v2, v9, Ls0/y;->H:Z

    .line 257
    .line 258
    iput-wide v5, v9, Ls0/y;->I:J

    .line 259
    .line 260
    iput-wide v5, v9, Ls0/y;->v:J

    .line 261
    .line 262
    iput-boolean v2, v9, Ls0/y;->p:Z

    .line 263
    .line 264
    iput-wide v10, v9, Ls0/y;->y:J

    .line 265
    .line 266
    iput-wide v10, v9, Ls0/y;->z:J

    .line 267
    .line 268
    iput-wide v5, v9, Ls0/y;->r:J

    .line 269
    .line 270
    iput-wide v5, v9, Ls0/y;->o:J

    .line 271
    .line 272
    const/high16 v2, 0x3f800000    # 1.0f

    .line 273
    .line 274
    iput v2, v9, Ls0/y;->j:F

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Ls0/O;->n()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    const/16 v2, 0x15

    .line 284
    .line 285
    if-lt v0, v2, :cond_a

    .line 286
    .line 287
    iget-object v2, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 288
    .line 289
    iget v5, v1, Ls0/O;->P:F

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    iget-object v2, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 296
    .line 297
    iget v5, v1, Ls0/O;->P:F

    .line 298
    .line 299
    invoke-virtual {v2, v5, v5}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 300
    .line 301
    .line 302
    :goto_6
    iget-object v2, v1, Ls0/O;->a0:Li0/f;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v2, v1, Ls0/O;->b0:Ls0/j;

    .line 308
    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    if-lt v0, v4, :cond_b

    .line 312
    .line 313
    iget-object v4, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 314
    .line 315
    invoke-static {v4, v2}, Ls0/F;->a(Landroid/media/AudioTrack;Ls0/j;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Ls0/O;->y:Ls0/i;

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    iget-object v4, v1, Ls0/O;->b0:Ls0/j;

    .line 323
    .line 324
    iget-object v4, v4, Ls0/j;->a:Landroid/media/AudioDeviceInfo;

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Ls0/i;->b(Landroid/media/AudioDeviceInfo;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    const/16 v2, 0x18

    .line 330
    .line 331
    if-lt v0, v2, :cond_c

    .line 332
    .line 333
    iget-object v0, v1, Ls0/O;->y:Ls0/i;

    .line 334
    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    new-instance v2, Ls0/K;

    .line 338
    .line 339
    iget-object v4, v1, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 340
    .line 341
    invoke-direct {v2, v4, v0}, Ls0/K;-><init>(Landroid/media/AudioTrack;Ls0/i;)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v1, Ls0/O;->z:Ls0/K;

    .line 345
    .line 346
    :cond_c
    iput-boolean v3, v1, Ls0/O;->N:Z

    .line 347
    .line 348
    iget-object v0, v1, Ls0/O;->s:La1/c;

    .line 349
    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    iget-object v2, v1, Ls0/O;->u:Ls0/H;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v2, Ls0/P;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, La1/c;->N(Ls0/P;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    return v3

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_7

    .line 368
    :catch_3
    move-exception v0

    .line 369
    :try_start_6
    iget-object v2, v1, Ls0/O;->s:La1/c;

    .line 370
    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {v2, v0}, La1/c;->M(Ljava/lang/Exception;)V

    .line 374
    .line 375
    .line 376
    :cond_e
    throw v0
    :try_end_6
    .catch Ls0/t; {:try_start_6 .. :try_end_6} :catch_2

    .line 377
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    iget-object v0, v1, Ls0/O;->u:Ls0/H;

    .line 381
    .line 382
    iget v0, v0, Ls0/H;->c:I

    .line 383
    .line 384
    if-ne v0, v3, :cond_10

    .line 385
    .line 386
    iput-boolean v3, v1, Ls0/O;->f0:Z

    .line 387
    .line 388
    :cond_10
    throw v4

    .line 389
    :catchall_0
    move-exception v0

    .line 390
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 391
    throw v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls0/O;->y:Ls0/i;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ls0/O;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ls0/O;->h0:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance v1, Ls0/i;

    .line 16
    .line 17
    new-instance v2, LB2/m;

    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    invoke-direct {v2, v3, p0}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Ls0/O;->A:Li0/e;

    .line 25
    .line 26
    iget-object v4, p0, Ls0/O;->b0:Ls0/j;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3, v4}, Ls0/i;-><init>(Landroid/content/Context;LB2/m;Li0/e;Ls0/j;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ls0/O;->y:Ls0/i;

    .line 32
    .line 33
    iget-boolean v0, v1, Ls0/i;->j:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Ls0/i;->g:Ls0/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, v1, Ls0/i;->j:Z

    .line 45
    .line 46
    iget-object v0, v1, Ls0/i;->f:Ls0/h;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Ls0/h;->a:Landroid/content/ContentResolver;

    .line 51
    .line 52
    iget-object v3, v0, Ls0/h;->b:Landroid/net/Uri;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget v0, Ll0/A;->a:I

    .line 59
    .line 60
    iget-object v2, v1, Ls0/i;->c:Landroid/os/Handler;

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    iget-object v4, v1, Ls0/i;->a:Landroid/content/Context;

    .line 65
    .line 66
    if-lt v0, v3, :cond_2

    .line 67
    .line 68
    iget-object v0, v1, Ls0/i;->d:Ls0/g;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v4, v0, v2}, Ls0/f;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, v1, Ls0/i;->e:LV1/q;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v5, Landroid/content/IntentFilter;

    .line 81
    .line 82
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 83
    .line 84
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0, v5, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_3
    iget-object v0, v1, Ls0/i;->i:Li0/e;

    .line 92
    .line 93
    iget-object v2, v1, Ls0/i;->h:Ls0/j;

    .line 94
    .line 95
    invoke-static {v4, v3, v0, v2}, Ls0/e;->c(Landroid/content/Context;Landroid/content/Intent;Li0/e;Ls0/j;)Ls0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v1, Ls0/i;->g:Ls0/e;

    .line 100
    .line 101
    :goto_0
    iput-object v0, p0, Ls0/O;->x:Ls0/e;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls0/O;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ls0/O;->i:Ls0/y;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls0/y;->d()V

    .line 13
    .line 14
    .line 15
    iget-wide v1, v0, Ls0/y;->y:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Ls0/y;->f:Ls0/x;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ls0/x;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ls0/y;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Ls0/y;->A:J

    .line 40
    .line 41
    iget-object v0, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 42
    .line 43
    invoke-static {v0}, Ls0/O;->o(Landroid/media/AudioTrack;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls0/O;->X:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ls0/O;->i:Ls0/y;

    .line 11
    .line 12
    iget-wide v1, v0, Ls0/y;->y:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Ls0/y;->J:Ll0/a;

    .line 24
    .line 25
    check-cast v1, Ll0/t;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ll0/A;->P(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Ls0/y;->y:J

    .line 39
    .line 40
    :cond_0
    iget-object v0, v0, Ls0/y;->f:Ls0/x;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ls0/x;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls0/O;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ls0/O;->W:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ls0/O;->j()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Ls0/O;->i:Ls0/y;

    .line 13
    .line 14
    invoke-virtual {v2}, Ls0/y;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Ls0/y;->A:J

    .line 19
    .line 20
    iget-object v3, v2, Ls0/y;->J:Ll0/a;

    .line 21
    .line 22
    check-cast v3, Ll0/t;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ll0/A;->P(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, v2, Ls0/y;->y:J

    .line 36
    .line 37
    iput-wide v0, v2, Ls0/y;->B:J

    .line 38
    .line 39
    iget-object v0, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Ls0/O;->G:I

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls0/O;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls0/O;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ls0/O;->s()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ls0/O;->V:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lj0/d;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Ls0/O;->C(Ljava/nio/ByteBuffer;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_1
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj0/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_8

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj0/a;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v0, Lj0/d;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget-object v1, v0, Lj0/a;->c:[Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lj0/a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    sget-object v1, Lj0/d;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lj0/a;->f(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lj0/a;->c:[Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lj0/a;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    aget-object v0, v1, v0

    .line 67
    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, p2}, Ls0/O;->C(Ljava/nio/ByteBuffer;J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    iget-object v0, p0, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 96
    .line 97
    iget-object v1, p0, Ls0/O;->Q:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v0}, Lj0/a;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iget-boolean v2, v0, Lj0/a;->d:Z

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {v0, v1}, Lj0/a;->f(Ljava/nio/ByteBuffer;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    :goto_3
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls0/O;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls0/O;->f:LF2/b0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, LF2/I;->k(I)LF2/G;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, LF2/G;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, LF2/G;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lj0/d;

    .line 22
    .line 23
    invoke-interface {v2}, Lj0/d;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ls0/O;->g:LF2/b0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LF2/I;->k(I)LF2/G;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v0}, LF2/G;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, LF2/G;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lj0/d;

    .line 44
    .line 45
    invoke-interface {v2}, Lj0/d;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Ls0/O;->v:Lj0/a;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lj0/a;->g()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-boolean v1, p0, Ls0/O;->X:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Ls0/O;->f0:Z

    .line 59
    .line 60
    return-void
.end method

.method public final w(Li0/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls0/O;->A:Li0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/e;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ls0/O;->A:Li0/e;

    .line 11
    .line 12
    iget-boolean v0, p0, Ls0/O;->c0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Ls0/O;->y:Ls0/i;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object p1, v0, Ls0/i;->i:Li0/e;

    .line 22
    .line 23
    iget-object v1, v0, Ls0/i;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v0, Ls0/i;->h:Ls0/j;

    .line 26
    .line 27
    invoke-static {v1, p1, v2}, Ls0/e;->d(Landroid/content/Context;Li0/e;Ls0/j;)Ls0/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ls0/i;->a(Ls0/e;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Ls0/O;->e()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ls0/O;->D:Li0/N;

    .line 17
    .line 18
    iget v1, v1, Li0/N;->a:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Ls0/O;->D:Li0/N;

    .line 25
    .line 26
    iget v1, v1, Li0/N;->b:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    iget-object v1, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v1, "DefaultAudioSink"

    .line 45
    .line 46
    const-string v2, "Failed to set playback params"

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Li0/N;

    .line 52
    .line 53
    iget-object v1, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2}, Li0/N;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ls0/O;->D:Li0/N;

    .line 77
    .line 78
    iget-object v1, p0, Ls0/O;->i:Ls0/y;

    .line 79
    .line 80
    iget v0, v0, Li0/N;->a:F

    .line 81
    .line 82
    iput v0, v1, Ls0/y;->j:F

    .line 83
    .line 84
    iget-object v0, v1, Ls0/y;->f:Ls0/x;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Ls0/x;->a()V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v1}, Ls0/y;->d()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final y(Li0/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/O;->a0:Li0/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li0/f;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls0/O;->w:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ls0/O;->a0:Li0/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Ls0/O;->a0:Li0/f;

    .line 23
    .line 24
    return-void
.end method

.method public final z(Li0/N;)V
    .locals 7

    .line 1
    new-instance v0, Li0/N;

    .line 2
    .line 3
    iget v1, p1, Li0/N;->a:F

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Ll0/A;->i(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v4, p1, Li0/N;->b:F

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Ll0/A;->i(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Li0/N;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls0/O;->D:Li0/N;

    .line 24
    .line 25
    invoke-virtual {p0}, Ls0/O;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ls0/O;->x()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ls0/I;

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Ls0/I;-><init>(Li0/N;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ls0/O;->n()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v0, p0, Ls0/O;->B:Ls0/I;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object v0, p0, Ls0/O;->C:Ls0/I;

    .line 62
    .line 63
    :goto_0
    return-void
.end method
