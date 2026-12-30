.class public abstract Lz0/q;
.super Lq0/e;
.source "SourceFile"


# static fields
.field public static final v0:[B


# instance fields
.field public A:F

.field public B:Lz0/i;

.field public C:Li0/q;

.field public D:Landroid/media/MediaFormat;

.field public E:Z

.field public F:F

.field public G:Ljava/util/ArrayDeque;

.field public H:Lz0/o;

.field public I:Lz0/l;

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:Ljava/nio/ByteBuffer;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:Z

.field public final i:Lz0/h;

.field public i0:Z

.field public final j:Lz0/r;

.field public j0:Z

.field public final k:Z

.field public k0:J

.field public final l:F

.field public l0:J

.field public final m:Lp0/f;

.field public m0:Z

.field public final n:Lp0/f;

.field public n0:Z

.field public final o:Lp0/f;

.field public o0:Z

.field public final p:Lz0/f;

.field public p0:Z

.field public final q:Landroid/media/MediaCodec$BufferInfo;

.field public q0:Lq0/l;

.field public final r:Ljava/util/ArrayDeque;

.field public r0:Lq0/f;

.field public final s:Ls0/T;

.field public s0:Lz0/p;

.field public t:Li0/q;

.field public t0:J

.field public u:Li0/q;

.field public u0:Z

.field public v:Lv0/i;

.field public w:Lv0/i;

.field public x:Landroid/media/MediaCrypto;

.field public y:Z

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz0/q;->v0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILz0/h;ZF)V
    .locals 2

    .line 1
    sget-object v0, Lz0/r;->j:Lz0/r;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lq0/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lz0/q;->i:Lz0/h;

    .line 7
    .line 8
    iput-object v0, p0, Lz0/q;->j:Lz0/r;

    .line 9
    .line 10
    iput-boolean p3, p0, Lz0/q;->k:Z

    .line 11
    .line 12
    iput p4, p0, Lz0/q;->l:F

    .line 13
    .line 14
    new-instance p1, Lp0/f;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2, p2}, Lp0/f;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz0/q;->m:Lp0/f;

    .line 21
    .line 22
    new-instance p1, Lp0/f;

    .line 23
    .line 24
    invoke-direct {p1, p2, p2}, Lp0/f;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lz0/q;->n:Lp0/f;

    .line 28
    .line 29
    new-instance p1, Lp0/f;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-direct {p1, p3, p2}, Lp0/f;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lz0/q;->o:Lp0/f;

    .line 36
    .line 37
    new-instance p1, Lz0/f;

    .line 38
    .line 39
    invoke-direct {p1, p3, p2}, Lp0/f;-><init>(II)V

    .line 40
    .line 41
    .line 42
    const/16 p4, 0x20

    .line 43
    .line 44
    iput p4, p1, Lz0/f;->u:I

    .line 45
    .line 46
    iput-object p1, p0, Lz0/q;->p:Lz0/f;

    .line 47
    .line 48
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 49
    .line 50
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p4, p0, Lz0/q;->q:Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    const/high16 p4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    iput p4, p0, Lz0/q;->A:F

    .line 58
    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lz0/q;->z:J

    .line 65
    .line 66
    new-instance p4, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lz0/q;->r:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object p4, Lz0/p;->e:Lz0/p;

    .line 74
    .line 75
    iput-object p4, p0, Lz0/q;->s0:Lz0/p;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lp0/f;->m(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Ls0/T;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object p4, Lj0/d;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object p4, p1, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Ls0/T;->c:I

    .line 99
    .line 100
    iput p3, p1, Ls0/T;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lz0/q;->s:Ls0/T;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lz0/q;->F:F

    .line 107
    .line 108
    iput p2, p0, Lz0/q;->J:I

    .line 109
    .line 110
    iput p2, p0, Lz0/q;->e0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lz0/q;->V:I

    .line 114
    .line 115
    iput p1, p0, Lz0/q;->W:I

    .line 116
    .line 117
    iput-wide v0, p0, Lz0/q;->U:J

    .line 118
    .line 119
    iput-wide v0, p0, Lz0/q;->k0:J

    .line 120
    .line 121
    iput-wide v0, p0, Lz0/q;->l0:J

    .line 122
    .line 123
    iput-wide v0, p0, Lz0/q;->t0:J

    .line 124
    .line 125
    iput p2, p0, Lz0/q;->f0:I

    .line 126
    .line 127
    iput p2, p0, Lz0/q;->g0:I

    .line 128
    .line 129
    new-instance p1, Lq0/f;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public B(Li0/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget v0, p0, Lz0/q;->g0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lz0/q;->n0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lz0/q;->G()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lz0/q;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lz0/q;->Q()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lz0/q;->h()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public abstract D(JJLz0/i;Ljava/nio/ByteBuffer;IIIJZZLi0/q;)Z
.end method

.method public final E(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz0/q;->m:Lp0/f;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp0/f;->k()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    or-int/2addr p1, v2

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v3, -0x5

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lz0/q;->x(Lq0/K;)Lq0/g;

    .line 21
    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    const/4 v0, -0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lc1/c;->c(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v4, p0, Lz0/q;->m0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lz0/q;->C()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lz0/q;->B:Lz0/i;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lz0/i;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lz0/q;->r0:Lq0/f;

    .line 10
    .line 11
    iget v2, v1, Lq0/f;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lq0/f;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lz0/q;->I:Lz0/l;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lz0/l;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lz0/q;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lz0/q;->J(Lv0/i;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lz0/q;->I()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lz0/q;->J(Lv0/i;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lz0/q;->I()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lz0/q;->J(Lv0/i;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lz0/q;->I()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lz0/q;->J(Lv0/i;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lz0/q;->I()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz0/q;->V:I

    .line 3
    .line 4
    iget-object v1, p0, Lz0/q;->n:Lp0/f;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lz0/q;->W:I

    .line 10
    .line 11
    iput-object v2, p0, Lz0/q;->X:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lz0/q;->U:J

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lz0/q;->i0:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lz0/q;->h0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lz0/q;->R:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lz0/q;->S:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lz0/q;->Y:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lz0/q;->Z:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lz0/q;->k0:J

    .line 34
    .line 35
    iput-wide v0, p0, Lz0/q;->l0:J

    .line 36
    .line 37
    iput-wide v0, p0, Lz0/q;->t0:J

    .line 38
    .line 39
    iput v2, p0, Lz0/q;->f0:I

    .line 40
    .line 41
    iput v2, p0, Lz0/q;->g0:I

    .line 42
    .line 43
    iget-boolean v0, p0, Lz0/q;->d0:Z

    .line 44
    .line 45
    iput v0, p0, Lz0/q;->e0:I

    .line 46
    .line 47
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz0/q;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz0/q;->q0:Lq0/l;

    .line 6
    .line 7
    iput-object v0, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lz0/q;->I:Lz0/l;

    .line 10
    .line 11
    iput-object v0, p0, Lz0/q;->C:Li0/q;

    .line 12
    .line 13
    iput-object v0, p0, Lz0/q;->D:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lz0/q;->E:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lz0/q;->j0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lz0/q;->F:F

    .line 23
    .line 24
    iput v0, p0, Lz0/q;->J:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lz0/q;->K:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lz0/q;->L:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lz0/q;->M:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lz0/q;->N:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lz0/q;->O:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lz0/q;->P:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lz0/q;->Q:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lz0/q;->T:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lz0/q;->d0:Z

    .line 43
    .line 44
    iput v0, p0, Lz0/q;->e0:I

    .line 45
    .line 46
    iput-boolean v0, p0, Lz0/q;->y:Z

    .line 47
    .line 48
    return-void
.end method

.method public final J(Lv0/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/q;->v:Lv0/i;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz0/q;->v:Lv0/i;

    .line 7
    .line 8
    return-void
.end method

.method public final K(Lz0/p;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz0/q;->s0:Lz0/p;

    .line 2
    .line 3
    iget-wide v0, p1, Lz0/p;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lz0/q;->u0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lz0/q;->z()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(J)Z
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lz0/q;->z:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ll0/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr v0, p1

    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    :goto_1
    return p1
.end method

.method public M(Lz0/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public N(Li0/q;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract O(Lz0/r;Li0/q;)I
.end method

.method public final P(Li0/q;)Z
    .locals 5

    .line 1
    sget v0, Ll0/A;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget v0, p0, Lz0/q;->g0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v0, p0, Lz0/q;->A:F

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq0/e;->getStreamFormats()[Li0/q;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lz0/q;->m(F[Li0/q;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lz0/q;->F:F

    .line 39
    .line 40
    cmpl-float v3, v0, p1

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 46
    .line 47
    cmpl-float v4, p1, v3

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    iget-boolean p1, p0, Lz0/q;->h0:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput v2, p0, Lz0/q;->f0:I

    .line 56
    .line 57
    iput v1, p0, Lz0/q;->g0:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_4
    cmpl-float v0, v0, v3

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iget v0, p0, Lz0/q;->l:F

    .line 73
    .line 74
    cmpl-float v0, p1, v0

    .line 75
    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    return v2

    .line 80
    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "operating-rate"

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lz0/q;->B:Lz0/i;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v0}, Lz0/i;->b(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    iput p1, p0, Lz0/q;->F:F

    .line 99
    .line 100
    :cond_7
    :goto_2
    return v2
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/q;->w:Lv0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lv0/i;->g()Lp0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lv0/y;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lv0/y;

    .line 20
    .line 21
    iget-object v0, v0, Lv0/y;->b:[B

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    iget-object v1, p0, Lz0/q;->t:Li0/q;

    .line 29
    .line 30
    const/16 v2, 0x1776

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lz0/q;->w:Lv0/i;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lz0/q;->J(Lv0/i;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lz0/q;->f0:I

    .line 44
    .line 45
    iput v0, p0, Lz0/q;->g0:I

    .line 46
    .line 47
    return-void
.end method

.method public final R(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/q;->s0:Lz0/p;

    .line 2
    .line 3
    iget-object v0, v0, Lz0/p;->d:Ll0/w;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ll0/w;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li0/q;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lz0/q;->u0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lz0/q;->D:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lz0/q;->s0:Lz0/p;

    .line 22
    .line 23
    iget-object p1, p1, Lz0/p;->d:Ll0/w;

    .line 24
    .line 25
    invoke-virtual {p1}, Ll0/w;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Li0/q;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lz0/q;->u:Li0/q;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lz0/q;->E:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lz0/q;->u:Li0/q;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lz0/q;->u:Li0/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lz0/q;->D:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lz0/q;->y(Li0/q;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lz0/q;->E:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lz0/q;->u0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final a(JJ)Z
    .locals 26

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-boolean v0, v15, Lz0/q;->n0:Z

    .line 4
    .line 5
    const/4 v14, 0x1

    .line 6
    xor-int/2addr v0, v14

    .line 7
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v13, v15, Lz0/q;->p:Lz0/f;

    .line 11
    .line 12
    invoke-virtual {v13}, Lz0/f;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v12, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v6, v13, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v15, Lz0/q;->W:I

    .line 22
    .line 23
    iget v9, v13, Lz0/f;->t:I

    .line 24
    .line 25
    iget-wide v3, v13, Lp0/f;->o:J

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getLastResetPositionUs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v10, v13, Lz0/f;->s:J

    .line 32
    .line 33
    invoke-virtual {v15, v0, v1, v10, v11}, Lz0/q;->r(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v17

    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-virtual {v13, v10}, Lc1/c;->c(I)Z

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    iget-object v11, v15, Lz0/q;->u:Li0/q;

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object/from16 v0, p0

    .line 50
    .line 51
    move-wide/from16 v1, p1

    .line 52
    .line 53
    move-wide/from16 v18, v3

    .line 54
    .line 55
    move-wide/from16 v3, p3

    .line 56
    .line 57
    move-object/from16 v20, v11

    .line 58
    .line 59
    move-wide/from16 v10, v18

    .line 60
    .line 61
    move/from16 v12, v17

    .line 62
    .line 63
    move-object/from16 v22, v13

    .line 64
    .line 65
    move/from16 v13, v16

    .line 66
    .line 67
    move-object/from16 v14, v20

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v14}, Lz0/q;->D(JJLz0/i;Ljava/nio/ByteBuffer;IIIJZZLi0/q;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    move-object/from16 v0, v22

    .line 76
    .line 77
    iget-wide v1, v0, Lz0/f;->s:J

    .line 78
    .line 79
    invoke-virtual {v15, v1, v2}, Lz0/q;->onProcessedOutputBuffer(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lz0/f;->k()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x0

    .line 88
    return v1

    .line 89
    :cond_1
    move v1, v12

    .line 90
    move-object v0, v13

    .line 91
    :goto_0
    iget-boolean v2, v15, Lz0/q;->m0:Z

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iput-boolean v2, v15, Lz0/q;->n0:Z

    .line 97
    .line 98
    return v1

    .line 99
    :cond_2
    const/4 v2, 0x1

    .line 100
    iget-boolean v3, v15, Lz0/q;->b0:Z

    .line 101
    .line 102
    iget-object v4, v15, Lz0/q;->o:Lp0/f;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lz0/f;->o(Lp0/f;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, v15, Lz0/q;->b0:Z

    .line 114
    .line 115
    :cond_3
    iget-boolean v3, v15, Lz0/q;->c0:Z

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lz0/f;->p()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    return v2

    .line 126
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lz0/q;->d()V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, v15, Lz0/q;->c0:Z

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lz0/q;->s()V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, v15, Lz0/q;->a0:Z

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    return v1

    .line 139
    :cond_5
    iget-boolean v3, v15, Lz0/q;->m0:Z

    .line 140
    .line 141
    xor-int/2addr v3, v2

    .line 142
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v4}, Lp0/f;->k()V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v4}, Lp0/f;->k()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v3, v4, v1}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, -0x5

    .line 160
    if-eq v5, v6, :cond_1e

    .line 161
    .line 162
    const/4 v6, -0x4

    .line 163
    if-eq v5, v6, :cond_7

    .line 164
    .line 165
    const/4 v3, -0x3

    .line 166
    if-ne v5, v3, :cond_6

    .line 167
    .line 168
    :goto_2
    move v7, v1

    .line 169
    move v1, v2

    .line 170
    goto/16 :goto_14

    .line 171
    .line 172
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_7
    const/4 v5, 0x4

    .line 179
    invoke-virtual {v4, v5}, Lc1/c;->c(I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    iput-boolean v2, v15, Lz0/q;->m0:Z

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    iget-boolean v6, v15, Lz0/q;->o0:Z

    .line 189
    .line 190
    const/16 v7, 0x8

    .line 191
    .line 192
    const/16 v8, 0xff

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const-string v10, "audio/opus"

    .line 196
    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    iget-object v6, v15, Lz0/q;->t:Li0/q;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iput-object v6, v15, Lz0/q;->u:Li0/q;

    .line 205
    .line 206
    iget-object v6, v6, Li0/q;->m:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    iget-object v6, v15, Lz0/q;->u:Li0/q;

    .line 215
    .line 216
    iget-object v6, v6, Li0/q;->o:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_9

    .line 223
    .line 224
    iget-object v6, v15, Lz0/q;->u:Li0/q;

    .line 225
    .line 226
    iget-object v6, v6, Li0/q;->o:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, [B

    .line 233
    .line 234
    const/16 v11, 0xb

    .line 235
    .line 236
    aget-byte v11, v6, v11

    .line 237
    .line 238
    and-int/2addr v11, v8

    .line 239
    shl-int/2addr v11, v7

    .line 240
    const/16 v12, 0xa

    .line 241
    .line 242
    aget-byte v6, v6, v12

    .line 243
    .line 244
    and-int/2addr v6, v8

    .line 245
    or-int/2addr v6, v11

    .line 246
    iget-object v11, v15, Lz0/q;->u:Li0/q;

    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Li0/q;->a()Li0/p;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iput v6, v11, Li0/p;->B:I

    .line 256
    .line 257
    new-instance v6, Li0/q;

    .line 258
    .line 259
    invoke-direct {v6, v11}, Li0/q;-><init>(Li0/p;)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v15, Lz0/q;->u:Li0/q;

    .line 263
    .line 264
    :cond_9
    iget-object v6, v15, Lz0/q;->u:Li0/q;

    .line 265
    .line 266
    invoke-virtual {v15, v6, v9}, Lz0/q;->y(Li0/q;Landroid/media/MediaFormat;)V

    .line 267
    .line 268
    .line 269
    iput-boolean v1, v15, Lz0/q;->o0:Z

    .line 270
    .line 271
    :cond_a
    invoke-virtual {v4}, Lp0/f;->n()V

    .line 272
    .line 273
    .line 274
    iget-object v6, v15, Lz0/q;->u:Li0/q;

    .line 275
    .line 276
    if-eqz v6, :cond_1a

    .line 277
    .line 278
    iget-object v6, v6, Li0/q;->m:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_1a

    .line 285
    .line 286
    const/high16 v6, 0x10000000

    .line 287
    .line 288
    invoke-virtual {v4, v6}, Lc1/c;->c(I)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    iget-object v6, v15, Lz0/q;->u:Li0/q;

    .line 295
    .line 296
    iput-object v6, v4, Lp0/f;->k:Li0/q;

    .line 297
    .line 298
    invoke-virtual {v15, v4}, Lz0/q;->p(Lp0/f;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getLastResetPositionUs()J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    iget-wide v12, v4, Lp0/f;->o:J

    .line 306
    .line 307
    sub-long/2addr v10, v12

    .line 308
    const-wide/32 v12, 0x13880

    .line 309
    .line 310
    .line 311
    cmp-long v6, v10, v12

    .line 312
    .line 313
    if-gtz v6, :cond_1a

    .line 314
    .line 315
    iget-object v6, v15, Lz0/q;->u:Li0/q;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v10, v15, Lz0/q;->s:Ls0/T;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v11, v4, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v11, v4, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    iget-object v12, v4, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    sub-int/2addr v11, v12

    .line 343
    if-nez v11, :cond_c

    .line 344
    .line 345
    goto/16 :goto_10

    .line 346
    .line 347
    :cond_c
    iget v11, v10, Ls0/T;->b:I

    .line 348
    .line 349
    const/4 v12, 0x2

    .line 350
    if-ne v11, v12, :cond_e

    .line 351
    .line 352
    iget-object v6, v6, Li0/q;->o:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eq v11, v2, :cond_d

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const/4 v13, 0x3

    .line 365
    if-ne v11, v13, :cond_e

    .line 366
    .line 367
    :cond_d
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move-object v9, v6

    .line 372
    check-cast v9, [B

    .line 373
    .line 374
    :cond_e
    iget-object v6, v4, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    sub-int v14, v13, v11

    .line 385
    .line 386
    add-int/lit16 v5, v14, 0xff

    .line 387
    .line 388
    div-int/2addr v5, v8

    .line 389
    add-int/lit8 v16, v5, 0x1b

    .line 390
    .line 391
    add-int v16, v16, v14

    .line 392
    .line 393
    iget v8, v10, Ls0/T;->b:I

    .line 394
    .line 395
    if-ne v8, v12, :cond_10

    .line 396
    .line 397
    if-eqz v9, :cond_f

    .line 398
    .line 399
    array-length v8, v9

    .line 400
    add-int/lit8 v8, v8, 0x1c

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_f
    const/16 v8, 0x2f

    .line 404
    .line 405
    :goto_3
    add-int/lit8 v17, v8, 0x2c

    .line 406
    .line 407
    add-int v16, v17, v16

    .line 408
    .line 409
    :goto_4
    move/from16 v2, v16

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    move v8, v1

    .line 413
    goto :goto_4

    .line 414
    :goto_5
    iget-object v1, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-ge v1, v2, :cond_11

    .line 421
    .line 422
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iput-object v1, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_11
    iget-object v1, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 438
    .line 439
    .line 440
    :goto_6
    iget-object v1, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 441
    .line 442
    iget v2, v10, Ls0/T;->b:I

    .line 443
    .line 444
    if-ne v2, v12, :cond_14

    .line 445
    .line 446
    if-eqz v9, :cond_13

    .line 447
    .line 448
    const-wide/16 v21, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0x1

    .line 453
    .line 454
    const/16 v25, 0x1

    .line 455
    .line 456
    move-object/from16 v20, v1

    .line 457
    .line 458
    invoke-static/range {v20 .. v25}, Ls0/T;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 459
    .line 460
    .line 461
    array-length v2, v9

    .line 462
    move/from16 v17, v13

    .line 463
    .line 464
    int-to-long v12, v2

    .line 465
    const/16 v2, 0x8

    .line 466
    .line 467
    shr-long v18, v12, v2

    .line 468
    .line 469
    const-wide/16 v20, 0x0

    .line 470
    .line 471
    cmp-long v2, v18, v20

    .line 472
    .line 473
    if-nez v2, :cond_12

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    goto :goto_7

    .line 477
    :cond_12
    const/4 v2, 0x0

    .line 478
    :goto_7
    const-string v7, "out of range: %s"

    .line 479
    .line 480
    invoke-static {v2, v7, v12, v13}, Landroid/support/v4/media/session/b;->g(ZLjava/lang/String;J)V

    .line 481
    .line 482
    .line 483
    long-to-int v2, v12

    .line 484
    int-to-byte v2, v2

    .line 485
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    array-length v12, v9

    .line 500
    add-int/lit8 v12, v12, 0x1c

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-static {v7, v12, v13, v2}, Ll0/A;->m(III[B)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/16 v7, 0x16

    .line 508
    .line 509
    invoke-virtual {v1, v7, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 510
    .line 511
    .line 512
    array-length v2, v9

    .line 513
    add-int/lit8 v2, v2, 0x1c

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_13
    move/from16 v17, v13

    .line 520
    .line 521
    sget-object v2, Ls0/T;->d:[B

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    :goto_8
    sget-object v2, Ls0/T;->e:[B

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 529
    .line 530
    .line 531
    :goto_9
    const/4 v2, 0x0

    .line 532
    goto :goto_a

    .line 533
    :cond_14
    move/from16 v17, v13

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :goto_a
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    const/4 v9, 0x1

    .line 545
    if-le v2, v9, :cond_15

    .line 546
    .line 547
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    goto :goto_b

    .line 552
    :cond_15
    const/4 v12, 0x0

    .line 553
    :goto_b
    invoke-static {v7, v12}, LJ0/b;->j(BB)J

    .line 554
    .line 555
    .line 556
    move-result-wide v12

    .line 557
    const-wide/32 v18, 0xbb80

    .line 558
    .line 559
    .line 560
    mul-long v12, v12, v18

    .line 561
    .line 562
    const-wide/32 v18, 0xf4240

    .line 563
    .line 564
    .line 565
    div-long v12, v12, v18

    .line 566
    .line 567
    long-to-int v2, v12

    .line 568
    iget v7, v10, Ls0/T;->c:I

    .line 569
    .line 570
    add-int/2addr v7, v2

    .line 571
    iput v7, v10, Ls0/T;->c:I

    .line 572
    .line 573
    int-to-long v12, v7

    .line 574
    iget v2, v10, Ls0/T;->b:I

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    move-object/from16 v20, v1

    .line 579
    .line 580
    move-wide/from16 v21, v12

    .line 581
    .line 582
    move/from16 v23, v2

    .line 583
    .line 584
    move/from16 v24, v5

    .line 585
    .line 586
    invoke-static/range {v20 .. v25}, Ls0/T;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 587
    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    :goto_c
    if-ge v12, v5, :cond_17

    .line 591
    .line 592
    const/16 v2, 0xff

    .line 593
    .line 594
    if-lt v14, v2, :cond_16

    .line 595
    .line 596
    const/4 v7, -0x1

    .line 597
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 598
    .line 599
    .line 600
    add-int/lit16 v7, v14, -0xff

    .line 601
    .line 602
    move v14, v7

    .line 603
    goto :goto_d

    .line 604
    :cond_16
    int-to-byte v7, v14

    .line 605
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 606
    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_17
    move/from16 v2, v17

    .line 613
    .line 614
    :goto_e
    if-ge v11, v2, :cond_18

    .line 615
    .line 616
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 621
    .line 622
    .line 623
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_18
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 634
    .line 635
    .line 636
    iget v2, v10, Ls0/T;->b:I

    .line 637
    .line 638
    const/4 v5, 0x2

    .line 639
    if-ne v2, v5, :cond_19

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    add-int/2addr v5, v8

    .line 650
    add-int/lit8 v5, v5, 0x2c

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    sub-int/2addr v6, v7

    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-static {v5, v6, v7, v2}, Ll0/A;->m(III[B)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    add-int/lit8 v8, v8, 0x42

    .line 667
    .line 668
    invoke-virtual {v1, v8, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_19
    const/4 v7, 0x0

    .line 673
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    sub-int/2addr v6, v8

    .line 690
    invoke-static {v5, v6, v7, v2}, Ll0/A;->m(III[B)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    const/16 v5, 0x16

    .line 695
    .line 696
    invoke-virtual {v1, v5, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    :goto_f
    iget v2, v10, Ls0/T;->b:I

    .line 700
    .line 701
    const/4 v5, 0x1

    .line 702
    add-int/2addr v2, v5

    .line 703
    iput v2, v10, Ls0/T;->b:I

    .line 704
    .line 705
    iput-object v1, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 706
    .line 707
    invoke-virtual {v4}, Lp0/f;->k()V

    .line 708
    .line 709
    .line 710
    iget-object v1, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-virtual {v4, v1}, Lp0/f;->m(I)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v4, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 720
    .line 721
    iget-object v2, v10, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4}, Lp0/f;->n()V

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_1a
    :goto_10
    move v7, v1

    .line 731
    :goto_11
    invoke-virtual {v0}, Lz0/f;->p()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-nez v1, :cond_1b

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getLastResetPositionUs()J

    .line 739
    .line 740
    .line 741
    move-result-wide v1

    .line 742
    iget-wide v5, v0, Lz0/f;->s:J

    .line 743
    .line 744
    invoke-virtual {v15, v1, v2, v5, v6}, Lz0/q;->r(JJ)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    iget-wide v8, v4, Lp0/f;->o:J

    .line 749
    .line 750
    invoke-virtual {v15, v1, v2, v8, v9}, Lz0/q;->r(JJ)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-ne v5, v1, :cond_1c

    .line 755
    .line 756
    :goto_12
    invoke-virtual {v0, v4}, Lz0/f;->o(Lp0/f;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-nez v1, :cond_1d

    .line 761
    .line 762
    :cond_1c
    const/4 v1, 0x1

    .line 763
    goto :goto_13

    .line 764
    :cond_1d
    move v1, v7

    .line 765
    const/4 v2, 0x1

    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :goto_13
    iput-boolean v1, v15, Lz0/q;->b0:Z

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_1e
    move v7, v1

    .line 772
    move v1, v2

    .line 773
    invoke-virtual {v15, v3}, Lz0/q;->x(Lq0/K;)Lq0/g;

    .line 774
    .line 775
    .line 776
    :goto_14
    invoke-virtual {v0}, Lz0/f;->p()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_1f

    .line 781
    .line 782
    invoke-virtual {v0}, Lp0/f;->n()V

    .line 783
    .line 784
    .line 785
    :cond_1f
    invoke-virtual {v0}, Lz0/f;->p()Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-nez v0, :cond_21

    .line 790
    .line 791
    iget-boolean v0, v15, Lz0/q;->m0:Z

    .line 792
    .line 793
    if-nez v0, :cond_21

    .line 794
    .line 795
    iget-boolean v0, v15, Lz0/q;->c0:Z

    .line 796
    .line 797
    if-eqz v0, :cond_20

    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_20
    move v14, v7

    .line 801
    goto :goto_16

    .line 802
    :cond_21
    :goto_15
    move v14, v1

    .line 803
    :goto_16
    return v14
.end method

.method public abstract b(Lz0/l;Li0/q;Li0/q;)Lq0/g;
.end method

.method public c(Ljava/lang/IllegalStateException;Lz0/l;)Lz0/k;
    .locals 1

    .line 1
    new-instance v0, Lz0/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lz0/k;-><init>(Ljava/lang/IllegalStateException;Lz0/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz0/q;->c0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lz0/q;->p:Lz0/f;

    .line 5
    .line 6
    invoke-virtual {v1}, Lz0/f;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lz0/q;->o:Lp0/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp0/f;->k()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lz0/q;->b0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lz0/q;->a0:Z

    .line 17
    .line 18
    iget-object v1, p0, Lz0/q;->s:Ls0/T;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lj0/d;->a:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    iput-object v2, v1, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iput v0, v1, Ls0/T;->c:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, v1, Ls0/T;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz0/q;->h0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iput v1, p0, Lz0/q;->f0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lz0/q;->L:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lz0/q;->N:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lz0/q;->g0:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lz0/q;->g0:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lz0/q;->Q()V

    .line 27
    .line 28
    .line 29
    :goto_1
    return v1
.end method

.method public final f(JJ)Z
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v5, v15, Lz0/q;->B:Lz0/i;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, v15, Lz0/q;->W:I

    .line 9
    .line 10
    const/4 v14, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v0, v13

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v14

    .line 17
    :goto_0
    iget-object v12, v15, Lz0/q;->q:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    if-nez v0, :cond_f

    .line 20
    .line 21
    iget-boolean v0, v15, Lz0/q;->O:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean v0, v15, Lz0/q;->i0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v5, v12}, Lz0/i;->f(Landroid/media/MediaCodec$BufferInfo;)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lz0/q;->C()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v15, Lz0/q;->n0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lz0/q;->F()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v14

    .line 45
    :cond_2
    invoke-interface {v5, v12}, Lz0/i;->f(Landroid/media/MediaCodec$BufferInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-gez v0, :cond_8

    .line 50
    .line 51
    const/4 v1, -0x2

    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iput-boolean v13, v15, Lz0/q;->j0:Z

    .line 55
    .line 56
    iget-object v0, v15, Lz0/q;->B:Lz0/i;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lz0/i;->D()Landroid/media/MediaFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, v15, Lz0/q;->J:I

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const-string v1, "width"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x20

    .line 76
    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    const-string v1, "height"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    iput-boolean v13, v15, Lz0/q;->S:Z

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-boolean v1, v15, Lz0/q;->Q:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string v1, "channel-count"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-object v0, v15, Lz0/q;->D:Landroid/media/MediaFormat;

    .line 100
    .line 101
    iput-boolean v13, v15, Lz0/q;->E:Z

    .line 102
    .line 103
    :goto_2
    return v13

    .line 104
    :cond_5
    iget-boolean v0, v15, Lz0/q;->T:Z

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-boolean v0, v15, Lz0/q;->m0:Z

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    iget v0, v15, Lz0/q;->f0:I

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lz0/q;->C()V

    .line 118
    .line 119
    .line 120
    :cond_7
    return v14

    .line 121
    :cond_8
    iget-boolean v1, v15, Lz0/q;->S:Z

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    iput-boolean v14, v15, Lz0/q;->S:Z

    .line 126
    .line 127
    invoke-interface {v5, v0, v14}, Lz0/i;->n(IZ)V

    .line 128
    .line 129
    .line 130
    return v13

    .line 131
    :cond_9
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 132
    .line 133
    if-nez v1, :cond_a

    .line 134
    .line 135
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 136
    .line 137
    and-int/lit8 v1, v1, 0x4

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lz0/q;->C()V

    .line 142
    .line 143
    .line 144
    return v14

    .line 145
    :cond_a
    iput v0, v15, Lz0/q;->W:I

    .line 146
    .line 147
    invoke-interface {v5, v0}, Lz0/i;->q(I)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v15, Lz0/q;->X:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    iget-object v0, v15, Lz0/q;->X:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 163
    .line 164
    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 165
    .line 166
    add-int/2addr v1, v2

    .line 167
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    :cond_b
    iget-boolean v0, v15, Lz0/q;->P:Z

    .line 171
    .line 172
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 180
    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    cmp-long v0, v3, v6

    .line 184
    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 188
    .line 189
    and-int/lit8 v0, v0, 0x4

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    iget-wide v3, v15, Lz0/q;->k0:J

    .line 194
    .line 195
    cmp-long v0, v3, v1

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    iget-wide v3, v15, Lz0/q;->l0:J

    .line 200
    .line 201
    iput-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 202
    .line 203
    :cond_c
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getLastResetPositionUs()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    cmp-long v0, v3, v6

    .line 210
    .line 211
    if-gez v0, :cond_d

    .line 212
    .line 213
    move v0, v13

    .line 214
    goto :goto_3

    .line 215
    :cond_d
    move v0, v14

    .line 216
    :goto_3
    iput-boolean v0, v15, Lz0/q;->Y:Z

    .line 217
    .line 218
    iget-wide v3, v15, Lz0/q;->l0:J

    .line 219
    .line 220
    cmp-long v0, v3, v1

    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 225
    .line 226
    cmp-long v0, v3, v0

    .line 227
    .line 228
    if-gtz v0, :cond_e

    .line 229
    .line 230
    move v0, v13

    .line 231
    goto :goto_4

    .line 232
    :cond_e
    move v0, v14

    .line 233
    :goto_4
    iput-boolean v0, v15, Lz0/q;->Z:Z

    .line 234
    .line 235
    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 236
    .line 237
    invoke-virtual {v15, v0, v1}, Lz0/q;->R(J)V

    .line 238
    .line 239
    .line 240
    :cond_f
    iget-boolean v0, v15, Lz0/q;->O:Z

    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    iget-boolean v0, v15, Lz0/q;->i0:Z

    .line 245
    .line 246
    if-eqz v0, :cond_11

    .line 247
    .line 248
    :try_start_1
    iget-object v6, v15, Lz0/q;->X:Ljava/nio/ByteBuffer;

    .line 249
    .line 250
    iget v7, v15, Lz0/q;->W:I

    .line 251
    .line 252
    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 253
    .line 254
    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 255
    .line 256
    iget-boolean v9, v15, Lz0/q;->Y:Z

    .line 257
    .line 258
    iget-boolean v3, v15, Lz0/q;->Z:Z

    .line 259
    .line 260
    iget-object v4, v15, Lz0/q;->u:Li0/q;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    .line 264
    .line 265
    const/16 v16, 0x1

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-wide/from16 v1, p1

    .line 270
    .line 271
    move/from16 v17, v3

    .line 272
    .line 273
    move-object/from16 v18, v4

    .line 274
    .line 275
    move-wide/from16 v3, p3

    .line 276
    .line 277
    move/from16 v19, v9

    .line 278
    .line 279
    move/from16 v9, v16

    .line 280
    .line 281
    move-object/from16 v20, v12

    .line 282
    .line 283
    move/from16 v12, v19

    .line 284
    .line 285
    move/from16 v16, v13

    .line 286
    .line 287
    move/from16 v13, v17

    .line 288
    .line 289
    move/from16 v17, v14

    .line 290
    .line 291
    move-object/from16 v14, v18

    .line 292
    .line 293
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lz0/q;->D(JJLz0/i;Ljava/nio/ByteBuffer;IIIJZZLi0/q;)Z

    .line 294
    .line 295
    .line 296
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 297
    move-object/from16 v15, v20

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catch_1
    move/from16 v17, v14

    .line 301
    .line 302
    :catch_2
    invoke-virtual/range {p0 .. p0}, Lz0/q;->C()V

    .line 303
    .line 304
    .line 305
    iget-boolean v0, v15, Lz0/q;->n0:Z

    .line 306
    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lz0/q;->F()V

    .line 310
    .line 311
    .line 312
    :cond_10
    return v17

    .line 313
    :cond_11
    move-object/from16 v20, v12

    .line 314
    .line 315
    move/from16 v16, v13

    .line 316
    .line 317
    move/from16 v17, v14

    .line 318
    .line 319
    iget-object v6, v15, Lz0/q;->X:Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    iget v7, v15, Lz0/q;->W:I

    .line 322
    .line 323
    move-object/from16 v14, v20

    .line 324
    .line 325
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 326
    .line 327
    iget-wide v10, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 328
    .line 329
    iget-boolean v12, v15, Lz0/q;->Y:Z

    .line 330
    .line 331
    iget-boolean v13, v15, Lz0/q;->Z:Z

    .line 332
    .line 333
    iget-object v9, v15, Lz0/q;->u:Li0/q;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    move-wide/from16 v1, p1

    .line 343
    .line 344
    move-wide/from16 v3, p3

    .line 345
    .line 346
    move-object/from16 v19, v9

    .line 347
    .line 348
    move/from16 v9, v18

    .line 349
    .line 350
    move-object v15, v14

    .line 351
    move-object/from16 v14, v19

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v14}, Lz0/q;->D(JJLz0/i;Ljava/nio/ByteBuffer;IIIJZZLi0/q;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    :goto_5
    if-eqz v0, :cond_14

    .line 358
    .line 359
    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 360
    .line 361
    move-object/from16 v2, p0

    .line 362
    .line 363
    move-object v3, v15

    .line 364
    invoke-virtual {v2, v0, v1}, Lz0/q;->onProcessedOutputBuffer(J)V

    .line 365
    .line 366
    .line 367
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 368
    .line 369
    and-int/lit8 v0, v0, 0x4

    .line 370
    .line 371
    if-eqz v0, :cond_12

    .line 372
    .line 373
    move/from16 v14, v16

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_12
    move/from16 v14, v17

    .line 377
    .line 378
    :goto_6
    const/4 v0, -0x1

    .line 379
    iput v0, v2, Lz0/q;->W:I

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    iput-object v0, v2, Lz0/q;->X:Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    if-nez v14, :cond_13

    .line 385
    .line 386
    return v16

    .line 387
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lz0/q;->C()V

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_14
    move-object/from16 v2, p0

    .line 392
    .line 393
    :goto_7
    return v17
.end method

.method public final g()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lz0/q;->B:Lz0/i;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_21

    .line 7
    .line 8
    iget v0, v1, Lz0/q;->f0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_21

    .line 12
    .line 13
    iget-boolean v0, v1, Lz0/q;->m0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_a

    .line 18
    .line 19
    :cond_0
    iget v0, v1, Lz0/q;->V:I

    .line 20
    .line 21
    iget-object v10, v1, Lz0/q;->n:Lp0/f;

    .line 22
    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Lz0/i;->u()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lz0/q;->V:I

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    return v8

    .line 34
    :cond_1
    invoke-interface {v2, v0}, Lz0/i;->h(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {v10}, Lp0/f;->k()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, v1, Lz0/q;->f0:I

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, -0x1

    .line 47
    const/4 v13, 0x1

    .line 48
    if-ne v0, v13, :cond_4

    .line 49
    .line 50
    iget-boolean v0, v1, Lz0/q;->T:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-boolean v13, v1, Lz0/q;->i0:Z

    .line 56
    .line 57
    iget v3, v1, Lz0/q;->V:I

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v4, 0x0

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-interface/range {v2 .. v7}, Lz0/i;->e(IIJI)V

    .line 64
    .line 65
    .line 66
    iput v12, v1, Lz0/q;->V:I

    .line 67
    .line 68
    iput-object v11, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    :goto_0
    iput v9, v1, Lz0/q;->f0:I

    .line 71
    .line 72
    return v8

    .line 73
    :cond_4
    iget-boolean v0, v1, Lz0/q;->R:Z

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean v8, v1, Lz0/q;->R:Z

    .line 78
    .line 79
    iget-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lz0/q;->v0:[B

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    iget v3, v1, Lz0/q;->V:I

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v4, 0x26

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-interface/range {v2 .. v7}, Lz0/i;->e(IIJI)V

    .line 97
    .line 98
    .line 99
    iput v12, v1, Lz0/q;->V:I

    .line 100
    .line 101
    iput-object v11, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    iput-boolean v13, v1, Lz0/q;->h0:Z

    .line 104
    .line 105
    return v13

    .line 106
    :cond_5
    iget v0, v1, Lz0/q;->e0:I

    .line 107
    .line 108
    if-ne v0, v13, :cond_7

    .line 109
    .line 110
    move v0, v8

    .line 111
    :goto_1
    iget-object v3, v1, Lz0/q;->C:Li0/q;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Li0/q;->o:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ge v0, v3, :cond_6

    .line 123
    .line 124
    iget-object v3, v1, Lz0/q;->C:Li0/q;

    .line 125
    .line 126
    iget-object v3, v3, Li0/q;->o:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, [B

    .line 133
    .line 134
    iget-object v4, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iput v9, v1, Lz0/q;->e0:I

    .line 146
    .line 147
    :cond_7
    iget-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getFormatHolder()Lq0/K;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lq0/e;->readSource(Lq0/K;Lp0/f;I)I

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_0
    .catch Lp0/e; {:try_start_0 .. :try_end_0} :catch_2

    .line 164
    const/4 v5, -0x3

    .line 165
    if-ne v4, v5, :cond_9

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lq0/e;->hasReadStreamToEnd()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    iget-wide v2, v1, Lz0/q;->k0:J

    .line 174
    .line 175
    iput-wide v2, v1, Lz0/q;->l0:J

    .line 176
    .line 177
    :cond_8
    return v8

    .line 178
    :cond_9
    const/4 v5, -0x5

    .line 179
    if-ne v4, v5, :cond_b

    .line 180
    .line 181
    iget v0, v1, Lz0/q;->e0:I

    .line 182
    .line 183
    if-ne v0, v9, :cond_a

    .line 184
    .line 185
    invoke-virtual {v10}, Lp0/f;->k()V

    .line 186
    .line 187
    .line 188
    iput v13, v1, Lz0/q;->e0:I

    .line 189
    .line 190
    :cond_a
    invoke-virtual {v1, v3}, Lz0/q;->x(Lq0/K;)Lq0/g;

    .line 191
    .line 192
    .line 193
    return v13

    .line 194
    :cond_b
    const/4 v3, 0x4

    .line 195
    invoke-virtual {v10, v3}, Lc1/c;->c(I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_f

    .line 200
    .line 201
    iget-wide v3, v1, Lz0/q;->k0:J

    .line 202
    .line 203
    iput-wide v3, v1, Lz0/q;->l0:J

    .line 204
    .line 205
    iget v0, v1, Lz0/q;->e0:I

    .line 206
    .line 207
    if-ne v0, v9, :cond_c

    .line 208
    .line 209
    invoke-virtual {v10}, Lp0/f;->k()V

    .line 210
    .line 211
    .line 212
    iput v13, v1, Lz0/q;->e0:I

    .line 213
    .line 214
    :cond_c
    iput-boolean v13, v1, Lz0/q;->m0:Z

    .line 215
    .line 216
    iget-boolean v0, v1, Lz0/q;->h0:Z

    .line 217
    .line 218
    if-nez v0, :cond_d

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lz0/q;->C()V

    .line 221
    .line 222
    .line 223
    return v8

    .line 224
    :cond_d
    :try_start_1
    iget-boolean v0, v1, Lz0/q;->T:Z

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_e
    iput-boolean v13, v1, Lz0/q;->i0:Z

    .line 230
    .line 231
    iget v3, v1, Lz0/q;->V:I

    .line 232
    .line 233
    const/4 v7, 0x4

    .line 234
    const/4 v4, 0x0

    .line 235
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    invoke-interface/range {v2 .. v7}, Lz0/i;->e(IIJI)V

    .line 238
    .line 239
    .line 240
    iput v12, v1, Lz0/q;->V:I

    .line 241
    .line 242
    iput-object v11, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    :goto_2
    return v8

    .line 245
    :catch_0
    move-exception v0

    .line 246
    iget-object v2, v1, Lz0/q;->t:Li0/q;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3}, Ll0/A;->v(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v1, v0, v2, v3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_f
    iget-boolean v3, v1, Lz0/q;->h0:Z

    .line 262
    .line 263
    if-nez v3, :cond_11

    .line 264
    .line 265
    invoke-virtual {v10, v13}, Lc1/c;->c(I)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_11

    .line 270
    .line 271
    invoke-virtual {v10}, Lp0/f;->k()V

    .line 272
    .line 273
    .line 274
    iget v0, v1, Lz0/q;->e0:I

    .line 275
    .line 276
    if-ne v0, v9, :cond_10

    .line 277
    .line 278
    iput v13, v1, Lz0/q;->e0:I

    .line 279
    .line 280
    :cond_10
    return v13

    .line 281
    :cond_11
    const/high16 v3, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-virtual {v10, v3}, Lc1/c;->c(I)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_14

    .line 288
    .line 289
    iget-object v4, v10, Lp0/f;->l:Lp0/b;

    .line 290
    .line 291
    if-nez v0, :cond_12

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_12
    iget-object v5, v4, Lp0/b;->d:[I

    .line 298
    .line 299
    if-nez v5, :cond_13

    .line 300
    .line 301
    new-array v5, v13, [I

    .line 302
    .line 303
    iput-object v5, v4, Lp0/b;->d:[I

    .line 304
    .line 305
    iget-object v6, v4, Lp0/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 306
    .line 307
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 308
    .line 309
    :cond_13
    iget-object v4, v4, Lp0/b;->d:[I

    .line 310
    .line 311
    aget v5, v4, v8

    .line 312
    .line 313
    add-int/2addr v5, v0

    .line 314
    aput v5, v4, v8

    .line 315
    .line 316
    :cond_14
    :goto_3
    iget-boolean v0, v1, Lz0/q;->K:Z

    .line 317
    .line 318
    if-eqz v0, :cond_1a

    .line 319
    .line 320
    if-nez v3, :cond_1a

    .line 321
    .line 322
    iget-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    move v5, v8

    .line 332
    move v6, v5

    .line 333
    :goto_4
    add-int/lit8 v7, v5, 0x1

    .line 334
    .line 335
    if-ge v7, v4, :cond_18

    .line 336
    .line 337
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    and-int/lit16 v9, v9, 0xff

    .line 342
    .line 343
    const/4 v14, 0x3

    .line 344
    if-ne v6, v14, :cond_15

    .line 345
    .line 346
    if-ne v9, v13, :cond_16

    .line 347
    .line 348
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    and-int/lit8 v15, v15, 0x1f

    .line 353
    .line 354
    const/4 v11, 0x7

    .line 355
    if-ne v15, v11, :cond_16

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sub-int/2addr v5, v14

    .line 362
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_15
    if-nez v9, :cond_16

    .line 376
    .line 377
    add-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    :cond_16
    if-eqz v9, :cond_17

    .line 380
    .line 381
    move v6, v8

    .line 382
    :cond_17
    move v5, v7

    .line 383
    const/4 v11, 0x0

    .line 384
    goto :goto_4

    .line 385
    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 386
    .line 387
    .line 388
    :goto_5
    iget-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_19

    .line 398
    .line 399
    return v13

    .line 400
    :cond_19
    iput-boolean v8, v1, Lz0/q;->K:Z

    .line 401
    .line 402
    :cond_1a
    iget-wide v5, v10, Lp0/f;->o:J

    .line 403
    .line 404
    iget-boolean v0, v1, Lz0/q;->o0:Z

    .line 405
    .line 406
    if-eqz v0, :cond_1c

    .line 407
    .line 408
    iget-object v0, v1, Lz0/q;->r:Ljava/util/ArrayDeque;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_1b

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lz0/p;

    .line 421
    .line 422
    iget-object v0, v0, Lz0/p;->d:Ll0/w;

    .line 423
    .line 424
    iget-object v4, v1, Lz0/q;->t:Li0/q;

    .line 425
    .line 426
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v5, v6, v4}, Ll0/w;->a(JLjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_1b
    iget-object v0, v1, Lz0/q;->s0:Lz0/p;

    .line 434
    .line 435
    iget-object v0, v0, Lz0/p;->d:Ll0/w;

    .line 436
    .line 437
    iget-object v4, v1, Lz0/q;->t:Li0/q;

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :goto_7
    iput-boolean v8, v1, Lz0/q;->o0:Z

    .line 441
    .line 442
    :cond_1c
    iget-wide v14, v1, Lz0/q;->k0:J

    .line 443
    .line 444
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v14

    .line 448
    iput-wide v14, v1, Lz0/q;->k0:J

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lq0/e;->hasReadStreamToEnd()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1d

    .line 455
    .line 456
    const/high16 v0, 0x20000000

    .line 457
    .line 458
    invoke-virtual {v10, v0}, Lc1/c;->c(I)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1e

    .line 463
    .line 464
    :cond_1d
    iget-wide v14, v1, Lz0/q;->k0:J

    .line 465
    .line 466
    iput-wide v14, v1, Lz0/q;->l0:J

    .line 467
    .line 468
    :cond_1e
    invoke-virtual {v10}, Lp0/f;->n()V

    .line 469
    .line 470
    .line 471
    const/high16 v0, 0x10000000

    .line 472
    .line 473
    invoke-virtual {v10, v0}, Lc1/c;->c(I)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1f

    .line 478
    .line 479
    invoke-virtual {v1, v10}, Lz0/q;->p(Lp0/f;)V

    .line 480
    .line 481
    .line 482
    :cond_1f
    invoke-virtual {v1, v10}, Lz0/q;->onQueueInputBuffer(Lp0/f;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v10}, Lz0/q;->k(Lp0/f;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    if-eqz v3, :cond_20

    .line 490
    .line 491
    :try_start_2
    iget v3, v1, Lz0/q;->V:I

    .line 492
    .line 493
    iget-object v4, v10, Lp0/f;->l:Lp0/b;

    .line 494
    .line 495
    invoke-interface/range {v2 .. v7}, Lz0/i;->a(ILp0/b;JI)V

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :catch_1
    move-exception v0

    .line 500
    goto :goto_9

    .line 501
    :cond_20
    iget v3, v1, Lz0/q;->V:I

    .line 502
    .line 503
    iget-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-interface/range {v2 .. v7}, Lz0/i;->e(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 513
    .line 514
    .line 515
    :goto_8
    iput v12, v1, Lz0/q;->V:I

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    iput-object v0, v10, Lp0/f;->m:Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    iput-boolean v13, v1, Lz0/q;->h0:Z

    .line 521
    .line 522
    iput v8, v1, Lz0/q;->e0:I

    .line 523
    .line 524
    iget-object v0, v1, Lz0/q;->r0:Lq0/f;

    .line 525
    .line 526
    iget v2, v0, Lq0/f;->c:I

    .line 527
    .line 528
    add-int/2addr v2, v13

    .line 529
    iput v2, v0, Lq0/f;->c:I

    .line 530
    .line 531
    return v13

    .line 532
    :goto_9
    iget-object v2, v1, Lz0/q;->t:Li0/q;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v3}, Ll0/A;->v(I)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v1, v0, v2, v3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :catch_2
    move-exception v0

    .line 548
    move-object v2, v0

    .line 549
    invoke-virtual {v1, v2}, Lz0/q;->u(Ljava/lang/Exception;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v8}, Lz0/q;->E(I)Z

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lz0/q;->h()V

    .line 556
    .line 557
    .line 558
    return v13

    .line 559
    :cond_21
    :goto_a
    return v8
.end method

.method public final h()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lz0/i;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lz0/q;->H()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lz0/q;->H()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lz0/q;->g0:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    iget-boolean v2, p0, Lz0/q;->L:Z

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-boolean v2, p0, Lz0/q;->M:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lz0/q;->j0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Lz0/q;->N:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, p0, Lz0/q;->i0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_4

    .line 36
    .line 37
    sget v0, Ll0/A;->a:I

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    if-lt v0, v2, :cond_3

    .line 42
    .line 43
    move v4, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v4, v1

    .line 46
    :goto_0
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 47
    .line 48
    .line 49
    if-lt v0, v2, :cond_4

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Lz0/q;->Q()V
    :try_end_0
    .catch Lq0/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string v1, "MediaCodecRenderer"

    .line 57
    .line 58
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lz0/q;->h()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 72
    .line 73
    .line 74
    return v3
.end method

.method public isReady()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/q;->t:Li0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lq0/e;->isSourceReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lz0/q;->W:I

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lz0/q;->U:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ll0/t;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lz0/q;->U:J

    .line 41
    .line 42
    cmp-long v0, v0, v2

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_1
    return v0
.end method

.method public final j(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/q;->t:Li0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz0/q;->j:Lz0/r;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lz0/q;->n(Lz0/r;Li0/q;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lz0/q;->n(Lz0/r;Li0/q;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "MediaCodecRenderer"

    .line 61
    .line 62
    invoke-static {v0, p1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v2
.end method

.method public k(Lp0/f;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract m(F[Li0/q;)F
.end method

.method public abstract n(Lz0/r;Li0/q;Z)Ljava/util/ArrayList;
.end method

.method public abstract o(Lz0/l;Li0/q;Landroid/media/MediaCrypto;F)Lz0/g;
.end method

.method public onDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz0/q;->t:Li0/q;

    .line 3
    .line 4
    sget-object v0, Lz0/p;->e:Lz0/p;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lz0/q;->K(Lz0/p;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz0/q;->r:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz0/q;->i()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPositionReset(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lz0/q;->m0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lz0/q;->n0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lz0/q;->p0:Z

    .line 7
    .line 8
    iget-boolean p2, p0, Lz0/q;->a0:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lz0/q;->p:Lz0/f;

    .line 13
    .line 14
    invoke-virtual {p2}, Lz0/f;->k()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lz0/q;->o:Lp0/f;

    .line 18
    .line 19
    invoke-virtual {p2}, Lp0/f;->k()V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lz0/q;->b0:Z

    .line 23
    .line 24
    iget-object p2, p0, Lz0/q;->s:Ls0/T;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p3, Lj0/d;->a:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p3, p2, Ls0/T;->a:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput p1, p2, Ls0/T;->c:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p2, Ls0/T;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lz0/q;->i()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lz0/q;->s0:Lz0/p;

    .line 49
    .line 50
    iget-object p1, p1, Lz0/p;->d:Ll0/w;

    .line 51
    .line 52
    invoke-virtual {p1}, Ll0/w;->h()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lz0/q;->o0:Z

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lz0/q;->s0:Lz0/p;

    .line 62
    .line 63
    iget-object p1, p1, Lz0/p;->d:Ll0/w;

    .line 64
    .line 65
    invoke-virtual {p1}, Ll0/w;->b()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lz0/q;->r:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onProcessedOutputBuffer(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lz0/q;->t0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lz0/q;->r:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lz0/p;

    .line 16
    .line 17
    iget-wide v1, v1, Lz0/p;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz0/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lz0/q;->K(Lz0/p;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lz0/q;->A()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onQueueInputBuffer(Lp0/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReset()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lz0/q;->d()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lz0/q;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz0/q;->w:Lv0/i;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lz0/q;->w:Lv0/i;

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    iget-object v2, p0, Lz0/q;->w:Lv0/i;

    .line 18
    .line 19
    invoke-static {v2, v0}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lz0/q;->w:Lv0/i;

    .line 23
    .line 24
    throw v1
.end method

.method public final onStreamChanged([Li0/q;JJLC0/F;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lz0/q;->s0:Lz0/p;

    .line 3
    .line 4
    iget-wide v1, v1, Lz0/p;->c:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lz0/p;

    .line 16
    .line 17
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-object v5, v1

    .line 23
    move-wide v8, p2

    .line 24
    move-wide/from16 v10, p4

    .line 25
    .line 26
    invoke-direct/range {v5 .. v11}, Lz0/p;-><init>(JJJ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz0/q;->K(Lz0/p;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v0, Lz0/q;->r:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-wide v5, v0, Lz0/q;->k0:J

    .line 42
    .line 43
    cmp-long v2, v5, v3

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-wide v7, v0, Lz0/q;->t0:J

    .line 48
    .line 49
    cmp-long v2, v7, v3

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    cmp-long v2, v7, v5

    .line 54
    .line 55
    if-ltz v2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v1, Lz0/p;

    .line 58
    .line 59
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    move-wide v8, p2

    .line 66
    move-wide/from16 v10, p4

    .line 67
    .line 68
    invoke-direct/range {v5 .. v11}, Lz0/p;-><init>(JJJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lz0/q;->K(Lz0/p;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lz0/q;->s0:Lz0/p;

    .line 75
    .line 76
    iget-wide v1, v1, Lz0/p;->c:J

    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lz0/q;->A()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v9, Lz0/p;

    .line 87
    .line 88
    iget-wide v3, v0, Lz0/q;->k0:J

    .line 89
    .line 90
    move-object v2, v9

    .line 91
    move-wide v5, p2

    .line 92
    move-wide/from16 v7, p4

    .line 93
    .line 94
    invoke-direct/range {v2 .. v8}, Lz0/p;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract p(Lp0/f;)V
.end method

.method public final q(Lz0/l;Landroid/media/MediaCrypto;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v3, "createCodec:"

    .line 6
    .line 7
    iget-object v4, v7, Lz0/q;->t:Li0/q;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, Lz0/l;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget v5, Ll0/A;->a:I

    .line 15
    .line 16
    const/16 v8, 0x17

    .line 17
    .line 18
    if-ge v5, v8, :cond_0

    .line 19
    .line 20
    const/high16 v10, -0x40800000    # -1.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v10, v7, Lz0/q;->A:F

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getStreamFormats()[Li0/q;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v7, v10, v11}, Lz0/q;->m(F[Li0/q;)F

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    :goto_0
    iget v11, v7, Lz0/q;->l:F

    .line 34
    .line 35
    cmpg-float v11, v10, v11

    .line 36
    .line 37
    if-gtz v11, :cond_1

    .line 38
    .line 39
    const/high16 v10, -0x40800000    # -1.0f

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v7, v4}, Lz0/q;->B(Li0/q;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getClock()Ll0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Ll0/t;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-virtual {v7, v0, v4, v13, v10}, Lz0/q;->o(Lz0/l;Li0/q;Landroid/media/MediaCrypto;F)Lz0/g;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    const/16 v14, 0x1f

    .line 64
    .line 65
    if-lt v5, v14, :cond_2

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getPlayerId()Lr0/k;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v13, v5}, Lz0/n;->a(Lz0/g;Lr0/k;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ll0/b;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v7, Lz0/q;->i:Lz0/h;

    .line 90
    .line 91
    invoke-interface {v3, v13}, Lz0/h;->q(Lz0/g;)Lz0/i;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v7, Lz0/q;->B:Lz0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    invoke-static {}, Ll0/b;->s()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getClock()Ll0/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ll0/t;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v0, v4}, Lz0/l;->d(Li0/q;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_33

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v15, "id="

    .line 125
    .line 126
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v15, v4, Li0/q;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v15, ", mimeType="

    .line 135
    .line 136
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v15, v4, Li0/q;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v15, v4, Li0/q;->l:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v15, :cond_3

    .line 147
    .line 148
    const-string v5, ", container="

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_3
    const/4 v5, -0x1

    .line 157
    iget v15, v4, Li0/q;->i:I

    .line 158
    .line 159
    if-eq v15, v5, :cond_4

    .line 160
    .line 161
    const-string v8, ", bitrate="

    .line 162
    .line 163
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v8, v4, Li0/q;->j:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v8, :cond_5

    .line 172
    .line 173
    const-string v15, ", codecs="

    .line 174
    .line 175
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v15, v4, Li0/q;->p:Li0/l;

    .line 182
    .line 183
    if-eqz v15, :cond_c

    .line 184
    .line 185
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    :goto_1
    iget v5, v15, Li0/l;->l:I

    .line 192
    .line 193
    if-ge v1, v5, :cond_b

    .line 194
    .line 195
    iget-object v5, v15, Li0/l;->i:[Li0/k;

    .line 196
    .line 197
    aget-object v5, v5, v1

    .line 198
    .line 199
    iget-object v5, v5, Li0/k;->j:Ljava/util/UUID;

    .line 200
    .line 201
    sget-object v8, Li0/g;->b:Ljava/util/UUID;

    .line 202
    .line 203
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_6

    .line 208
    .line 209
    const-string v5, "cenc"

    .line 210
    .line 211
    :goto_2
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :goto_3
    const/4 v2, 0x1

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    sget-object v8, Li0/g;->c:Ljava/util/UUID;

    .line 217
    .line 218
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    const-string v5, "clearkey"

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    sget-object v8, Li0/g;->e:Ljava/util/UUID;

    .line 228
    .line 229
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_8

    .line 234
    .line 235
    const-string v5, "playready"

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    sget-object v8, Li0/g;->d:Ljava/util/UUID;

    .line 239
    .line 240
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_9

    .line 245
    .line 246
    const-string v5, "widevine"

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    sget-object v8, Li0/g;->a:Ljava/util/UUID;

    .line 250
    .line 251
    invoke-virtual {v5, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    const-string v5, "universal"

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v2, "unknown ("

    .line 263
    .line 264
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v2, ")"

    .line 271
    .line 272
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_4
    add-int/2addr v1, v2

    .line 284
    goto :goto_1

    .line 285
    :cond_b
    const-string v1, ", drm=["

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    new-instance v1, LB3/t;

    .line 291
    .line 292
    const/16 v2, 0x2c

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-direct {v1, v5}, LB3/t;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v3, v2}, LB3/t;->d(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0x5d

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_c
    iget v1, v4, Li0/q;->r:I

    .line 314
    .line 315
    const/4 v2, -0x1

    .line 316
    if-eq v1, v2, :cond_d

    .line 317
    .line 318
    iget v5, v4, Li0/q;->s:I

    .line 319
    .line 320
    if-eq v5, v2, :cond_d

    .line 321
    .line 322
    const-string v2, ", res="

    .line 323
    .line 324
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v1, "x"

    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_d
    iget-object v1, v4, Li0/q;->y:Li0/h;

    .line 339
    .line 340
    if-eqz v1, :cond_19

    .line 341
    .line 342
    iget v2, v1, Li0/h;->a:I

    .line 343
    .line 344
    iget v5, v1, Li0/h;->c:I

    .line 345
    .line 346
    iget v8, v1, Li0/h;->b:I

    .line 347
    .line 348
    iget v9, v1, Li0/h;->f:I

    .line 349
    .line 350
    iget v1, v1, Li0/h;->e:I

    .line 351
    .line 352
    const/4 v15, -0x1

    .line 353
    if-eq v1, v15, :cond_e

    .line 354
    .line 355
    if-eq v9, v15, :cond_e

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_e
    if-eq v2, v15, :cond_19

    .line 359
    .line 360
    if-eq v8, v15, :cond_19

    .line 361
    .line 362
    if-eq v5, v15, :cond_19

    .line 363
    .line 364
    :goto_5
    const-string v15, ", color="

    .line 365
    .line 366
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const/4 v15, -0x1

    .line 370
    if-eq v2, v15, :cond_f

    .line 371
    .line 372
    if-eq v8, v15, :cond_f

    .line 373
    .line 374
    if-eq v5, v15, :cond_f

    .line 375
    .line 376
    move-wide/from16 v17, v11

    .line 377
    .line 378
    const/16 v16, 0x1

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_f
    move-wide/from16 v17, v11

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_6
    const-string v11, "/"

    .line 386
    .line 387
    if-eqz v16, :cond_17

    .line 388
    .line 389
    if-eq v2, v15, :cond_13

    .line 390
    .line 391
    const/4 v12, 0x6

    .line 392
    if-eq v2, v12, :cond_12

    .line 393
    .line 394
    const/4 v12, 0x1

    .line 395
    if-eq v2, v12, :cond_11

    .line 396
    .line 397
    const/4 v12, 0x2

    .line 398
    if-eq v2, v12, :cond_10

    .line 399
    .line 400
    const-string v2, "Undefined color space"

    .line 401
    .line 402
    :goto_7
    const/4 v12, -0x1

    .line 403
    goto :goto_8

    .line 404
    :cond_10
    const-string v2, "BT601"

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_11
    const-string v2, "BT709"

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_12
    const-string v2, "BT2020"

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_13
    const-string v2, "Unset color space"

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_8
    if-eq v8, v12, :cond_16

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    if-eq v8, v12, :cond_15

    .line 420
    .line 421
    const/4 v12, 0x2

    .line 422
    if-eq v8, v12, :cond_14

    .line 423
    .line 424
    const-string v8, "Undefined color range"

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_14
    const-string v8, "Limited range"

    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_15
    const-string v8, "Full range"

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_16
    const-string v8, "Unset color range"

    .line 434
    .line 435
    :goto_9
    invoke-static {v5}, Li0/h;->a(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 440
    .line 441
    new-instance v12, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_a
    const/4 v5, -0x1

    .line 466
    goto :goto_b

    .line 467
    :cond_17
    const-string v2, "NA/NA/NA"

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :goto_b
    if-eq v1, v5, :cond_18

    .line 471
    .line 472
    if-eq v9, v5, :cond_18

    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_c

    .line 493
    :cond_18
    const-string v1, "NA/NA"

    .line 494
    .line 495
    :goto_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_19
    move-wide/from16 v17, v11

    .line 518
    .line 519
    :goto_d
    iget v1, v4, Li0/q;->t:F

    .line 520
    .line 521
    const/high16 v2, -0x40800000    # -1.0f

    .line 522
    .line 523
    cmpl-float v2, v1, v2

    .line 524
    .line 525
    if-eqz v2, :cond_1a

    .line 526
    .line 527
    const-string v2, ", fps="

    .line 528
    .line 529
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    :cond_1a
    iget v1, v4, Li0/q;->z:I

    .line 536
    .line 537
    const/4 v2, -0x1

    .line 538
    if-eq v1, v2, :cond_1b

    .line 539
    .line 540
    const-string v5, ", channels="

    .line 541
    .line 542
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    :cond_1b
    iget v1, v4, Li0/q;->A:I

    .line 549
    .line 550
    if-eq v1, v2, :cond_1c

    .line 551
    .line 552
    const-string v2, ", sample_rate="

    .line 553
    .line 554
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    :cond_1c
    iget-object v1, v4, Li0/q;->d:Ljava/lang/String;

    .line 561
    .line 562
    if-eqz v1, :cond_1d

    .line 563
    .line 564
    const-string v2, ", language="

    .line 565
    .line 566
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    :cond_1d
    iget-object v1, v4, Li0/q;->c:Ljava/util/List;

    .line 573
    .line 574
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const-string v5, "]"

    .line 579
    .line 580
    if-nez v2, :cond_1e

    .line 581
    .line 582
    const-string v2, ", labels=["

    .line 583
    .line 584
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    new-instance v2, LB3/t;

    .line 588
    .line 589
    const/16 v8, 0x2c

    .line 590
    .line 591
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-direct {v2, v9}, LB3/t;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v2, v3, v1}, LB3/t;->d(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    :cond_1e
    iget v1, v4, Li0/q;->e:I

    .line 609
    .line 610
    if-eqz v1, :cond_22

    .line 611
    .line 612
    const-string v2, ", selectionFlags=["

    .line 613
    .line 614
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    new-instance v2, LB3/t;

    .line 618
    .line 619
    const/16 v8, 0x2c

    .line 620
    .line 621
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-direct {v2, v9}, LB3/t;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget v8, Ll0/A;->a:I

    .line 629
    .line 630
    new-instance v8, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    and-int/lit8 v9, v1, 0x4

    .line 636
    .line 637
    if-eqz v9, :cond_1f

    .line 638
    .line 639
    const-string v9, "auto"

    .line 640
    .line 641
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    :cond_1f
    const/4 v9, 0x1

    .line 645
    and-int/lit8 v11, v1, 0x1

    .line 646
    .line 647
    if-eqz v11, :cond_20

    .line 648
    .line 649
    const-string v9, "default"

    .line 650
    .line 651
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :cond_20
    const/4 v9, 0x2

    .line 655
    and-int/2addr v1, v9

    .line 656
    if-eqz v1, :cond_21

    .line 657
    .line 658
    const-string v1, "forced"

    .line 659
    .line 660
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v2, v3, v1}, LB3/t;->d(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    :cond_22
    iget v1, v4, Li0/q;->f:I

    .line 674
    .line 675
    if-eqz v1, :cond_32

    .line 676
    .line 677
    const-string v2, ", roleFlags=["

    .line 678
    .line 679
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    new-instance v2, LB3/t;

    .line 683
    .line 684
    const/16 v8, 0x2c

    .line 685
    .line 686
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-direct {v2, v8}, LB3/t;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget v8, Ll0/A;->a:I

    .line 694
    .line 695
    new-instance v8, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    const/4 v9, 0x1

    .line 701
    and-int/lit8 v11, v1, 0x1

    .line 702
    .line 703
    if-eqz v11, :cond_23

    .line 704
    .line 705
    const-string v9, "main"

    .line 706
    .line 707
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :cond_23
    const/4 v9, 0x2

    .line 711
    and-int/lit8 v11, v1, 0x2

    .line 712
    .line 713
    if-eqz v11, :cond_24

    .line 714
    .line 715
    const-string v9, "alt"

    .line 716
    .line 717
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_24
    and-int/lit8 v9, v1, 0x4

    .line 721
    .line 722
    if-eqz v9, :cond_25

    .line 723
    .line 724
    const-string v9, "supplementary"

    .line 725
    .line 726
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_25
    and-int/lit8 v9, v1, 0x8

    .line 730
    .line 731
    if-eqz v9, :cond_26

    .line 732
    .line 733
    const-string v9, "commentary"

    .line 734
    .line 735
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_26
    and-int/lit8 v9, v1, 0x10

    .line 739
    .line 740
    if-eqz v9, :cond_27

    .line 741
    .line 742
    const-string v9, "dub"

    .line 743
    .line 744
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_27
    and-int/lit8 v9, v1, 0x20

    .line 748
    .line 749
    if-eqz v9, :cond_28

    .line 750
    .line 751
    const-string v9, "emergency"

    .line 752
    .line 753
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_28
    and-int/lit8 v9, v1, 0x40

    .line 757
    .line 758
    if-eqz v9, :cond_29

    .line 759
    .line 760
    const-string v9, "caption"

    .line 761
    .line 762
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    :cond_29
    and-int/lit16 v9, v1, 0x80

    .line 766
    .line 767
    if-eqz v9, :cond_2a

    .line 768
    .line 769
    const-string v9, "subtitle"

    .line 770
    .line 771
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_2a
    and-int/lit16 v9, v1, 0x100

    .line 775
    .line 776
    if-eqz v9, :cond_2b

    .line 777
    .line 778
    const-string v9, "sign"

    .line 779
    .line 780
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_2b
    and-int/lit16 v9, v1, 0x200

    .line 784
    .line 785
    if-eqz v9, :cond_2c

    .line 786
    .line 787
    const-string v9, "describes-video"

    .line 788
    .line 789
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_2c
    and-int/lit16 v9, v1, 0x400

    .line 793
    .line 794
    if-eqz v9, :cond_2d

    .line 795
    .line 796
    const-string v9, "describes-music"

    .line 797
    .line 798
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_2d
    and-int/lit16 v9, v1, 0x800

    .line 802
    .line 803
    if-eqz v9, :cond_2e

    .line 804
    .line 805
    const-string v9, "enhanced-intelligibility"

    .line 806
    .line 807
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    :cond_2e
    and-int/lit16 v9, v1, 0x1000

    .line 811
    .line 812
    if-eqz v9, :cond_2f

    .line 813
    .line 814
    const-string v9, "transcribes-dialog"

    .line 815
    .line 816
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :cond_2f
    and-int/lit16 v9, v1, 0x2000

    .line 820
    .line 821
    if-eqz v9, :cond_30

    .line 822
    .line 823
    const-string v9, "easy-read"

    .line 824
    .line 825
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    :cond_30
    and-int/lit16 v1, v1, 0x4000

    .line 829
    .line 830
    if-eqz v1, :cond_31

    .line 831
    .line 832
    const-string v1, "trick-play"

    .line 833
    .line 834
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_31
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v2, v3, v1}, LB3/t;->d(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    :cond_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 852
    .line 853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    const-string v3, "Format exceeds selected codec\'s capabilities ["

    .line 856
    .line 857
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v1, ", "

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const-string v2, "MediaCodecRenderer"

    .line 879
    .line 880
    invoke-static {v2, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_33
    move-wide/from16 v17, v11

    .line 885
    .line 886
    :goto_e
    iput-object v0, v7, Lz0/q;->I:Lz0/l;

    .line 887
    .line 888
    iput v10, v7, Lz0/q;->F:F

    .line 889
    .line 890
    iput-object v4, v7, Lz0/q;->C:Li0/q;

    .line 891
    .line 892
    sget v1, Ll0/A;->a:I

    .line 893
    .line 894
    const-string v2, "OMX.Exynos.avc.dec.secure"

    .line 895
    .line 896
    const/16 v3, 0x19

    .line 897
    .line 898
    if-gt v1, v3, :cond_35

    .line 899
    .line 900
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_35

    .line 905
    .line 906
    sget-object v4, Ll0/A;->d:Ljava/lang/String;

    .line 907
    .line 908
    const-string v5, "SM-T585"

    .line 909
    .line 910
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-nez v5, :cond_34

    .line 915
    .line 916
    const-string v5, "SM-A510"

    .line 917
    .line 918
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-nez v5, :cond_34

    .line 923
    .line 924
    const-string v5, "SM-A520"

    .line 925
    .line 926
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    if-nez v5, :cond_34

    .line 931
    .line 932
    const-string v5, "SM-J700"

    .line 933
    .line 934
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_35

    .line 939
    .line 940
    :cond_34
    const/4 v4, 0x2

    .line 941
    goto :goto_f

    .line 942
    :cond_35
    const/16 v4, 0x18

    .line 943
    .line 944
    if-ge v1, v4, :cond_38

    .line 945
    .line 946
    const-string v4, "OMX.Nvidia.h264.decode"

    .line 947
    .line 948
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    if-nez v4, :cond_36

    .line 953
    .line 954
    const-string v4, "OMX.Nvidia.h264.decode.secure"

    .line 955
    .line 956
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_38

    .line 961
    .line 962
    :cond_36
    sget-object v4, Ll0/A;->b:Ljava/lang/String;

    .line 963
    .line 964
    const-string v5, "flounder"

    .line 965
    .line 966
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    if-nez v5, :cond_37

    .line 971
    .line 972
    const-string v5, "flounder_lte"

    .line 973
    .line 974
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    if-nez v5, :cond_37

    .line 979
    .line 980
    const-string v5, "grouper"

    .line 981
    .line 982
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-nez v5, :cond_37

    .line 987
    .line 988
    const-string v5, "tilapia"

    .line 989
    .line 990
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-eqz v4, :cond_38

    .line 995
    .line 996
    :cond_37
    const/4 v4, 0x1

    .line 997
    goto :goto_f

    .line 998
    :cond_38
    const/4 v4, 0x0

    .line 999
    :goto_f
    iput v4, v7, Lz0/q;->J:I

    .line 1000
    .line 1001
    iget-object v4, v7, Lz0/q;->C:Li0/q;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    const/16 v5, 0x15

    .line 1007
    .line 1008
    if-ge v1, v5, :cond_39

    .line 1009
    .line 1010
    iget-object v4, v4, Li0/q;->o:Ljava/util/List;

    .line 1011
    .line 1012
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_39

    .line 1017
    .line 1018
    const-string v4, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 1019
    .line 1020
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    if-eqz v4, :cond_39

    .line 1025
    .line 1026
    const/4 v4, 0x1

    .line 1027
    goto :goto_10

    .line 1028
    :cond_39
    const/4 v4, 0x0

    .line 1029
    :goto_10
    iput-boolean v4, v7, Lz0/q;->K:Z

    .line 1030
    .line 1031
    const/16 v4, 0x13

    .line 1032
    .line 1033
    const/16 v8, 0x12

    .line 1034
    .line 1035
    if-lt v1, v8, :cond_3c

    .line 1036
    .line 1037
    if-ne v1, v8, :cond_3a

    .line 1038
    .line 1039
    const-string v9, "OMX.SEC.avc.dec"

    .line 1040
    .line 1041
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    if-nez v9, :cond_3c

    .line 1046
    .line 1047
    const-string v9, "OMX.SEC.avc.dec.secure"

    .line 1048
    .line 1049
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-nez v9, :cond_3c

    .line 1054
    .line 1055
    :cond_3a
    if-ne v1, v4, :cond_3b

    .line 1056
    .line 1057
    sget-object v9, Ll0/A;->d:Ljava/lang/String;

    .line 1058
    .line 1059
    const-string v10, "SM-G800"

    .line 1060
    .line 1061
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    if-eqz v9, :cond_3b

    .line 1066
    .line 1067
    const-string v9, "OMX.Exynos.avc.dec"

    .line 1068
    .line 1069
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    if-nez v9, :cond_3c

    .line 1074
    .line 1075
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_3b

    .line 1080
    .line 1081
    goto :goto_11

    .line 1082
    :cond_3b
    const/4 v2, 0x0

    .line 1083
    goto :goto_12

    .line 1084
    :cond_3c
    :goto_11
    const/4 v2, 0x1

    .line 1085
    :goto_12
    iput-boolean v2, v7, Lz0/q;->L:Z

    .line 1086
    .line 1087
    const/16 v2, 0x1d

    .line 1088
    .line 1089
    if-ne v1, v2, :cond_3d

    .line 1090
    .line 1091
    const-string v9, "c2.android.aac.decoder"

    .line 1092
    .line 1093
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-eqz v9, :cond_3d

    .line 1098
    .line 1099
    const/4 v9, 0x1

    .line 1100
    goto :goto_13

    .line 1101
    :cond_3d
    const/4 v9, 0x0

    .line 1102
    :goto_13
    iput-boolean v9, v7, Lz0/q;->M:Z

    .line 1103
    .line 1104
    const/16 v9, 0x17

    .line 1105
    .line 1106
    if-gt v1, v9, :cond_3e

    .line 1107
    .line 1108
    const-string v9, "OMX.google.vorbis.decoder"

    .line 1109
    .line 1110
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-nez v9, :cond_40

    .line 1115
    .line 1116
    :cond_3e
    if-gt v1, v4, :cond_41

    .line 1117
    .line 1118
    sget-object v4, Ll0/A;->b:Ljava/lang/String;

    .line 1119
    .line 1120
    const-string v9, "hb2000"

    .line 1121
    .line 1122
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    if-nez v9, :cond_3f

    .line 1127
    .line 1128
    const-string v9, "stvm8"

    .line 1129
    .line 1130
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eqz v4, :cond_41

    .line 1135
    .line 1136
    :cond_3f
    const-string v4, "OMX.amlogic.avc.decoder.awesome"

    .line 1137
    .line 1138
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-nez v4, :cond_40

    .line 1143
    .line 1144
    const-string v4, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 1145
    .line 1146
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-eqz v4, :cond_41

    .line 1151
    .line 1152
    :cond_40
    const/4 v4, 0x1

    .line 1153
    goto :goto_14

    .line 1154
    :cond_41
    const/4 v4, 0x0

    .line 1155
    :goto_14
    iput-boolean v4, v7, Lz0/q;->N:Z

    .line 1156
    .line 1157
    if-ne v1, v5, :cond_42

    .line 1158
    .line 1159
    const-string v4, "OMX.google.aac.decoder"

    .line 1160
    .line 1161
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-eqz v4, :cond_42

    .line 1166
    .line 1167
    const/4 v4, 0x1

    .line 1168
    goto :goto_15

    .line 1169
    :cond_42
    const/4 v4, 0x0

    .line 1170
    :goto_15
    iput-boolean v4, v7, Lz0/q;->O:Z

    .line 1171
    .line 1172
    if-ge v1, v5, :cond_44

    .line 1173
    .line 1174
    const-string v4, "OMX.SEC.mp3.dec"

    .line 1175
    .line 1176
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-eqz v4, :cond_44

    .line 1181
    .line 1182
    const-string v4, "samsung"

    .line 1183
    .line 1184
    sget-object v5, Ll0/A;->c:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-eqz v4, :cond_44

    .line 1191
    .line 1192
    sget-object v4, Ll0/A;->b:Ljava/lang/String;

    .line 1193
    .line 1194
    const-string v5, "baffin"

    .line 1195
    .line 1196
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-nez v5, :cond_43

    .line 1201
    .line 1202
    const-string v5, "grand"

    .line 1203
    .line 1204
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    if-nez v5, :cond_43

    .line 1209
    .line 1210
    const-string v5, "fortuna"

    .line 1211
    .line 1212
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    if-nez v5, :cond_43

    .line 1217
    .line 1218
    const-string v5, "gprimelte"

    .line 1219
    .line 1220
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-nez v5, :cond_43

    .line 1225
    .line 1226
    const-string v5, "j2y18lte"

    .line 1227
    .line 1228
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-nez v5, :cond_43

    .line 1233
    .line 1234
    const-string v5, "ms01"

    .line 1235
    .line 1236
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    if-eqz v4, :cond_44

    .line 1241
    .line 1242
    :cond_43
    const/4 v4, 0x1

    .line 1243
    goto :goto_16

    .line 1244
    :cond_44
    const/4 v4, 0x0

    .line 1245
    :goto_16
    iput-boolean v4, v7, Lz0/q;->P:Z

    .line 1246
    .line 1247
    iget-object v4, v7, Lz0/q;->C:Li0/q;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    if-gt v1, v8, :cond_45

    .line 1253
    .line 1254
    iget v4, v4, Li0/q;->z:I

    .line 1255
    .line 1256
    const/4 v5, 0x1

    .line 1257
    if-ne v4, v5, :cond_45

    .line 1258
    .line 1259
    const-string v4, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 1260
    .line 1261
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_45

    .line 1266
    .line 1267
    const/4 v4, 0x1

    .line 1268
    goto :goto_17

    .line 1269
    :cond_45
    const/4 v4, 0x0

    .line 1270
    :goto_17
    iput-boolean v4, v7, Lz0/q;->Q:Z

    .line 1271
    .line 1272
    iget-object v4, v0, Lz0/l;->a:Ljava/lang/String;

    .line 1273
    .line 1274
    if-gt v1, v3, :cond_46

    .line 1275
    .line 1276
    const-string v3, "OMX.rk.video_decoder.avc"

    .line 1277
    .line 1278
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-nez v3, :cond_4a

    .line 1283
    .line 1284
    :cond_46
    const/16 v3, 0x11

    .line 1285
    .line 1286
    if-gt v1, v3, :cond_47

    .line 1287
    .line 1288
    const-string v3, "OMX.allwinner.video.decoder.avc"

    .line 1289
    .line 1290
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-nez v3, :cond_4a

    .line 1295
    .line 1296
    :cond_47
    if-gt v1, v2, :cond_48

    .line 1297
    .line 1298
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 1299
    .line 1300
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-nez v1, :cond_4a

    .line 1305
    .line 1306
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 1307
    .line 1308
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-nez v1, :cond_4a

    .line 1313
    .line 1314
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 1315
    .line 1316
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_4a

    .line 1321
    .line 1322
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 1323
    .line 1324
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-nez v1, :cond_4a

    .line 1329
    .line 1330
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 1331
    .line 1332
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-nez v1, :cond_4a

    .line 1337
    .line 1338
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 1339
    .line 1340
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    if-nez v1, :cond_4a

    .line 1345
    .line 1346
    :cond_48
    const-string v1, "Amazon"

    .line 1347
    .line 1348
    sget-object v2, Ll0/A;->c:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_49

    .line 1355
    .line 1356
    const-string v1, "AFTS"

    .line 1357
    .line 1358
    sget-object v2, Ll0/A;->d:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_49

    .line 1365
    .line 1366
    iget-boolean v0, v0, Lz0/l;->f:Z

    .line 1367
    .line 1368
    if-eqz v0, :cond_49

    .line 1369
    .line 1370
    goto :goto_18

    .line 1371
    :cond_49
    invoke-virtual/range {p0 .. p0}, Lz0/q;->l()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_4b

    .line 1376
    .line 1377
    :cond_4a
    :goto_18
    const/4 v5, 0x1

    .line 1378
    goto :goto_19

    .line 1379
    :cond_4b
    const/4 v5, 0x0

    .line 1380
    :goto_19
    iput-boolean v5, v7, Lz0/q;->T:Z

    .line 1381
    .line 1382
    iget-object v0, v7, Lz0/q;->B:Lz0/i;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getState()I

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    const/4 v1, 0x2

    .line 1392
    if-ne v0, v1, :cond_4c

    .line 1393
    .line 1394
    invoke-virtual/range {p0 .. p0}, Lq0/e;->getClock()Ll0/a;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Ll0/t;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v0

    .line 1407
    const-wide/16 v2, 0x3e8

    .line 1408
    .line 1409
    add-long/2addr v0, v2

    .line 1410
    iput-wide v0, v7, Lz0/q;->U:J

    .line 1411
    .line 1412
    :cond_4c
    iget-object v0, v7, Lz0/q;->r0:Lq0/f;

    .line 1413
    .line 1414
    iget v1, v0, Lq0/f;->a:I

    .line 1415
    .line 1416
    const/4 v2, 0x1

    .line 1417
    add-int/2addr v1, v2

    .line 1418
    iput v1, v0, Lq0/f;->a:I

    .line 1419
    .line 1420
    sub-long v4, v13, v17

    .line 1421
    .line 1422
    move-object/from16 v1, p0

    .line 1423
    .line 1424
    move-wide v2, v13

    .line 1425
    invoke-virtual/range {v1 .. v6}, Lz0/q;->v(JJLjava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    return-void

    .line 1429
    :catchall_0
    move-exception v0

    .line 1430
    invoke-static {}, Ll0/b;->s()V

    .line 1431
    .line 1432
    .line 1433
    throw v0
.end method

.method public final r(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    if-gez v0, :cond_1

    iget-object v0, p0, Lz0/q;->u:Li0/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public render(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz0/q;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lz0/q;->p0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lz0/q;->C()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lz0/q;->q0:Lq0/l;

    .line 12
    .line 13
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lz0/q;->n0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lz0/q;->G()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lz0/q;->t:Li0/q;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p0, v2}, Lz0/q;->E(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lz0/q;->a0:Z

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const-string v2, "bypassRender"

    .line 47
    .line 48
    invoke-static {v2}, Ll0/b;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lz0/q;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Ll0/b;->s()V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    iget-object v2, p0, Lz0/q;->B:Lz0/i;

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lq0/e;->getClock()Ll0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ll0/t;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Ll0/b;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lz0/q;->f(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, v2, v3}, Lz0/q;->L(J)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lz0/q;->g()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v2, v3}, Lz0/q;->L(J)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-static {}, Ll0/b;->s()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object p3, p0, Lz0/q;->r0:Lq0/f;

    .line 115
    .line 116
    iget p4, p3, Lq0/f;->d:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lq0/e;->skipSource(J)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    add-int/2addr p4, p1

    .line 123
    iput p4, p3, Lq0/f;->d:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lz0/q;->E(I)Z

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object p1, p0, Lz0/q;->r0:Lq0/f;

    .line 129
    .line 130
    monitor-enter p1

    .line 131
    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-void

    .line 133
    :goto_4
    sget p2, Ll0/A;->a:I

    .line 134
    .line 135
    const/16 p3, 0x15

    .line 136
    .line 137
    if-lt p2, p3, :cond_8

    .line 138
    .line 139
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    .line 140
    .line 141
    if-eqz p4, :cond_8

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    array-length v2, p4

    .line 149
    if-lez v2, :cond_c

    .line 150
    .line 151
    aget-object p4, p4, v1

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    const-string v2, "android.media.MediaCodec"

    .line 158
    .line 159
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-eqz p4, :cond_c

    .line 164
    .line 165
    :goto_5
    invoke-virtual {p0, p1}, Lz0/q;->u(Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    if-lt p2, p3, :cond_a

    .line 169
    .line 170
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 171
    .line 172
    if-eqz p2, :cond_9

    .line 173
    .line 174
    move-object p2, p1

    .line 175
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move p2, v1

    .line 183
    :goto_6
    if-eqz p2, :cond_a

    .line 184
    .line 185
    move v1, v0

    .line 186
    :cond_a
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget-object p2, p0, Lz0/q;->I:Lz0/l;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2}, Lz0/q;->c(Ljava/lang/IllegalStateException;Lz0/l;)Lz0/k;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lz0/q;->t:Li0/q;

    .line 198
    .line 199
    const/16 p3, 0xfa3

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2, v1, p3}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;ZI)Lq0/l;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_c
    throw p1

    .line 207
    :cond_d
    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Lz0/q;->q0:Lq0/l;

    .line 209
    .line 210
    throw v0
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Lz0/q;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-object v0, p0, Lz0/q;->t:Li0/q;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lz0/q;->w:Lv0/i;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lz0/q;->N(Li0/q;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lz0/q;->t:Li0/q;

    .line 33
    .line 34
    invoke-virtual {p0}, Lz0/q;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Li0/q;->m:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "audio/mp4a-latm"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lz0/q;->p:Lz0/f;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string v1, "audio/mpeg"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, "audio/opus"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput v3, v2, Lz0/f;->u:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    iput v0, v2, Lz0/f;->u:I

    .line 77
    .line 78
    :goto_1
    iput-boolean v3, p0, Lz0/q;->a0:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lz0/q;->w:Lv0/i;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lz0/q;->J(Lv0/i;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lz0/q;->v:Lv0/i;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    iget-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    move v0, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v0, v2

    .line 97
    :goto_2
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lz0/q;->v:Lv0/i;

    .line 101
    .line 102
    iget-object v1, p0, Lz0/q;->t:Li0/q;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Lv0/i;->g()Lp0/a;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-boolean v5, Lv0/y;->d:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    instance-of v5, v4, Lv0/y;

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    invoke-interface {v0}, Lv0/i;->getState()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eq v5, v3, :cond_5

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    if-eq v5, v6, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-interface {v0}, Lv0/i;->f()Lv0/h;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lz0/q;->t:Li0/q;

    .line 137
    .line 138
    iget v2, v0, Lv0/h;->i:I

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1, v2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_6
    if-nez v4, :cond_7

    .line 146
    .line 147
    invoke-interface {v0}, Lv0/i;->f()Lv0/h;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    instance-of v0, v4, Lv0/y;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    check-cast v4, Lv0/y;

    .line 159
    .line 160
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 161
    .line 162
    iget-object v5, v4, Lv0/y;->a:Ljava/util/UUID;

    .line 163
    .line 164
    iget-object v6, v4, Lv0/y;->b:[B

    .line 165
    .line 166
    invoke-direct {v0, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    iget-boolean v4, v4, Lv0/y;->c:Z

    .line 172
    .line 173
    if-nez v4, :cond_8

    .line 174
    .line 175
    iget-object v1, v1, Li0/q;->m:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move v3, v2

    .line 188
    :goto_3
    iput-boolean v3, p0, Lz0/q;->y:Z

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_0
    move-exception v0

    .line 192
    iget-object v1, p0, Lz0/q;->t:Li0/q;

    .line 193
    .line 194
    const/16 v2, 0x1776

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1, v2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    throw v0

    .line 201
    :cond_9
    :goto_4
    :try_start_1
    iget-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 202
    .line 203
    iget-boolean v1, p0, Lz0/q;->y:Z

    .line 204
    .line 205
    invoke-virtual {p0, v0, v1}, Lz0/q;->t(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lz0/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_5
    iget-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-object v1, p0, Lz0/q;->B:Lz0/i;

    .line 213
    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lz0/q;->x:Landroid/media/MediaCrypto;

    .line 221
    .line 222
    iput-boolean v2, p0, Lz0/q;->y:Z

    .line 223
    .line 224
    :cond_b
    return-void

    .line 225
    :catch_1
    move-exception v0

    .line 226
    iget-object v1, p0, Lz0/q;->t:Li0/q;

    .line 227
    .line 228
    const/16 v2, 0xfa1

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, v2}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :cond_c
    :goto_6
    return-void
.end method

.method public setPlaybackSpeed(FF)V
    .locals 0

    .line 1
    iput p2, p0, Lz0/q;->A:F

    .line 2
    .line 3
    iget-object p1, p0, Lz0/q;->C:Li0/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz0/q;->P(Li0/q;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final supportsFormat(Li0/q;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lz0/q;->j:Lz0/r;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lz0/q;->O(Lz0/r;Li0/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lz0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    throw p1
.end method

.method public final supportsMixedMimeTypeAdaptation()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final t(Landroid/media/MediaCrypto;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lz0/q;->t:Li0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p2}, Lz0/q;->j(Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    iget-boolean v4, p0, Lz0/q;->k:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lz0/l;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iput-object v2, p0, Lz0/q;->H:Lz0/o;
    :try_end_0
    .catch Lz0/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    new-instance v1, Lz0/o;

    .line 54
    .line 55
    const v2, -0xc34e

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v0, p1, p2, v2}, Lz0/o;-><init>(Li0/q;Lz0/u;ZI)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    :goto_2
    iget-object v1, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_a

    .line 69
    .line 70
    iget-object v1, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lz0/l;

    .line 80
    .line 81
    :goto_3
    iget-object v4, p0, Lz0/q;->B:Lz0/i;

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v10, v4

    .line 90
    check-cast v10, Lz0/l;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v10}, Lz0/q;->M(Lz0/l;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :try_start_1
    invoke-virtual {p0, v10, p1}, Lz0/q;->q(Lz0/l;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_1
    move-exception v4

    .line 107
    const-string v5, "MediaCodecRenderer"

    .line 108
    .line 109
    if-ne v10, v3, :cond_4

    .line 110
    .line 111
    :try_start_2
    const-string v4, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    .line 112
    .line 113
    invoke-static {v5, v4}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v6, 0x32

    .line 117
    .line 118
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v10, p1}, Lz0/q;->q(Lz0/l;Landroid/media/MediaCrypto;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_2
    move-exception v4

    .line 126
    move-object v7, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 129
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v6, "Failed to initialize decoder: "

    .line 132
    .line 133
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v5, v4, v7}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v4, Lz0/o;

    .line 150
    .line 151
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v6, "Decoder init failed: "

    .line 154
    .line 155
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v10, Lz0/l;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v6, ", "

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget v5, Ll0/A;->a:I

    .line 176
    .line 177
    const/16 v8, 0x15

    .line 178
    .line 179
    if-lt v5, v8, :cond_6

    .line 180
    .line 181
    instance-of v5, v7, Landroid/media/MediaCodec$CodecException;

    .line 182
    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    move-object v5, v7

    .line 186
    check-cast v5, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_5

    .line 193
    :cond_5
    move-object v5, v2

    .line 194
    :goto_5
    move-object v11, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move-object v11, v2

    .line 197
    :goto_6
    iget-object v8, v0, Li0/q;->m:Ljava/lang/String;

    .line 198
    .line 199
    move-object v5, v4

    .line 200
    move v9, p2

    .line 201
    invoke-direct/range {v5 .. v11}, Lz0/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLz0/l;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lz0/q;->u(Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    iget-object v5, p0, Lz0/q;->H:Lz0/o;

    .line 208
    .line 209
    if-nez v5, :cond_7

    .line 210
    .line 211
    :goto_7
    iput-object v4, p0, Lz0/q;->H:Lz0/o;

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_7
    new-instance v4, Lz0/o;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iget-object v9, v5, Lz0/o;->i:Ljava/lang/String;

    .line 225
    .line 226
    iget-boolean v10, v5, Lz0/o;->j:Z

    .line 227
    .line 228
    iget-object v11, v5, Lz0/o;->k:Lz0/l;

    .line 229
    .line 230
    iget-object v12, v5, Lz0/o;->l:Ljava/lang/String;

    .line 231
    .line 232
    move-object v6, v4

    .line 233
    invoke-direct/range {v6 .. v12}, Lz0/o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLz0/l;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_8

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_8
    iget-object p1, p0, Lz0/q;->H:Lz0/o;

    .line 246
    .line 247
    throw p1

    .line 248
    :cond_9
    iput-object v2, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    new-instance p1, Lz0/o;

    .line 252
    .line 253
    const v1, -0xc34f

    .line 254
    .line 255
    .line 256
    invoke-direct {p1, v0, v2, p2, v1}, Lz0/o;-><init>(Li0/q;Lz0/u;ZI)V

    .line 257
    .line 258
    .line 259
    throw p1
.end method

.method public abstract u(Ljava/lang/Exception;)V
.end method

.method public abstract v(JJLjava/lang/String;)V
.end method

.method public abstract w(Ljava/lang/String;)V
.end method

.method public x(Lq0/K;)Lq0/g;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz0/q;->o0:Z

    .line 3
    .line 4
    iget-object v4, p1, Lq0/K;->b:Li0/q;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v4, Li0/q;->m:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_21

    .line 12
    .line 13
    iget-object p1, p1, Lq0/K;->a:Lv0/i;

    .line 14
    .line 15
    iget-object v2, p0, Lz0/q;->w:Lv0/i;

    .line 16
    .line 17
    invoke-static {v2, p1}, Ls1/c;->f(Lv0/i;Lv0/i;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz0/q;->w:Lv0/i;

    .line 21
    .line 22
    iput-object v4, p0, Lz0/q;->t:Li0/q;

    .line 23
    .line 24
    iget-boolean p1, p0, Lz0/q;->a0:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-boolean v0, p0, Lz0/q;->c0:Z

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    iget-object p1, p0, Lz0/q;->B:Lz0/i;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iput-object v2, p0, Lz0/q;->G:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    iget-object v2, p0, Lz0/q;->I:Lz0/l;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lz0/q;->C:Li0/q;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lz0/q;->v:Lv0/i;

    .line 53
    .line 54
    iget-object v6, p0, Lz0/q;->w:Lv0/i;

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    const/16 v8, 0x17

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    if-eqz v6, :cond_1f

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_3
    invoke-interface {v6}, Lv0/i;->g()Lp0/a;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    invoke-interface {v5}, Lv0/i;->g()Lp0/a;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_1f

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_5
    instance-of v11, v10, Lv0/y;

    .line 101
    .line 102
    if-nez v11, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    check-cast v10, Lv0/y;

    .line 106
    .line 107
    invoke-interface {v6}, Lv0/i;->d()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v5}, Lv0/i;->d()Ljava/util/UUID;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-nez v11, :cond_7

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_7
    sget v11, Ll0/A;->a:I

    .line 124
    .line 125
    if-ge v11, v8, :cond_8

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_8
    sget-object v11, Li0/g;->e:Ljava/util/UUID;

    .line 130
    .line 131
    invoke-interface {v5}, Lv0/i;->d()Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v11, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_1f

    .line 140
    .line 141
    invoke-interface {v6}, Lv0/i;->d()Ljava/util/UUID;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v11, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_9
    iget-boolean v5, v10, Lv0/y;->c:Z

    .line 154
    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    move v1, v9

    .line 158
    goto :goto_0

    .line 159
    :cond_a
    invoke-interface {v6, v1}, Lv0/i;->e(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :goto_0
    iget-boolean v5, v2, Lz0/l;->f:Z

    .line 164
    .line 165
    if-nez v5, :cond_b

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_b
    :goto_1
    iget-object v1, p0, Lz0/q;->w:Lv0/i;

    .line 172
    .line 173
    iget-object v5, p0, Lz0/q;->v:Lv0/i;

    .line 174
    .line 175
    if-eq v1, v5, :cond_c

    .line 176
    .line 177
    move v1, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_c
    move v1, v9

    .line 180
    :goto_2
    if-eqz v1, :cond_e

    .line 181
    .line 182
    sget v5, Ll0/A;->a:I

    .line 183
    .line 184
    if-lt v5, v8, :cond_d

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_d
    move v5, v9

    .line 188
    goto :goto_4

    .line 189
    :cond_e
    :goto_3
    move v5, v0

    .line 190
    :goto_4
    invoke-static {v5}, Ll0/b;->l(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2, v3, v4}, Lz0/q;->b(Lz0/l;Li0/q;Li0/q;)Lq0/g;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget v6, v5, Lq0/g;->d:I

    .line 198
    .line 199
    if-eqz v6, :cond_1a

    .line 200
    .line 201
    const/16 v8, 0x10

    .line 202
    .line 203
    const/4 v10, 0x2

    .line 204
    if-eq v6, v0, :cond_15

    .line 205
    .line 206
    if-eq v6, v10, :cond_11

    .line 207
    .line 208
    if-ne v6, v7, :cond_10

    .line 209
    .line 210
    invoke-virtual {p0, v4}, Lz0/q;->P(Li0/q;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_f

    .line 215
    .line 216
    :goto_5
    move v10, v8

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :cond_f
    iput-object v4, p0, Lz0/q;->C:Li0/q;

    .line 220
    .line 221
    if-eqz v1, :cond_1c

    .line 222
    .line 223
    invoke-virtual {p0}, Lz0/q;->e()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_1c

    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_11
    invoke-virtual {p0, v4}, Lz0/q;->P(Li0/q;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-nez v11, :cond_12

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_12
    iput-boolean v0, p0, Lz0/q;->d0:Z

    .line 245
    .line 246
    iput v0, p0, Lz0/q;->e0:I

    .line 247
    .line 248
    iget v8, p0, Lz0/q;->J:I

    .line 249
    .line 250
    if-eq v8, v10, :cond_14

    .line 251
    .line 252
    if-ne v8, v0, :cond_13

    .line 253
    .line 254
    iget v8, v4, Li0/q;->r:I

    .line 255
    .line 256
    iget v11, v3, Li0/q;->r:I

    .line 257
    .line 258
    if-ne v8, v11, :cond_13

    .line 259
    .line 260
    iget v8, v4, Li0/q;->s:I

    .line 261
    .line 262
    iget v11, v3, Li0/q;->s:I

    .line 263
    .line 264
    if-ne v8, v11, :cond_13

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_13
    move v0, v9

    .line 268
    :cond_14
    :goto_6
    iput-boolean v0, p0, Lz0/q;->R:Z

    .line 269
    .line 270
    iput-object v4, p0, Lz0/q;->C:Li0/q;

    .line 271
    .line 272
    if-eqz v1, :cond_1c

    .line 273
    .line 274
    invoke-virtual {p0}, Lz0/q;->e()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_1c

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_15
    invoke-virtual {p0, v4}, Lz0/q;->P(Li0/q;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-nez v11, :cond_16

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_16
    iput-object v4, p0, Lz0/q;->C:Li0/q;

    .line 289
    .line 290
    if-eqz v1, :cond_17

    .line 291
    .line 292
    invoke-virtual {p0}, Lz0/q;->e()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_1c

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_17
    iget-boolean v1, p0, Lz0/q;->h0:Z

    .line 300
    .line 301
    if-eqz v1, :cond_1c

    .line 302
    .line 303
    iput v0, p0, Lz0/q;->f0:I

    .line 304
    .line 305
    iget-boolean v1, p0, Lz0/q;->L:Z

    .line 306
    .line 307
    if-nez v1, :cond_19

    .line 308
    .line 309
    iget-boolean v1, p0, Lz0/q;->N:Z

    .line 310
    .line 311
    if-eqz v1, :cond_18

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_18
    iput v0, p0, Lz0/q;->g0:I

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_19
    :goto_7
    iput v7, p0, Lz0/q;->g0:I

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_1a
    iget-boolean v1, p0, Lz0/q;->h0:Z

    .line 321
    .line 322
    if-eqz v1, :cond_1b

    .line 323
    .line 324
    iput v0, p0, Lz0/q;->f0:I

    .line 325
    .line 326
    iput v7, p0, Lz0/q;->g0:I

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_1b
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 333
    .line 334
    .line 335
    :cond_1c
    :goto_8
    move v10, v9

    .line 336
    :goto_9
    if-eqz v6, :cond_1e

    .line 337
    .line 338
    iget-object v0, p0, Lz0/q;->B:Lz0/i;

    .line 339
    .line 340
    if-ne v0, p1, :cond_1d

    .line 341
    .line 342
    iget p1, p0, Lz0/q;->g0:I

    .line 343
    .line 344
    if-ne p1, v7, :cond_1e

    .line 345
    .line 346
    :cond_1d
    new-instance p1, Lq0/g;

    .line 347
    .line 348
    iget-object v2, v2, Lz0/l;->a:Ljava/lang/String;

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    move-object v1, p1

    .line 352
    move v6, v10

    .line 353
    invoke-direct/range {v1 .. v6}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 354
    .line 355
    .line 356
    return-object p1

    .line 357
    :cond_1e
    return-object v5

    .line 358
    :cond_1f
    :goto_a
    iget-boolean p1, p0, Lz0/q;->h0:Z

    .line 359
    .line 360
    if-eqz p1, :cond_20

    .line 361
    .line 362
    iput v0, p0, Lz0/q;->f0:I

    .line 363
    .line 364
    iput v7, p0, Lz0/q;->g0:I

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_20
    invoke-virtual {p0}, Lz0/q;->F()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lz0/q;->s()V

    .line 371
    .line 372
    .line 373
    :goto_b
    new-instance p1, Lq0/g;

    .line 374
    .line 375
    const/16 v6, 0x80

    .line 376
    .line 377
    iget-object v2, v2, Lz0/l;->a:Ljava/lang/String;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    move-object v1, p1

    .line 381
    invoke-direct/range {v1 .. v6}, Lq0/g;-><init>(Ljava/lang/String;Li0/q;Li0/q;II)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 386
    .line 387
    const-string v0, "Sample MIME type is null."

    .line 388
    .line 389
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/16 v0, 0xfa5

    .line 393
    .line 394
    invoke-virtual {p0, p1, v4, v0}, Lq0/e;->createRendererException(Ljava/lang/Throwable;Li0/q;I)Lq0/l;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    throw p1
.end method

.method public abstract y(Li0/q;Landroid/media/MediaFormat;)V
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
