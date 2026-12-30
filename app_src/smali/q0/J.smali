.class public final Lq0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LC0/C;


# instance fields
.field public final A:Lq0/Q;

.field public final B:Lq0/Z;

.field public final C:Lq0/h;

.field public final D:J

.field public E:Lq0/h0;

.field public F:Lq0/a0;

.field public G:Lq0/G;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Lq0/I;

.field public U:J

.field public V:I

.field public W:Z

.field public X:Lq0/l;

.field public Y:J

.field public final i:[Lq0/e;

.field public final j:Ljava/util/Set;

.field public final k:[Lq0/f0;

.field public final l:LF0/w;

.field public final m:LF0/x;

.field public final n:Lq0/i;

.field public final o:LG0/d;

.field public final p:Ll0/v;

.field public final q:Landroid/os/HandlerThread;

.field public final r:Landroid/os/Looper;

.field public final s:Li0/X;

.field public final t:Li0/W;

.field public final u:J

.field public final v:Z

.field public final w:Lq0/j;

.field public final x:Ljava/util/ArrayList;

.field public final y:Ll0/a;

.field public final z:Lq0/u;


# direct methods
.method public constructor <init>([Lq0/e;LF0/w;LF0/x;Lq0/i;LG0/d;IZLr0/d;Lq0/h0;Lq0/h;JZLandroid/os/Looper;Ll0/a;Lq0/u;Lr0/k;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p16

    iput-object v8, v0, Lq0/J;->z:Lq0/u;

    iput-object v1, v0, Lq0/J;->i:[Lq0/e;

    iput-object v2, v0, Lq0/J;->l:LF0/w;

    move-object v8, p3

    iput-object v8, v0, Lq0/J;->m:LF0/x;

    iput-object v3, v0, Lq0/J;->n:Lq0/i;

    iput-object v4, v0, Lq0/J;->o:LG0/d;

    move/from16 v9, p6

    iput v9, v0, Lq0/J;->N:I

    move/from16 v9, p7

    iput-boolean v9, v0, Lq0/J;->O:Z

    move-object/from16 v9, p9

    iput-object v9, v0, Lq0/J;->E:Lq0/h0;

    move-object/from16 v9, p10

    iput-object v9, v0, Lq0/J;->C:Lq0/h;

    move-wide/from16 v9, p11

    iput-wide v9, v0, Lq0/J;->D:J

    move/from16 v9, p13

    iput-boolean v9, v0, Lq0/J;->I:Z

    iput-object v6, v0, Lq0/J;->y:Ll0/a;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lq0/J;->Y:J

    iput-wide v9, v0, Lq0/J;->L:J

    .line 2
    iget-wide v9, v3, Lq0/i;->h:J

    .line 3
    iput-wide v9, v0, Lq0/J;->u:J

    iget-boolean v3, v3, Lq0/i;->i:Z

    iput-boolean v3, v0, Lq0/J;->v:Z

    invoke-static {p3}, Lq0/a0;->i(LF0/x;)Lq0/a0;

    move-result-object v3

    iput-object v3, v0, Lq0/J;->F:Lq0/a0;

    new-instance v8, Lq0/G;

    invoke-direct {v8, v3}, Lq0/G;-><init>(Lq0/a0;)V

    iput-object v8, v0, Lq0/J;->G:Lq0/G;

    array-length v3, v1

    new-array v3, v3, [Lq0/f0;

    iput-object v3, v0, Lq0/J;->k:[Lq0/f0;

    move-object v3, v2

    check-cast v3, LF0/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :goto_0
    array-length v9, v1

    if-ge v8, v9, :cond_0

    aget-object v9, v1, v8

    invoke-virtual {v9, v8, v7, v6}, Lq0/e;->init(ILr0/k;Ll0/a;)V

    iget-object v9, v0, Lq0/J;->k:[Lq0/f0;

    aget-object v10, v1, v8

    invoke-virtual {v10}, Lq0/e;->getCapabilities()Lq0/f0;

    move-result-object v10

    aput-object v10, v9, v8

    iget-object v9, v0, Lq0/J;->k:[Lq0/f0;

    aget-object v9, v9, v8

    invoke-interface {v9, v3}, Lq0/f0;->setListener(Lq0/e0;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lq0/j;

    invoke-direct {v1, p0, v6}, Lq0/j;-><init>(Lq0/J;Ll0/a;)V

    iput-object v1, v0, Lq0/J;->w:Lq0/j;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lq0/J;->x:Ljava/util/ArrayList;

    .line 4
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 5
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    .line 6
    iput-object v1, v0, Lq0/J;->j:Ljava/util/Set;

    new-instance v1, Li0/X;

    invoke-direct {v1}, Li0/X;-><init>()V

    iput-object v1, v0, Lq0/J;->s:Li0/X;

    new-instance v1, Li0/W;

    invoke-direct {v1}, Li0/W;-><init>()V

    iput-object v1, v0, Lq0/J;->t:Li0/W;

    .line 7
    iput-object v0, v2, LF0/w;->a:Lq0/J;

    iput-object v4, v2, LF0/w;->b:LG0/d;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lq0/J;->W:Z

    move-object v1, v6

    check-cast v1, Ll0/t;

    const/4 v2, 0x0

    move-object/from16 v3, p14

    invoke-virtual {v1, v3, v2}, Ll0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll0/v;

    move-result-object v2

    new-instance v3, Lq0/Q;

    new-instance v4, LB2/m;

    const/16 v6, 0x13

    invoke-direct {v4, v6, p0}, LB2/m;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v5, v2, v4}, Lq0/Q;-><init>(Lr0/d;Ll0/v;LB2/m;)V

    iput-object v3, v0, Lq0/J;->A:Lq0/Q;

    new-instance v3, Lq0/Z;

    invoke-direct {v3, p0, v5, v2, v7}, Lq0/Z;-><init>(Lq0/J;Lr0/d;Ll0/v;Lr0/k;)V

    iput-object v3, v0, Lq0/J;->B:Lq0/Z;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "ExoPlayer:Playback"

    const/16 v4, -0x10

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lq0/J;->q:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iput-object v2, v0, Lq0/J;->r:Landroid/os/Looper;

    invoke-virtual {v1, v2, p0}, Ll0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll0/v;

    move-result-object v1

    iput-object v1, v0, Lq0/J;->p:Ll0/v;

    return-void
.end method

.method public static G(Li0/Y;Lq0/I;ZIZLi0/X;Li0/W;)Landroid/util/Pair;
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    iget-object v1, v0, Lq0/I;->a:Li0/Y;

    .line 6
    .line 7
    invoke-virtual {p0}, Li0/Y;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v9

    .line 15
    :cond_0
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v10, v1

    .line 24
    :goto_0
    :try_start_0
    iget v4, v0, Lq0/I;->b:I

    .line 25
    .line 26
    iget-wide v5, v0, Lq0/I;->c:J

    .line 27
    .line 28
    move-object v1, v10

    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    move-object/from16 v3, p6

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p0, v10}, Li0/Y;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, -0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v10, v2, v8}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-boolean v2, v2, Li0/W;->f:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v2, v8, Li0/W;->c:I

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    move-object/from16 v11, p5

    .line 68
    .line 69
    invoke-virtual {v10, v2, v11, v3, v4}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Li0/X;->o:I

    .line 74
    .line 75
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v10, v3}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v8}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v3, v1, Li0/W;->c:I

    .line 90
    .line 91
    iget-wide v4, v0, Lq0/I;->c:J

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-object/from16 v1, p5

    .line 95
    .line 96
    move-object/from16 v2, p6

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v5}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_3
    return-object v1

    .line 103
    :cond_4
    move-object/from16 v11, p5

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v0, p5

    .line 110
    .line 111
    move-object/from16 v1, p6

    .line 112
    .line 113
    move v2, p3

    .line 114
    move/from16 v3, p4

    .line 115
    .line 116
    move-object v5, v10

    .line 117
    move-object v6, p0

    .line 118
    invoke-static/range {v0 .. v6}, Lq0/J;->H(Li0/X;Li0/W;IZLjava/lang/Object;Li0/Y;Li0/Y;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v0, v8}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v3, v0, Li0/W;->c:I

    .line 129
    .line 130
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-object/from16 v1, p5

    .line 137
    .line 138
    move-object/from16 v2, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :catch_0
    :cond_5
    return-object v9
.end method

.method public static H(Li0/X;Li0/W;IZLjava/lang/Object;Li0/Y;Li0/Y;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p5, p4}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p5}, Li0/Y;->i()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v4, p4

    .line 12
    move p4, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    move-object v3, p5

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p0

    .line 20
    move v7, p2

    .line 21
    move v8, p3

    .line 22
    invoke-virtual/range {v3 .. v8}, Li0/Y;->d(ILi0/W;Li0/X;IZ)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p5, v4}, Li0/Y;->m(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p6, p4}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p6, p4}, Li0/Y;->m(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_2
    return-object p0
.end method

.method public static M(Lq0/e;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq0/e;->setCurrentStreamFinal()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, LE0/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, LE0/g;

    .line 9
    .line 10
    invoke-virtual {p0}, Lq0/e;->isCurrentStreamFinal()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, LE0/g;->B:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static r(Lq0/e;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq0/e;->getState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public final A(IILC0/l0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq0/J;->B:Lq0/Z;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lq0/Z;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Ll0/b;->f(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lq0/Z;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lq0/Z;->i(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lq0/Z;->c()Li0/Y;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lq0/J;->m(Li0/Y;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final B()V
    .locals 20

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lq0/J;->w:Lq0/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Li0/N;->a:F

    .line 10
    .line 11
    iget-object v1, v10, Lq0/J;->A:Lq0/Q;

    .line 12
    .line 13
    iget-object v2, v1, Lq0/Q;->i:Lq0/O;

    .line 14
    .line 15
    iget-object v1, v1, Lq0/Q;->j:Lq0/O;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v4, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    :goto_0
    if-eqz v4, :cond_e

    .line 21
    .line 22
    iget-boolean v5, v4, Lq0/O;->d:Z

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_0
    iget-object v5, v10, Lq0/J;->F:Lq0/a0;

    .line 29
    .line 30
    iget-object v5, v5, Lq0/a0;->a:Li0/Y;

    .line 31
    .line 32
    invoke-virtual {v4, v0, v5}, Lq0/O;->h(FLi0/Y;)LF0/x;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v10, Lq0/J;->A:Lq0/Q;

    .line 37
    .line 38
    iget-object v6, v6, Lq0/Q;->i:Lq0/O;

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    move-object v13, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v13, v3

    .line 45
    :goto_1
    iget-object v3, v4, Lq0/O;->n:LF0/x;

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    iget-object v6, v3, LF0/x;->c:[LF0/t;

    .line 52
    .line 53
    array-length v6, v6

    .line 54
    iget-object v7, v5, LF0/x;->c:[LF0/t;

    .line 55
    .line 56
    array-length v8, v7

    .line 57
    if-eq v6, v8, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move/from16 v6, v18

    .line 61
    .line 62
    :goto_2
    array-length v8, v7

    .line 63
    if-ge v6, v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5, v3, v6}, LF0/x;->a(LF0/x;I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-ne v4, v1, :cond_5

    .line 76
    .line 77
    move/from16 v2, v18

    .line 78
    .line 79
    :cond_5
    iget-object v4, v4, Lq0/O;->l:Lq0/O;

    .line 80
    .line 81
    move-object v3, v13

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    const/4 v9, 0x4

    .line 84
    iget-object v0, v10, Lq0/J;->A:Lq0/Q;

    .line 85
    .line 86
    if-eqz v2, :cond_d

    .line 87
    .line 88
    iget-object v8, v0, Lq0/Q;->i:Lq0/O;

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lq0/Q;->l(Lq0/O;)Z

    .line 91
    .line 92
    .line 93
    move-result v16

    .line 94
    iget-object v0, v10, Lq0/J;->i:[Lq0/e;

    .line 95
    .line 96
    array-length v0, v0

    .line 97
    new-array v6, v0, [Z

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 103
    .line 104
    iget-wide v14, v0, Lq0/a0;->r:J

    .line 105
    .line 106
    move-object v12, v8

    .line 107
    move-object/from16 v17, v6

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v17}, Lq0/O;->a(LF0/x;JZ[Z)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 114
    .line 115
    iget v1, v0, Lq0/a0;->e:I

    .line 116
    .line 117
    if-eq v1, v9, :cond_7

    .line 118
    .line 119
    iget-wide v0, v0, Lq0/a0;->r:J

    .line 120
    .line 121
    cmp-long v0, v12, v0

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const/4 v14, 0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move/from16 v14, v18

    .line 128
    .line 129
    :goto_4
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 130
    .line 131
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 132
    .line 133
    iget-wide v4, v0, Lq0/a0;->c:J

    .line 134
    .line 135
    iget-wide v2, v0, Lq0/a0;->d:J

    .line 136
    .line 137
    const/4 v15, 0x5

    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    move-wide v2, v12

    .line 143
    move-object/from16 v19, v6

    .line 144
    .line 145
    move-wide/from16 v6, v16

    .line 146
    .line 147
    move-object v11, v8

    .line 148
    move v8, v14

    .line 149
    move v9, v15

    .line 150
    invoke-virtual/range {v0 .. v9}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 155
    .line 156
    if-eqz v14, :cond_8

    .line 157
    .line 158
    invoke-virtual {v10, v12, v13}, Lq0/J;->E(J)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v0, v10, Lq0/J;->i:[Lq0/e;

    .line 162
    .line 163
    array-length v0, v0

    .line 164
    new-array v0, v0, [Z

    .line 165
    .line 166
    move/from16 v1, v18

    .line 167
    .line 168
    :goto_5
    iget-object v2, v10, Lq0/J;->i:[Lq0/e;

    .line 169
    .line 170
    array-length v3, v2

    .line 171
    if-ge v1, v3, :cond_b

    .line 172
    .line 173
    aget-object v2, v2, v1

    .line 174
    .line 175
    invoke-static {v2}, Lq0/J;->r(Lq0/e;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    aput-boolean v3, v0, v1

    .line 180
    .line 181
    iget-object v4, v11, Lq0/O;->c:[LC0/i0;

    .line 182
    .line 183
    aget-object v4, v4, v1

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2}, Lq0/e;->getStream()LC0/i0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eq v4, v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v10, v2}, Lq0/J;->b(Lq0/e;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    aget-boolean v3, v19, v1

    .line 198
    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    iget-wide v3, v10, Lq0/J;->U:J

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lq0/e;->resetPosition(J)V

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    iget-wide v1, v10, Lq0/J;->U:J

    .line 210
    .line 211
    invoke-virtual {v10, v0, v1, v2}, Lq0/J;->e([ZJ)V

    .line 212
    .line 213
    .line 214
    :cond_c
    :goto_7
    const/4 v0, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    invoke-virtual {v0, v4}, Lq0/Q;->l(Lq0/O;)Z

    .line 217
    .line 218
    .line 219
    iget-boolean v0, v4, Lq0/O;->d:Z

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    iget-object v0, v4, Lq0/O;->f:Lq0/P;

    .line 224
    .line 225
    iget-wide v0, v0, Lq0/P;->b:J

    .line 226
    .line 227
    iget-wide v2, v10, Lq0/J;->U:J

    .line 228
    .line 229
    iget-wide v6, v4, Lq0/O;->o:J

    .line 230
    .line 231
    sub-long/2addr v2, v6

    .line 232
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    iget-object v0, v4, Lq0/O;->i:[Lq0/f0;

    .line 237
    .line 238
    array-length v0, v0

    .line 239
    new-array v9, v0, [Z

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-virtual/range {v4 .. v9}, Lq0/O;->a(LF0/x;JZ[Z)J

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_8
    invoke-virtual {v10, v0}, Lq0/J;->l(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 250
    .line 251
    iget v0, v0, Lq0/a0;->e:I

    .line 252
    .line 253
    const/4 v1, 0x4

    .line 254
    if-eq v0, v1, :cond_e

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lq0/J;->t()V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lq0/J;->e0()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v10, Lq0/J;->p:Ll0/v;

    .line 263
    .line 264
    const/4 v1, 0x2

    .line 265
    invoke-virtual {v0, v1}, Ll0/v;->d(I)Z

    .line 266
    .line 267
    .line 268
    :cond_e
    :goto_9
    return-void
.end method

.method public final C(ZZZZ)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v0, v1, Lq0/J;->p:Ll0/v;

    .line 5
    .line 6
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v1, Lq0/J;->X:Lq0/l;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v4, v2}, Lq0/J;->g0(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lq0/J;->w:Lq0/j;

    .line 20
    .line 21
    iput-boolean v4, v0, Lq0/j;->n:Z

    .line 22
    .line 23
    iget-object v0, v0, Lq0/j;->i:Lq0/i0;

    .line 24
    .line 25
    iget-boolean v5, v0, Lq0/i0;->j:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lq0/i0;->getPositionUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v0, v5, v6}, Lq0/i0;->a(J)V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, v0, Lq0/i0;->j:Z

    .line 37
    .line 38
    :cond_0
    const-wide v5, 0xe8d4a51000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v5, v1, Lq0/J;->U:J

    .line 44
    .line 45
    iget-object v5, v1, Lq0/J;->i:[Lq0/e;

    .line 46
    .line 47
    array-length v6, v5

    .line 48
    move v7, v4

    .line 49
    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    .line 50
    .line 51
    if-ge v7, v6, :cond_1

    .line 52
    .line 53
    aget-object v0, v5, v7

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v1, v0}, Lq0/J;->b(Lq0/e;)V
    :try_end_0
    .catch Lq0/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception v0

    .line 62
    :goto_1
    const-string v9, "Disable failed."

    .line 63
    .line 64
    invoke-static {v8, v9, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    add-int/2addr v7, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v5, v1, Lq0/J;->i:[Lq0/e;

    .line 72
    .line 73
    array-length v6, v5

    .line 74
    move v7, v4

    .line 75
    :goto_3
    if-ge v7, v6, :cond_3

    .line 76
    .line 77
    aget-object v0, v5, v7

    .line 78
    .line 79
    iget-object v9, v1, Lq0/J;->j:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v0}, Lq0/e;->reset()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :catch_2
    move-exception v0

    .line 92
    move-object v9, v0

    .line 93
    const-string v0, "Reset failed."

    .line 94
    .line 95
    invoke-static {v8, v0, v9}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_4
    add-int/2addr v7, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iput v4, v1, Lq0/J;->S:I

    .line 101
    .line 102
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 103
    .line 104
    iget-object v5, v0, Lq0/a0;->b:LC0/F;

    .line 105
    .line 106
    iget-wide v6, v0, Lq0/a0;->r:J

    .line 107
    .line 108
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 109
    .line 110
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 111
    .line 112
    invoke-virtual {v0}, LC0/F;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 119
    .line 120
    iget-object v8, v1, Lq0/J;->t:Li0/W;

    .line 121
    .line 122
    iget-object v9, v0, Lq0/a0;->b:LC0/F;

    .line 123
    .line 124
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 125
    .line 126
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_5

    .line 131
    .line 132
    iget-object v9, v9, LC0/F;->a:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v0, v9, v8}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-boolean v0, v0, Li0/W;->f:Z

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 144
    .line 145
    iget-wide v8, v0, Lq0/a0;->r:J

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    :goto_5
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 149
    .line 150
    iget-wide v8, v0, Lq0/a0;->c:J

    .line 151
    .line 152
    :goto_6
    if-eqz p2, :cond_6

    .line 153
    .line 154
    iput-object v3, v1, Lq0/J;->T:Lq0/I;

    .line 155
    .line 156
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 157
    .line 158
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lq0/J;->i(Li0/Y;)Landroid/util/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, LC0/F;

    .line 167
    .line 168
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iget-object v0, v1, Lq0/J;->F:Lq0/a0;

    .line 177
    .line 178
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 179
    .line 180
    invoke-virtual {v5, v0}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    move v0, v2

    .line 192
    :goto_7
    move-wide/from16 v27, v6

    .line 193
    .line 194
    move-wide v9, v8

    .line 195
    goto :goto_8

    .line 196
    :cond_6
    move v0, v4

    .line 197
    goto :goto_7

    .line 198
    :goto_8
    iget-object v6, v1, Lq0/J;->A:Lq0/Q;

    .line 199
    .line 200
    invoke-virtual {v6}, Lq0/Q;->b()V

    .line 201
    .line 202
    .line 203
    iput-boolean v4, v1, Lq0/J;->M:Z

    .line 204
    .line 205
    iget-object v6, v1, Lq0/J;->F:Lq0/a0;

    .line 206
    .line 207
    iget-object v6, v6, Lq0/a0;->a:Li0/Y;

    .line 208
    .line 209
    if-eqz p3, :cond_9

    .line 210
    .line 211
    instance-of v7, v6, Lq0/d0;

    .line 212
    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    check-cast v6, Lq0/d0;

    .line 216
    .line 217
    iget-object v7, v1, Lq0/J;->B:Lq0/Z;

    .line 218
    .line 219
    iget-object v7, v7, Lq0/Z;->k:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v7, LC0/l0;

    .line 222
    .line 223
    iget-object v8, v6, Lq0/d0;->h:[Li0/Y;

    .line 224
    .line 225
    array-length v11, v8

    .line 226
    new-array v11, v11, [Li0/Y;

    .line 227
    .line 228
    move v12, v4

    .line 229
    :goto_9
    array-length v13, v8

    .line 230
    if-ge v12, v13, :cond_7

    .line 231
    .line 232
    new-instance v13, LC0/t0;

    .line 233
    .line 234
    aget-object v14, v8, v12

    .line 235
    .line 236
    invoke-direct {v13, v14}, LC0/t0;-><init>(Li0/Y;)V

    .line 237
    .line 238
    .line 239
    aput-object v13, v11, v12

    .line 240
    .line 241
    add-int/2addr v12, v2

    .line 242
    goto :goto_9

    .line 243
    :cond_7
    new-instance v2, Lq0/d0;

    .line 244
    .line 245
    iget-object v6, v6, Lq0/d0;->i:[Ljava/lang/Object;

    .line 246
    .line 247
    invoke-direct {v2, v11, v6, v7}, Lq0/d0;-><init>([Li0/Y;[Ljava/lang/Object;LC0/l0;)V

    .line 248
    .line 249
    .line 250
    iget v6, v5, LC0/F;->b:I

    .line 251
    .line 252
    const/4 v7, -0x1

    .line 253
    if-eq v6, v7, :cond_8

    .line 254
    .line 255
    iget-object v6, v5, LC0/F;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v1, Lq0/J;->t:Li0/W;

    .line 258
    .line 259
    invoke-virtual {v2, v6, v7}, Lq0/d0;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 260
    .line 261
    .line 262
    iget-object v6, v1, Lq0/J;->t:Li0/W;

    .line 263
    .line 264
    iget v6, v6, Li0/W;->c:I

    .line 265
    .line 266
    iget-object v7, v1, Lq0/J;->s:Li0/X;

    .line 267
    .line 268
    const-wide/16 v11, 0x0

    .line 269
    .line 270
    invoke-virtual {v2, v6, v7, v11, v12}, Lq0/d0;->n(ILi0/X;J)Li0/X;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Li0/X;->a()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_8

    .line 278
    .line 279
    new-instance v6, LC0/F;

    .line 280
    .line 281
    iget-object v7, v5, LC0/F;->a:Ljava/lang/Object;

    .line 282
    .line 283
    iget-wide v11, v5, LC0/F;->d:J

    .line 284
    .line 285
    invoke-direct {v6, v11, v12, v7}, LC0/F;-><init>(JLjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v7, v2

    .line 289
    move-object/from16 v19, v6

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_8
    move-object v7, v2

    .line 293
    move-object/from16 v19, v5

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_9
    move-object/from16 v19, v5

    .line 297
    .line 298
    move-object v7, v6

    .line 299
    :goto_a
    new-instance v2, Lq0/a0;

    .line 300
    .line 301
    iget-object v5, v1, Lq0/J;->F:Lq0/a0;

    .line 302
    .line 303
    iget v13, v5, Lq0/a0;->e:I

    .line 304
    .line 305
    if-eqz p4, :cond_a

    .line 306
    .line 307
    :goto_b
    move-object v14, v3

    .line 308
    goto :goto_c

    .line 309
    :cond_a
    iget-object v3, v5, Lq0/a0;->f:Lq0/l;

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :goto_c
    if-eqz v0, :cond_b

    .line 313
    .line 314
    sget-object v3, LC0/u0;->d:LC0/u0;

    .line 315
    .line 316
    :goto_d
    move-object/from16 v16, v3

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_b
    iget-object v3, v5, Lq0/a0;->h:LC0/u0;

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :goto_e
    if-eqz v0, :cond_c

    .line 323
    .line 324
    iget-object v3, v1, Lq0/J;->m:LF0/x;

    .line 325
    .line 326
    :goto_f
    move-object/from16 v17, v3

    .line 327
    .line 328
    goto :goto_10

    .line 329
    :cond_c
    iget-object v3, v5, Lq0/a0;->i:LF0/x;

    .line 330
    .line 331
    goto :goto_f

    .line 332
    :goto_10
    if-eqz v0, :cond_d

    .line 333
    .line 334
    sget-object v0, LF2/I;->j:LF2/G;

    .line 335
    .line 336
    sget-object v0, LF2/b0;->m:LF2/b0;

    .line 337
    .line 338
    :goto_11
    move-object/from16 v18, v0

    .line 339
    .line 340
    goto :goto_12

    .line 341
    :cond_d
    iget-object v0, v5, Lq0/a0;->j:Ljava/util/List;

    .line 342
    .line 343
    goto :goto_11

    .line 344
    :goto_12
    iget-boolean v0, v5, Lq0/a0;->l:Z

    .line 345
    .line 346
    move/from16 v20, v0

    .line 347
    .line 348
    iget v0, v5, Lq0/a0;->m:I

    .line 349
    .line 350
    move/from16 v21, v0

    .line 351
    .line 352
    iget-object v0, v5, Lq0/a0;->n:Li0/N;

    .line 353
    .line 354
    move-object/from16 v22, v0

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    const-wide/16 v25, 0x0

    .line 358
    .line 359
    const-wide/16 v29, 0x0

    .line 360
    .line 361
    const/16 v31, 0x0

    .line 362
    .line 363
    move-object v6, v2

    .line 364
    move-object/from16 v8, v19

    .line 365
    .line 366
    move-wide/from16 v11, v27

    .line 367
    .line 368
    move-wide/from16 v23, v27

    .line 369
    .line 370
    invoke-direct/range {v6 .. v31}, Lq0/a0;-><init>(Li0/Y;LC0/F;JJILq0/l;ZLC0/u0;LF0/x;Ljava/util/List;LC0/F;ZILi0/N;JJJJZ)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v1, Lq0/J;->F:Lq0/a0;

    .line 374
    .line 375
    if-eqz p3, :cond_f

    .line 376
    .line 377
    iget-object v2, v1, Lq0/J;->B:Lq0/Z;

    .line 378
    .line 379
    iget-object v0, v2, Lq0/Z;->f:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v3, v0

    .line 382
    check-cast v3, Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v6, v0

    .line 403
    check-cast v6, Lq0/X;

    .line 404
    .line 405
    :try_start_2
    iget-object v0, v6, Lq0/X;->a:LC0/a;

    .line 406
    .line 407
    iget-object v7, v6, Lq0/X;->b:LC0/G;

    .line 408
    .line 409
    invoke-virtual {v0, v7}, LC0/a;->o(LC0/G;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 410
    .line 411
    .line 412
    goto :goto_14

    .line 413
    :catch_3
    move-exception v0

    .line 414
    const-string v7, "MediaSourceList"

    .line 415
    .line 416
    const-string v8, "Failed to release child source."

    .line 417
    .line 418
    invoke-static {v7, v8, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_14
    iget-object v0, v6, Lq0/X;->a:LC0/a;

    .line 422
    .line 423
    iget-object v7, v6, Lq0/X;->c:Lh0/b;

    .line 424
    .line 425
    invoke-virtual {v0, v7}, LC0/a;->r(LC0/M;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v6, Lq0/X;->a:LC0/a;

    .line 429
    .line 430
    invoke-virtual {v0, v7}, LC0/a;->q(Lv0/m;)V

    .line 431
    .line 432
    .line 433
    goto :goto_13

    .line 434
    :cond_e
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 435
    .line 436
    .line 437
    iget-object v0, v2, Lq0/Z;->h:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 442
    .line 443
    .line 444
    iput-boolean v4, v2, Lq0/Z;->a:Z

    .line 445
    .line 446
    :cond_f
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lq0/O;->f:Lq0/P;

    .line 8
    .line 9
    iget-boolean v0, v0, Lq0/P;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lq0/J;->I:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lq0/J;->J:Z

    .line 21
    .line 22
    return-void
.end method

.method public final E(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v1, v0, Lq0/Q;->i:Lq0/O;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v1, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v1, v1, Lq0/O;->o:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lq0/J;->U:J

    .line 18
    .line 19
    iget-object v1, p0, Lq0/J;->w:Lq0/j;

    .line 20
    .line 21
    iget-object v1, v1, Lq0/j;->i:Lq0/i0;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lq0/i0;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lq0/J;->i:[Lq0/e;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_2
    if-ge v2, p2, :cond_2

    .line 32
    .line 33
    aget-object v3, p1, v2

    .line 34
    .line 35
    invoke-static {v3}, Lq0/J;->r(Lq0/e;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-wide v4, p0, Lq0/J;->U:J

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Lq0/e;->resetPosition(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, Lq0/Q;->i:Lq0/O;

    .line 50
    .line 51
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p2, p1, Lq0/O;->n:LF0/x;

    .line 54
    .line 55
    iget-object p2, p2, LF0/x;->c:[LF0/t;

    .line 56
    .line 57
    array-length v0, p2

    .line 58
    move v2, v1

    .line 59
    :goto_4
    if-ge v2, v0, :cond_4

    .line 60
    .line 61
    aget-object v3, p2, v2

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, LF0/t;->n()V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget-object p1, p1, Lq0/O;->l:Lq0/O;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-void
.end method

.method public final F(Li0/Y;Li0/Y;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li0/Y;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Li0/Y;->q()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lq0/J;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, LB3/d;->z(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final I(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 4
    .line 5
    iget-object v0, v0, Lq0/O;->f:Lq0/P;

    .line 6
    .line 7
    iget-object v0, v0, Lq0/P;->a:LC0/F;

    .line 8
    .line 9
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 10
    .line 11
    iget-wide v3, v1, Lq0/a0;->r:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, v0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lq0/J;->K(LC0/F;JZZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 22
    .line 23
    iget-wide v1, v1, Lq0/a0;->r:J

    .line 24
    .line 25
    cmp-long v1, v3, v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 30
    .line 31
    iget-wide v5, v1, Lq0/a0;->c:J

    .line 32
    .line 33
    iget-wide v7, v1, Lq0/a0;->d:J

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, v0

    .line 38
    move v9, p1

    .line 39
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lq0/J;->F:Lq0/a0;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final J(Lq0/I;)V
    .locals 18

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v11, Lq0/J;->G:Lq0/G;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    invoke-virtual {v1, v8}, Lq0/G;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 12
    .line 13
    iget-object v1, v1, Lq0/a0;->a:Li0/Y;

    .line 14
    .line 15
    iget v4, v11, Lq0/J;->N:I

    .line 16
    .line 17
    iget-boolean v5, v11, Lq0/J;->O:Z

    .line 18
    .line 19
    iget-object v6, v11, Lq0/J;->s:Li0/X;

    .line 20
    .line 21
    iget-object v7, v11, Lq0/J;->t:Li0/W;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lq0/J;->G(Li0/Y;Lq0/I;ZIZLi0/X;Li0/W;)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v6, v11, Lq0/J;->F:Lq0/a0;

    .line 41
    .line 42
    iget-object v6, v6, Lq0/a0;->a:Li0/Y;

    .line 43
    .line 44
    invoke-virtual {v11, v6}, Lq0/J;->i(Li0/Y;)Landroid/util/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, LC0/F;

    .line 51
    .line 52
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    iget-object v6, v11, Lq0/J;->F:Lq0/a0;

    .line 61
    .line 62
    iget-object v6, v6, Lq0/a0;->a:Li0/Y;

    .line 63
    .line 64
    invoke-virtual {v6}, Li0/Y;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    xor-int/2addr v6, v8

    .line 69
    move v10, v6

    .line 70
    move-wide v14, v12

    .line 71
    move-wide v12, v4

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    iget-wide v9, v0, Lq0/I;->c:J

    .line 85
    .line 86
    cmp-long v9, v9, v4

    .line 87
    .line 88
    if-nez v9, :cond_1

    .line 89
    .line 90
    move-wide v9, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-wide v9, v12

    .line 93
    :goto_0
    iget-object v14, v11, Lq0/J;->A:Lq0/Q;

    .line 94
    .line 95
    iget-object v15, v11, Lq0/J;->F:Lq0/a0;

    .line 96
    .line 97
    iget-object v15, v15, Lq0/a0;->a:Li0/Y;

    .line 98
    .line 99
    invoke-virtual {v14, v15, v6, v12, v13}, Lq0/Q;->n(Li0/Y;Ljava/lang/Object;J)LC0/F;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, LC0/F;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_3

    .line 108
    .line 109
    iget-object v4, v11, Lq0/J;->F:Lq0/a0;

    .line 110
    .line 111
    iget-object v4, v4, Lq0/a0;->a:Li0/Y;

    .line 112
    .line 113
    iget-object v5, v6, LC0/F;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v12, v11, Lq0/J;->t:Li0/W;

    .line 116
    .line 117
    invoke-virtual {v4, v5, v12}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 118
    .line 119
    .line 120
    iget-object v4, v11, Lq0/J;->t:Li0/W;

    .line 121
    .line 122
    iget v5, v6, LC0/F;->b:I

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Li0/W;->f(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v5, v6, LC0/F;->c:I

    .line 129
    .line 130
    if-ne v4, v5, :cond_2

    .line 131
    .line 132
    iget-object v4, v11, Lq0/J;->t:Li0/W;

    .line 133
    .line 134
    iget-object v4, v4, Li0/W;->g:Li0/b;

    .line 135
    .line 136
    iget-wide v4, v4, Li0/b;->c:J

    .line 137
    .line 138
    move-wide v12, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-wide v12, v2

    .line 141
    :goto_1
    move-wide v14, v12

    .line 142
    move-wide v12, v9

    .line 143
    move-object v9, v6

    .line 144
    move v10, v8

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    iget-wide v14, v0, Lq0/I;->c:J

    .line 147
    .line 148
    cmp-long v4, v14, v4

    .line 149
    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    move v4, v8

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v4, v7

    .line 155
    :goto_2
    move-wide v14, v12

    .line 156
    move-wide v12, v9

    .line 157
    move v10, v4

    .line 158
    move-object v9, v6

    .line 159
    :goto_3
    :try_start_0
    iget-object v4, v11, Lq0/J;->F:Lq0/a0;

    .line 160
    .line 161
    iget-object v4, v4, Lq0/a0;->a:Li0/Y;

    .line 162
    .line 163
    invoke-virtual {v4}, Li0/Y;->q()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    iput-object v0, v11, Lq0/J;->T:Lq0/I;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-wide v7, v14

    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_5
    const/4 v0, 0x4

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 180
    .line 181
    iget v1, v1, Lq0/a0;->e:I

    .line 182
    .line 183
    if-eq v1, v8, :cond_6

    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lq0/J;->V(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, Lq0/J;->C(ZZZZ)V

    .line 189
    .line 190
    .line 191
    :goto_4
    move-wide v7, v14

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_7
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 195
    .line 196
    iget-object v1, v1, Lq0/a0;->b:LC0/F;

    .line 197
    .line 198
    invoke-virtual {v9, v1}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 205
    .line 206
    iget-object v1, v1, Lq0/Q;->i:Lq0/O;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    iget-boolean v4, v1, Lq0/O;->d:Z

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    cmp-long v2, v14, v2

    .line 215
    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    iget-object v1, v1, Lq0/O;->a:LC0/D;

    .line 219
    .line 220
    iget-object v2, v11, Lq0/J;->E:Lq0/h0;

    .line 221
    .line 222
    invoke-interface {v1, v14, v15, v2}, LC0/D;->c(JLq0/h0;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move-wide v1, v14

    .line 228
    :goto_5
    invoke-static {v1, v2}, Ll0/A;->d0(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    iget-object v5, v11, Lq0/J;->F:Lq0/a0;

    .line 233
    .line 234
    iget-wide v5, v5, Lq0/a0;->r:J

    .line 235
    .line 236
    invoke-static {v5, v6}, Ll0/A;->d0(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    cmp-long v3, v3, v5

    .line 241
    .line 242
    if-nez v3, :cond_a

    .line 243
    .line 244
    iget-object v3, v11, Lq0/J;->F:Lq0/a0;

    .line 245
    .line 246
    iget v4, v3, Lq0/a0;->e:I

    .line 247
    .line 248
    const/4 v5, 0x2

    .line 249
    if-eq v4, v5, :cond_9

    .line 250
    .line 251
    const/4 v5, 0x3

    .line 252
    if-ne v4, v5, :cond_a

    .line 253
    .line 254
    :cond_9
    iget-wide v7, v3, Lq0/a0;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object v2, v9

    .line 260
    move-wide v3, v7

    .line 261
    move-wide v5, v12

    .line 262
    move v9, v10

    .line 263
    move v10, v0

    .line 264
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    move-wide v3, v1

    .line 272
    goto :goto_6

    .line 273
    :cond_b
    move-wide v3, v14

    .line 274
    :goto_6
    :try_start_1
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 275
    .line 276
    iget v1, v1, Lq0/a0;->e:I

    .line 277
    .line 278
    if-ne v1, v0, :cond_c

    .line 279
    .line 280
    move v6, v8

    .line 281
    goto :goto_7

    .line 282
    :cond_c
    move v6, v7

    .line 283
    :goto_7
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 284
    .line 285
    iget-object v1, v0, Lq0/Q;->i:Lq0/O;

    .line 286
    .line 287
    iget-object v0, v0, Lq0/Q;->j:Lq0/O;

    .line 288
    .line 289
    if-eq v1, v0, :cond_d

    .line 290
    .line 291
    move v5, v8

    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move v5, v7

    .line 294
    :goto_8
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object v2, v9

    .line 297
    invoke-virtual/range {v1 .. v6}, Lq0/J;->K(LC0/F;JZZ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    cmp-long v0, v14, v16

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_e
    move v8, v7

    .line 307
    :goto_9
    or-int/2addr v10, v8

    .line 308
    :try_start_2
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 309
    .line 310
    iget-object v4, v0, Lq0/a0;->a:Li0/Y;

    .line 311
    .line 312
    iget-object v5, v0, Lq0/a0;->b:LC0/F;

    .line 313
    .line 314
    const/4 v8, 0x1

    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move-object v2, v4

    .line 318
    move-object v3, v9

    .line 319
    move-wide v6, v12

    .line 320
    invoke-virtual/range {v1 .. v8}, Lq0/J;->f0(Li0/Y;LC0/F;Li0/Y;LC0/F;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    .line 322
    .line 323
    move-wide/from16 v7, v16

    .line 324
    .line 325
    :goto_a
    const/4 v0, 0x2

    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move-object v2, v9

    .line 329
    move-wide v3, v7

    .line 330
    move-wide v5, v12

    .line 331
    move v9, v10

    .line 332
    move v10, v0

    .line 333
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 338
    .line 339
    return-void

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-wide/from16 v7, v16

    .line 342
    .line 343
    :goto_b
    const/4 v14, 0x2

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object v2, v9

    .line 347
    move-wide v3, v7

    .line 348
    move-wide v5, v12

    .line 349
    move v9, v10

    .line 350
    move v10, v14

    .line 351
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 356
    .line 357
    throw v0
.end method

.method public final K(LC0/F;JZZ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq0/J;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lq0/J;->g0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lq0/J;->F:Lq0/a0;

    .line 13
    .line 14
    iget p5, p5, Lq0/a0;->e:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p5, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lq0/J;->V(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lq0/J;->A:Lq0/Q;

    .line 23
    .line 24
    iget-object v2, p5, Lq0/Q;->i:Lq0/O;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lq0/O;->f:Lq0/P;

    .line 30
    .line 31
    iget-object v4, v4, Lq0/P;->a:LC0/F;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lq0/O;->l:Lq0/O;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v2, v3, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    iget-wide v4, v3, Lq0/O;->o:J

    .line 50
    .line 51
    add-long/2addr v4, p2

    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long p1, v4, v6

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    iget-object p1, p0, Lq0/J;->i:[Lq0/e;

    .line 59
    .line 60
    array-length p4, p1

    .line 61
    move v2, v0

    .line 62
    :goto_2
    if-ge v2, p4, :cond_5

    .line 63
    .line 64
    aget-object v4, p1, v2

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lq0/J;->b(Lq0/e;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    if-eqz v3, :cond_7

    .line 73
    .line 74
    :goto_3
    iget-object p4, p5, Lq0/Q;->i:Lq0/O;

    .line 75
    .line 76
    if-eq p4, v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p5}, Lq0/Q;->a()Lq0/O;

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {p5, v3}, Lq0/Q;->l(Lq0/O;)Z

    .line 83
    .line 84
    .line 85
    const-wide v4, 0xe8d4a51000L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iput-wide v4, v3, Lq0/O;->o:J

    .line 91
    .line 92
    array-length p1, p1

    .line 93
    new-array p1, p1, [Z

    .line 94
    .line 95
    iget-object p4, p5, Lq0/Q;->j:Lq0/O;

    .line 96
    .line 97
    invoke-virtual {p4}, Lq0/O;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {p0, p1, v4, v5}, Lq0/J;->e([ZJ)V

    .line 102
    .line 103
    .line 104
    :cond_7
    if-eqz v3, :cond_a

    .line 105
    .line 106
    invoke-virtual {p5, v3}, Lq0/Q;->l(Lq0/O;)Z

    .line 107
    .line 108
    .line 109
    iget-boolean p1, v3, Lq0/O;->d:Z

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    iget-object p1, v3, Lq0/O;->f:Lq0/P;

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Lq0/P;->b(J)Lq0/P;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v3, Lq0/O;->f:Lq0/P;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-boolean p1, v3, Lq0/O;->e:Z

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    iget-object p1, v3, Lq0/O;->a:LC0/D;

    .line 127
    .line 128
    invoke-interface {p1, p2, p3}, LC0/D;->q(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    iget-wide p4, p0, Lq0/J;->u:J

    .line 133
    .line 134
    sub-long p4, p2, p4

    .line 135
    .line 136
    iget-boolean v2, p0, Lq0/J;->v:Z

    .line 137
    .line 138
    invoke-interface {p1, p4, p5, v2}, LC0/D;->n(JZ)V

    .line 139
    .line 140
    .line 141
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lq0/J;->E(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lq0/J;->t()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    invoke-virtual {p5}, Lq0/Q;->b()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p2, p3}, Lq0/J;->E(J)V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p0, v0}, Lq0/J;->l(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lq0/J;->p:Ll0/v;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ll0/v;->d(I)Z

    .line 160
    .line 161
    .line 162
    return-wide p2
.end method

.method public final L(Lq0/c0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lq0/c0;->f:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "TAG"

    .line 14
    .line 15
    const-string v1, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lq0/c0;->b(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lq0/J;->y:Ll0/a;

    .line 26
    .line 27
    check-cast v1, Ll0/t;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v0, v2}, Ll0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll0/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, LC0/T;

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    invoke-direct {v1, p0, v2, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ll0/v;->c(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq0/J;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lq0/J;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lq0/J;->i:[Lq0/e;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-static {v2}, Lq0/J;->r(Lq0/e;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lq0/J;->j:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lq0/e;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    monitor-enter p0

    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final O(Lq0/F;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lq0/F;->c:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iget-object v2, p1, Lq0/F;->b:LC0/l0;

    .line 11
    .line 12
    iget-object v3, p1, Lq0/F;->a:Ljava/util/List;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lq0/I;

    .line 17
    .line 18
    new-instance v1, Lq0/d0;

    .line 19
    .line 20
    invoke-direct {v1, v3, v2}, Lq0/d0;-><init>(Ljava/util/Collection;LC0/l0;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lq0/F;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lq0/F;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v1, v4, v5, v6}, Lq0/I;-><init>(Li0/Y;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq0/J;->T:Lq0/I;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lq0/J;->B:Lq0/Z;

    .line 33
    .line 34
    iget-object v0, p1, Lq0/Z;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v1}, Lq0/Z;->i(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v3, v2}, Lq0/Z;->a(ILjava/util/List;LC0/l0;)Li0/Y;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lq0/J;->m(Li0/Y;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final P(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lq0/J;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lq0/J;->D()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lq0/J;->J:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lq0/J;->A:Lq0/Q;

    .line 11
    .line 12
    iget-object v0, p1, Lq0/Q;->j:Lq0/O;

    .line 13
    .line 14
    iget-object p1, p1, Lq0/Q;->i:Lq0/O;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lq0/J;->I(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lq0/J;->l(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Q(IIZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Lq0/G;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lq0/J;->G:Lq0/G;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p4, Lq0/G;->a:Z

    .line 10
    .line 11
    iput-boolean v0, p4, Lq0/G;->f:Z

    .line 12
    .line 13
    iput p2, p4, Lq0/G;->g:I

    .line 14
    .line 15
    iget-object p2, p0, Lq0/J;->F:Lq0/a0;

    .line 16
    .line 17
    invoke-virtual {p2, p1, p3}, Lq0/a0;->d(IZ)Lq0/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq0/J;->F:Lq0/a0;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1, p1}, Lq0/J;->g0(ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lq0/J;->A:Lq0/Q;

    .line 28
    .line 29
    iget-object p2, p2, Lq0/Q;->i:Lq0/O;

    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p4, p2, Lq0/O;->n:LF0/x;

    .line 34
    .line 35
    iget-object p4, p4, LF0/x;->c:[LF0/t;

    .line 36
    .line 37
    array-length v1, p4

    .line 38
    move v2, p1

    .line 39
    :goto_1
    if-ge v2, v1, :cond_1

    .line 40
    .line 41
    aget-object v3, p4, v2

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v3, p3}, LF0/t;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p2, p2, Lq0/O;->l:Lq0/O;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lq0/J;->W()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lq0/J;->a0()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lq0/J;->e0()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p2, p0, Lq0/J;->F:Lq0/a0;

    .line 68
    .line 69
    iget p2, p2, Lq0/a0;->e:I

    .line 70
    .line 71
    const/4 p3, 0x3

    .line 72
    iget-object p4, p0, Lq0/J;->p:Ll0/v;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p1, p1}, Lq0/J;->g0(ZZ)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lq0/J;->w:Lq0/j;

    .line 81
    .line 82
    iput-boolean v0, p1, Lq0/j;->n:Z

    .line 83
    .line 84
    iget-object p1, p1, Lq0/j;->i:Lq0/i0;

    .line 85
    .line 86
    invoke-virtual {p1}, Lq0/i0;->b()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lq0/J;->Y()V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {p4, v1}, Ll0/v;->d(I)Z

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_3
    return-void
.end method

.method public final R(Li0/N;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/J;->p:Ll0/v;

    .line 2
    .line 3
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq0/J;->w:Lq0/j;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq0/j;->setPlaybackParameters(Li0/N;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p1, Li0/N;->a:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p0, p1, v0, v1, v1}, Lq0/J;->o(Li0/N;FZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final S(I)V
    .locals 2

    .line 1
    iput p1, p0, Lq0/J;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 4
    .line 5
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 6
    .line 7
    iget-object v1, p0, Lq0/J;->A:Lq0/Q;

    .line 8
    .line 9
    iput p1, v1, Lq0/Q;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lq0/Q;->o(Li0/Y;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lq0/J;->I(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lq0/J;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final T(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lq0/J;->O:Z

    .line 2
    .line 3
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 4
    .line 5
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 6
    .line 7
    iget-object v1, p0, Lq0/J;->A:Lq0/Q;

    .line 8
    .line 9
    iput-boolean p1, v1, Lq0/Q;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lq0/Q;->o(Li0/Y;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lq0/J;->I(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lq0/J;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U(LC0/l0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq0/J;->B:Lq0/Z;

    .line 8
    .line 9
    iget-object v1, v0, Lq0/Z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, LC0/l0;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, LC0/l0;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, LC0/l0;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, LC0/l0;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, LC0/l0;->a(I)LC0/l0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, Lq0/Z;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lq0/Z;->c()Li0/Y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lq0/J;->m(Li0/Y;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final V(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 2
    .line 3
    iget v1, v0, Lq0/a0;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lq0/J;->Y:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lq0/a0;->g(I)Lq0/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq0/J;->F:Lq0/a0;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lq0/a0;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lq0/a0;->m:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final X(Li0/Y;LC0/F;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, LC0/F;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Li0/Y;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p2, LC0/F;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lq0/J;->t:Li0/W;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Li0/W;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lq0/J;->s:Li0/X;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Li0/Y;->o(ILi0/X;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Li0/X;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Li0/X;->i:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-wide p1, v0, Li0/X;->f:J

    .line 41
    .line 42
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p1, p1, v2

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_1
    :goto_0
    return v1
.end method

.method public final Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lq0/O;->n:LF0/x;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lq0/J;->i:[Lq0/e;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LF0/x;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    aget-object v3, v2, v1

    .line 23
    .line 24
    invoke-virtual {v3}, Lq0/e;->getState()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    invoke-virtual {v2}, Lq0/e;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method public final Z(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lq0/J;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lq0/J;->C(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lq0/J;->G:Lq0/G;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq0/G;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lq0/J;->n:Lq0/i;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lq0/i;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lq0/J;->V(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Lq0/F;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lq0/J;->B:Lq0/Z;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lq0/Z;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lq0/F;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-object p1, p1, Lq0/F;->b:LC0/l0;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lq0/Z;->a(ILjava/util/List;LC0/l0;)Li0/Y;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lq0/J;->m(Li0/Y;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final a0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/J;->w:Lq0/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lq0/j;->n:Z

    .line 5
    .line 6
    iget-object v0, v0, Lq0/j;->i:Lq0/i0;

    .line 7
    .line 8
    iget-boolean v2, v0, Lq0/i0;->j:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lq0/i0;->getPositionUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lq0/i0;->a(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lq0/i0;->j:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lq0/J;->i:[Lq0/e;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    :goto_0
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v3, v0, v1

    .line 27
    .line 28
    invoke-static {v3}, Lq0/J;->r(Lq0/e;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lq0/e;->getState()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lq0/e;->stop()V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final b(Lq0/e;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lq0/J;->r(Lq0/e;)Z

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
    iget-object v0, p0, Lq0/J;->w:Lq0/j;

    .line 9
    .line 10
    iget-object v1, v0, Lq0/j;->k:Lq0/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lq0/j;->l:Lq0/N;

    .line 17
    .line 18
    iput-object v1, v0, Lq0/j;->k:Lq0/e;

    .line 19
    .line 20
    iput-boolean v2, v0, Lq0/j;->m:Z

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lq0/e;->getState()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lq0/e;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Lq0/e;->disable()V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lq0/J;->S:I

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    iput p1, p0, Lq0/J;->S:I

    .line 39
    .line 40
    return-void
.end method

.method public final b0()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq0/J;->A:Lq0/Q;

    .line 4
    .line 5
    iget-object v1, v1, Lq0/Q;->k:Lq0/O;

    .line 6
    .line 7
    iget-boolean v2, v0, Lq0/J;->M:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lq0/O;->a:LC0/D;

    .line 14
    .line 15
    invoke-interface {v1}, LC0/k0;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    move v11, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :goto_2
    iget-object v1, v0, Lq0/J;->F:Lq0/a0;

    .line 28
    .line 29
    iget-boolean v2, v1, Lq0/a0;->g:Z

    .line 30
    .line 31
    if-eq v11, v2, :cond_2

    .line 32
    .line 33
    new-instance v15, Lq0/a0;

    .line 34
    .line 35
    move-object v2, v15

    .line 36
    iget-object v3, v1, Lq0/a0;->a:Li0/Y;

    .line 37
    .line 38
    iget-object v4, v1, Lq0/a0;->b:LC0/F;

    .line 39
    .line 40
    iget-wide v5, v1, Lq0/a0;->c:J

    .line 41
    .line 42
    iget-wide v7, v1, Lq0/a0;->d:J

    .line 43
    .line 44
    iget v9, v1, Lq0/a0;->e:I

    .line 45
    .line 46
    iget-object v10, v1, Lq0/a0;->f:Lq0/l;

    .line 47
    .line 48
    iget-object v12, v1, Lq0/a0;->h:LC0/u0;

    .line 49
    .line 50
    iget-object v13, v1, Lq0/a0;->i:LF0/x;

    .line 51
    .line 52
    iget-object v14, v1, Lq0/a0;->j:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 v16, v15

    .line 55
    .line 56
    iget-object v15, v1, Lq0/a0;->k:LC0/F;

    .line 57
    .line 58
    move-object/from16 v28, v16

    .line 59
    .line 60
    iget-boolean v0, v1, Lq0/a0;->l:Z

    .line 61
    .line 62
    move/from16 v16, v0

    .line 63
    .line 64
    iget v0, v1, Lq0/a0;->m:I

    .line 65
    .line 66
    move/from16 v17, v0

    .line 67
    .line 68
    iget-object v0, v1, Lq0/a0;->n:Li0/N;

    .line 69
    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    move-object/from16 v29, v3

    .line 74
    .line 75
    iget-wide v2, v1, Lq0/a0;->p:J

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    iget-wide v2, v1, Lq0/a0;->q:J

    .line 80
    .line 81
    move-wide/from16 v21, v2

    .line 82
    .line 83
    iget-wide v2, v1, Lq0/a0;->r:J

    .line 84
    .line 85
    move-wide/from16 v23, v2

    .line 86
    .line 87
    iget-wide v2, v1, Lq0/a0;->s:J

    .line 88
    .line 89
    move-wide/from16 v25, v2

    .line 90
    .line 91
    iget-boolean v1, v1, Lq0/a0;->o:Z

    .line 92
    .line 93
    move/from16 v27, v1

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    move-object/from16 v3, v29

    .line 97
    .line 98
    invoke-direct/range {v2 .. v27}, Lq0/a0;-><init>(Li0/Y;LC0/F;JJILq0/l;ZLC0/u0;LF0/x;Ljava/util/List;LC0/F;ZILi0/N;JJJJZ)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    move-object/from16 v1, v28

    .line 104
    .line 105
    iput-object v1, v0, Lq0/J;->F:Lq0/a0;

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 62

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lq0/J;->y:Ll0/a;

    .line 4
    .line 5
    check-cast v0, Ll0/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    iget-object v0, v11, Lq0/J;->p:Ll0/v;

    .line 15
    .line 16
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v14, 0x2

    .line 19
    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 23
    .line 24
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 25
    .line 26
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v8, 0x3

    .line 34
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v11, Lq0/J;->B:Lq0/Z;

    .line 42
    .line 43
    iget-boolean v0, v0, Lq0/Z;->a:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    move v2, v8

    .line 48
    move v0, v10

    .line 49
    goto/16 :goto_18

    .line 50
    .line 51
    :cond_1
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 52
    .line 53
    iget-wide v1, v11, Lq0/J;->U:J

    .line 54
    .line 55
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v3, v0, Lq0/O;->l:Lq0/O;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, v15

    .line 66
    :goto_0
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean v3, v0, Lq0/O;->d:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v3, v0, Lq0/O;->a:LC0/D;

    .line 74
    .line 75
    iget-wide v4, v0, Lq0/O;->o:J

    .line 76
    .line 77
    sub-long/2addr v1, v4

    .line 78
    invoke-interface {v3, v1, v2}, LC0/k0;->v(J)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 82
    .line 83
    iget-object v1, v0, Lq0/Q;->k:Lq0/O;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v2, v1, Lq0/O;->f:Lq0/P;

    .line 88
    .line 89
    iget-boolean v2, v2, Lq0/P;->i:Z

    .line 90
    .line 91
    if-nez v2, :cond_a

    .line 92
    .line 93
    invoke-virtual {v1}, Lq0/O;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    iget-object v1, v0, Lq0/Q;->k:Lq0/O;

    .line 100
    .line 101
    iget-object v1, v1, Lq0/O;->f:Lq0/P;

    .line 102
    .line 103
    iget-wide v1, v1, Lq0/P;->e:J

    .line 104
    .line 105
    cmp-long v1, v1, v6

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    iget v0, v0, Lq0/Q;->l:I

    .line 110
    .line 111
    const/16 v1, 0x64

    .line 112
    .line 113
    if-ge v0, v1, :cond_a

    .line 114
    .line 115
    :cond_4
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 116
    .line 117
    iget-wide v1, v11, Lq0/J;->U:J

    .line 118
    .line 119
    iget-object v3, v11, Lq0/J;->F:Lq0/a0;

    .line 120
    .line 121
    iget-object v4, v0, Lq0/Q;->k:Lq0/O;

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    iget-object v1, v3, Lq0/a0;->a:Li0/Y;

    .line 126
    .line 127
    iget-object v2, v3, Lq0/a0;->b:LC0/F;

    .line 128
    .line 129
    iget-wide v4, v3, Lq0/a0;->c:J

    .line 130
    .line 131
    iget-wide v6, v3, Lq0/a0;->r:J

    .line 132
    .line 133
    move-object/from16 v16, v0

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move-wide/from16 v19, v4

    .line 140
    .line 141
    move-wide/from16 v21, v6

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v22}, Lq0/Q;->e(Li0/Y;LC0/F;JJ)Lq0/P;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v3, v3, Lq0/a0;->a:Li0/Y;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4, v1, v2}, Lq0/Q;->d(Li0/Y;Lq0/O;J)Lq0/P;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    if-eqz v0, :cond_a

    .line 155
    .line 156
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 157
    .line 158
    iget-object v2, v1, Lq0/Q;->k:Lq0/O;

    .line 159
    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    const-wide v2, 0xe8d4a51000L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move-wide/from16 v27, v2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-wide v3, v2, Lq0/O;->o:J

    .line 171
    .line 172
    iget-object v2, v2, Lq0/O;->f:Lq0/P;

    .line 173
    .line 174
    iget-wide v5, v2, Lq0/P;->e:J

    .line 175
    .line 176
    add-long/2addr v3, v5

    .line 177
    iget-wide v5, v0, Lq0/P;->b:J

    .line 178
    .line 179
    sub-long/2addr v3, v5

    .line 180
    move-wide/from16 v27, v3

    .line 181
    .line 182
    :goto_2
    new-instance v2, Lq0/O;

    .line 183
    .line 184
    iget-object v3, v1, Lq0/Q;->e:LB2/m;

    .line 185
    .line 186
    iget-object v3, v3, LB2/m;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lq0/J;

    .line 189
    .line 190
    iget-object v4, v3, Lq0/J;->n:Lq0/i;

    .line 191
    .line 192
    iget-object v4, v4, Lq0/i;->a:LG0/e;

    .line 193
    .line 194
    iget-object v5, v3, Lq0/J;->k:[Lq0/f0;

    .line 195
    .line 196
    iget-object v6, v3, Lq0/J;->l:LF0/w;

    .line 197
    .line 198
    iget-object v7, v3, Lq0/J;->B:Lq0/Z;

    .line 199
    .line 200
    iget-object v3, v3, Lq0/J;->m:LF0/x;

    .line 201
    .line 202
    move-object/from16 v25, v2

    .line 203
    .line 204
    move-object/from16 v26, v5

    .line 205
    .line 206
    move-object/from16 v29, v6

    .line 207
    .line 208
    move-object/from16 v30, v4

    .line 209
    .line 210
    move-object/from16 v31, v7

    .line 211
    .line 212
    move-object/from16 v32, v0

    .line 213
    .line 214
    move-object/from16 v33, v3

    .line 215
    .line 216
    invoke-direct/range {v25 .. v33}, Lq0/O;-><init>([Lq0/f0;JLF0/w;LG0/e;Lq0/Z;Lq0/P;LF0/x;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lq0/Q;->k:Lq0/O;

    .line 220
    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    iget-object v4, v3, Lq0/O;->l:Lq0/O;

    .line 224
    .line 225
    if-ne v2, v4, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {v3}, Lq0/O;->b()V

    .line 229
    .line 230
    .line 231
    iput-object v2, v3, Lq0/O;->l:Lq0/O;

    .line 232
    .line 233
    invoke-virtual {v3}, Lq0/O;->c()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    iput-object v2, v1, Lq0/Q;->i:Lq0/O;

    .line 238
    .line 239
    iput-object v2, v1, Lq0/Q;->j:Lq0/O;

    .line 240
    .line 241
    :goto_3
    iput-object v9, v1, Lq0/Q;->m:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v2, v1, Lq0/Q;->k:Lq0/O;

    .line 244
    .line 245
    iget v3, v1, Lq0/Q;->l:I

    .line 246
    .line 247
    add-int/2addr v3, v10

    .line 248
    iput v3, v1, Lq0/Q;->l:I

    .line 249
    .line 250
    invoke-virtual {v1}, Lq0/Q;->k()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v2, Lq0/O;->a:LC0/D;

    .line 254
    .line 255
    iget-wide v3, v0, Lq0/P;->b:J

    .line 256
    .line 257
    invoke-interface {v1, v11, v3, v4}, LC0/D;->f(LC0/C;J)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 261
    .line 262
    iget-object v1, v1, Lq0/Q;->i:Lq0/O;

    .line 263
    .line 264
    if-ne v1, v2, :cond_9

    .line 265
    .line 266
    iget-wide v0, v0, Lq0/P;->b:J

    .line 267
    .line 268
    invoke-virtual {v11, v0, v1}, Lq0/J;->E(J)V

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-virtual {v11, v15}, Lq0/J;->l(Z)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-boolean v0, v11, Lq0/J;->M:Z

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lq0/J;->q()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput-boolean v0, v11, Lq0/J;->M:Z

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lq0/J;->b0()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lq0/J;->t()V

    .line 289
    .line 290
    .line 291
    :goto_4
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 292
    .line 293
    iget-object v1, v0, Lq0/Q;->j:Lq0/O;

    .line 294
    .line 295
    if-nez v1, :cond_d

    .line 296
    .line 297
    :cond_c
    :goto_5
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    goto/16 :goto_d

    .line 303
    .line 304
    :cond_d
    iget-object v2, v1, Lq0/O;->l:Lq0/O;

    .line 305
    .line 306
    iget-object v6, v11, Lq0/J;->i:[Lq0/e;

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    iget-boolean v2, v11, Lq0/J;->J:Z

    .line 311
    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    :cond_e
    move-object v3, v6

    .line 315
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :cond_f
    iget-boolean v2, v1, Lq0/O;->d:Z

    .line 323
    .line 324
    if-nez v2, :cond_10

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    move v2, v15

    .line 328
    :goto_6
    array-length v3, v6

    .line 329
    if-ge v2, v3, :cond_12

    .line 330
    .line 331
    aget-object v3, v6, v2

    .line 332
    .line 333
    iget-object v4, v1, Lq0/O;->c:[LC0/i0;

    .line 334
    .line 335
    aget-object v4, v4, v2

    .line 336
    .line 337
    invoke-virtual {v3}, Lq0/e;->getStream()LC0/i0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-ne v5, v4, :cond_c

    .line 342
    .line 343
    if-eqz v4, :cond_11

    .line 344
    .line 345
    invoke-virtual {v3}, Lq0/e;->hasReadStreamToEnd()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_11

    .line 350
    .line 351
    iget-object v4, v1, Lq0/O;->l:Lq0/O;

    .line 352
    .line 353
    iget-object v5, v1, Lq0/O;->f:Lq0/P;

    .line 354
    .line 355
    iget-boolean v5, v5, Lq0/P;->f:Z

    .line 356
    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    iget-boolean v5, v4, Lq0/O;->d:Z

    .line 360
    .line 361
    if-eqz v5, :cond_c

    .line 362
    .line 363
    instance-of v5, v3, LE0/g;

    .line 364
    .line 365
    if-nez v5, :cond_11

    .line 366
    .line 367
    instance-of v5, v3, LA0/b;

    .line 368
    .line 369
    if-nez v5, :cond_11

    .line 370
    .line 371
    invoke-virtual {v3}, Lq0/e;->getReadingPositionUs()J

    .line 372
    .line 373
    .line 374
    move-result-wide v16

    .line 375
    invoke-virtual {v4}, Lq0/O;->e()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    cmp-long v3, v16, v3

    .line 380
    .line 381
    if-ltz v3, :cond_c

    .line 382
    .line 383
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_12
    iget-object v2, v1, Lq0/O;->l:Lq0/O;

    .line 387
    .line 388
    iget-boolean v3, v2, Lq0/O;->d:Z

    .line 389
    .line 390
    if-nez v3, :cond_13

    .line 391
    .line 392
    iget-wide v3, v11, Lq0/J;->U:J

    .line 393
    .line 394
    invoke-virtual {v2}, Lq0/O;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v16

    .line 398
    cmp-long v2, v3, v16

    .line 399
    .line 400
    if-gez v2, :cond_13

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_13
    iget-object v7, v1, Lq0/O;->n:LF0/x;

    .line 404
    .line 405
    iget-object v2, v0, Lq0/Q;->j:Lq0/O;

    .line 406
    .line 407
    invoke-static {v2}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v2, Lq0/O;->l:Lq0/O;

    .line 411
    .line 412
    iput-object v2, v0, Lq0/Q;->j:Lq0/O;

    .line 413
    .line 414
    invoke-virtual {v0}, Lq0/Q;->k()V

    .line 415
    .line 416
    .line 417
    iget-object v5, v0, Lq0/Q;->j:Lq0/O;

    .line 418
    .line 419
    invoke-static {v5}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v5, Lq0/O;->n:LF0/x;

    .line 423
    .line 424
    iget-object v2, v11, Lq0/J;->F:Lq0/a0;

    .line 425
    .line 426
    iget-object v3, v2, Lq0/a0;->a:Li0/Y;

    .line 427
    .line 428
    iget-object v2, v5, Lq0/O;->f:Lq0/P;

    .line 429
    .line 430
    iget-object v2, v2, Lq0/P;->a:LC0/F;

    .line 431
    .line 432
    iget-object v1, v1, Lq0/O;->f:Lq0/P;

    .line 433
    .line 434
    iget-object v1, v1, Lq0/P;->a:LC0/F;

    .line 435
    .line 436
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    move-object/from16 v19, v1

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move-object/from16 v20, v2

    .line 448
    .line 449
    move-object v2, v3

    .line 450
    move-object/from16 v21, v3

    .line 451
    .line 452
    move-object/from16 v3, v20

    .line 453
    .line 454
    move-object v9, v4

    .line 455
    move-object/from16 v4, v21

    .line 456
    .line 457
    move-object v10, v5

    .line 458
    move-object/from16 v5, v19

    .line 459
    .line 460
    move-object/from16 v34, v6

    .line 461
    .line 462
    move-object/from16 v35, v7

    .line 463
    .line 464
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    move-wide/from16 v6, v16

    .line 470
    .line 471
    move/from16 v8, v18

    .line 472
    .line 473
    invoke-virtual/range {v1 .. v8}, Lq0/J;->f0(Li0/Y;LC0/F;Li0/Y;LC0/F;JZ)V

    .line 474
    .line 475
    .line 476
    iget-boolean v1, v10, Lq0/O;->d:Z

    .line 477
    .line 478
    if-eqz v1, :cond_16

    .line 479
    .line 480
    iget-object v1, v10, Lq0/O;->a:LC0/D;

    .line 481
    .line 482
    invoke-interface {v1}, LC0/D;->t()J

    .line 483
    .line 484
    .line 485
    move-result-wide v1

    .line 486
    cmp-long v1, v1, v14

    .line 487
    .line 488
    if-eqz v1, :cond_16

    .line 489
    .line 490
    invoke-virtual {v10}, Lq0/O;->e()J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    move-object/from16 v3, v34

    .line 495
    .line 496
    array-length v4, v3

    .line 497
    const/4 v5, 0x0

    .line 498
    :goto_7
    if-ge v5, v4, :cond_15

    .line 499
    .line 500
    aget-object v6, v3, v5

    .line 501
    .line 502
    invoke-virtual {v6}, Lq0/e;->getStream()LC0/i0;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-eqz v7, :cond_14

    .line 507
    .line 508
    invoke-static {v6, v1, v2}, Lq0/J;->M(Lq0/e;J)V

    .line 509
    .line 510
    .line 511
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_15
    invoke-virtual {v10}, Lq0/O;->f()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_1d

    .line 519
    .line 520
    invoke-virtual {v0, v10}, Lq0/Q;->l(Lq0/O;)Z

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-virtual {v11, v0}, Lq0/J;->l(Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Lq0/J;->t()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_16
    move-object/from16 v3, v34

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :goto_8
    array-length v1, v3

    .line 536
    if-ge v0, v1, :cond_1d

    .line 537
    .line 538
    move-object/from16 v1, v35

    .line 539
    .line 540
    invoke-virtual {v1, v0}, LF0/x;->b(I)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v9, v0}, LF0/x;->b(I)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v2, :cond_19

    .line 549
    .line 550
    aget-object v2, v3, v0

    .line 551
    .line 552
    invoke-virtual {v2}, Lq0/e;->isCurrentStreamFinal()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_19

    .line 557
    .line 558
    iget-object v2, v11, Lq0/J;->k:[Lq0/f0;

    .line 559
    .line 560
    aget-object v2, v2, v0

    .line 561
    .line 562
    invoke-interface {v2}, Lq0/f0;->getTrackType()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    const/4 v5, -0x2

    .line 567
    if-ne v2, v5, :cond_17

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    goto :goto_9

    .line 571
    :cond_17
    const/4 v2, 0x0

    .line 572
    :goto_9
    iget-object v5, v1, LF0/x;->b:[Lq0/g0;

    .line 573
    .line 574
    aget-object v5, v5, v0

    .line 575
    .line 576
    iget-object v6, v9, LF0/x;->b:[Lq0/g0;

    .line 577
    .line 578
    aget-object v6, v6, v0

    .line 579
    .line 580
    if-eqz v4, :cond_18

    .line 581
    .line 582
    invoke-virtual {v6, v5}, Lq0/g0;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_18

    .line 587
    .line 588
    if-eqz v2, :cond_19

    .line 589
    .line 590
    :cond_18
    aget-object v2, v3, v0

    .line 591
    .line 592
    invoke-virtual {v10}, Lq0/O;->e()J

    .line 593
    .line 594
    .line 595
    move-result-wide v4

    .line 596
    invoke-static {v2, v4, v5}, Lq0/J;->M(Lq0/e;J)V

    .line 597
    .line 598
    .line 599
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 600
    .line 601
    move-object/from16 v35, v1

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :goto_a
    iget-object v0, v1, Lq0/O;->f:Lq0/P;

    .line 605
    .line 606
    iget-boolean v0, v0, Lq0/P;->i:Z

    .line 607
    .line 608
    if-nez v0, :cond_1a

    .line 609
    .line 610
    iget-boolean v0, v11, Lq0/J;->J:Z

    .line 611
    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    :cond_1a
    const/4 v0, 0x0

    .line 615
    :goto_b
    array-length v2, v3

    .line 616
    if-ge v0, v2, :cond_1d

    .line 617
    .line 618
    aget-object v2, v3, v0

    .line 619
    .line 620
    iget-object v4, v1, Lq0/O;->c:[LC0/i0;

    .line 621
    .line 622
    aget-object v4, v4, v0

    .line 623
    .line 624
    if-eqz v4, :cond_1c

    .line 625
    .line 626
    invoke-virtual {v2}, Lq0/e;->getStream()LC0/i0;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    if-ne v5, v4, :cond_1c

    .line 631
    .line 632
    invoke-virtual {v2}, Lq0/e;->hasReadStreamToEnd()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_1c

    .line 637
    .line 638
    iget-object v4, v1, Lq0/O;->f:Lq0/P;

    .line 639
    .line 640
    iget-wide v4, v4, Lq0/P;->e:J

    .line 641
    .line 642
    cmp-long v6, v4, v14

    .line 643
    .line 644
    if-eqz v6, :cond_1b

    .line 645
    .line 646
    const-wide/high16 v6, -0x8000000000000000L

    .line 647
    .line 648
    cmp-long v6, v4, v6

    .line 649
    .line 650
    if-eqz v6, :cond_1b

    .line 651
    .line 652
    iget-wide v6, v1, Lq0/O;->o:J

    .line 653
    .line 654
    add-long/2addr v6, v4

    .line 655
    goto :goto_c

    .line 656
    :cond_1b
    move-wide v6, v14

    .line 657
    :goto_c
    invoke-static {v2, v6, v7}, Lq0/J;->M(Lq0/e;J)V

    .line 658
    .line 659
    .line 660
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_1d
    :goto_d
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 664
    .line 665
    iget-object v1, v0, Lq0/Q;->j:Lq0/O;

    .line 666
    .line 667
    if-eqz v1, :cond_29

    .line 668
    .line 669
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 670
    .line 671
    if-eq v0, v1, :cond_29

    .line 672
    .line 673
    iget-boolean v0, v1, Lq0/O;->g:Z

    .line 674
    .line 675
    if-eqz v0, :cond_1e

    .line 676
    .line 677
    goto/16 :goto_13

    .line 678
    .line 679
    :cond_1e
    iget-object v0, v1, Lq0/O;->n:LF0/x;

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    const/4 v3, 0x0

    .line 683
    :goto_e
    iget-object v4, v11, Lq0/J;->i:[Lq0/e;

    .line 684
    .line 685
    array-length v5, v4

    .line 686
    if-ge v3, v5, :cond_28

    .line 687
    .line 688
    aget-object v4, v4, v3

    .line 689
    .line 690
    invoke-static {v4}, Lq0/J;->r(Lq0/e;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_1f

    .line 695
    .line 696
    goto/16 :goto_12

    .line 697
    .line 698
    :cond_1f
    invoke-virtual {v4}, Lq0/e;->getStream()LC0/i0;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    iget-object v6, v1, Lq0/O;->c:[LC0/i0;

    .line 703
    .line 704
    aget-object v7, v6, v3

    .line 705
    .line 706
    if-eq v5, v7, :cond_20

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    goto :goto_f

    .line 710
    :cond_20
    const/4 v5, 0x0

    .line 711
    :goto_f
    invoke-virtual {v0, v3}, LF0/x;->b(I)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_21

    .line 716
    .line 717
    if-nez v5, :cond_21

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_21
    invoke-virtual {v4}, Lq0/e;->isCurrentStreamFinal()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-nez v5, :cond_25

    .line 725
    .line 726
    iget-object v5, v0, LF0/x;->c:[LF0/t;

    .line 727
    .line 728
    aget-object v5, v5, v3

    .line 729
    .line 730
    if-eqz v5, :cond_22

    .line 731
    .line 732
    invoke-interface {v5}, LF0/t;->length()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    goto :goto_10

    .line 737
    :cond_22
    const/4 v7, 0x0

    .line 738
    :goto_10
    new-array v8, v7, [Li0/q;

    .line 739
    .line 740
    const/4 v9, 0x0

    .line 741
    :goto_11
    if-ge v9, v7, :cond_23

    .line 742
    .line 743
    invoke-interface {v5, v9}, LF0/t;->h(I)Li0/q;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    aput-object v10, v8, v9

    .line 748
    .line 749
    add-int/lit8 v9, v9, 0x1

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_23
    aget-object v25, v6, v3

    .line 753
    .line 754
    invoke-virtual {v1}, Lq0/O;->e()J

    .line 755
    .line 756
    .line 757
    move-result-wide v26

    .line 758
    iget-wide v5, v1, Lq0/O;->o:J

    .line 759
    .line 760
    iget-object v7, v1, Lq0/O;->f:Lq0/P;

    .line 761
    .line 762
    iget-object v7, v7, Lq0/P;->a:LC0/F;

    .line 763
    .line 764
    move-object/from16 v23, v4

    .line 765
    .line 766
    move-object/from16 v24, v8

    .line 767
    .line 768
    move-wide/from16 v28, v5

    .line 769
    .line 770
    move-object/from16 v30, v7

    .line 771
    .line 772
    invoke-virtual/range {v23 .. v30}, Lq0/e;->replaceStream([Li0/q;LC0/i0;JJLC0/F;)V

    .line 773
    .line 774
    .line 775
    iget-boolean v4, v11, Lq0/J;->R:Z

    .line 776
    .line 777
    if-eqz v4, :cond_27

    .line 778
    .line 779
    if-nez v4, :cond_24

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_24
    const/4 v4, 0x0

    .line 783
    iput-boolean v4, v11, Lq0/J;->R:Z

    .line 784
    .line 785
    iget-object v4, v11, Lq0/J;->F:Lq0/a0;

    .line 786
    .line 787
    iget-boolean v4, v4, Lq0/a0;->o:Z

    .line 788
    .line 789
    if-eqz v4, :cond_27

    .line 790
    .line 791
    iget-object v4, v11, Lq0/J;->p:Ll0/v;

    .line 792
    .line 793
    const/4 v5, 0x2

    .line 794
    invoke-virtual {v4, v5}, Ll0/v;->d(I)Z

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_25
    invoke-virtual {v4}, Lq0/e;->isEnded()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_26

    .line 803
    .line 804
    invoke-virtual {v11, v4}, Lq0/J;->b(Lq0/e;)V

    .line 805
    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_26
    const/4 v2, 0x1

    .line 809
    :cond_27
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 810
    .line 811
    goto/16 :goto_e

    .line 812
    .line 813
    :cond_28
    const/4 v3, 0x1

    .line 814
    xor-int/lit8 v0, v2, 0x1

    .line 815
    .line 816
    if-eqz v0, :cond_29

    .line 817
    .line 818
    array-length v0, v4

    .line 819
    new-array v0, v0, [Z

    .line 820
    .line 821
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 822
    .line 823
    iget-object v1, v1, Lq0/Q;->j:Lq0/O;

    .line 824
    .line 825
    invoke-virtual {v1}, Lq0/O;->e()J

    .line 826
    .line 827
    .line 828
    move-result-wide v1

    .line 829
    invoke-virtual {v11, v0, v1, v2}, Lq0/J;->e([ZJ)V

    .line 830
    .line 831
    .line 832
    :cond_29
    :goto_13
    const/4 v0, 0x0

    .line 833
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lq0/J;->W()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-nez v1, :cond_2a

    .line 838
    .line 839
    goto/16 :goto_17

    .line 840
    .line 841
    :cond_2a
    iget-boolean v1, v11, Lq0/J;->J:Z

    .line 842
    .line 843
    if-eqz v1, :cond_2b

    .line 844
    .line 845
    goto/16 :goto_17

    .line 846
    .line 847
    :cond_2b
    iget-object v10, v11, Lq0/J;->A:Lq0/Q;

    .line 848
    .line 849
    iget-object v1, v10, Lq0/Q;->i:Lq0/O;

    .line 850
    .line 851
    if-nez v1, :cond_2c

    .line 852
    .line 853
    goto/16 :goto_17

    .line 854
    .line 855
    :cond_2c
    iget-object v1, v1, Lq0/O;->l:Lq0/O;

    .line 856
    .line 857
    if-eqz v1, :cond_32

    .line 858
    .line 859
    iget-wide v2, v11, Lq0/J;->U:J

    .line 860
    .line 861
    invoke-virtual {v1}, Lq0/O;->e()J

    .line 862
    .line 863
    .line 864
    move-result-wide v4

    .line 865
    cmp-long v2, v2, v4

    .line 866
    .line 867
    if-ltz v2, :cond_32

    .line 868
    .line 869
    iget-boolean v1, v1, Lq0/O;->g:Z

    .line 870
    .line 871
    if-eqz v1, :cond_32

    .line 872
    .line 873
    if-eqz v0, :cond_2d

    .line 874
    .line 875
    invoke-virtual/range {p0 .. p0}, Lq0/J;->u()V

    .line 876
    .line 877
    .line 878
    :cond_2d
    invoke-virtual {v10}, Lq0/Q;->a()Lq0/O;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 886
    .line 887
    iget-object v1, v1, Lq0/a0;->b:LC0/F;

    .line 888
    .line 889
    iget-object v1, v1, LC0/F;->a:Ljava/lang/Object;

    .line 890
    .line 891
    iget-object v2, v0, Lq0/O;->f:Lq0/P;

    .line 892
    .line 893
    iget-object v2, v2, Lq0/P;->a:LC0/F;

    .line 894
    .line 895
    iget-object v2, v2, LC0/F;->a:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_2e

    .line 902
    .line 903
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 904
    .line 905
    iget-object v1, v1, Lq0/a0;->b:LC0/F;

    .line 906
    .line 907
    iget v2, v1, LC0/F;->b:I

    .line 908
    .line 909
    const/4 v3, -0x1

    .line 910
    if-ne v2, v3, :cond_2e

    .line 911
    .line 912
    iget-object v2, v0, Lq0/O;->f:Lq0/P;

    .line 913
    .line 914
    iget-object v2, v2, Lq0/P;->a:LC0/F;

    .line 915
    .line 916
    iget v4, v2, LC0/F;->b:I

    .line 917
    .line 918
    if-ne v4, v3, :cond_2e

    .line 919
    .line 920
    iget v1, v1, LC0/F;->e:I

    .line 921
    .line 922
    iget v2, v2, LC0/F;->e:I

    .line 923
    .line 924
    if-eq v1, v2, :cond_2e

    .line 925
    .line 926
    const/4 v1, 0x1

    .line 927
    goto :goto_15

    .line 928
    :cond_2e
    const/4 v1, 0x0

    .line 929
    :goto_15
    iget-object v0, v0, Lq0/O;->f:Lq0/P;

    .line 930
    .line 931
    iget-object v2, v0, Lq0/P;->a:LC0/F;

    .line 932
    .line 933
    iget-wide v7, v0, Lq0/P;->b:J

    .line 934
    .line 935
    iget-wide v5, v0, Lq0/P;->c:J

    .line 936
    .line 937
    const/4 v0, 0x1

    .line 938
    xor-int/lit8 v9, v1, 0x1

    .line 939
    .line 940
    const/16 v16, 0x0

    .line 941
    .line 942
    move-object/from16 v1, p0

    .line 943
    .line 944
    move-wide v3, v7

    .line 945
    const/4 v0, 0x0

    .line 946
    move-object v14, v10

    .line 947
    const/4 v0, 0x1

    .line 948
    move/from16 v10, v16

    .line 949
    .line 950
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iput-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 955
    .line 956
    invoke-virtual/range {p0 .. p0}, Lq0/J;->D()V

    .line 957
    .line 958
    .line 959
    invoke-virtual/range {p0 .. p0}, Lq0/J;->e0()V

    .line 960
    .line 961
    .line 962
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 963
    .line 964
    iget v1, v1, Lq0/a0;->e:I

    .line 965
    .line 966
    const/4 v2, 0x3

    .line 967
    if-ne v1, v2, :cond_2f

    .line 968
    .line 969
    invoke-virtual/range {p0 .. p0}, Lq0/J;->Y()V

    .line 970
    .line 971
    .line 972
    :cond_2f
    iget-object v1, v14, Lq0/Q;->i:Lq0/O;

    .line 973
    .line 974
    iget-object v1, v1, Lq0/O;->n:LF0/x;

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    :goto_16
    iget-object v4, v11, Lq0/J;->i:[Lq0/e;

    .line 978
    .line 979
    array-length v5, v4

    .line 980
    if-ge v3, v5, :cond_31

    .line 981
    .line 982
    invoke-virtual {v1, v3}, LF0/x;->b(I)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-eqz v5, :cond_30

    .line 987
    .line 988
    aget-object v4, v4, v3

    .line 989
    .line 990
    invoke-virtual {v4}, Lq0/e;->enableMayRenderStartOfStream()V

    .line 991
    .line 992
    .line 993
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 994
    .line 995
    goto :goto_16

    .line 996
    :cond_31
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_14

    .line 1002
    .line 1003
    :cond_32
    :goto_17
    const/4 v0, 0x1

    .line 1004
    const/4 v2, 0x3

    .line 1005
    :goto_18
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 1006
    .line 1007
    iget v1, v1, Lq0/a0;->e:I

    .line 1008
    .line 1009
    if-eq v1, v0, :cond_68

    .line 1010
    .line 1011
    const/4 v3, 0x4

    .line 1012
    if-ne v1, v3, :cond_33

    .line 1013
    .line 1014
    goto/16 :goto_38

    .line 1015
    .line 1016
    :cond_33
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 1017
    .line 1018
    iget-object v1, v1, Lq0/Q;->i:Lq0/O;

    .line 1019
    .line 1020
    const-wide/16 v4, 0xa

    .line 1021
    .line 1022
    if-nez v1, :cond_34

    .line 1023
    .line 1024
    add-long/2addr v12, v4

    .line 1025
    iget-object v0, v11, Lq0/J;->p:Ll0/v;

    .line 1026
    .line 1027
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 1028
    .line 1029
    const/4 v1, 0x2

    .line 1030
    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_34
    const-string v6, "doSomeWork"

    .line 1035
    .line 1036
    invoke-static {v6}, Ll0/b;->b(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {p0 .. p0}, Lq0/J;->e0()V

    .line 1040
    .line 1041
    .line 1042
    iget-boolean v6, v1, Lq0/O;->d:Z

    .line 1043
    .line 1044
    if-eqz v6, :cond_3d

    .line 1045
    .line 1046
    iget-object v6, v11, Lq0/J;->y:Ll0/a;

    .line 1047
    .line 1048
    check-cast v6, Ll0/t;

    .line 1049
    .line 1050
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v6

    .line 1057
    invoke-static {v6, v7}, Ll0/A;->P(J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v6

    .line 1061
    iget-object v8, v1, Lq0/O;->a:LC0/D;

    .line 1062
    .line 1063
    iget-object v9, v11, Lq0/J;->F:Lq0/a0;

    .line 1064
    .line 1065
    iget-wide v9, v9, Lq0/a0;->r:J

    .line 1066
    .line 1067
    iget-wide v14, v11, Lq0/J;->u:J

    .line 1068
    .line 1069
    sub-long/2addr v9, v14

    .line 1070
    iget-boolean v14, v11, Lq0/J;->v:Z

    .line 1071
    .line 1072
    invoke-interface {v8, v9, v10, v14}, LC0/D;->n(JZ)V

    .line 1073
    .line 1074
    .line 1075
    move v8, v0

    .line 1076
    move v10, v8

    .line 1077
    const/4 v9, 0x0

    .line 1078
    :goto_19
    iget-object v14, v11, Lq0/J;->i:[Lq0/e;

    .line 1079
    .line 1080
    array-length v15, v14

    .line 1081
    if-ge v9, v15, :cond_3e

    .line 1082
    .line 1083
    aget-object v14, v14, v9

    .line 1084
    .line 1085
    invoke-static {v14}, Lq0/J;->r(Lq0/e;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v15

    .line 1089
    if-nez v15, :cond_35

    .line 1090
    .line 1091
    goto :goto_20

    .line 1092
    :cond_35
    iget-wide v4, v11, Lq0/J;->U:J

    .line 1093
    .line 1094
    invoke-virtual {v14, v4, v5, v6, v7}, Lq0/e;->render(JJ)V

    .line 1095
    .line 1096
    .line 1097
    if-eqz v10, :cond_36

    .line 1098
    .line 1099
    invoke-virtual {v14}, Lq0/e;->isEnded()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_36

    .line 1104
    .line 1105
    move v10, v0

    .line 1106
    goto :goto_1a

    .line 1107
    :cond_36
    const/4 v10, 0x0

    .line 1108
    :goto_1a
    iget-object v4, v1, Lq0/O;->c:[LC0/i0;

    .line 1109
    .line 1110
    aget-object v4, v4, v9

    .line 1111
    .line 1112
    invoke-virtual {v14}, Lq0/e;->getStream()LC0/i0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    if-eq v4, v5, :cond_37

    .line 1117
    .line 1118
    move v4, v0

    .line 1119
    goto :goto_1b

    .line 1120
    :cond_37
    const/4 v4, 0x0

    .line 1121
    :goto_1b
    if-nez v4, :cond_38

    .line 1122
    .line 1123
    invoke-virtual {v14}, Lq0/e;->hasReadStreamToEnd()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_38

    .line 1128
    .line 1129
    move v5, v0

    .line 1130
    goto :goto_1c

    .line 1131
    :cond_38
    const/4 v5, 0x0

    .line 1132
    :goto_1c
    if-nez v4, :cond_3a

    .line 1133
    .line 1134
    if-nez v5, :cond_3a

    .line 1135
    .line 1136
    invoke-virtual {v14}, Lq0/e;->isReady()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    if-nez v4, :cond_3a

    .line 1141
    .line 1142
    invoke-virtual {v14}, Lq0/e;->isEnded()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    if-eqz v4, :cond_39

    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_39
    const/4 v4, 0x0

    .line 1150
    goto :goto_1e

    .line 1151
    :cond_3a
    :goto_1d
    move v4, v0

    .line 1152
    :goto_1e
    if-eqz v8, :cond_3b

    .line 1153
    .line 1154
    if-eqz v4, :cond_3b

    .line 1155
    .line 1156
    move v5, v0

    .line 1157
    goto :goto_1f

    .line 1158
    :cond_3b
    const/4 v5, 0x0

    .line 1159
    :goto_1f
    if-nez v4, :cond_3c

    .line 1160
    .line 1161
    invoke-virtual {v14}, Lq0/e;->maybeThrowStreamError()V

    .line 1162
    .line 1163
    .line 1164
    :cond_3c
    move v8, v5

    .line 1165
    :goto_20
    add-int/lit8 v9, v9, 0x1

    .line 1166
    .line 1167
    const-wide/16 v4, 0xa

    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :cond_3d
    iget-object v4, v1, Lq0/O;->a:LC0/D;

    .line 1171
    .line 1172
    invoke-interface {v4}, LC0/D;->m()V

    .line 1173
    .line 1174
    .line 1175
    move v8, v0

    .line 1176
    move v10, v8

    .line 1177
    :cond_3e
    iget-object v4, v1, Lq0/O;->f:Lq0/P;

    .line 1178
    .line 1179
    iget-wide v4, v4, Lq0/P;->e:J

    .line 1180
    .line 1181
    if-eqz v10, :cond_40

    .line 1182
    .line 1183
    iget-boolean v6, v1, Lq0/O;->d:Z

    .line 1184
    .line 1185
    if-eqz v6, :cond_40

    .line 1186
    .line 1187
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    cmp-long v9, v4, v6

    .line 1193
    .line 1194
    if-eqz v9, :cond_3f

    .line 1195
    .line 1196
    iget-object v6, v11, Lq0/J;->F:Lq0/a0;

    .line 1197
    .line 1198
    iget-wide v6, v6, Lq0/a0;->r:J

    .line 1199
    .line 1200
    cmp-long v4, v4, v6

    .line 1201
    .line 1202
    if-gtz v4, :cond_40

    .line 1203
    .line 1204
    :cond_3f
    move v10, v0

    .line 1205
    goto :goto_21

    .line 1206
    :cond_40
    const/4 v10, 0x0

    .line 1207
    :goto_21
    if-eqz v10, :cond_41

    .line 1208
    .line 1209
    iget-boolean v4, v11, Lq0/J;->J:Z

    .line 1210
    .line 1211
    if-eqz v4, :cond_41

    .line 1212
    .line 1213
    const/4 v4, 0x0

    .line 1214
    iput-boolean v4, v11, Lq0/J;->J:Z

    .line 1215
    .line 1216
    iget-object v5, v11, Lq0/J;->F:Lq0/a0;

    .line 1217
    .line 1218
    iget v5, v5, Lq0/a0;->m:I

    .line 1219
    .line 1220
    const/4 v6, 0x5

    .line 1221
    invoke-virtual {v11, v5, v6, v4, v4}, Lq0/J;->Q(IIZZ)V

    .line 1222
    .line 1223
    .line 1224
    :cond_41
    if-eqz v10, :cond_42

    .line 1225
    .line 1226
    iget-object v4, v1, Lq0/O;->f:Lq0/P;

    .line 1227
    .line 1228
    iget-boolean v4, v4, Lq0/P;->i:Z

    .line 1229
    .line 1230
    if-eqz v4, :cond_42

    .line 1231
    .line 1232
    invoke-virtual {v11, v3}, Lq0/J;->V(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual/range {p0 .. p0}, Lq0/J;->a0()V

    .line 1236
    .line 1237
    .line 1238
    move-object v7, v1

    .line 1239
    move v1, v0

    .line 1240
    goto/16 :goto_2f

    .line 1241
    .line 1242
    :cond_42
    iget-object v4, v11, Lq0/J;->F:Lq0/a0;

    .line 1243
    .line 1244
    iget v5, v4, Lq0/a0;->e:I

    .line 1245
    .line 1246
    const/4 v6, 0x2

    .line 1247
    if-ne v5, v6, :cond_51

    .line 1248
    .line 1249
    iget v5, v11, Lq0/J;->S:I

    .line 1250
    .line 1251
    if-nez v5, :cond_43

    .line 1252
    .line 1253
    invoke-virtual/range {p0 .. p0}, Lq0/J;->s()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v10

    .line 1257
    :goto_22
    move-object v7, v1

    .line 1258
    goto/16 :goto_2a

    .line 1259
    .line 1260
    :cond_43
    if-nez v8, :cond_45

    .line 1261
    .line 1262
    move-object v7, v1

    .line 1263
    :cond_44
    const/4 v10, 0x0

    .line 1264
    goto/16 :goto_2a

    .line 1265
    .line 1266
    :cond_45
    iget-boolean v5, v4, Lq0/a0;->g:Z

    .line 1267
    .line 1268
    if-nez v5, :cond_46

    .line 1269
    .line 1270
    move v10, v0

    .line 1271
    goto :goto_22

    .line 1272
    :cond_46
    iget-object v5, v11, Lq0/J;->A:Lq0/Q;

    .line 1273
    .line 1274
    iget-object v6, v5, Lq0/Q;->i:Lq0/O;

    .line 1275
    .line 1276
    iget-object v4, v4, Lq0/a0;->a:Li0/Y;

    .line 1277
    .line 1278
    iget-object v7, v6, Lq0/O;->f:Lq0/P;

    .line 1279
    .line 1280
    iget-object v7, v7, Lq0/P;->a:LC0/F;

    .line 1281
    .line 1282
    invoke-virtual {v11, v4, v7}, Lq0/J;->X(Li0/Y;LC0/F;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v4, :cond_47

    .line 1287
    .line 1288
    iget-object v4, v11, Lq0/J;->C:Lq0/h;

    .line 1289
    .line 1290
    iget-wide v9, v4, Lq0/h;->i:J

    .line 1291
    .line 1292
    goto :goto_23

    .line 1293
    :cond_47
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    :goto_23
    iget-object v4, v5, Lq0/Q;->k:Lq0/O;

    .line 1299
    .line 1300
    invoke-virtual {v4}, Lq0/O;->f()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    if-eqz v5, :cond_48

    .line 1305
    .line 1306
    iget-object v5, v4, Lq0/O;->f:Lq0/P;

    .line 1307
    .line 1308
    iget-boolean v5, v5, Lq0/P;->i:Z

    .line 1309
    .line 1310
    if-eqz v5, :cond_48

    .line 1311
    .line 1312
    move v5, v0

    .line 1313
    goto :goto_24

    .line 1314
    :cond_48
    const/4 v5, 0x0

    .line 1315
    :goto_24
    iget-object v7, v4, Lq0/O;->f:Lq0/P;

    .line 1316
    .line 1317
    iget-object v7, v7, Lq0/P;->a:LC0/F;

    .line 1318
    .line 1319
    invoke-virtual {v7}, LC0/F;->b()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    if-eqz v7, :cond_49

    .line 1324
    .line 1325
    iget-boolean v4, v4, Lq0/O;->d:Z

    .line 1326
    .line 1327
    if-nez v4, :cond_49

    .line 1328
    .line 1329
    move v4, v0

    .line 1330
    goto :goto_25

    .line 1331
    :cond_49
    const/4 v4, 0x0

    .line 1332
    :goto_25
    if-nez v5, :cond_4d

    .line 1333
    .line 1334
    if-nez v4, :cond_4d

    .line 1335
    .line 1336
    iget-object v4, v11, Lq0/J;->F:Lq0/a0;

    .line 1337
    .line 1338
    iget-object v5, v4, Lq0/a0;->a:Li0/Y;

    .line 1339
    .line 1340
    iget-object v5, v6, Lq0/O;->f:Lq0/P;

    .line 1341
    .line 1342
    iget-object v5, v5, Lq0/P;->a:LC0/F;

    .line 1343
    .line 1344
    iget-wide v4, v4, Lq0/a0;->p:J

    .line 1345
    .line 1346
    iget-object v6, v11, Lq0/J;->A:Lq0/Q;

    .line 1347
    .line 1348
    iget-object v6, v6, Lq0/Q;->k:Lq0/O;

    .line 1349
    .line 1350
    move-object v7, v1

    .line 1351
    const-wide/16 v0, 0x0

    .line 1352
    .line 1353
    if-nez v6, :cond_4a

    .line 1354
    .line 1355
    move-wide v2, v0

    .line 1356
    goto :goto_26

    .line 1357
    :cond_4a
    iget-wide v2, v11, Lq0/J;->U:J

    .line 1358
    .line 1359
    iget-wide v14, v6, Lq0/O;->o:J

    .line 1360
    .line 1361
    sub-long/2addr v2, v14

    .line 1362
    sub-long/2addr v4, v2

    .line 1363
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v2

    .line 1367
    :goto_26
    iget-object v4, v11, Lq0/J;->w:Lq0/j;

    .line 1368
    .line 1369
    invoke-virtual {v4}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    iget v4, v4, Li0/N;->a:F

    .line 1374
    .line 1375
    iget-boolean v5, v11, Lq0/J;->K:Z

    .line 1376
    .line 1377
    iget-object v6, v11, Lq0/J;->n:Lq0/i;

    .line 1378
    .line 1379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v2, v3, v4}, Ll0/A;->C(JF)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v2

    .line 1386
    if-eqz v5, :cond_4b

    .line 1387
    .line 1388
    iget-wide v4, v6, Lq0/i;->e:J

    .line 1389
    .line 1390
    :goto_27
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    goto :goto_28

    .line 1396
    :cond_4b
    iget-wide v4, v6, Lq0/i;->d:J

    .line 1397
    .line 1398
    goto :goto_27

    .line 1399
    :goto_28
    cmp-long v25, v9, v14

    .line 1400
    .line 1401
    if-eqz v25, :cond_4c

    .line 1402
    .line 1403
    const-wide/16 v14, 0x2

    .line 1404
    .line 1405
    div-long/2addr v9, v14

    .line 1406
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v4

    .line 1410
    :cond_4c
    cmp-long v0, v4, v0

    .line 1411
    .line 1412
    if-lez v0, :cond_4e

    .line 1413
    .line 1414
    cmp-long v0, v2, v4

    .line 1415
    .line 1416
    if-gez v0, :cond_4e

    .line 1417
    .line 1418
    iget-boolean v0, v6, Lq0/i;->g:Z

    .line 1419
    .line 1420
    if-nez v0, :cond_44

    .line 1421
    .line 1422
    iget-object v1, v6, Lq0/i;->a:LG0/e;

    .line 1423
    .line 1424
    monitor-enter v1

    .line 1425
    :try_start_0
    iget v0, v1, LG0/e;->d:I

    .line 1426
    .line 1427
    iget v2, v1, LG0/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1428
    .line 1429
    mul-int/2addr v0, v2

    .line 1430
    monitor-exit v1

    .line 1431
    iget v1, v6, Lq0/i;->j:I

    .line 1432
    .line 1433
    if-lt v0, v1, :cond_44

    .line 1434
    .line 1435
    goto :goto_29

    .line 1436
    :catchall_0
    move-exception v0

    .line 1437
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1438
    throw v0

    .line 1439
    :cond_4d
    move-object v7, v1

    .line 1440
    :cond_4e
    :goto_29
    const/4 v10, 0x1

    .line 1441
    :goto_2a
    if-eqz v10, :cond_50

    .line 1442
    .line 1443
    const/4 v0, 0x3

    .line 1444
    invoke-virtual {v11, v0}, Lq0/J;->V(I)V

    .line 1445
    .line 1446
    .line 1447
    const/4 v0, 0x0

    .line 1448
    iput-object v0, v11, Lq0/J;->X:Lq0/l;

    .line 1449
    .line 1450
    invoke-virtual/range {p0 .. p0}, Lq0/J;->W()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_4f

    .line 1455
    .line 1456
    const/4 v0, 0x0

    .line 1457
    invoke-virtual {v11, v0, v0}, Lq0/J;->g0(ZZ)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v0, v11, Lq0/J;->w:Lq0/j;

    .line 1461
    .line 1462
    const/4 v1, 0x1

    .line 1463
    iput-boolean v1, v0, Lq0/j;->n:Z

    .line 1464
    .line 1465
    iget-object v0, v0, Lq0/j;->i:Lq0/i0;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Lq0/i0;->b()V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual/range {p0 .. p0}, Lq0/J;->Y()V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_2f

    .line 1474
    .line 1475
    :cond_4f
    const/4 v1, 0x1

    .line 1476
    goto/16 :goto_2f

    .line 1477
    .line 1478
    :cond_50
    const/4 v1, 0x1

    .line 1479
    goto :goto_2b

    .line 1480
    :cond_51
    move-object v7, v1

    .line 1481
    move v1, v0

    .line 1482
    :goto_2b
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 1483
    .line 1484
    iget v0, v0, Lq0/a0;->e:I

    .line 1485
    .line 1486
    const/4 v2, 0x3

    .line 1487
    if-ne v0, v2, :cond_5a

    .line 1488
    .line 1489
    iget v0, v11, Lq0/J;->S:I

    .line 1490
    .line 1491
    if-nez v0, :cond_52

    .line 1492
    .line 1493
    invoke-virtual/range {p0 .. p0}, Lq0/J;->s()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-eqz v0, :cond_53

    .line 1498
    .line 1499
    goto :goto_2f

    .line 1500
    :cond_52
    if-nez v8, :cond_5a

    .line 1501
    .line 1502
    :cond_53
    invoke-virtual/range {p0 .. p0}, Lq0/J;->W()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    const/4 v2, 0x0

    .line 1507
    invoke-virtual {v11, v0, v2}, Lq0/J;->g0(ZZ)V

    .line 1508
    .line 1509
    .line 1510
    const/4 v0, 0x2

    .line 1511
    invoke-virtual {v11, v0}, Lq0/J;->V(I)V

    .line 1512
    .line 1513
    .line 1514
    iget-boolean v0, v11, Lq0/J;->K:Z

    .line 1515
    .line 1516
    if-eqz v0, :cond_59

    .line 1517
    .line 1518
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 1519
    .line 1520
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 1521
    .line 1522
    :goto_2c
    if-eqz v0, :cond_56

    .line 1523
    .line 1524
    iget-object v2, v0, Lq0/O;->n:LF0/x;

    .line 1525
    .line 1526
    iget-object v2, v2, LF0/x;->c:[LF0/t;

    .line 1527
    .line 1528
    array-length v3, v2

    .line 1529
    const/4 v4, 0x0

    .line 1530
    :goto_2d
    if-ge v4, v3, :cond_55

    .line 1531
    .line 1532
    aget-object v5, v2, v4

    .line 1533
    .line 1534
    if-eqz v5, :cond_54

    .line 1535
    .line 1536
    invoke-interface {v5}, LF0/t;->s()V

    .line 1537
    .line 1538
    .line 1539
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1540
    .line 1541
    goto :goto_2d

    .line 1542
    :cond_55
    iget-object v0, v0, Lq0/O;->l:Lq0/O;

    .line 1543
    .line 1544
    goto :goto_2c

    .line 1545
    :cond_56
    iget-object v0, v11, Lq0/J;->C:Lq0/h;

    .line 1546
    .line 1547
    iget-wide v2, v0, Lq0/h;->i:J

    .line 1548
    .line 1549
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    cmp-long v6, v2, v4

    .line 1555
    .line 1556
    if-nez v6, :cond_57

    .line 1557
    .line 1558
    goto :goto_2e

    .line 1559
    :cond_57
    iget-wide v8, v0, Lq0/h;->b:J

    .line 1560
    .line 1561
    add-long/2addr v2, v8

    .line 1562
    iput-wide v2, v0, Lq0/h;->i:J

    .line 1563
    .line 1564
    iget-wide v8, v0, Lq0/h;->h:J

    .line 1565
    .line 1566
    cmp-long v6, v8, v4

    .line 1567
    .line 1568
    if-eqz v6, :cond_58

    .line 1569
    .line 1570
    cmp-long v2, v2, v8

    .line 1571
    .line 1572
    if-lez v2, :cond_58

    .line 1573
    .line 1574
    iput-wide v8, v0, Lq0/h;->i:J

    .line 1575
    .line 1576
    :cond_58
    iput-wide v4, v0, Lq0/h;->m:J

    .line 1577
    .line 1578
    :cond_59
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lq0/J;->a0()V

    .line 1579
    .line 1580
    .line 1581
    :cond_5a
    :goto_2f
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 1582
    .line 1583
    iget v0, v0, Lq0/a0;->e:I

    .line 1584
    .line 1585
    const/4 v2, 0x2

    .line 1586
    if-ne v0, v2, :cond_5d

    .line 1587
    .line 1588
    const/4 v0, 0x0

    .line 1589
    :goto_30
    iget-object v2, v11, Lq0/J;->i:[Lq0/e;

    .line 1590
    .line 1591
    array-length v3, v2

    .line 1592
    if-ge v0, v3, :cond_5c

    .line 1593
    .line 1594
    aget-object v2, v2, v0

    .line 1595
    .line 1596
    invoke-static {v2}, Lq0/J;->r(Lq0/e;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_5b

    .line 1601
    .line 1602
    iget-object v2, v11, Lq0/J;->i:[Lq0/e;

    .line 1603
    .line 1604
    aget-object v2, v2, v0

    .line 1605
    .line 1606
    invoke-virtual {v2}, Lq0/e;->getStream()LC0/i0;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    iget-object v3, v7, Lq0/O;->c:[LC0/i0;

    .line 1611
    .line 1612
    aget-object v3, v3, v0

    .line 1613
    .line 1614
    if-ne v2, v3, :cond_5b

    .line 1615
    .line 1616
    iget-object v2, v11, Lq0/J;->i:[Lq0/e;

    .line 1617
    .line 1618
    aget-object v2, v2, v0

    .line 1619
    .line 1620
    invoke-virtual {v2}, Lq0/e;->maybeThrowStreamError()V

    .line 1621
    .line 1622
    .line 1623
    :cond_5b
    add-int/lit8 v0, v0, 0x1

    .line 1624
    .line 1625
    goto :goto_30

    .line 1626
    :cond_5c
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 1627
    .line 1628
    iget-boolean v2, v0, Lq0/a0;->g:Z

    .line 1629
    .line 1630
    if-nez v2, :cond_5d

    .line 1631
    .line 1632
    iget-wide v2, v0, Lq0/a0;->q:J

    .line 1633
    .line 1634
    const-wide/32 v4, 0x7a120

    .line 1635
    .line 1636
    .line 1637
    cmp-long v0, v2, v4

    .line 1638
    .line 1639
    if-gez v0, :cond_5d

    .line 1640
    .line 1641
    invoke-virtual/range {p0 .. p0}, Lq0/J;->q()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_5d

    .line 1646
    .line 1647
    move v10, v1

    .line 1648
    goto :goto_31

    .line 1649
    :cond_5d
    const/4 v10, 0x0

    .line 1650
    :goto_31
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    if-nez v10, :cond_5e

    .line 1656
    .line 1657
    :goto_32
    iput-wide v2, v11, Lq0/J;->Y:J

    .line 1658
    .line 1659
    goto :goto_33

    .line 1660
    :cond_5e
    iget-wide v4, v11, Lq0/J;->Y:J

    .line 1661
    .line 1662
    cmp-long v0, v4, v2

    .line 1663
    .line 1664
    if-nez v0, :cond_5f

    .line 1665
    .line 1666
    iget-object v0, v11, Lq0/J;->y:Ll0/a;

    .line 1667
    .line 1668
    check-cast v0, Ll0/t;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v2

    .line 1677
    goto :goto_32

    .line 1678
    :cond_5f
    iget-object v0, v11, Lq0/J;->y:Ll0/a;

    .line 1679
    .line 1680
    check-cast v0, Ll0/t;

    .line 1681
    .line 1682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v2

    .line 1689
    iget-wide v4, v11, Lq0/J;->Y:J

    .line 1690
    .line 1691
    sub-long/2addr v2, v4

    .line 1692
    const-wide/16 v4, 0xfa0

    .line 1693
    .line 1694
    cmp-long v0, v2, v4

    .line 1695
    .line 1696
    if-gez v0, :cond_67

    .line 1697
    .line 1698
    :goto_33
    invoke-virtual/range {p0 .. p0}, Lq0/J;->W()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    if-eqz v0, :cond_60

    .line 1703
    .line 1704
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 1705
    .line 1706
    iget v0, v0, Lq0/a0;->e:I

    .line 1707
    .line 1708
    const/4 v2, 0x3

    .line 1709
    if-ne v0, v2, :cond_60

    .line 1710
    .line 1711
    move v10, v1

    .line 1712
    goto :goto_34

    .line 1713
    :cond_60
    const/4 v10, 0x0

    .line 1714
    :goto_34
    iget-boolean v0, v11, Lq0/J;->R:Z

    .line 1715
    .line 1716
    if-eqz v0, :cond_61

    .line 1717
    .line 1718
    iget-boolean v0, v11, Lq0/J;->Q:Z

    .line 1719
    .line 1720
    if-eqz v0, :cond_61

    .line 1721
    .line 1722
    if-eqz v10, :cond_61

    .line 1723
    .line 1724
    goto :goto_35

    .line 1725
    :cond_61
    const/4 v1, 0x0

    .line 1726
    :goto_35
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 1727
    .line 1728
    iget-boolean v2, v0, Lq0/a0;->o:Z

    .line 1729
    .line 1730
    if-eq v2, v1, :cond_62

    .line 1731
    .line 1732
    new-instance v2, Lq0/a0;

    .line 1733
    .line 1734
    move-object/from16 v36, v2

    .line 1735
    .line 1736
    iget-object v3, v0, Lq0/a0;->a:Li0/Y;

    .line 1737
    .line 1738
    move-object/from16 v37, v3

    .line 1739
    .line 1740
    iget-object v3, v0, Lq0/a0;->b:LC0/F;

    .line 1741
    .line 1742
    move-object/from16 v38, v3

    .line 1743
    .line 1744
    iget-wide v3, v0, Lq0/a0;->c:J

    .line 1745
    .line 1746
    move-wide/from16 v39, v3

    .line 1747
    .line 1748
    iget-wide v3, v0, Lq0/a0;->d:J

    .line 1749
    .line 1750
    move-wide/from16 v41, v3

    .line 1751
    .line 1752
    iget v3, v0, Lq0/a0;->e:I

    .line 1753
    .line 1754
    move/from16 v43, v3

    .line 1755
    .line 1756
    iget-object v3, v0, Lq0/a0;->f:Lq0/l;

    .line 1757
    .line 1758
    move-object/from16 v44, v3

    .line 1759
    .line 1760
    iget-boolean v3, v0, Lq0/a0;->g:Z

    .line 1761
    .line 1762
    move/from16 v45, v3

    .line 1763
    .line 1764
    iget-object v3, v0, Lq0/a0;->h:LC0/u0;

    .line 1765
    .line 1766
    move-object/from16 v46, v3

    .line 1767
    .line 1768
    iget-object v3, v0, Lq0/a0;->i:LF0/x;

    .line 1769
    .line 1770
    move-object/from16 v47, v3

    .line 1771
    .line 1772
    iget-object v3, v0, Lq0/a0;->j:Ljava/util/List;

    .line 1773
    .line 1774
    move-object/from16 v48, v3

    .line 1775
    .line 1776
    iget-object v3, v0, Lq0/a0;->k:LC0/F;

    .line 1777
    .line 1778
    move-object/from16 v49, v3

    .line 1779
    .line 1780
    iget-boolean v3, v0, Lq0/a0;->l:Z

    .line 1781
    .line 1782
    move/from16 v50, v3

    .line 1783
    .line 1784
    iget v3, v0, Lq0/a0;->m:I

    .line 1785
    .line 1786
    move/from16 v51, v3

    .line 1787
    .line 1788
    iget-object v3, v0, Lq0/a0;->n:Li0/N;

    .line 1789
    .line 1790
    move-object/from16 v52, v3

    .line 1791
    .line 1792
    iget-wide v3, v0, Lq0/a0;->p:J

    .line 1793
    .line 1794
    move-wide/from16 v53, v3

    .line 1795
    .line 1796
    iget-wide v3, v0, Lq0/a0;->q:J

    .line 1797
    .line 1798
    move-wide/from16 v55, v3

    .line 1799
    .line 1800
    iget-wide v3, v0, Lq0/a0;->r:J

    .line 1801
    .line 1802
    move-wide/from16 v57, v3

    .line 1803
    .line 1804
    iget-wide v3, v0, Lq0/a0;->s:J

    .line 1805
    .line 1806
    move-wide/from16 v59, v3

    .line 1807
    .line 1808
    move/from16 v61, v1

    .line 1809
    .line 1810
    invoke-direct/range {v36 .. v61}, Lq0/a0;-><init>(Li0/Y;LC0/F;JJILq0/l;ZLC0/u0;LF0/x;Ljava/util/List;LC0/F;ZILi0/N;JJJJZ)V

    .line 1811
    .line 1812
    .line 1813
    iput-object v2, v11, Lq0/J;->F:Lq0/a0;

    .line 1814
    .line 1815
    :cond_62
    const/4 v0, 0x0

    .line 1816
    iput-boolean v0, v11, Lq0/J;->Q:Z

    .line 1817
    .line 1818
    if-nez v1, :cond_66

    .line 1819
    .line 1820
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 1821
    .line 1822
    iget v0, v0, Lq0/a0;->e:I

    .line 1823
    .line 1824
    const/4 v1, 0x4

    .line 1825
    if-ne v0, v1, :cond_63

    .line 1826
    .line 1827
    goto :goto_37

    .line 1828
    :cond_63
    const/4 v1, 0x2

    .line 1829
    if-nez v10, :cond_64

    .line 1830
    .line 1831
    if-ne v0, v1, :cond_65

    .line 1832
    .line 1833
    :cond_64
    const-wide/16 v2, 0xa

    .line 1834
    .line 1835
    goto :goto_36

    .line 1836
    :cond_65
    const/4 v2, 0x3

    .line 1837
    if-ne v0, v2, :cond_66

    .line 1838
    .line 1839
    iget v0, v11, Lq0/J;->S:I

    .line 1840
    .line 1841
    if-eqz v0, :cond_66

    .line 1842
    .line 1843
    const-wide/16 v2, 0x3e8

    .line 1844
    .line 1845
    :goto_36
    add-long/2addr v12, v2

    .line 1846
    iget-object v0, v11, Lq0/J;->p:Ll0/v;

    .line 1847
    .line 1848
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 1849
    .line 1850
    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 1851
    .line 1852
    .line 1853
    :cond_66
    :goto_37
    invoke-static {}, Ll0/b;->s()V

    .line 1854
    .line 1855
    .line 1856
    return-void

    .line 1857
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1858
    .line 1859
    const-string v1, "Playback stuck buffering and not loading"

    .line 1860
    .line 1861
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    throw v0

    .line 1865
    :cond_68
    :goto_38
    return-void
.end method

.method public final c0(LF0/x;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 4
    .line 5
    iget-object p1, p1, LF0/x;->c:[LF0/t;

    .line 6
    .line 7
    iget-object v0, p0, Lq0/J;->n:Lq0/i;

    .line 8
    .line 9
    iget v1, v0, Lq0/i;->f:I

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lq0/J;->i:[Lq0/e;

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    const/high16 v6, 0xc80000

    .line 21
    .line 22
    if-ge v2, v5, :cond_1

    .line 23
    .line 24
    aget-object v5, p1, v2

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    aget-object v4, v4, v2

    .line 29
    .line 30
    invoke-virtual {v4}, Lq0/e;->getTrackType()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/high16 v5, 0x20000

    .line 35
    .line 36
    packed-switch v4, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_1
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :pswitch_2
    const/high16 v6, 0x7d00000

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_3
    const/high16 v6, 0x89a0000

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_4
    move v6, v1

    .line 54
    :goto_1
    :pswitch_5
    add-int/2addr v3, v6

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_2
    iput v1, v0, Lq0/i;->j:I

    .line 63
    .line 64
    iget-object p1, v0, Lq0/i;->a:LG0/e;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, LG0/e;->a(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d(LC0/D;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/J;->p:Ll0/v;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ll0/u;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq0/J;->B:Lq0/Z;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lq0/Z;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    move v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_0
    invoke-static {v4}, Ll0/b;->f(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    invoke-static {v1}, Ll0/b;->f(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lq0/Y;

    .line 54
    .line 55
    iget-object v4, v4, Lq0/Y;->a:LC0/A;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Li0/E;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, LC0/A;->s(Li0/E;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, Lq0/Z;->c()Li0/Y;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lq0/J;->m(Li0/Y;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final e([ZJ)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq0/J;->A:Lq0/Q;

    .line 4
    .line 5
    iget-object v2, v1, Lq0/Q;->j:Lq0/O;

    .line 6
    .line 7
    iget-object v3, v2, Lq0/O;->n:LF0/x;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    iget-object v6, v0, Lq0/J;->i:[Lq0/e;

    .line 11
    .line 12
    array-length v7, v6

    .line 13
    iget-object v8, v0, Lq0/J;->j:Ljava/util/Set;

    .line 14
    .line 15
    if-ge v5, v7, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v5}, LF0/x;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    aget-object v7, v6, v5

    .line 24
    .line 25
    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    aget-object v6, v6, v5

    .line 32
    .line 33
    invoke-virtual {v6}, Lq0/e;->reset()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_1
    array-length v7, v6

    .line 41
    const/4 v9, 0x1

    .line 42
    if-ge v5, v7, :cond_c

    .line 43
    .line 44
    invoke-virtual {v3, v5}, LF0/x;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_a

    .line 49
    .line 50
    aget-boolean v7, p1, v5

    .line 51
    .line 52
    aget-object v14, v6, v5

    .line 53
    .line 54
    invoke-static {v14}, Lq0/J;->r(Lq0/e;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_2
    iget-object v10, v1, Lq0/Q;->j:Lq0/O;

    .line 63
    .line 64
    iget-object v11, v1, Lq0/Q;->i:Lq0/O;

    .line 65
    .line 66
    if-ne v10, v11, :cond_3

    .line 67
    .line 68
    move/from16 v23, v9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v23, 0x0

    .line 72
    .line 73
    :goto_2
    iget-object v11, v10, Lq0/O;->n:LF0/x;

    .line 74
    .line 75
    iget-object v12, v11, LF0/x;->b:[Lq0/g0;

    .line 76
    .line 77
    aget-object v12, v12, v5

    .line 78
    .line 79
    iget-object v11, v11, LF0/x;->c:[LF0/t;

    .line 80
    .line 81
    aget-object v11, v11, v5

    .line 82
    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    invoke-interface {v11}, LF0/t;->length()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/4 v13, 0x0

    .line 91
    :goto_3
    new-array v15, v13, [Li0/q;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_4
    if-ge v4, v13, :cond_5

    .line 95
    .line 96
    invoke-interface {v11, v4}, LF0/t;->h(I)Li0/q;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    aput-object v16, v15, v4

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lq0/J;->W()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    iget-object v4, v0, Lq0/J;->F:Lq0/a0;

    .line 112
    .line 113
    iget v4, v4, Lq0/a0;->e:I

    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    if-ne v4, v11, :cond_6

    .line 117
    .line 118
    move v4, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/4 v4, 0x0

    .line 121
    :goto_5
    if-nez v7, :cond_7

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    move/from16 v16, v9

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_6
    iget v7, v0, Lq0/J;->S:I

    .line 131
    .line 132
    add-int/2addr v7, v9

    .line 133
    iput v7, v0, Lq0/J;->S:I

    .line 134
    .line 135
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v7, v10, Lq0/O;->c:[LC0/i0;

    .line 139
    .line 140
    aget-object v13, v7, v5

    .line 141
    .line 142
    move-object/from16 v24, v6

    .line 143
    .line 144
    iget-wide v6, v0, Lq0/J;->U:J

    .line 145
    .line 146
    move-object/from16 v25, v8

    .line 147
    .line 148
    iget-wide v8, v10, Lq0/O;->o:J

    .line 149
    .line 150
    iget-object v10, v10, Lq0/O;->f:Lq0/P;

    .line 151
    .line 152
    iget-object v11, v10, Lq0/P;->a:LC0/F;

    .line 153
    .line 154
    move-object v10, v14

    .line 155
    move-object/from16 v22, v11

    .line 156
    .line 157
    move-object v11, v12

    .line 158
    move-object v12, v15

    .line 159
    move-object/from16 v26, v1

    .line 160
    .line 161
    move-object v1, v14

    .line 162
    move-wide v14, v6

    .line 163
    move/from16 v17, v23

    .line 164
    .line 165
    move-wide/from16 v18, p2

    .line 166
    .line 167
    move-wide/from16 v20, v8

    .line 168
    .line 169
    invoke-virtual/range {v10 .. v22}, Lq0/e;->enable(Lq0/g0;[Li0/q;LC0/i0;JZZJJLC0/F;)V

    .line 170
    .line 171
    .line 172
    new-instance v6, Lq0/E;

    .line 173
    .line 174
    invoke-direct {v6, v0}, Lq0/E;-><init>(Lq0/J;)V

    .line 175
    .line 176
    .line 177
    const/16 v7, 0xb

    .line 178
    .line 179
    invoke-interface {v1, v7, v6}, Lq0/b0;->handleMessage(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v0, Lq0/J;->w:Lq0/j;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lq0/e;->getMediaClock()Lq0/N;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-eqz v7, :cond_9

    .line 192
    .line 193
    iget-object v8, v6, Lq0/j;->l:Lq0/N;

    .line 194
    .line 195
    if-eq v7, v8, :cond_9

    .line 196
    .line 197
    if-nez v8, :cond_8

    .line 198
    .line 199
    iput-object v7, v6, Lq0/j;->l:Lq0/N;

    .line 200
    .line 201
    iput-object v1, v6, Lq0/j;->k:Lq0/e;

    .line 202
    .line 203
    iget-object v6, v6, Lq0/j;->i:Lq0/i0;

    .line 204
    .line 205
    iget-object v6, v6, Lq0/i0;->m:Li0/N;

    .line 206
    .line 207
    invoke-interface {v7, v6}, Lq0/N;->setPlaybackParameters(Li0/N;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string v2, "Multiple renderer media clocks enabled."

    .line 214
    .line 215
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lq0/l;

    .line 219
    .line 220
    const/4 v3, 0x2

    .line 221
    const/16 v4, 0x3e8

    .line 222
    .line 223
    invoke-direct {v2, v3, v1, v4}, Lq0/l;-><init>(ILjava/lang/Throwable;I)V

    .line 224
    .line 225
    .line 226
    throw v2

    .line 227
    :cond_9
    :goto_7
    if-eqz v4, :cond_b

    .line 228
    .line 229
    if-eqz v23, :cond_b

    .line 230
    .line 231
    invoke-virtual {v1}, Lq0/e;->start()V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_a
    :goto_8
    move-object/from16 v26, v1

    .line 236
    .line 237
    move-object/from16 v24, v6

    .line 238
    .line 239
    move-object/from16 v25, v8

    .line 240
    .line 241
    :cond_b
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    move-object/from16 v6, v24

    .line 244
    .line 245
    move-object/from16 v8, v25

    .line 246
    .line 247
    move-object/from16 v1, v26

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_c
    iput-boolean v9, v2, Lq0/O;->g:Z

    .line 252
    .line 253
    return-void
.end method

.method public final e0()V
    .locals 24

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const/4 v11, 0x3

    .line 4
    const/4 v12, 0x2

    .line 5
    const/4 v13, 0x0

    .line 6
    const/4 v14, 0x1

    .line 7
    iget-object v0, v10, Lq0/J;->A:Lq0/Q;

    .line 8
    .line 9
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, v0, Lq0/O;->d:Z

    .line 15
    .line 16
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lq0/O;->a:LC0/D;

    .line 24
    .line 25
    invoke-interface {v1}, LC0/D;->t()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    move-wide v6, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v6, v15

    .line 32
    :goto_0
    cmp-long v1, v6, v15

    .line 33
    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Lq0/O;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v10, Lq0/J;->A:Lq0/Q;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lq0/Q;->l(Lq0/O;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v13}, Lq0/J;->l(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lq0/J;->t()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v10, v6, v7}, Lq0/J;->E(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 59
    .line 60
    iget-wide v0, v0, Lq0/a0;->r:J

    .line 61
    .line 62
    cmp-long v0, v6, v0

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 67
    .line 68
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 69
    .line 70
    iget-wide v4, v0, Lq0/a0;->c:J

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/16 v17, 0x5

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-wide v2, v6

    .line 78
    move v15, v9

    .line 79
    move/from16 v9, v17

    .line 80
    .line 81
    :goto_1
    invoke-virtual/range {v0 .. v9}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    move v15, v9

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    move v15, v9

    .line 93
    iget-object v1, v10, Lq0/J;->w:Lq0/j;

    .line 94
    .line 95
    iget-object v2, v10, Lq0/J;->A:Lq0/Q;

    .line 96
    .line 97
    iget-object v2, v2, Lq0/Q;->j:Lq0/O;

    .line 98
    .line 99
    if-eq v0, v2, :cond_5

    .line 100
    .line 101
    move v2, v14

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v2, v13

    .line 104
    :goto_2
    iget-object v3, v1, Lq0/j;->k:Lq0/e;

    .line 105
    .line 106
    iget-object v4, v1, Lq0/j;->i:Lq0/i0;

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    invoke-virtual {v3}, Lq0/e;->isEnded()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v3, v1, Lq0/j;->k:Lq0/e;

    .line 119
    .line 120
    invoke-virtual {v3}, Lq0/e;->getState()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ne v3, v12, :cond_a

    .line 125
    .line 126
    :cond_6
    iget-object v3, v1, Lq0/j;->k:Lq0/e;

    .line 127
    .line 128
    invoke-virtual {v3}, Lq0/e;->isReady()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    if-nez v2, :cond_a

    .line 135
    .line 136
    iget-object v2, v1, Lq0/j;->k:Lq0/e;

    .line 137
    .line 138
    invoke-virtual {v2}, Lq0/e;->hasReadStreamToEnd()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    iget-object v2, v1, Lq0/j;->l:Lq0/N;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Lq0/N;->getPositionUs()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    iget-boolean v3, v1, Lq0/j;->m:Z

    .line 155
    .line 156
    if-eqz v3, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4}, Lq0/i0;->getPositionUs()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    cmp-long v3, v5, v7

    .line 163
    .line 164
    if-gez v3, :cond_8

    .line 165
    .line 166
    iget-boolean v2, v4, Lq0/i0;->j:Z

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    invoke-virtual {v4}, Lq0/i0;->getPositionUs()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v4, v2, v3}, Lq0/i0;->a(J)V

    .line 175
    .line 176
    .line 177
    iput-boolean v13, v4, Lq0/i0;->j:Z

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    iput-boolean v13, v1, Lq0/j;->m:Z

    .line 181
    .line 182
    iget-boolean v3, v1, Lq0/j;->n:Z

    .line 183
    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    invoke-virtual {v4}, Lq0/i0;->b()V

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-virtual {v4, v5, v6}, Lq0/i0;->a(J)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Lq0/N;->getPlaybackParameters()Li0/N;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, v4, Lq0/i0;->m:Li0/N;

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Li0/N;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_b

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Lq0/i0;->setPlaybackParameters(Li0/N;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, Lq0/j;->j:Lq0/J;

    .line 208
    .line 209
    iget-object v3, v3, Lq0/J;->p:Ll0/v;

    .line 210
    .line 211
    invoke-virtual {v3, v15, v2}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Ll0/u;->b()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    :goto_3
    iput-boolean v14, v1, Lq0/j;->m:Z

    .line 220
    .line 221
    iget-boolean v2, v1, Lq0/j;->n:Z

    .line 222
    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v4}, Lq0/i0;->b()V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_4
    invoke-virtual {v1}, Lq0/j;->getPositionUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    iput-wide v1, v10, Lq0/J;->U:J

    .line 233
    .line 234
    iget-wide v3, v0, Lq0/O;->o:J

    .line 235
    .line 236
    sub-long v6, v1, v3

    .line 237
    .line 238
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 239
    .line 240
    iget-wide v0, v0, Lq0/a0;->r:J

    .line 241
    .line 242
    iget-object v0, v10, Lq0/J;->x:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_10

    .line 249
    .line 250
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 251
    .line 252
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 253
    .line 254
    invoke-virtual {v0}, LC0/F;->b()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    iget-boolean v0, v10, Lq0/J;->W:Z

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    iput-boolean v13, v10, Lq0/J;->W:Z

    .line 266
    .line 267
    :cond_d
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 268
    .line 269
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 270
    .line 271
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 272
    .line 273
    iget-object v0, v0, LC0/F;->a:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    iget v0, v10, Lq0/J;->V:I

    .line 279
    .line 280
    iget-object v1, v10, Lq0/J;->x:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-lez v0, :cond_e

    .line 291
    .line 292
    iget-object v1, v10, Lq0/J;->x:Ljava/util/ArrayList;

    .line 293
    .line 294
    add-int/lit8 v2, v0, -0x1

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1}, LB3/d;->z(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_e
    iget-object v1, v10, Lq0/J;->x:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ge v0, v1, :cond_f

    .line 310
    .line 311
    iget-object v1, v10, Lq0/J;->x:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, LB3/d;->z(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    iput v0, v10, Lq0/J;->V:I

    .line 321
    .line 322
    :cond_10
    :goto_5
    iget-object v0, v10, Lq0/J;->w:Lq0/j;

    .line 323
    .line 324
    invoke-virtual {v0}, Lq0/j;->hasSkippedSilenceSinceLastCall()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 331
    .line 332
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 333
    .line 334
    iget-wide v4, v0, Lq0/a0;->c:J

    .line 335
    .line 336
    const/4 v8, 0x1

    .line 337
    const/4 v9, 0x6

    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    move-wide v2, v6

    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_11
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 344
    .line 345
    iput-wide v6, v0, Lq0/a0;->r:J

    .line 346
    .line 347
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    iput-wide v1, v0, Lq0/a0;->s:J

    .line 352
    .line 353
    :goto_6
    iget-object v0, v10, Lq0/J;->A:Lq0/Q;

    .line 354
    .line 355
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 356
    .line 357
    iget-object v1, v10, Lq0/J;->F:Lq0/a0;

    .line 358
    .line 359
    invoke-virtual {v0}, Lq0/O;->d()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    iput-wide v2, v1, Lq0/a0;->p:J

    .line 364
    .line 365
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 366
    .line 367
    iget-wide v1, v0, Lq0/a0;->p:J

    .line 368
    .line 369
    iget-object v3, v10, Lq0/J;->A:Lq0/Q;

    .line 370
    .line 371
    iget-object v3, v3, Lq0/Q;->k:Lq0/O;

    .line 372
    .line 373
    const-wide/16 v4, 0x0

    .line 374
    .line 375
    if-nez v3, :cond_12

    .line 376
    .line 377
    move-wide v1, v4

    .line 378
    goto :goto_7

    .line 379
    :cond_12
    iget-wide v6, v10, Lq0/J;->U:J

    .line 380
    .line 381
    iget-wide v8, v3, Lq0/O;->o:J

    .line 382
    .line 383
    sub-long/2addr v6, v8

    .line 384
    sub-long/2addr v1, v6

    .line 385
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    :goto_7
    iput-wide v1, v0, Lq0/a0;->q:J

    .line 390
    .line 391
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 392
    .line 393
    iget-boolean v1, v0, Lq0/a0;->l:Z

    .line 394
    .line 395
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    iget v1, v0, Lq0/a0;->e:I

    .line 398
    .line 399
    if-ne v1, v11, :cond_1c

    .line 400
    .line 401
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 402
    .line 403
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 404
    .line 405
    invoke-virtual {v10, v1, v0}, Lq0/J;->X(Li0/Y;LC0/F;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_1c

    .line 410
    .line 411
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 412
    .line 413
    iget-object v1, v0, Lq0/a0;->n:Li0/N;

    .line 414
    .line 415
    iget v1, v1, Li0/N;->a:F

    .line 416
    .line 417
    const/high16 v2, 0x3f800000    # 1.0f

    .line 418
    .line 419
    cmpl-float v1, v1, v2

    .line 420
    .line 421
    if-nez v1, :cond_1c

    .line 422
    .line 423
    iget-object v1, v10, Lq0/J;->C:Lq0/h;

    .line 424
    .line 425
    iget-object v3, v0, Lq0/a0;->a:Li0/Y;

    .line 426
    .line 427
    iget-object v6, v0, Lq0/a0;->b:LC0/F;

    .line 428
    .line 429
    iget-object v6, v6, LC0/F;->a:Ljava/lang/Object;

    .line 430
    .line 431
    iget-wide v7, v0, Lq0/a0;->r:J

    .line 432
    .line 433
    invoke-virtual {v10, v3, v6, v7, v8}, Lq0/J;->f(Li0/Y;Ljava/lang/Object;J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 438
    .line 439
    iget-wide v8, v0, Lq0/a0;->p:J

    .line 440
    .line 441
    iget-object v0, v10, Lq0/J;->A:Lq0/Q;

    .line 442
    .line 443
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 444
    .line 445
    if-nez v0, :cond_13

    .line 446
    .line 447
    move-wide v8, v4

    .line 448
    goto :goto_8

    .line 449
    :cond_13
    iget-wide v14, v10, Lq0/J;->U:J

    .line 450
    .line 451
    iget-wide v12, v0, Lq0/O;->o:J

    .line 452
    .line 453
    sub-long/2addr v14, v12

    .line 454
    sub-long/2addr v8, v14

    .line 455
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    :goto_8
    iget-wide v12, v1, Lq0/h;->d:J

    .line 460
    .line 461
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    cmp-long v0, v12, v14

    .line 467
    .line 468
    if-nez v0, :cond_14

    .line 469
    .line 470
    goto/16 :goto_e

    .line 471
    .line 472
    :cond_14
    sub-long v8, v6, v8

    .line 473
    .line 474
    iget-wide v12, v1, Lq0/h;->n:J

    .line 475
    .line 476
    cmp-long v0, v12, v14

    .line 477
    .line 478
    if-nez v0, :cond_15

    .line 479
    .line 480
    iput-wide v8, v1, Lq0/h;->n:J

    .line 481
    .line 482
    :goto_9
    iput-wide v4, v1, Lq0/h;->o:J

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_15
    iget v0, v1, Lq0/h;->c:F

    .line 486
    .line 487
    long-to-float v4, v12

    .line 488
    mul-float/2addr v4, v0

    .line 489
    sub-float v5, v2, v0

    .line 490
    .line 491
    long-to-float v12, v8

    .line 492
    mul-float/2addr v12, v5

    .line 493
    add-float/2addr v12, v4

    .line 494
    float-to-long v12, v12

    .line 495
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    iput-wide v12, v1, Lq0/h;->n:J

    .line 500
    .line 501
    sub-long/2addr v8, v12

    .line 502
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    iget-wide v12, v1, Lq0/h;->o:J

    .line 507
    .line 508
    long-to-float v4, v12

    .line 509
    mul-float/2addr v0, v4

    .line 510
    long-to-float v4, v8

    .line 511
    mul-float/2addr v5, v4

    .line 512
    add-float/2addr v5, v0

    .line 513
    float-to-long v4, v5

    .line 514
    goto :goto_9

    .line 515
    :goto_a
    iget-wide v4, v1, Lq0/h;->m:J

    .line 516
    .line 517
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    cmp-long v0, v4, v8

    .line 523
    .line 524
    const-wide/16 v4, 0x3e8

    .line 525
    .line 526
    if-eqz v0, :cond_16

    .line 527
    .line 528
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 529
    .line 530
    .line 531
    move-result-wide v8

    .line 532
    iget-wide v12, v1, Lq0/h;->m:J

    .line 533
    .line 534
    sub-long/2addr v8, v12

    .line 535
    cmp-long v0, v8, v4

    .line 536
    .line 537
    if-gez v0, :cond_16

    .line 538
    .line 539
    :goto_b
    iget v2, v1, Lq0/h;->l:F

    .line 540
    .line 541
    goto/16 :goto_e

    .line 542
    .line 543
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    iput-wide v8, v1, Lq0/h;->m:J

    .line 548
    .line 549
    iget-wide v8, v1, Lq0/h;->n:J

    .line 550
    .line 551
    const-wide/16 v12, 0x3

    .line 552
    .line 553
    iget-wide v14, v1, Lq0/h;->o:J

    .line 554
    .line 555
    mul-long/2addr v14, v12

    .line 556
    add-long v22, v14, v8

    .line 557
    .line 558
    iget-wide v8, v1, Lq0/h;->i:J

    .line 559
    .line 560
    cmp-long v0, v8, v22

    .line 561
    .line 562
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 563
    .line 564
    .line 565
    if-lez v0, :cond_19

    .line 566
    .line 567
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    iget v0, v1, Lq0/h;->l:F

    .line 572
    .line 573
    sub-float/2addr v0, v2

    .line 574
    long-to-float v4, v4

    .line 575
    mul-float/2addr v0, v4

    .line 576
    float-to-long v12, v0

    .line 577
    iget v0, v1, Lq0/h;->j:F

    .line 578
    .line 579
    sub-float/2addr v0, v2

    .line 580
    mul-float/2addr v0, v4

    .line 581
    float-to-long v4, v0

    .line 582
    add-long/2addr v12, v4

    .line 583
    iget-wide v4, v1, Lq0/h;->f:J

    .line 584
    .line 585
    iget-wide v14, v1, Lq0/h;->i:J

    .line 586
    .line 587
    sub-long/2addr v14, v12

    .line 588
    new-array v0, v11, [J

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    aput-wide v22, v0, v9

    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    aput-wide v4, v0, v3

    .line 595
    .line 596
    const/4 v4, 0x2

    .line 597
    aput-wide v14, v0, v4

    .line 598
    .line 599
    aget-wide v4, v0, v9

    .line 600
    .line 601
    move v9, v3

    .line 602
    :goto_c
    if-ge v9, v11, :cond_18

    .line 603
    .line 604
    aget-wide v12, v0, v9

    .line 605
    .line 606
    cmp-long v14, v12, v4

    .line 607
    .line 608
    if-lez v14, :cond_17

    .line 609
    .line 610
    move-wide v4, v12

    .line 611
    :cond_17
    add-int/2addr v9, v3

    .line 612
    goto :goto_c

    .line 613
    :cond_18
    iput-wide v4, v1, Lq0/h;->i:J

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_19
    iget v0, v1, Lq0/h;->l:F

    .line 617
    .line 618
    sub-float/2addr v0, v2

    .line 619
    const/4 v3, 0x0

    .line 620
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    div-float/2addr v0, v8

    .line 625
    float-to-long v3, v0

    .line 626
    sub-long v18, v6, v3

    .line 627
    .line 628
    iget-wide v3, v1, Lq0/h;->i:J

    .line 629
    .line 630
    move-wide/from16 v20, v3

    .line 631
    .line 632
    invoke-static/range {v18 .. v23}, Ll0/A;->k(JJJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    iput-wide v3, v1, Lq0/h;->i:J

    .line 637
    .line 638
    iget-wide v11, v1, Lq0/h;->h:J

    .line 639
    .line 640
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    cmp-long v0, v11, v13

    .line 646
    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    cmp-long v0, v3, v11

    .line 650
    .line 651
    if-lez v0, :cond_1a

    .line 652
    .line 653
    iput-wide v11, v1, Lq0/h;->i:J

    .line 654
    .line 655
    :cond_1a
    :goto_d
    iget-wide v3, v1, Lq0/h;->i:J

    .line 656
    .line 657
    sub-long/2addr v6, v3

    .line 658
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    iget-wide v11, v1, Lq0/h;->a:J

    .line 663
    .line 664
    cmp-long v0, v3, v11

    .line 665
    .line 666
    if-gez v0, :cond_1b

    .line 667
    .line 668
    iput v2, v1, Lq0/h;->l:F

    .line 669
    .line 670
    goto/16 :goto_b

    .line 671
    .line 672
    :cond_1b
    long-to-float v0, v6

    .line 673
    mul-float/2addr v8, v0

    .line 674
    add-float/2addr v8, v2

    .line 675
    iget v0, v1, Lq0/h;->k:F

    .line 676
    .line 677
    iget v2, v1, Lq0/h;->j:F

    .line 678
    .line 679
    invoke-static {v8, v0, v2}, Ll0/A;->i(FFF)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    iput v0, v1, Lq0/h;->l:F

    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :goto_e
    iget-object v0, v10, Lq0/J;->w:Lq0/j;

    .line 688
    .line 689
    invoke-virtual {v0}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget v0, v0, Li0/N;->a:F

    .line 694
    .line 695
    cmpl-float v0, v0, v2

    .line 696
    .line 697
    if-eqz v0, :cond_1c

    .line 698
    .line 699
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 700
    .line 701
    iget-object v0, v0, Lq0/a0;->n:Li0/N;

    .line 702
    .line 703
    new-instance v1, Li0/N;

    .line 704
    .line 705
    iget v0, v0, Li0/N;->b:F

    .line 706
    .line 707
    invoke-direct {v1, v2, v0}, Li0/N;-><init>(FF)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v10, Lq0/J;->p:Ll0/v;

    .line 711
    .line 712
    iget-object v0, v0, Ll0/v;->a:Landroid/os/Handler;

    .line 713
    .line 714
    const/16 v2, 0x10

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 717
    .line 718
    .line 719
    iget-object v0, v10, Lq0/J;->w:Lq0/j;

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Lq0/j;->setPlaybackParameters(Li0/N;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, v10, Lq0/J;->F:Lq0/a0;

    .line 725
    .line 726
    iget-object v0, v0, Lq0/a0;->n:Li0/N;

    .line 727
    .line 728
    iget-object v1, v10, Lq0/J;->w:Lq0/j;

    .line 729
    .line 730
    invoke-virtual {v1}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iget v1, v1, Li0/N;->a:F

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-virtual {v10, v0, v1, v2, v2}, Lq0/J;->o(Li0/N;FZZ)V

    .line 738
    .line 739
    .line 740
    :cond_1c
    return-void
.end method

.method public final f(Li0/Y;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/J;->t:Li0/W;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Li0/W;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lq0/J;->s:Li0/X;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Li0/Y;->o(ILi0/X;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Li0/X;->f:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Li0/X;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v1, Li0/X;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, v1, Li0/X;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Ll0/A;->y(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, v1, Li0/X;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Ll0/A;->P(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v0, v0, Li0/W;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p1, p3

    .line 53
    return-wide p1

    .line 54
    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final f0(Li0/Y;LC0/F;Li0/Y;LC0/F;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lq0/J;->X(Li0/Y;LC0/F;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, LC0/F;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Li0/N;->d:Li0/N;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lq0/J;->F:Lq0/a0;

    .line 17
    .line 18
    iget-object p1, p1, Lq0/a0;->n:Li0/N;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lq0/J;->w:Lq0/j;

    .line 21
    .line 22
    invoke-virtual {p2}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Li0/N;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lq0/J;->p:Ll0/v;

    .line 33
    .line 34
    iget-object p3, p3, Ll0/v;->a:Landroid/os/Handler;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lq0/j;->setPlaybackParameters(Li0/N;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lq0/J;->F:Lq0/a0;

    .line 45
    .line 46
    iget-object p2, p2, Lq0/a0;->n:Li0/N;

    .line 47
    .line 48
    iget p1, p1, Li0/N;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lq0/J;->o(Li0/N;FZZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    iget-object p2, p2, LC0/F;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, p0, Lq0/J;->t:Li0/W;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Li0/W;->c:I

    .line 64
    .line 65
    iget-object v2, p0, Lq0/J;->s:Li0/X;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Li0/Y;->o(ILi0/X;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Li0/X;->k:Li0/z;

    .line 71
    .line 72
    iget-object v3, p0, Lq0/J;->C:Lq0/h;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v4, v1, Li0/z;->a:J

    .line 78
    .line 79
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v3, Lq0/h;->d:J

    .line 84
    .line 85
    iget-wide v4, v1, Li0/z;->b:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    iput-wide v4, v3, Lq0/h;->g:J

    .line 92
    .line 93
    iget-wide v4, v1, Li0/z;->c:J

    .line 94
    .line 95
    invoke-static {v4, v5}, Ll0/A;->P(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v3, Lq0/h;->h:J

    .line 100
    .line 101
    iget v4, v1, Li0/z;->d:F

    .line 102
    .line 103
    const v5, -0x800001

    .line 104
    .line 105
    .line 106
    cmpl-float v6, v4, v5

    .line 107
    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    .line 112
    .line 113
    .line 114
    :goto_1
    iput v4, v3, Lq0/h;->k:F

    .line 115
    .line 116
    iget v1, v1, Li0/z;->e:F

    .line 117
    .line 118
    cmpl-float v5, v1, v5

    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    .line 124
    .line 125
    .line 126
    :goto_2
    iput v1, v3, Lq0/h;->j:F

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v4, v4, v5

    .line 131
    .line 132
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    cmpl-float v1, v1, v5

    .line 140
    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    iput-wide v6, v3, Lq0/h;->d:J

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v3}, Lq0/h;->a()V

    .line 146
    .line 147
    .line 148
    cmp-long v1, p5, v6

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, p5, p6}, Lq0/J;->f(Li0/Y;Ljava/lang/Object;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    iput-wide p1, v3, Lq0/h;->e:J

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v3}, Lq0/h;->a()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    iget-object p1, v2, Li0/X;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p3}, Li0/Y;->q()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_7

    .line 169
    .line 170
    iget-object p2, p4, LC0/F;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p3, p2, v0}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget p2, p2, Li0/W;->c:I

    .line 177
    .line 178
    const-wide/16 p4, 0x0

    .line 179
    .line 180
    invoke-virtual {p3, p2, v2, p4, p5}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object p2, p2, Li0/X;->a:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    const/4 p2, 0x0

    .line 188
    :goto_4
    invoke-static {p2, p1}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    if-eqz p7, :cond_9

    .line 195
    .line 196
    :cond_8
    iput-wide v6, v3, Lq0/h;->e:J

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    :goto_5
    return-void
.end method

.method public final g(LC0/k0;)V
    .locals 2

    .line 1
    check-cast p1, LC0/D;

    .line 2
    .line 3
    iget-object v0, p0, Lq0/J;->p:Ll0/v;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ll0/u;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq0/J;->K:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lq0/J;->y:Ll0/a;

    .line 12
    .line 13
    check-cast p1, Ll0/t;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    :goto_0
    iput-wide p1, p0, Lq0/J;->L:J

    .line 23
    .line 24
    return-void
.end method

.method public final h()J
    .locals 9

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->j:Lq0/O;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-wide v1, v0, Lq0/O;->o:J

    .line 11
    .line 12
    iget-boolean v3, v0, Lq0/O;->d:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-wide v1

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, p0, Lq0/J;->i:[Lq0/e;

    .line 19
    .line 20
    array-length v5, v4

    .line 21
    if-ge v3, v5, :cond_5

    .line 22
    .line 23
    aget-object v5, v4, v3

    .line 24
    .line 25
    invoke-static {v5}, Lq0/J;->r(Lq0/e;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    aget-object v5, v4, v3

    .line 32
    .line 33
    invoke-virtual {v5}, Lq0/e;->getStream()LC0/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v0, Lq0/O;->c:[LC0/i0;

    .line 38
    .line 39
    aget-object v6, v6, v3

    .line 40
    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    aget-object v4, v4, v3

    .line 45
    .line 46
    invoke-virtual {v4}, Lq0/e;->getReadingPositionUs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/high16 v6, -0x8000000000000000L

    .line 51
    .line 52
    cmp-long v8, v4, v6

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    return-wide v6

    .line 57
    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    return-wide v1
.end method

.method public final declared-synchronized h0(LC0/p;J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq0/J;->y:Ll0/a;

    .line 3
    .line 4
    check-cast v0, Ll0/t;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p2

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, LC0/p;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v3, p2, v3

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    :try_start_1
    iget-object v3, p0, Lq0/J;->y:Ll0/a;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    const/4 p2, 0x1

    .line 45
    move v2, p2

    .line 46
    :goto_1
    :try_start_2
    iget-object p2, p0, Lq0/J;->y:Ll0/a;

    .line 47
    .line 48
    check-cast p2, Ll0/t;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    sub-long p2, v0, p2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 27

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Playback error"

    .line 6
    .line 7
    const-string v3, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v12, 0x1

    .line 11
    const/16 v5, 0x3e8

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    :try_start_0
    iget v6, v1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    packed-switch v6, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return v13

    .line 20
    :pswitch_1
    iget v6, v1, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    iget v7, v1, Landroid/os/Message;->arg2:I

    .line 23
    .line 24
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v11, v6, v7, v1}, Lq0/J;->d0(IILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v1, v0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object v1, v0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_2
    move-exception v0

    .line 42
    move-object v1, v0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :catch_3
    move-exception v0

    .line 46
    move-object v1, v0

    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :catch_4
    move-exception v0

    .line 50
    move-object v1, v0

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :catch_5
    move-exception v0

    .line 54
    move-object v1, v0

    .line 55
    goto/16 :goto_d

    .line 56
    .line 57
    :catch_6
    move-exception v0

    .line 58
    move-object v1, v0

    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lq0/J;->B()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v12}, Lq0/J;->I(Z)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lq0/J;->B()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v12}, Lq0/J;->I(Z)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_4
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    move v1, v12

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v1, v13

    .line 84
    :goto_0
    invoke-virtual {v11, v1}, Lq0/J;->P(Z)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lq0/J;->v()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_6
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, LC0/l0;

    .line 97
    .line 98
    invoke-virtual {v11, v1}, Lq0/J;->U(LC0/l0;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :pswitch_7
    iget v6, v1, Landroid/os/Message;->arg1:I

    .line 104
    .line 105
    iget v7, v1, Landroid/os/Message;->arg2:I

    .line 106
    .line 107
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, LC0/l0;

    .line 110
    .line 111
    invoke-virtual {v11, v6, v7, v1}, Lq0/J;->A(IILC0/l0;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :pswitch_8
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1}, LB3/d;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lq0/J;->w()V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    throw v1

    .line 126
    :pswitch_9
    iget-object v6, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lq0/F;

    .line 129
    .line 130
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 131
    .line 132
    invoke-virtual {v11, v6, v1}, Lq0/J;->a(Lq0/F;I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lq0/F;

    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lq0/J;->O(Lq0/F;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Li0/N;

    .line 149
    .line 150
    iget v6, v1, Li0/N;->a:F

    .line 151
    .line 152
    invoke-virtual {v11, v1, v6, v12, v13}, Lq0/J;->o(Li0/N;FZZ)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :pswitch_c
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lq0/c0;

    .line 160
    .line 161
    invoke-virtual {v11, v1}, Lq0/J;->L(Lq0/c0;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lq0/c0;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v6, v1, Lq0/c0;->f:Landroid/os/Looper;

    .line 174
    .line 175
    iget-object v7, v11, Lq0/J;->r:Landroid/os/Looper;

    .line 176
    .line 177
    iget-object v8, v11, Lq0/J;->p:Ll0/v;

    .line 178
    .line 179
    if-ne v6, v7, :cond_2

    .line 180
    .line 181
    monitor-enter v1

    .line 182
    monitor-exit v1
    :try_end_0
    .catch Lq0/l; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lv0/h; {:try_start_0 .. :try_end_0} :catch_5
    .catch Li0/L; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ln0/i; {:try_start_0 .. :try_end_0} :catch_3
    .catch LC0/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :try_start_1
    iget-object v6, v1, Lq0/c0;->a:Lq0/b0;

    .line 184
    .line 185
    iget v7, v1, Lq0/c0;->d:I

    .line 186
    .line 187
    iget-object v9, v1, Lq0/c0;->e:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v6, v7, v9}, Lq0/b0;->handleMessage(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    :try_start_2
    invoke-virtual {v1, v12}, Lq0/c0;->b(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 196
    .line 197
    iget v1, v1, Lq0/a0;->e:I

    .line 198
    .line 199
    const/4 v6, 0x3

    .line 200
    if-eq v1, v6, :cond_1

    .line 201
    .line 202
    if-ne v1, v4, :cond_6

    .line 203
    .line 204
    :cond_1
    invoke-virtual {v8, v4}, Ll0/v;->d(I)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object v6, v0

    .line 211
    invoke-virtual {v1, v12}, Lq0/c0;->b(Z)V

    .line 212
    .line 213
    .line 214
    throw v6

    .line 215
    :cond_2
    const/16 v6, 0xf

    .line 216
    .line 217
    invoke-virtual {v8, v6, v1}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ll0/u;->b()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :pswitch_e
    iget v6, v1, Landroid/os/Message;->arg1:I

    .line 227
    .line 228
    if-eqz v6, :cond_3

    .line 229
    .line 230
    move v6, v12

    .line 231
    goto :goto_1

    .line 232
    :cond_3
    move v6, v13

    .line 233
    :goto_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 236
    .line 237
    invoke-virtual {v11, v6, v1}, Lq0/J;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 242
    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    move v1, v12

    .line 246
    goto :goto_2

    .line 247
    :cond_4
    move v1, v13

    .line 248
    :goto_2
    invoke-virtual {v11, v1}, Lq0/J;->T(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_10
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 253
    .line 254
    invoke-virtual {v11, v1}, Lq0/J;->S(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_11
    invoke-virtual/range {p0 .. p0}, Lq0/J;->B()V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :pswitch_12
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, LC0/D;

    .line 265
    .line 266
    invoke-virtual {v11, v1}, Lq0/J;->j(LC0/D;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, LC0/D;

    .line 273
    .line 274
    invoke-virtual {v11, v1}, Lq0/J;->n(LC0/D;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Lq0/J;->z()V

    .line 279
    .line 280
    .line 281
    return v12

    .line 282
    :pswitch_15
    invoke-virtual {v11, v13, v12}, Lq0/J;->Z(ZZ)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lq0/h0;

    .line 289
    .line 290
    iput-object v1, v11, Lq0/J;->E:Lq0/h0;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Li0/N;

    .line 296
    .line 297
    invoke-virtual {v11, v1}, Lq0/J;->R(Li0/N;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lq0/I;

    .line 304
    .line 305
    invoke-virtual {v11, v1}, Lq0/J;->J(Lq0/I;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :pswitch_19
    invoke-virtual/range {p0 .. p0}, Lq0/J;->c()V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_1a
    iget v6, v1, Landroid/os/Message;->arg1:I

    .line 314
    .line 315
    if-eqz v6, :cond_5

    .line 316
    .line 317
    move v6, v12

    .line 318
    goto :goto_3

    .line 319
    :cond_5
    move v6, v13

    .line 320
    :goto_3
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 321
    .line 322
    invoke-virtual {v11, v1, v12, v6, v12}, Lq0/J;->Q(IIZZ)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_1b
    invoke-virtual/range {p0 .. p0}, Lq0/J;->x()V
    :try_end_2
    .catch Lq0/l; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lv0/h; {:try_start_2 .. :try_end_2} :catch_5
    .catch Li0/L; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ln0/i; {:try_start_2 .. :try_end_2} :catch_3
    .catch LC0/b; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_4
    move v1, v12

    .line 330
    goto/16 :goto_14

    .line 331
    .line 332
    :goto_5
    instance-of v6, v1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    if-nez v6, :cond_7

    .line 335
    .line 336
    instance-of v6, v1, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    if-eqz v6, :cond_8

    .line 339
    .line 340
    :cond_7
    const/16 v5, 0x3ec

    .line 341
    .line 342
    :cond_8
    new-instance v6, Lq0/l;

    .line 343
    .line 344
    invoke-direct {v6, v4, v1, v5}, Lq0/l;-><init>(ILjava/lang/Throwable;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v2, v6}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v12, v13}, Lq0/J;->Z(ZZ)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 354
    .line 355
    invoke-virtual {v1, v6}, Lq0/a0;->e(Lq0/l;)Lq0/a0;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :goto_6
    const/16 v2, 0x7d0

    .line 363
    .line 364
    :goto_7
    invoke-virtual {v11, v2, v1}, Lq0/J;->k(ILjava/io/IOException;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :goto_8
    const/16 v2, 0x3ea

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :goto_9
    iget v2, v1, Ln0/i;->i:I

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :goto_a
    iget-boolean v2, v1, Li0/L;->i:Z

    .line 375
    .line 376
    iget v3, v1, Li0/L;->j:I

    .line 377
    .line 378
    if-ne v3, v12, :cond_a

    .line 379
    .line 380
    if-eqz v2, :cond_9

    .line 381
    .line 382
    const/16 v2, 0xbb9

    .line 383
    .line 384
    :goto_b
    move v5, v2

    .line 385
    goto :goto_c

    .line 386
    :cond_9
    const/16 v2, 0xbbb

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_a
    const/4 v4, 0x4

    .line 390
    if-ne v3, v4, :cond_c

    .line 391
    .line 392
    if-eqz v2, :cond_b

    .line 393
    .line 394
    const/16 v2, 0xbba

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_b
    const/16 v2, 0xbbc

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_c
    :goto_c
    invoke-virtual {v11, v5, v1}, Lq0/J;->k(ILjava/io/IOException;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :goto_d
    iget v2, v1, Lv0/h;->i:I

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :goto_e
    iget v4, v1, Lq0/l;->k:I

    .line 408
    .line 409
    iget-object v5, v11, Lq0/J;->A:Lq0/Q;

    .line 410
    .line 411
    if-ne v4, v12, :cond_d

    .line 412
    .line 413
    iget-object v4, v5, Lq0/Q;->j:Lq0/O;

    .line 414
    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    iget-object v4, v4, Lq0/O;->f:Lq0/P;

    .line 418
    .line 419
    iget-object v4, v4, Lq0/P;->a:LC0/F;

    .line 420
    .line 421
    new-instance v6, Lq0/l;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    iget-wide v7, v1, Li0/M;->j:J

    .line 432
    .line 433
    iget-boolean v9, v1, Lq0/l;->q:Z

    .line 434
    .line 435
    iget v10, v1, Li0/M;->i:I

    .line 436
    .line 437
    iget v14, v1, Lq0/l;->k:I

    .line 438
    .line 439
    iget-object v13, v1, Lq0/l;->l:Ljava/lang/String;

    .line 440
    .line 441
    iget v12, v1, Lq0/l;->m:I

    .line 442
    .line 443
    move-object/from16 p1, v5

    .line 444
    .line 445
    iget-object v5, v1, Lq0/l;->n:Li0/q;

    .line 446
    .line 447
    iget v1, v1, Lq0/l;->o:I

    .line 448
    .line 449
    move/from16 v18, v14

    .line 450
    .line 451
    move-object v14, v6

    .line 452
    move/from16 v17, v10

    .line 453
    .line 454
    move-object/from16 v19, v13

    .line 455
    .line 456
    move/from16 v20, v12

    .line 457
    .line 458
    move-object/from16 v21, v5

    .line 459
    .line 460
    move/from16 v22, v1

    .line 461
    .line 462
    move-object/from16 v23, v4

    .line 463
    .line 464
    move-wide/from16 v24, v7

    .line 465
    .line 466
    move/from16 v26, v9

    .line 467
    .line 468
    invoke-direct/range {v14 .. v26}, Lq0/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILi0/q;ILC0/F;JZ)V

    .line 469
    .line 470
    .line 471
    move-object v1, v6

    .line 472
    goto :goto_f

    .line 473
    :cond_d
    move-object/from16 p1, v5

    .line 474
    .line 475
    :goto_f
    iget-boolean v4, v1, Lq0/l;->q:Z

    .line 476
    .line 477
    if-eqz v4, :cond_10

    .line 478
    .line 479
    iget-object v4, v11, Lq0/J;->X:Lq0/l;

    .line 480
    .line 481
    if-eqz v4, :cond_e

    .line 482
    .line 483
    iget v4, v1, Li0/M;->i:I

    .line 484
    .line 485
    const/16 v5, 0x138c

    .line 486
    .line 487
    if-eq v4, v5, :cond_e

    .line 488
    .line 489
    const/16 v5, 0x138b

    .line 490
    .line 491
    if-ne v4, v5, :cond_10

    .line 492
    .line 493
    :cond_e
    const-string v2, "Recoverable renderer error"

    .line 494
    .line 495
    invoke-static {v3, v2, v1}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v11, Lq0/J;->X:Lq0/l;

    .line 499
    .line 500
    if-eqz v2, :cond_f

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v11, Lq0/J;->X:Lq0/l;

    .line 506
    .line 507
    goto :goto_10

    .line 508
    :cond_f
    iput-object v1, v11, Lq0/J;->X:Lq0/l;

    .line 509
    .line 510
    :goto_10
    iget-object v2, v11, Lq0/J;->p:Ll0/v;

    .line 511
    .line 512
    const/16 v3, 0x19

    .line 513
    .line 514
    invoke-virtual {v2, v3, v1}, Ll0/v;->a(ILjava/lang/Object;)Ll0/u;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object v3, v1, Ll0/u;->a:Landroid/os/Message;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget-object v2, v2, Ll0/v;->a:Landroid/os/Handler;

    .line 527
    .line 528
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ll0/u;->a()V

    .line 532
    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    goto :goto_14

    .line 536
    :cond_10
    iget-object v4, v11, Lq0/J;->X:Lq0/l;

    .line 537
    .line 538
    if-eqz v4, :cond_11

    .line 539
    .line 540
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v11, Lq0/J;->X:Lq0/l;

    .line 544
    .line 545
    :cond_11
    move-object v12, v1

    .line 546
    invoke-static {v3, v2, v12}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    iget v1, v12, Lq0/l;->k:I

    .line 550
    .line 551
    const/4 v2, 0x1

    .line 552
    if-ne v1, v2, :cond_14

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    iget-object v2, v1, Lq0/Q;->i:Lq0/O;

    .line 557
    .line 558
    iget-object v3, v1, Lq0/Q;->j:Lq0/O;

    .line 559
    .line 560
    if-eq v2, v3, :cond_13

    .line 561
    .line 562
    :goto_11
    iget-object v2, v1, Lq0/Q;->i:Lq0/O;

    .line 563
    .line 564
    iget-object v3, v1, Lq0/Q;->j:Lq0/O;

    .line 565
    .line 566
    if-eq v2, v3, :cond_12

    .line 567
    .line 568
    invoke-virtual {v1}, Lq0/Q;->a()Lq0/O;

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-object v1, v2, Lq0/O;->f:Lq0/P;

    .line 576
    .line 577
    iget-object v2, v1, Lq0/P;->a:LC0/F;

    .line 578
    .line 579
    iget-wide v7, v1, Lq0/P;->b:J

    .line 580
    .line 581
    iget-wide v5, v1, Lq0/P;->c:J

    .line 582
    .line 583
    const/4 v9, 0x1

    .line 584
    const/4 v10, 0x0

    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    move-wide v3, v7

    .line 588
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iput-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 593
    .line 594
    :cond_13
    const/4 v1, 0x1

    .line 595
    :goto_12
    const/4 v2, 0x0

    .line 596
    goto :goto_13

    .line 597
    :cond_14
    move v1, v2

    .line 598
    goto :goto_12

    .line 599
    :goto_13
    invoke-virtual {v11, v1, v2}, Lq0/J;->Z(ZZ)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v11, Lq0/J;->F:Lq0/a0;

    .line 603
    .line 604
    invoke-virtual {v2, v12}, Lq0/a0;->e(Lq0/l;)Lq0/a0;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    iput-object v2, v11, Lq0/J;->F:Lq0/a0;

    .line 609
    .line 610
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lq0/J;->u()V

    .line 611
    .line 612
    .line 613
    return v1

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Li0/Y;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Li0/Y;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lq0/a0;->t:LC0/F;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lq0/J;->O:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Li0/Y;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lq0/J;->t:Li0/W;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lq0/J;->s:Li0/X;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lq0/J;->A:Lq0/Q;

    .line 41
    .line 42
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v4, v1, v2}, Lq0/Q;->n(Li0/Y;Ljava/lang/Object;J)LC0/F;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v3}, LC0/F;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v3, LC0/F;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Lq0/J;->t:Li0/W;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v4}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 67
    .line 68
    .line 69
    iget p1, v3, LC0/F;->b:I

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Li0/W;->f(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v0, v3, LC0/F;->c:I

    .line 76
    .line 77
    if-ne v0, p1, :cond_1

    .line 78
    .line 79
    iget-object p1, v4, Li0/W;->g:Li0/b;

    .line 80
    .line 81
    iget-wide v1, p1, Li0/b;->c:J

    .line 82
    .line 83
    :cond_1
    move-wide v4, v1

    .line 84
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final j(LC0/D;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lq0/O;->a:LC0/D;

    .line 8
    .line 9
    if-ne v1, p1, :cond_2

    .line 10
    .line 11
    iget-wide v1, p0, Lq0/J;->U:J

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lq0/O;->l:Lq0/O;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, v0, Lq0/O;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lq0/O;->a:LC0/D;

    .line 30
    .line 31
    iget-wide v3, v0, Lq0/O;->o:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-interface {p1, v1, v2}, LC0/k0;->v(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lq0/J;->t()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final k(ILjava/io/IOException;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq0/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v1, v2, v4, v3}, Lq0/l;-><init>(ILjava/lang/Throwable;I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lq0/J;->A:Lq0/Q;

    .line 14
    .line 15
    iget-object v3, v3, Lq0/Q;->i:Lq0/O;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v3, Lq0/O;->f:Lq0/P;

    .line 20
    .line 21
    iget-object v13, v3, Lq0/P;->a:LC0/F;

    .line 22
    .line 23
    new-instance v3, Lq0/l;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v11, v1, Lq0/l;->n:Li0/q;

    .line 34
    .line 35
    iget v12, v1, Lq0/l;->o:I

    .line 36
    .line 37
    iget v7, v1, Li0/M;->i:I

    .line 38
    .line 39
    iget v8, v1, Lq0/l;->k:I

    .line 40
    .line 41
    iget-object v9, v1, Lq0/l;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget v10, v1, Lq0/l;->m:I

    .line 44
    .line 45
    iget-wide v14, v1, Li0/M;->j:J

    .line 46
    .line 47
    iget-boolean v1, v1, Lq0/l;->q:Z

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    move/from16 v16, v1

    .line 51
    .line 52
    invoke-direct/range {v4 .. v16}, Lq0/l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILi0/q;ILC0/F;JZ)V

    .line 53
    .line 54
    .line 55
    move-object v1, v3

    .line 56
    :cond_0
    const-string v3, "ExoPlayerImplInternal"

    .line 57
    .line 58
    const-string v4, "Playback error"

    .line 59
    .line 60
    invoke-static {v3, v4, v1}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v2}, Lq0/J;->Z(ZZ)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lq0/J;->F:Lq0/a0;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lq0/a0;->e(Lq0/l;)Lq0/a0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lq0/J;->F:Lq0/a0;

    .line 73
    .line 74
    return-void
.end method

.method public final l(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 8
    .line 9
    iget-object v1, v1, Lq0/a0;->b:LC0/F;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lq0/O;->f:Lq0/P;

    .line 13
    .line 14
    iget-object v1, v1, Lq0/P;->a:LC0/F;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lq0/J;->F:Lq0/a0;

    .line 17
    .line 18
    iget-object v2, v2, Lq0/a0;->k:LC0/F;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lq0/J;->F:Lq0/a0;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lq0/a0;->b(LC0/F;)Lq0/a0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v3, v1, Lq0/a0;->r:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Lq0/O;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_1
    iput-wide v3, v1, Lq0/a0;->p:J

    .line 48
    .line 49
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 50
    .line 51
    iget-wide v3, v1, Lq0/a0;->p:J

    .line 52
    .line 53
    iget-object v5, p0, Lq0/J;->A:Lq0/Q;

    .line 54
    .line 55
    iget-object v5, v5, Lq0/Q;->k:Lq0/O;

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-wide v8, p0, Lq0/J;->U:J

    .line 63
    .line 64
    iget-wide v10, v5, Lq0/O;->o:J

    .line 65
    .line 66
    sub-long/2addr v8, v10

    .line 67
    sub-long/2addr v3, v8

    .line 68
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    :goto_2
    iput-wide v6, v1, Lq0/a0;->q:J

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    :cond_4
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-boolean p1, v0, Lq0/O;->d:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, v0, Lq0/O;->f:Lq0/P;

    .line 85
    .line 86
    iget-object p1, p1, Lq0/P;->a:LC0/F;

    .line 87
    .line 88
    iget-object p1, v0, Lq0/O;->n:LF0/x;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lq0/J;->c0(LF0/x;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final m(Li0/Y;Z)V
    .locals 37

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 6
    .line 7
    iget-object v8, v11, Lq0/J;->T:Lq0/I;

    .line 8
    .line 9
    iget-object v9, v11, Lq0/J;->A:Lq0/Q;

    .line 10
    .line 11
    iget v4, v11, Lq0/J;->N:I

    .line 12
    .line 13
    iget-boolean v10, v11, Lq0/J;->O:Z

    .line 14
    .line 15
    iget-object v13, v11, Lq0/J;->s:Li0/X;

    .line 16
    .line 17
    iget-object v14, v11, Lq0/J;->t:Li0/W;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Li0/Y;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Lq0/H;

    .line 31
    .line 32
    sget-object v19, Lq0/a0;->t:LC0/F;

    .line 33
    .line 34
    const/16 v25, 0x1

    .line 35
    .line 36
    const/16 v26, 0x0

    .line 37
    .line 38
    const-wide/16 v20, 0x0

    .line 39
    .line 40
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    move-object/from16 v18, v0

    .line 48
    .line 49
    invoke-direct/range {v18 .. v26}, Lq0/H;-><init>(LC0/F;JJZZZ)V

    .line 50
    .line 51
    .line 52
    move-object v7, v0

    .line 53
    const/4 v8, 0x4

    .line 54
    const/4 v9, -0x1

    .line 55
    goto/16 :goto_18

    .line 56
    .line 57
    :cond_0
    iget-object v3, v0, Lq0/a0;->b:LC0/F;

    .line 58
    .line 59
    iget-object v2, v3, LC0/F;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 62
    .line 63
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 64
    .line 65
    .line 66
    move-result v18

    .line 67
    if-nez v18, :cond_2

    .line 68
    .line 69
    iget-object v5, v3, LC0/F;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1, v5, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v1, v1, Li0/W;->f:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v19, 0x0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    const/16 v19, 0x1

    .line 84
    .line 85
    :goto_1
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 86
    .line 87
    invoke-virtual {v1}, LC0/F;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    if-eqz v19, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-wide v6, v0, Lq0/a0;->r:J

    .line 97
    .line 98
    :goto_2
    move-wide/from16 v22, v6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    :goto_3
    iget-wide v6, v0, Lq0/a0;->c:J

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_4
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    move-object v15, v2

    .line 112
    move-object v2, v8

    .line 113
    move-object v11, v3

    .line 114
    move v3, v5

    .line 115
    move v5, v10

    .line 116
    const/4 v7, -0x1

    .line 117
    move-object v6, v13

    .line 118
    move-object/from16 v18, v9

    .line 119
    .line 120
    move v9, v7

    .line 121
    move-object v7, v14

    .line 122
    invoke-static/range {v1 .. v7}, Lq0/J;->G(Li0/Y;Lq0/I;ZIZLi0/X;Li0/W;)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v12, v10}, Li0/Y;->a(Z)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move-object v2, v15

    .line 133
    move-wide/from16 v3, v22

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x1

    .line 138
    const/4 v8, 0x4

    .line 139
    goto :goto_7

    .line 140
    :cond_5
    iget-wide v2, v8, Lq0/I;->c:J

    .line 141
    .line 142
    cmp-long v2, v2, v16

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v12, v1, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v6, v1, Li0/W;->c:I

    .line 153
    .line 154
    move-object v2, v15

    .line 155
    move-wide/from16 v3, v22

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    move v6, v9

    .line 170
    const/4 v7, 0x1

    .line 171
    :goto_5
    iget v1, v0, Lq0/a0;->e:I

    .line 172
    .line 173
    const/4 v8, 0x4

    .line 174
    if-ne v1, v8, :cond_7

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    const/4 v1, 0x0

    .line 179
    :goto_6
    move v5, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    move/from16 v36, v6

    .line 182
    .line 183
    move v6, v1

    .line 184
    move/from16 v1, v36

    .line 185
    .line 186
    :goto_7
    move/from16 v35, v5

    .line 187
    .line 188
    move/from16 v33, v6

    .line 189
    .line 190
    move/from16 v34, v7

    .line 191
    .line 192
    const-wide/16 v25, 0x0

    .line 193
    .line 194
    move v5, v1

    .line 195
    goto/16 :goto_d

    .line 196
    .line 197
    :cond_8
    move-object v15, v2

    .line 198
    move-object v11, v3

    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    const/4 v8, 0x4

    .line 202
    const/4 v9, -0x1

    .line 203
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 204
    .line 205
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v12, v10}, Li0/Y;->a(Z)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    :goto_8
    move v5, v1

    .line 216
    move-object v2, v15

    .line 217
    move-wide/from16 v3, v22

    .line 218
    .line 219
    const-wide/16 v25, 0x0

    .line 220
    .line 221
    :goto_9
    const/16 v33, 0x0

    .line 222
    .line 223
    const/16 v34, 0x0

    .line 224
    .line 225
    :goto_a
    const/16 v35, 0x0

    .line 226
    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v12, v15}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-ne v1, v9, :cond_b

    .line 234
    .line 235
    iget-object v6, v0, Lq0/a0;->a:Li0/Y;

    .line 236
    .line 237
    move-object v1, v13

    .line 238
    move-object v2, v14

    .line 239
    move v3, v4

    .line 240
    move v4, v10

    .line 241
    move-object v5, v15

    .line 242
    move-object/from16 v7, p1

    .line 243
    .line 244
    invoke-static/range {v1 .. v7}, Lq0/J;->H(Li0/X;Li0/W;IZLjava/lang/Object;Li0/Y;Li0/Y;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-nez v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {v12, v10}, Li0/Y;->a(Z)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/4 v7, 0x1

    .line 255
    goto :goto_b

    .line 256
    :cond_a
    invoke-virtual {v12, v1, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget v1, v1, Li0/W;->c:I

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    :goto_b
    move v5, v1

    .line 264
    move/from16 v34, v7

    .line 265
    .line 266
    move-object v2, v15

    .line 267
    move-wide/from16 v3, v22

    .line 268
    .line 269
    const-wide/16 v25, 0x0

    .line 270
    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_b
    cmp-long v1, v22, v16

    .line 275
    .line 276
    if-nez v1, :cond_c

    .line 277
    .line 278
    invoke-virtual {v12, v15, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget v1, v1, Li0/W;->c:I

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_c
    if-eqz v19, :cond_e

    .line 286
    .line 287
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 288
    .line 289
    iget-object v2, v11, LC0/F;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v1, v2, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lq0/a0;->a:Li0/Y;

    .line 295
    .line 296
    iget v2, v14, Li0/W;->c:I

    .line 297
    .line 298
    const-wide/16 v5, 0x0

    .line 299
    .line 300
    invoke-virtual {v1, v2, v13, v5, v6}, Li0/Y;->n(ILi0/X;J)Li0/X;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget v1, v1, Li0/X;->o:I

    .line 305
    .line 306
    iget-object v2, v0, Lq0/a0;->a:Li0/Y;

    .line 307
    .line 308
    iget-object v3, v11, LC0/F;->a:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v1, v2, :cond_d

    .line 315
    .line 316
    iget-wide v1, v14, Li0/W;->e:J

    .line 317
    .line 318
    add-long v20, v22, v1

    .line 319
    .line 320
    invoke-virtual {v12, v15, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v4, v1, Li0/W;->c:I

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    move-object v2, v13

    .line 329
    move-object v3, v14

    .line 330
    move-wide/from16 v25, v5

    .line 331
    .line 332
    move-wide/from16 v5, v20

    .line 333
    .line 334
    invoke-virtual/range {v1 .. v6}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 339
    .line 340
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Ljava/lang/Long;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    goto :goto_c

    .line 349
    :cond_d
    move-wide/from16 v25, v5

    .line 350
    .line 351
    move-object v2, v15

    .line 352
    move-wide/from16 v3, v22

    .line 353
    .line 354
    :goto_c
    move v5, v9

    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const/16 v35, 0x1

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_e
    const-wide/16 v25, 0x0

    .line 363
    .line 364
    move v5, v9

    .line 365
    move-object v2, v15

    .line 366
    move-wide/from16 v3, v22

    .line 367
    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :goto_d
    if-eq v5, v9, :cond_f

    .line 371
    .line 372
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move-object v2, v13

    .line 380
    move-object v3, v14

    .line 381
    move v4, v5

    .line 382
    move-wide v5, v6

    .line 383
    invoke-virtual/range {v1 .. v6}, Li0/Y;->j(Li0/X;Li0/W;IJ)Landroid/util/Pair;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Long;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    move-wide/from16 v31, v16

    .line 398
    .line 399
    :goto_e
    move-object/from16 v1, v18

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_f
    move-wide/from16 v31, v3

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :goto_f
    invoke-virtual {v1, v12, v2, v3, v4}, Lq0/Q;->n(Li0/Y;Ljava/lang/Object;J)LC0/F;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget v5, v1, LC0/F;->e:I

    .line 410
    .line 411
    if-eq v5, v9, :cond_11

    .line 412
    .line 413
    iget v6, v11, LC0/F;->e:I

    .line 414
    .line 415
    if-eq v6, v9, :cond_10

    .line 416
    .line 417
    if-lt v5, v6, :cond_10

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_10
    const/4 v7, 0x0

    .line 421
    goto :goto_11

    .line 422
    :cond_11
    :goto_10
    const/4 v7, 0x1

    .line 423
    :goto_11
    iget-object v5, v11, LC0/F;->a:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_12

    .line 430
    .line 431
    invoke-virtual {v11}, LC0/F;->b()Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-nez v5, :cond_12

    .line 436
    .line 437
    invoke-virtual {v1}, LC0/F;->b()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_12

    .line 442
    .line 443
    if-eqz v7, :cond_12

    .line 444
    .line 445
    const/4 v7, 0x1

    .line 446
    goto :goto_12

    .line 447
    :cond_12
    const/4 v7, 0x0

    .line 448
    :goto_12
    invoke-virtual {v12, v2, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-nez v19, :cond_15

    .line 453
    .line 454
    cmp-long v5, v22, v31

    .line 455
    .line 456
    if-nez v5, :cond_15

    .line 457
    .line 458
    iget-object v5, v11, LC0/F;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v6, v1, LC0/F;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-nez v5, :cond_13

    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_13
    invoke-virtual {v11}, LC0/F;->b()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    iget v5, v11, LC0/F;->b:I

    .line 476
    .line 477
    invoke-virtual {v2, v5}, Li0/W;->i(I)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_14

    .line 482
    .line 483
    iget v6, v11, LC0/F;->c:I

    .line 484
    .line 485
    invoke-virtual {v2, v5, v6}, Li0/W;->e(II)I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-eq v10, v8, :cond_15

    .line 490
    .line 491
    invoke-virtual {v2, v5, v6}, Li0/W;->e(II)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    const/4 v5, 0x2

    .line 496
    if-eq v2, v5, :cond_15

    .line 497
    .line 498
    :goto_13
    const/4 v2, 0x1

    .line 499
    goto :goto_15

    .line 500
    :cond_14
    invoke-virtual {v1}, LC0/F;->b()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_15

    .line 505
    .line 506
    iget v5, v1, LC0/F;->b:I

    .line 507
    .line 508
    invoke-virtual {v2, v5}, Li0/W;->i(I)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_15

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_15
    :goto_14
    const/4 v2, 0x0

    .line 516
    :goto_15
    if-nez v7, :cond_16

    .line 517
    .line 518
    if-eqz v2, :cond_17

    .line 519
    .line 520
    :cond_16
    move-object v1, v11

    .line 521
    :cond_17
    invoke-virtual {v1}, LC0/F;->b()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v1, v11}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_18

    .line 532
    .line 533
    iget-wide v2, v0, Lq0/a0;->r:J

    .line 534
    .line 535
    move-wide/from16 v29, v2

    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_18
    iget-object v0, v1, LC0/F;->a:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-virtual {v12, v0, v14}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 541
    .line 542
    .line 543
    iget v0, v1, LC0/F;->c:I

    .line 544
    .line 545
    iget v2, v1, LC0/F;->b:I

    .line 546
    .line 547
    invoke-virtual {v14, v2}, Li0/W;->f(I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-ne v0, v2, :cond_19

    .line 552
    .line 553
    iget-object v0, v14, Li0/W;->g:Li0/b;

    .line 554
    .line 555
    iget-wide v6, v0, Li0/b;->c:J

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_19
    move-wide/from16 v6, v25

    .line 559
    .line 560
    :goto_16
    move-wide/from16 v29, v6

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_1a
    move-wide/from16 v29, v3

    .line 564
    .line 565
    :goto_17
    new-instance v0, Lq0/H;

    .line 566
    .line 567
    move-object/from16 v27, v0

    .line 568
    .line 569
    move-object/from16 v28, v1

    .line 570
    .line 571
    invoke-direct/range {v27 .. v35}, Lq0/H;-><init>(LC0/F;JJZZZ)V

    .line 572
    .line 573
    .line 574
    move-object v7, v0

    .line 575
    :goto_18
    iget-object v10, v7, Lq0/H;->a:LC0/F;

    .line 576
    .line 577
    iget-wide v13, v7, Lq0/H;->c:J

    .line 578
    .line 579
    iget-boolean v6, v7, Lq0/H;->d:Z

    .line 580
    .line 581
    iget-wide v3, v7, Lq0/H;->b:J

    .line 582
    .line 583
    move-object/from16 v11, p0

    .line 584
    .line 585
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 586
    .line 587
    iget-object v0, v0, Lq0/a0;->b:LC0/F;

    .line 588
    .line 589
    invoke-virtual {v0, v10}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_1c

    .line 594
    .line 595
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 596
    .line 597
    iget-wide v0, v0, Lq0/a0;->r:J

    .line 598
    .line 599
    cmp-long v0, v3, v0

    .line 600
    .line 601
    if-eqz v0, :cond_1b

    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_1b
    const/4 v15, 0x0

    .line 605
    goto :goto_1a

    .line 606
    :cond_1c
    :goto_19
    const/4 v15, 0x1

    .line 607
    :goto_1a
    const/16 v18, 0x3

    .line 608
    .line 609
    :try_start_0
    iget-boolean v0, v7, Lq0/H;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 610
    .line 611
    if-eqz v0, :cond_1e

    .line 612
    .line 613
    :try_start_1
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 614
    .line 615
    iget v0, v0, Lq0/a0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    if-eq v0, v2, :cond_1d

    .line 619
    .line 620
    :try_start_2
    invoke-virtual {v11, v8}, Lq0/J;->V(I)V

    .line 621
    .line 622
    .line 623
    :cond_1d
    const/4 v1, 0x0

    .line 624
    goto :goto_1d

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    :goto_1b
    move/from16 v22, v2

    .line 627
    .line 628
    move-wide/from16 v25, v3

    .line 629
    .line 630
    :goto_1c
    move/from16 v19, v8

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    goto/16 :goto_25

    .line 634
    .line 635
    :goto_1d
    invoke-virtual {v11, v1, v1, v1, v2}, Lq0/J;->C(ZZZZ)V

    .line 636
    .line 637
    .line 638
    goto :goto_1e

    .line 639
    :catchall_1
    move-exception v0

    .line 640
    const/4 v2, 0x1

    .line 641
    goto :goto_1b

    .line 642
    :cond_1e
    const/4 v2, 0x1

    .line 643
    :goto_1e
    iget-object v0, v11, Lq0/J;->i:[Lq0/e;

    .line 644
    .line 645
    array-length v1, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 646
    const/4 v2, 0x0

    .line 647
    :goto_1f
    if-ge v2, v1, :cond_1f

    .line 648
    .line 649
    :try_start_3
    aget-object v5, v0, v2

    .line 650
    .line 651
    invoke-virtual {v5, v12}, Lq0/e;->setTimeline(Li0/Y;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 652
    .line 653
    .line 654
    add-int/lit8 v2, v2, 0x1

    .line 655
    .line 656
    goto :goto_1f

    .line 657
    :catchall_2
    move-exception v0

    .line 658
    move-wide/from16 v25, v3

    .line 659
    .line 660
    move/from16 v19, v8

    .line 661
    .line 662
    const/4 v8, 0x0

    .line 663
    const/16 v22, 0x1

    .line 664
    .line 665
    goto/16 :goto_25

    .line 666
    .line 667
    :cond_1f
    if-nez v15, :cond_20

    .line 668
    .line 669
    :try_start_4
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 670
    .line 671
    iget-wide v5, v11, Lq0/J;->U:J

    .line 672
    .line 673
    invoke-virtual/range {p0 .. p0}, Lq0/J;->h()J

    .line 674
    .line 675
    .line 676
    move-result-wide v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 677
    const/16 v22, 0x1

    .line 678
    .line 679
    move-object/from16 v2, p1

    .line 680
    .line 681
    move-wide/from16 v25, v3

    .line 682
    .line 683
    move-wide v3, v5

    .line 684
    move-wide/from16 v5, v20

    .line 685
    .line 686
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lq0/Q;->p(Li0/Y;JJ)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_24

    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-virtual {v11, v1}, Lq0/J;->I(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_22

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    goto :goto_1c

    .line 699
    :catchall_4
    move-exception v0

    .line 700
    move-wide/from16 v25, v3

    .line 701
    .line 702
    const/16 v22, 0x1

    .line 703
    .line 704
    goto :goto_1c

    .line 705
    :cond_20
    move-wide/from16 v25, v3

    .line 706
    .line 707
    const/16 v22, 0x1

    .line 708
    .line 709
    invoke-virtual/range {p1 .. p1}, Li0/Y;->q()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_24

    .line 714
    .line 715
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 716
    .line 717
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 718
    .line 719
    :goto_20
    if-eqz v0, :cond_22

    .line 720
    .line 721
    iget-object v1, v0, Lq0/O;->f:Lq0/P;

    .line 722
    .line 723
    iget-object v1, v1, Lq0/P;->a:LC0/F;

    .line 724
    .line 725
    invoke-virtual {v1, v10}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_21

    .line 730
    .line 731
    iget-object v1, v11, Lq0/J;->A:Lq0/Q;

    .line 732
    .line 733
    iget-object v2, v0, Lq0/O;->f:Lq0/P;

    .line 734
    .line 735
    invoke-virtual {v1, v12, v2}, Lq0/Q;->h(Li0/Y;Lq0/P;)Lq0/P;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iput-object v1, v0, Lq0/O;->f:Lq0/P;

    .line 740
    .line 741
    invoke-virtual {v0}, Lq0/O;->i()V

    .line 742
    .line 743
    .line 744
    :cond_21
    iget-object v0, v0, Lq0/O;->l:Lq0/O;

    .line 745
    .line 746
    goto :goto_20

    .line 747
    :cond_22
    iget-object v0, v11, Lq0/J;->A:Lq0/Q;

    .line 748
    .line 749
    iget-object v1, v0, Lq0/Q;->i:Lq0/O;

    .line 750
    .line 751
    iget-object v0, v0, Lq0/Q;->j:Lq0/O;

    .line 752
    .line 753
    if-eq v1, v0, :cond_23

    .line 754
    .line 755
    move/from16 v5, v22

    .line 756
    .line 757
    goto :goto_21

    .line 758
    :cond_23
    const/4 v5, 0x0

    .line 759
    :goto_21
    move-object/from16 v1, p0

    .line 760
    .line 761
    move-object v2, v10

    .line 762
    move-wide/from16 v3, v25

    .line 763
    .line 764
    invoke-virtual/range {v1 .. v6}, Lq0/J;->K(LC0/F;JZZ)J

    .line 765
    .line 766
    .line 767
    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 768
    move-wide/from16 v25, v0

    .line 769
    .line 770
    :cond_24
    :goto_22
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 771
    .line 772
    iget-object v4, v0, Lq0/a0;->a:Li0/Y;

    .line 773
    .line 774
    iget-object v5, v0, Lq0/a0;->b:LC0/F;

    .line 775
    .line 776
    iget-boolean v0, v7, Lq0/H;->f:Z

    .line 777
    .line 778
    if-eqz v0, :cond_25

    .line 779
    .line 780
    move-wide/from16 v6, v25

    .line 781
    .line 782
    goto :goto_23

    .line 783
    :cond_25
    move-wide/from16 v6, v16

    .line 784
    .line 785
    :goto_23
    const/4 v0, 0x0

    .line 786
    move-object/from16 v1, p0

    .line 787
    .line 788
    move-object/from16 v2, p1

    .line 789
    .line 790
    move-object v3, v10

    .line 791
    move/from16 v19, v8

    .line 792
    .line 793
    move v8, v0

    .line 794
    invoke-virtual/range {v1 .. v8}, Lq0/J;->f0(Li0/Y;LC0/F;Li0/Y;LC0/F;JZ)V

    .line 795
    .line 796
    .line 797
    if-nez v15, :cond_26

    .line 798
    .line 799
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 800
    .line 801
    iget-wide v0, v0, Lq0/a0;->c:J

    .line 802
    .line 803
    cmp-long v0, v13, v0

    .line 804
    .line 805
    if-eqz v0, :cond_29

    .line 806
    .line 807
    :cond_26
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 808
    .line 809
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 810
    .line 811
    iget-object v1, v1, LC0/F;->a:Ljava/lang/Object;

    .line 812
    .line 813
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 814
    .line 815
    if-eqz v15, :cond_27

    .line 816
    .line 817
    if-eqz p2, :cond_27

    .line 818
    .line 819
    invoke-virtual {v0}, Li0/Y;->q()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-nez v2, :cond_27

    .line 824
    .line 825
    iget-object v2, v11, Lq0/J;->t:Li0/W;

    .line 826
    .line 827
    invoke-virtual {v0, v1, v2}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iget-boolean v0, v0, Li0/W;->f:Z

    .line 832
    .line 833
    if-nez v0, :cond_27

    .line 834
    .line 835
    goto :goto_24

    .line 836
    :cond_27
    const/16 v22, 0x0

    .line 837
    .line 838
    :goto_24
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 839
    .line 840
    iget-wide v7, v0, Lq0/a0;->d:J

    .line 841
    .line 842
    invoke-virtual {v12, v1}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-ne v0, v9, :cond_28

    .line 847
    .line 848
    move/from16 v18, v19

    .line 849
    .line 850
    :cond_28
    move-object/from16 v1, p0

    .line 851
    .line 852
    move-object v2, v10

    .line 853
    move-wide/from16 v3, v25

    .line 854
    .line 855
    move-wide v5, v13

    .line 856
    move/from16 v9, v22

    .line 857
    .line 858
    move/from16 v10, v18

    .line 859
    .line 860
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iput-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 865
    .line 866
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lq0/J;->D()V

    .line 867
    .line 868
    .line 869
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 870
    .line 871
    iget-object v0, v0, Lq0/a0;->a:Li0/Y;

    .line 872
    .line 873
    invoke-virtual {v11, v12, v0}, Lq0/J;->F(Li0/Y;Li0/Y;)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 877
    .line 878
    invoke-virtual {v0, v12}, Lq0/a0;->h(Li0/Y;)Lq0/a0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    iput-object v0, v11, Lq0/J;->F:Lq0/a0;

    .line 883
    .line 884
    invoke-virtual/range {p1 .. p1}, Li0/Y;->q()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_2a

    .line 889
    .line 890
    const/4 v8, 0x0

    .line 891
    iput-object v8, v11, Lq0/J;->T:Lq0/I;

    .line 892
    .line 893
    :cond_2a
    const/4 v1, 0x0

    .line 894
    invoke-virtual {v11, v1}, Lq0/J;->l(Z)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :goto_25
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 899
    .line 900
    iget-object v4, v1, Lq0/a0;->a:Li0/Y;

    .line 901
    .line 902
    iget-object v5, v1, Lq0/a0;->b:LC0/F;

    .line 903
    .line 904
    iget-boolean v1, v7, Lq0/H;->f:Z

    .line 905
    .line 906
    if-eqz v1, :cond_2b

    .line 907
    .line 908
    move-wide/from16 v6, v25

    .line 909
    .line 910
    goto :goto_26

    .line 911
    :cond_2b
    move-wide/from16 v6, v16

    .line 912
    .line 913
    :goto_26
    const/16 v16, 0x0

    .line 914
    .line 915
    move-object/from16 v1, p0

    .line 916
    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    move-object v3, v10

    .line 920
    move/from16 v8, v16

    .line 921
    .line 922
    invoke-virtual/range {v1 .. v8}, Lq0/J;->f0(Li0/Y;LC0/F;Li0/Y;LC0/F;JZ)V

    .line 923
    .line 924
    .line 925
    if-nez v15, :cond_2c

    .line 926
    .line 927
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 928
    .line 929
    iget-wide v1, v1, Lq0/a0;->c:J

    .line 930
    .line 931
    cmp-long v1, v13, v1

    .line 932
    .line 933
    if-eqz v1, :cond_2f

    .line 934
    .line 935
    :cond_2c
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 936
    .line 937
    iget-object v2, v1, Lq0/a0;->b:LC0/F;

    .line 938
    .line 939
    iget-object v2, v2, LC0/F;->a:Ljava/lang/Object;

    .line 940
    .line 941
    iget-object v1, v1, Lq0/a0;->a:Li0/Y;

    .line 942
    .line 943
    if-eqz v15, :cond_2d

    .line 944
    .line 945
    if-eqz p2, :cond_2d

    .line 946
    .line 947
    invoke-virtual {v1}, Li0/Y;->q()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_2d

    .line 952
    .line 953
    iget-object v3, v11, Lq0/J;->t:Li0/W;

    .line 954
    .line 955
    invoke-virtual {v1, v2, v3}, Li0/Y;->h(Ljava/lang/Object;Li0/W;)Li0/W;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-boolean v1, v1, Li0/W;->f:Z

    .line 960
    .line 961
    if-nez v1, :cond_2d

    .line 962
    .line 963
    goto :goto_27

    .line 964
    :cond_2d
    const/16 v22, 0x0

    .line 965
    .line 966
    :goto_27
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 967
    .line 968
    iget-wide v7, v1, Lq0/a0;->d:J

    .line 969
    .line 970
    invoke-virtual {v12, v2}, Li0/Y;->b(Ljava/lang/Object;)I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-ne v1, v9, :cond_2e

    .line 975
    .line 976
    move/from16 v18, v19

    .line 977
    .line 978
    :cond_2e
    move-object/from16 v1, p0

    .line 979
    .line 980
    move-object v2, v10

    .line 981
    move-wide/from16 v3, v25

    .line 982
    .line 983
    move-wide v5, v13

    .line 984
    move/from16 v9, v22

    .line 985
    .line 986
    move/from16 v10, v18

    .line 987
    .line 988
    invoke-virtual/range {v1 .. v10}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    iput-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 993
    .line 994
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lq0/J;->D()V

    .line 995
    .line 996
    .line 997
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 998
    .line 999
    iget-object v1, v1, Lq0/a0;->a:Li0/Y;

    .line 1000
    .line 1001
    invoke-virtual {v11, v12, v1}, Lq0/J;->F(Li0/Y;Li0/Y;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 1005
    .line 1006
    invoke-virtual {v1, v12}, Lq0/a0;->h(Li0/Y;)Lq0/a0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    iput-object v1, v11, Lq0/J;->F:Lq0/a0;

    .line 1011
    .line 1012
    invoke-virtual/range {p1 .. p1}, Li0/Y;->q()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-nez v1, :cond_30

    .line 1017
    .line 1018
    const/4 v1, 0x0

    .line 1019
    iput-object v1, v11, Lq0/J;->T:Lq0/I;

    .line 1020
    .line 1021
    :cond_30
    const/4 v1, 0x0

    .line 1022
    invoke-virtual {v11, v1}, Lq0/J;->l(Z)V

    .line 1023
    .line 1024
    .line 1025
    throw v0
.end method

.method public final n(LC0/D;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v7, v0, Lq0/Q;->k:Lq0/O;

    .line 4
    .line 5
    if-eqz v7, :cond_2

    .line 6
    .line 7
    iget-object v1, v7, Lq0/O;->a:LC0/D;

    .line 8
    .line 9
    if-ne v1, p1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lq0/J;->w:Lq0/j;

    .line 12
    .line 13
    invoke-virtual {v1}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Li0/N;->a:F

    .line 18
    .line 19
    iget-object v2, p0, Lq0/J;->F:Lq0/a0;

    .line 20
    .line 21
    iget-object v2, v2, Lq0/a0;->a:Li0/Y;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v7, Lq0/O;->d:Z

    .line 25
    .line 26
    iget-object v3, v7, Lq0/O;->a:LC0/D;

    .line 27
    .line 28
    invoke-interface {v3}, LC0/D;->h()LC0/u0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v7, Lq0/O;->m:LC0/u0;

    .line 33
    .line 34
    invoke-virtual {v7, v1, v2}, Lq0/O;->h(FLi0/Y;)LF0/x;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, v7, Lq0/O;->f:Lq0/P;

    .line 39
    .line 40
    iget-wide v3, v1, Lq0/P;->b:J

    .line 41
    .line 42
    iget-wide v5, v1, Lq0/P;->e:J

    .line 43
    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v1, v5, v8

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    sub-long/2addr v5, v3

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    :cond_0
    iget-object v1, v7, Lq0/O;->i:[Lq0/f0;

    .line 67
    .line 68
    array-length v1, v1

    .line 69
    new-array v6, v1, [Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v1, v7

    .line 73
    invoke-virtual/range {v1 .. v6}, Lq0/O;->a(LF0/x;JZ[Z)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iget-wide v3, v7, Lq0/O;->o:J

    .line 78
    .line 79
    iget-object v5, v7, Lq0/O;->f:Lq0/P;

    .line 80
    .line 81
    iget-wide v8, v5, Lq0/P;->b:J

    .line 82
    .line 83
    sub-long/2addr v8, v1

    .line 84
    add-long/2addr v8, v3

    .line 85
    iput-wide v8, v7, Lq0/O;->o:J

    .line 86
    .line 87
    invoke-virtual {v5, v1, v2}, Lq0/P;->b(J)Lq0/P;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v7, Lq0/O;->f:Lq0/P;

    .line 92
    .line 93
    iget-object v1, v7, Lq0/O;->n:LF0/x;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lq0/J;->c0(LF0/x;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lq0/Q;->i:Lq0/O;

    .line 99
    .line 100
    if-ne v7, v1, :cond_1

    .line 101
    .line 102
    iget-object v1, v7, Lq0/O;->f:Lq0/P;

    .line 103
    .line 104
    iget-wide v1, v1, Lq0/P;->b:J

    .line 105
    .line 106
    invoke-virtual {p0, v1, v2}, Lq0/J;->E(J)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lq0/J;->i:[Lq0/e;

    .line 110
    .line 111
    array-length v1, v1

    .line 112
    new-array v1, v1, [Z

    .line 113
    .line 114
    iget-object v0, v0, Lq0/Q;->j:Lq0/O;

    .line 115
    .line 116
    invoke-virtual {v0}, Lq0/O;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-virtual {p0, v1, v2, v3}, Lq0/J;->e([ZJ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 124
    .line 125
    iget-object v1, v0, Lq0/a0;->b:LC0/F;

    .line 126
    .line 127
    iget-object v2, v7, Lq0/O;->f:Lq0/P;

    .line 128
    .line 129
    iget-wide v6, v2, Lq0/P;->b:J

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x5

    .line 133
    iget-wide v4, v0, Lq0/a0;->c:J

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-wide v2, v6

    .line 137
    invoke-virtual/range {v0 .. v9}, Lq0/J;->p(LC0/F;JJJZI)Lq0/a0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 142
    .line 143
    :cond_1
    invoke-virtual {p0}, Lq0/J;->t()V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method public final o(Li0/N;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lq0/J;->G:Lq0/G;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lq0/G;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lq0/J;->F:Lq0/a0;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lq0/a0;->f(Li0/N;)Lq0/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lq0/J;->F:Lq0/a0;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Li0/N;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lq0/J;->A:Lq0/Q;

    .line 22
    .line 23
    iget-object p4, p4, Lq0/Q;->i:Lq0/O;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lq0/O;->n:LF0/x;

    .line 29
    .line 30
    iget-object v1, v1, LF0/x;->c:[LF0/t;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    :goto_1
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    aget-object v3, v1, v0

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v3, p3}, LF0/t;->k(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p4, p4, Lq0/O;->l:Lq0/O;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p3, p0, Lq0/J;->i:[Lq0/e;

    .line 49
    .line 50
    array-length p4, p3

    .line 51
    :goto_2
    if-ge v0, p4, :cond_6

    .line 52
    .line 53
    aget-object v1, p3, v0

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget v2, p1, Li0/N;->a:F

    .line 58
    .line 59
    invoke-virtual {v1, p2, v2}, Lq0/e;->setPlaybackSpeed(FF)V

    .line 60
    .line 61
    .line 62
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    return-void
.end method

.method public final p(LC0/F;JJJZI)Lq0/a0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lq0/J;->W:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lq0/J;->F:Lq0/a0;

    .line 15
    .line 16
    iget-wide v8, v3, Lq0/a0;->r:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lq0/J;->F:Lq0/a0;

    .line 23
    .line 24
    iget-object v3, v3, Lq0/a0;->b:LC0/F;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lq0/J;->W:Z

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lq0/J;->D()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lq0/J;->F:Lq0/a0;

    .line 42
    .line 43
    iget-object v8, v3, Lq0/a0;->h:LC0/u0;

    .line 44
    .line 45
    iget-object v9, v3, Lq0/a0;->i:LF0/x;

    .line 46
    .line 47
    iget-object v10, v3, Lq0/a0;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lq0/J;->B:Lq0/Z;

    .line 50
    .line 51
    iget-boolean v11, v11, Lq0/Z;->a:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lq0/J;->A:Lq0/Q;

    .line 56
    .line 57
    iget-object v3, v3, Lq0/Q;->i:Lq0/O;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, LC0/u0;->d:LC0/u0;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lq0/O;->m:LC0/u0;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lq0/J;->m:LF0/x;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lq0/O;->n:LF0/x;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, LF0/x;->c:[LF0/t;

    .line 74
    .line 75
    new-instance v11, LF2/F;

    .line 76
    .line 77
    invoke-direct {v11}, LF2/C;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    move v13, v4

    .line 82
    move v14, v13

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v4}, LF0/t;->h(I)Li0/q;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Li0/q;->k:Li0/J;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Li0/J;

    .line 98
    .line 99
    new-array v7, v4, [Li0/I;

    .line 100
    .line 101
    invoke-direct {v15, v7}, Li0/J;-><init>([Li0/I;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, LF2/C;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, LF2/C;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    const/4 v14, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    :goto_5
    const/4 v7, 0x1

    .line 115
    :goto_6
    add-int/2addr v13, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    if-eqz v14, :cond_7

    .line 118
    .line 119
    invoke-virtual {v11}, LF2/F;->h()LF2/b0;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    sget-object v7, LF2/I;->j:LF2/G;

    .line 125
    .line 126
    sget-object v7, LF2/b0;->m:LF2/b0;

    .line 127
    .line 128
    :goto_7
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v10, v3, Lq0/O;->f:Lq0/P;

    .line 131
    .line 132
    iget-wide v11, v10, Lq0/P;->c:J

    .line 133
    .line 134
    cmp-long v11, v11, v5

    .line 135
    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    invoke-virtual {v10, v5, v6}, Lq0/P;->a(J)Lq0/P;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iput-object v10, v3, Lq0/O;->f:Lq0/P;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v0, Lq0/J;->A:Lq0/Q;

    .line 145
    .line 146
    iget-object v3, v3, Lq0/Q;->i:Lq0/O;

    .line 147
    .line 148
    if-eqz v3, :cond_f

    .line 149
    .line 150
    iget-object v3, v3, Lq0/O;->n:LF0/x;

    .line 151
    .line 152
    move v10, v4

    .line 153
    move v11, v10

    .line 154
    :goto_8
    iget-object v12, v0, Lq0/J;->i:[Lq0/e;

    .line 155
    .line 156
    array-length v13, v12

    .line 157
    if-ge v11, v13, :cond_c

    .line 158
    .line 159
    invoke-virtual {v3, v11}, LF0/x;->b(I)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    aget-object v12, v12, v11

    .line 166
    .line 167
    invoke-virtual {v12}, Lq0/e;->getTrackType()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    const/4 v13, 0x1

    .line 172
    if-eq v12, v13, :cond_9

    .line 173
    .line 174
    move v3, v4

    .line 175
    goto :goto_a

    .line 176
    :cond_9
    iget-object v12, v3, LF0/x;->b:[Lq0/g0;

    .line 177
    .line 178
    aget-object v12, v12, v11

    .line 179
    .line 180
    iget v12, v12, Lq0/g0;->a:I

    .line 181
    .line 182
    if-eqz v12, :cond_b

    .line 183
    .line 184
    move v10, v13

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    const/4 v13, 0x1

    .line 187
    :cond_b
    :goto_9
    add-int/2addr v11, v13

    .line 188
    goto :goto_8

    .line 189
    :cond_c
    const/4 v3, 0x1

    .line 190
    :goto_a
    if-eqz v10, :cond_d

    .line 191
    .line 192
    if-eqz v3, :cond_d

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    goto :goto_b

    .line 196
    :cond_d
    move v3, v4

    .line 197
    :goto_b
    iget-boolean v10, v0, Lq0/J;->R:Z

    .line 198
    .line 199
    if-ne v3, v10, :cond_e

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_e
    iput-boolean v3, v0, Lq0/J;->R:Z

    .line 203
    .line 204
    if-nez v3, :cond_f

    .line 205
    .line 206
    iget-object v3, v0, Lq0/J;->F:Lq0/a0;

    .line 207
    .line 208
    iget-boolean v3, v3, Lq0/a0;->o:Z

    .line 209
    .line 210
    if-eqz v3, :cond_f

    .line 211
    .line 212
    iget-object v3, v0, Lq0/J;->p:Ll0/v;

    .line 213
    .line 214
    const/4 v10, 0x2

    .line 215
    invoke-virtual {v3, v10}, Ll0/v;->d(I)Z

    .line 216
    .line 217
    .line 218
    :cond_f
    :goto_c
    move-object v13, v7

    .line 219
    move-object v11, v8

    .line 220
    move-object v12, v9

    .line 221
    goto :goto_d

    .line 222
    :cond_10
    iget-object v3, v3, Lq0/a0;->b:LC0/F;

    .line 223
    .line 224
    invoke-virtual {v2, v3}, LC0/F;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_11

    .line 229
    .line 230
    sget-object v3, LC0/u0;->d:LC0/u0;

    .line 231
    .line 232
    iget-object v7, v0, Lq0/J;->m:LF0/x;

    .line 233
    .line 234
    sget-object v8, LF2/b0;->m:LF2/b0;

    .line 235
    .line 236
    move-object v11, v3

    .line 237
    move-object v12, v7

    .line 238
    move-object v13, v8

    .line 239
    goto :goto_d

    .line 240
    :cond_11
    move-object v11, v8

    .line 241
    move-object v12, v9

    .line 242
    move-object v13, v10

    .line 243
    :goto_d
    if-eqz p8, :cond_14

    .line 244
    .line 245
    iget-object v3, v0, Lq0/J;->G:Lq0/G;

    .line 246
    .line 247
    iget-boolean v7, v3, Lq0/G;->d:Z

    .line 248
    .line 249
    if-eqz v7, :cond_13

    .line 250
    .line 251
    iget v7, v3, Lq0/G;->e:I

    .line 252
    .line 253
    const/4 v8, 0x5

    .line 254
    if-eq v7, v8, :cond_13

    .line 255
    .line 256
    if-ne v1, v8, :cond_12

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    :cond_12
    invoke-static {v4}, Ll0/b;->f(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_13
    const/4 v4, 0x1

    .line 264
    iput-boolean v4, v3, Lq0/G;->a:Z

    .line 265
    .line 266
    iput-boolean v4, v3, Lq0/G;->d:Z

    .line 267
    .line 268
    iput v1, v3, Lq0/G;->e:I

    .line 269
    .line 270
    :cond_14
    :goto_e
    iget-object v1, v0, Lq0/J;->F:Lq0/a0;

    .line 271
    .line 272
    iget-wide v3, v1, Lq0/a0;->p:J

    .line 273
    .line 274
    iget-object v7, v0, Lq0/J;->A:Lq0/Q;

    .line 275
    .line 276
    iget-object v7, v7, Lq0/Q;->k:Lq0/O;

    .line 277
    .line 278
    if-nez v7, :cond_15

    .line 279
    .line 280
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_15
    iget-wide v14, v0, Lq0/J;->U:J

    .line 284
    .line 285
    iget-wide v8, v7, Lq0/O;->o:J

    .line 286
    .line 287
    sub-long/2addr v14, v8

    .line 288
    sub-long/2addr v3, v14

    .line 289
    const-wide/16 v7, 0x0

    .line 290
    .line 291
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    move-wide v9, v3

    .line 296
    :goto_f
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-wide/from16 v3, p2

    .line 299
    .line 300
    move-wide/from16 v5, p4

    .line 301
    .line 302
    move-wide/from16 v7, p6

    .line 303
    .line 304
    invoke-virtual/range {v1 .. v13}, Lq0/a0;->c(LC0/F;JJJJLC0/u0;LF0/x;Ljava/util/List;)Lq0/a0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    return-object v1
.end method

.method public final q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v2, v0, Lq0/O;->d:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, v0, Lq0/O;->a:LC0/D;

    .line 17
    .line 18
    invoke-interface {v0}, LC0/k0;->s()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public final s()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 4
    .line 5
    iget-object v1, v0, Lq0/O;->f:Lq0/P;

    .line 6
    .line 7
    iget-wide v1, v1, Lq0/P;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lq0/O;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lq0/J;->F:Lq0/a0;

    .line 23
    .line 24
    iget-wide v3, v0, Lq0/a0;->r:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lq0/J;->W()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public final t()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lq0/J;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 13
    .line 14
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 15
    .line 16
    iget-boolean v4, v0, Lq0/O;->d:Z

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    move-wide v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v4, v0, Lq0/O;->a:LC0/D;

    .line 23
    .line 24
    invoke-interface {v4}, LC0/k0;->s()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    :goto_0
    iget-object v6, p0, Lq0/J;->A:Lq0/Q;

    .line 29
    .line 30
    iget-object v6, v6, Lq0/Q;->k:Lq0/O;

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    move-wide v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-wide v7, p0, Lq0/J;->U:J

    .line 37
    .line 38
    iget-wide v9, v6, Lq0/O;->o:J

    .line 39
    .line 40
    sub-long/2addr v7, v9

    .line 41
    sub-long/2addr v4, v7

    .line 42
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    :goto_1
    iget-object v6, p0, Lq0/J;->A:Lq0/Q;

    .line 47
    .line 48
    iget-object v6, v6, Lq0/Q;->i:Lq0/O;

    .line 49
    .line 50
    if-ne v0, v6, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget-object v0, v0, Lq0/O;->f:Lq0/P;

    .line 54
    .line 55
    iget-wide v6, v0, Lq0/P;->b:J

    .line 56
    .line 57
    :goto_2
    iget-object v0, p0, Lq0/J;->n:Lq0/i;

    .line 58
    .line 59
    iget-object v6, p0, Lq0/J;->w:Lq0/j;

    .line 60
    .line 61
    invoke-virtual {v6}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v6, v6, Li0/N;->a:F

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5, v6}, Lq0/i;->c(JF)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const-wide/32 v6, 0x7a120

    .line 74
    .line 75
    .line 76
    cmp-long v6, v4, v6

    .line 77
    .line 78
    if-gez v6, :cond_5

    .line 79
    .line 80
    iget-wide v6, p0, Lq0/J;->u:J

    .line 81
    .line 82
    cmp-long v6, v6, v2

    .line 83
    .line 84
    if-gtz v6, :cond_4

    .line 85
    .line 86
    iget-boolean v6, p0, Lq0/J;->v:Z

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 91
    .line 92
    iget-object v0, v0, Lq0/Q;->i:Lq0/O;

    .line 93
    .line 94
    iget-object v0, v0, Lq0/O;->a:LC0/D;

    .line 95
    .line 96
    iget-object v6, p0, Lq0/J;->F:Lq0/a0;

    .line 97
    .line 98
    iget-wide v6, v6, Lq0/a0;->r:J

    .line 99
    .line 100
    invoke-interface {v0, v6, v7, v1}, LC0/D;->n(JZ)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lq0/J;->n:Lq0/i;

    .line 104
    .line 105
    iget-object v6, p0, Lq0/J;->w:Lq0/j;

    .line 106
    .line 107
    invoke-virtual {v6}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget v6, v6, Li0/N;->a:F

    .line 112
    .line 113
    invoke-virtual {v0, v4, v5, v6}, Lq0/i;->c(JF)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :cond_5
    :goto_3
    iput-boolean v0, p0, Lq0/J;->M:Z

    .line 118
    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    iget-object v0, p0, Lq0/J;->A:Lq0/Q;

    .line 122
    .line 123
    iget-object v0, v0, Lq0/Q;->k:Lq0/O;

    .line 124
    .line 125
    iget-wide v4, p0, Lq0/J;->U:J

    .line 126
    .line 127
    iget-object v6, p0, Lq0/J;->w:Lq0/j;

    .line 128
    .line 129
    invoke-virtual {v6}, Lq0/j;->getPlaybackParameters()Li0/N;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v6, v6, Li0/N;->a:F

    .line 134
    .line 135
    iget-wide v7, p0, Lq0/J;->L:J

    .line 136
    .line 137
    iget-object v9, v0, Lq0/O;->l:Lq0/O;

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    if-nez v9, :cond_6

    .line 141
    .line 142
    move v9, v10

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v9, v1

    .line 145
    :goto_4
    invoke-static {v9}, Ll0/b;->l(Z)V

    .line 146
    .line 147
    .line 148
    iget-wide v11, v0, Lq0/O;->o:J

    .line 149
    .line 150
    sub-long/2addr v4, v11

    .line 151
    iget-object v0, v0, Lq0/O;->a:LC0/D;

    .line 152
    .line 153
    new-instance v9, Lq0/L;

    .line 154
    .line 155
    invoke-direct {v9}, Lq0/L;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-wide v4, v9, Lq0/L;->a:J

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    cmpl-float v4, v6, v4

    .line 162
    .line 163
    if-gtz v4, :cond_8

    .line 164
    .line 165
    const v4, -0x800001

    .line 166
    .line 167
    .line 168
    cmpl-float v4, v6, v4

    .line 169
    .line 170
    if-nez v4, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move v4, v1

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    :goto_5
    move v4, v10

    .line 176
    :goto_6
    invoke-static {v4}, Ll0/b;->f(Z)V

    .line 177
    .line 178
    .line 179
    iput v6, v9, Lq0/L;->b:F

    .line 180
    .line 181
    cmp-long v2, v7, v2

    .line 182
    .line 183
    if-gez v2, :cond_9

    .line 184
    .line 185
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    cmp-long v2, v7, v2

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    :cond_9
    move v1, v10

    .line 195
    :cond_a
    invoke-static {v1}, Ll0/b;->f(Z)V

    .line 196
    .line 197
    .line 198
    iput-wide v7, v9, Lq0/L;->c:J

    .line 199
    .line 200
    new-instance v1, Lq0/M;

    .line 201
    .line 202
    invoke-direct {v1, v9}, Lq0/M;-><init>(Lq0/L;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v1}, LC0/k0;->o(Lq0/M;)Z

    .line 206
    .line 207
    .line 208
    :cond_b
    invoke-virtual {p0}, Lq0/J;->b0()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 4
    .line 5
    iget-boolean v2, v0, Lq0/G;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Lq0/G;->b:Lq0/a0;

    .line 8
    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :goto_0
    or-int/2addr v2, v3

    .line 15
    iput-boolean v2, v0, Lq0/G;->a:Z

    .line 16
    .line 17
    iput-object v1, v0, Lq0/G;->b:Lq0/a0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lq0/J;->z:Lq0/u;

    .line 22
    .line 23
    iget-object v1, v1, Lq0/u;->i:Lq0/D;

    .line 24
    .line 25
    iget-object v2, v1, Lq0/D;->q:Ll0/v;

    .line 26
    .line 27
    new-instance v3, LC0/T;

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    invoke-direct {v3, v1, v4, v0}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ll0/v;->c(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lq0/G;

    .line 38
    .line 39
    iget-object v1, p0, Lq0/J;->F:Lq0/a0;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lq0/G;-><init>(Lq0/a0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/J;->B:Lq0/Z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/Z;->c()Li0/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lq0/J;->m(Li0/Y;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq0/J;->G:Lq0/G;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lq0/G;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lq0/J;->C(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lq0/J;->n:Lq0/i;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lq0/i;->b(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lq0/J;->F:Lq0/a0;

    .line 17
    .line 18
    iget-object v2, v2, Lq0/a0;->a:Li0/Y;

    .line 19
    .line 20
    invoke-virtual {v2}, Li0/Y;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Lq0/J;->V(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lq0/J;->o:LG0/d;

    .line 34
    .line 35
    check-cast v2, LG0/h;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lq0/J;->B:Lq0/Z;

    .line 41
    .line 42
    iget-boolean v5, v4, Lq0/Z;->a:Z

    .line 43
    .line 44
    xor-int/2addr v5, v1

    .line 45
    invoke-static {v5}, Ll0/b;->l(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v4, Lq0/Z;->l:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_1
    iget-object v2, v4, Lq0/Z;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v0, v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lq0/Y;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Lq0/Z;->g(Lq0/Y;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v4, Lq0/Z;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-boolean v1, v4, Lq0/Z;->a:Z

    .line 80
    .line 81
    iget-object v0, p0, Lq0/J;->p:Ll0/v;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ll0/v;->d(I)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final declared-synchronized y()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq0/J;->H:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lq0/J;->r:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lq0/J;->p:Ll0/v;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-virtual {v0, v1}, Ll0/v;->d(I)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LC0/p;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1, p0}, LC0/p;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lq0/J;->D:J

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lq0/J;->h0(LC0/p;J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lq0/J;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lq0/J;->C(ZZZZ)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lq0/J;->i:[Lq0/e;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v0, v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lq0/J;->k:[Lq0/f0;

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    invoke-interface {v3}, Lq0/f0;->clearListener()V

    .line 16
    .line 17
    .line 18
    aget-object v2, v2, v0

    .line 19
    .line 20
    invoke-virtual {v2}, Lq0/e;->release()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lq0/J;->n:Lq0/i;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lq0/i;->b(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lq0/J;->V(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lq0/J;->q:Landroid/os/HandlerThread;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-enter p0

    .line 42
    :try_start_1
    iput-boolean v1, p0, Lq0/J;->H:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    iget-object v2, p0, Lq0/J;->q:Landroid/os/HandlerThread;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-enter p0

    .line 61
    :try_start_2
    iput-boolean v1, p0, Lq0/J;->H:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 64
    .line 65
    .line 66
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    throw v0

    .line 68
    :catchall_2
    move-exception v0

    .line 69
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    throw v0
.end method
