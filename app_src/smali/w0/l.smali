.class public final Lw0/l;
.super LD0/m;
.source "SourceFile"


# static fields
.field public static final U:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ll0/x;

.field public final D:Lw0/k;

.field public final E:Ljava/util/List;

.field public final F:Li0/l;

.field public final G:LW0/h;

.field public final H:Ll0/r;

.field public final I:Z

.field public final J:Z

.field public final K:J

.field public L:Lw0/b;

.field public M:Lw0/s;

.field public N:I

.field public O:Z

.field public volatile P:Z

.field public Q:Z

.field public R:LF2/I;

.field public S:Z

.field public T:Z

.field public final s:I

.field public final t:I

.field public final u:Landroid/net/Uri;

.field public final v:Z

.field public final w:I

.field public final x:Ln0/h;

.field public final y:Ln0/l;

.field public final z:Lw0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/l;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lw0/k;Ln0/h;Ln0/l;Li0/q;ZLn0/h;Ln0/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLl0/x;JLi0/l;Lw0/b;LW0/h;Ll0/r;ZLr0/k;)V
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, LD0/m;-><init>(Ln0/h;Ln0/l;Li0/q;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Lw0/l;->I:Z

    move/from16 v0, p19

    iput v0, v12, Lw0/l;->w:I

    move/from16 v0, p20

    iput-boolean v0, v12, Lw0/l;->T:Z

    move/from16 v0, p21

    iput v0, v12, Lw0/l;->t:I

    iput-object v13, v12, Lw0/l;->y:Ln0/l;

    move-object/from16 v0, p6

    iput-object v0, v12, Lw0/l;->x:Ln0/h;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Lw0/l;->O:Z

    move/from16 v0, p8

    iput-boolean v0, v12, Lw0/l;->J:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Lw0/l;->u:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, Lw0/l;->A:Z

    move-object/from16 v0, p24

    iput-object v0, v12, Lw0/l;->C:Ll0/x;

    move-wide/from16 v0, p25

    iput-wide v0, v12, Lw0/l;->K:J

    move/from16 v0, p22

    iput-boolean v0, v12, Lw0/l;->B:Z

    move-object v0, p1

    iput-object v0, v12, Lw0/l;->D:Lw0/k;

    move-object/from16 v0, p10

    iput-object v0, v12, Lw0/l;->E:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v12, Lw0/l;->F:Li0/l;

    move-object/from16 v0, p28

    iput-object v0, v12, Lw0/l;->z:Lw0/b;

    move-object/from16 v0, p29

    iput-object v0, v12, Lw0/l;->G:LW0/h;

    move-object/from16 v0, p30

    iput-object v0, v12, Lw0/l;->H:Ll0/r;

    move/from16 v0, p31

    iput-boolean v0, v12, Lw0/l;->v:Z

    sget-object v0, LF2/I;->j:LF2/G;

    .line 1
    sget-object v0, LF2/b0;->m:LF2/b0;

    .line 2
    iput-object v0, v12, Lw0/l;->R:LF2/I;

    sget-object v0, Lw0/l;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Lw0/l;->s:I

    return-void
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, LN3/d;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/l;->M:Lw0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/l;->L:Lw0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lw0/l;->z:Lw0/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lw0/b;->a:LJ0/o;

    .line 16
    .line 17
    invoke-interface {v0}, LJ0/o;->c()LJ0/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lo1/D;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    instance-of v0, v0, Lc1/k;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lw0/l;->z:Lw0/b;

    .line 30
    .line 31
    iput-object v0, p0, Lw0/l;->L:Lw0/b;

    .line 32
    .line 33
    iput-boolean v1, p0, Lw0/l;->O:Z

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lw0/l;->O:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lw0/l;->x:Ln0/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lw0/l;->y:Ln0/l;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Lw0/l;->J:Z

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2, v3, v1}, Lw0/l;->d(Ln0/h;Ln0/l;ZZ)V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Lw0/l;->N:I

    .line 56
    .line 57
    iput-boolean v1, p0, Lw0/l;->O:Z

    .line 58
    .line 59
    :goto_0
    iget-boolean v0, p0, Lw0/l;->P:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-boolean v0, p0, Lw0/l;->B:Z

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-boolean v0, p0, Lw0/l;->I:Z

    .line 69
    .line 70
    iget-object v2, p0, LD0/f;->q:Ln0/A;

    .line 71
    .line 72
    iget-object v3, p0, LD0/f;->j:Ln0/l;

    .line 73
    .line 74
    invoke-virtual {p0, v2, v3, v0, v1}, Lw0/l;->d(Ln0/h;Ln0/l;ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean v0, p0, Lw0/l;->P:Z

    .line 78
    .line 79
    xor-int/2addr v0, v1

    .line 80
    iput-boolean v0, p0, Lw0/l;->Q:Z

    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final d(Ln0/h;Ln0/l;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Lw0/l;->N:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget p3, p0, Lw0/l;->N:I

    .line 12
    .line 13
    int-to-long v1, p3

    .line 14
    invoke-virtual {p2, v1, v2}, Ln0/l;->b(J)Ln0/l;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Lw0/l;->g(Ln0/h;Ln0/l;Z)LJ0/l;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget p4, p0, Lw0/l;->N:I

    .line 25
    .line 26
    invoke-virtual {p3, p4}, LJ0/l;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_6

    .line 32
    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Lw0/l;->P:Z

    .line 33
    .line 34
    if-nez p4, :cond_3

    .line 35
    .line 36
    iget-object p4, p0, Lw0/l;->L:Lw0/b;

    .line 37
    .line 38
    sget-object v0, Lw0/b;->e:LJ0/s;

    .line 39
    .line 40
    iget-object p4, p4, Lw0/b;->a:LJ0/o;

    .line 41
    .line 42
    invoke-interface {p4, p3, v0}, LJ0/o;->f(LJ0/p;LJ0/s;)I

    .line 43
    .line 44
    .line 45
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p4

    .line 50
    goto :goto_5

    .line 51
    :catch_0
    move-exception p4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    :try_start_2
    iget-wide p3, p3, LJ0/l;->l:J

    .line 54
    .line 55
    iget-wide v0, p2, Ln0/l;->f:J

    .line 56
    .line 57
    :goto_2
    sub-long/2addr p3, v0

    .line 58
    long-to-int p2, p3

    .line 59
    iput p2, p0, Lw0/l;->N:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_3
    :try_start_3
    iget-object v0, p0, LD0/f;->l:Li0/q;

    .line 63
    .line 64
    iget v0, v0, Li0/q;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Lw0/l;->L:Lw0/b;

    .line 71
    .line 72
    iget-object p4, p4, Lw0/b;->a:LJ0/o;

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    invoke-interface {p4, v0, v1, v0, v1}, LJ0/o;->i(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    iget-wide p3, p3, LJ0/l;->l:J

    .line 80
    .line 81
    iget-wide v0, p2, Ln0/l;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_4
    invoke-static {p1}, Landroid/support/v4/media/session/b;->s(Ln0/h;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :goto_5
    :try_start_6
    iget-wide v0, p3, LJ0/l;->l:J

    .line 90
    .line 91
    iget-wide p2, p2, Ln0/l;->f:J

    .line 92
    .line 93
    sub-long/2addr v0, p2

    .line 94
    long-to-int p2, v0

    .line 95
    iput p2, p0, Lw0/l;->N:I

    .line 96
    .line 97
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 98
    :goto_6
    invoke-static {p1}, Landroid/support/v4/media/session/b;->s(Ln0/h;)V

    .line 99
    .line 100
    .line 101
    throw p2
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/l;->v:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw0/l;->R:LF2/I;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Lw0/l;->R:LF2/I;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final g(Ln0/h;Ln0/l;Z)LJ0/l;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Ln0/h;->g(Ln0/l;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v8, v1, Lw0/l;->C:Ll0/x;

    .line 12
    .line 13
    iget-boolean v9, v1, Lw0/l;->A:Z

    .line 14
    .line 15
    iget-wide v10, v1, LD0/f;->o:J

    .line 16
    .line 17
    iget-wide v12, v1, Lw0/l;->K:J

    .line 18
    .line 19
    invoke-virtual/range {v8 .. v13}, Ll0/x;->h(ZJJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v2, Ljava/io/IOException;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v2

    .line 30
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    :goto_0
    new-instance v8, LJ0/l;

    .line 37
    .line 38
    iget-wide v4, v0, Ln0/l;->f:J

    .line 39
    .line 40
    move-object v2, v8

    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, LJ0/l;-><init>(Li0/i;JJ)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lw0/l;->L:Lw0/b;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-nez v2, :cond_2f

    .line 51
    .line 52
    iget-object v2, v1, Lw0/l;->H:Ll0/r;

    .line 53
    .line 54
    iput v3, v8, LJ0/l;->n:I

    .line 55
    .line 56
    const/16 v5, 0xa

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v2, v5}, Ll0/r;->D(I)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v2, Ll0/r;->a:[B

    .line 64
    .line 65
    invoke-virtual {v8, v7, v3, v5, v3}, LJ0/l;->j([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ll0/r;->x()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const v11, 0x494433

    .line 73
    .line 74
    .line 75
    if-eq v7, v11, :cond_2

    .line 76
    .line 77
    :catch_2
    :cond_1
    :goto_1
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const/4 v7, 0x3

    .line 84
    invoke-virtual {v2, v7}, Ll0/r;->H(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ll0/r;->t()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    add-int/lit8 v11, v7, 0xa

    .line 92
    .line 93
    iget-object v12, v2, Ll0/r;->a:[B

    .line 94
    .line 95
    array-length v13, v12

    .line 96
    if-le v11, v13, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v11}, Ll0/r;->D(I)V

    .line 99
    .line 100
    .line 101
    iget-object v11, v2, Ll0/r;->a:[B

    .line 102
    .line 103
    invoke-static {v12, v3, v11, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v11, v2, Ll0/r;->a:[B

    .line 107
    .line 108
    invoke-virtual {v8, v11, v5, v7, v3}, LJ0/l;->j([BIIZ)Z

    .line 109
    .line 110
    .line 111
    iget-object v5, v2, Ll0/r;->a:[B

    .line 112
    .line 113
    iget-object v11, v1, Lw0/l;->G:LW0/h;

    .line 114
    .line 115
    invoke-virtual {v11, v5, v7}, LW0/h;->o0([BI)Li0/J;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v5, v5, Li0/J;->i:[Li0/I;

    .line 123
    .line 124
    array-length v7, v5

    .line 125
    move v11, v3

    .line 126
    :goto_2
    if-ge v11, v7, :cond_1

    .line 127
    .line 128
    aget-object v12, v5, v11

    .line 129
    .line 130
    instance-of v13, v12, LW0/l;

    .line 131
    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    check-cast v12, LW0/l;

    .line 135
    .line 136
    iget-object v13, v12, LW0/l;->j:Ljava/lang/String;

    .line 137
    .line 138
    const-string v14, "com.apple.streaming.transportStreamTimestamp"

    .line 139
    .line 140
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    iget-object v5, v2, Ll0/r;->a:[B

    .line 147
    .line 148
    iget-object v7, v12, LW0/l;->k:[B

    .line 149
    .line 150
    invoke-static {v7, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ll0/r;->G(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ll0/r;->F(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ll0/r;->o()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    const-wide v13, 0x1ffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v11, v13

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    iput v3, v8, LJ0/l;->n:I

    .line 174
    .line 175
    iget-object v2, v1, Lw0/l;->z:Lw0/b;

    .line 176
    .line 177
    if-eqz v2, :cond_e

    .line 178
    .line 179
    iget-object v0, v2, Lw0/b;->a:LJ0/o;

    .line 180
    .line 181
    invoke-interface {v0}, LJ0/o;->c()LJ0/o;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    instance-of v6, v5, Lo1/D;

    .line 186
    .line 187
    if-nez v6, :cond_7

    .line 188
    .line 189
    instance-of v5, v5, Lc1/k;

    .line 190
    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move v5, v3

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    :goto_4
    move v5, v4

    .line 197
    :goto_5
    xor-int/2addr v5, v4

    .line 198
    invoke-static {v5}, Ll0/b;->l(Z)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, LJ0/o;->c()LJ0/o;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v5, v0, :cond_8

    .line 206
    .line 207
    move v5, v4

    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move v5, v3

    .line 210
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "Can\'t recreate wrapped extractors. Outer type: "

    .line 213
    .line 214
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6, v5}, Ll0/b;->k(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    instance-of v5, v0, Lw0/v;

    .line 232
    .line 233
    iget-object v6, v2, Lw0/b;->d:Lf1/k;

    .line 234
    .line 235
    iget-object v7, v2, Lw0/b;->c:Ll0/x;

    .line 236
    .line 237
    iget-object v2, v2, Lw0/b;->b:Li0/q;

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    new-instance v0, Lw0/v;

    .line 242
    .line 243
    iget-object v5, v2, Li0/q;->d:Ljava/lang/String;

    .line 244
    .line 245
    move-object v15, v6

    .line 246
    check-cast v15, Landroidx/lifecycle/G;

    .line 247
    .line 248
    invoke-direct {v0, v5, v7, v15}, Lw0/v;-><init>(Ljava/lang/String;Ll0/x;Landroidx/lifecycle/G;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_9
    instance-of v5, v0, Lo1/d;

    .line 253
    .line 254
    if-eqz v5, :cond_a

    .line 255
    .line 256
    new-instance v0, Lo1/d;

    .line 257
    .line 258
    invoke-direct {v0}, Lo1/d;-><init>()V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    instance-of v5, v0, Lo1/a;

    .line 263
    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    new-instance v0, Lo1/a;

    .line 267
    .line 268
    invoke-direct {v0}, Lo1/a;-><init>()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_b
    instance-of v5, v0, Lo1/c;

    .line 273
    .line 274
    if-eqz v5, :cond_c

    .line 275
    .line 276
    new-instance v0, Lo1/c;

    .line 277
    .line 278
    invoke-direct {v0}, Lo1/c;-><init>()V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    instance-of v5, v0, Lb1/d;

    .line 283
    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    new-instance v0, Lb1/d;

    .line 287
    .line 288
    invoke-direct {v0}, Lb1/d;-><init>()V

    .line 289
    .line 290
    .line 291
    :goto_7
    new-instance v5, Lw0/b;

    .line 292
    .line 293
    check-cast v6, Landroidx/lifecycle/G;

    .line 294
    .line 295
    invoke-direct {v5, v0, v2, v7, v6}, Lw0/b;-><init>(LJ0/o;Li0/q;Ll0/x;Landroidx/lifecycle/G;)V

    .line 296
    .line 297
    .line 298
    move v10, v3

    .line 299
    move-wide/from16 v24, v11

    .line 300
    .line 301
    goto/16 :goto_1a

    .line 302
    .line 303
    :cond_d
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v3, "Unexpected extractor type for recreation: "

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_e
    invoke-interface/range {p1 .. p1}, Ln0/h;->o()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-object v5, v1, Lw0/l;->D:Lw0/k;

    .line 328
    .line 329
    check-cast v5, Lw0/c;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v7, v1, LD0/f;->l:Li0/q;

    .line 335
    .line 336
    iget-object v15, v7, Li0/q;->m:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v15}, Lcom/bumptech/glide/c;->t(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    const-string v9, "Content-Type"

    .line 343
    .line 344
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/util/List;

    .line 349
    .line 350
    if-eqz v2, :cond_10

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_f

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_f
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_10
    :goto_8
    const/4 v2, 0x0

    .line 367
    :goto_9
    invoke-static {v2}, Lcom/bumptech/glide/c;->t(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iget-object v0, v0, Ln0/l;->a:Landroid/net/Uri;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/bumptech/glide/c;->u(Landroid/net/Uri;)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    new-instance v10, Ljava/util/ArrayList;

    .line 378
    .line 379
    const/4 v9, 0x7

    .line 380
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v15, v10}, Lw0/c;->a(ILjava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v10}, Lw0/c;->a(ILjava/util/ArrayList;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v10}, Lw0/c;->a(ILjava/util/ArrayList;)V

    .line 390
    .line 391
    .line 392
    sget-object v16, Lw0/c;->d:[I

    .line 393
    .line 394
    move v13, v3

    .line 395
    :goto_a
    if-ge v13, v9, :cond_11

    .line 396
    .line 397
    aget v14, v16, v13

    .line 398
    .line 399
    invoke-static {v14, v10}, Lw0/c;->a(ILjava/util/ArrayList;)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v13, v13, 0x1

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_11
    iput v3, v8, LJ0/l;->n:I

    .line 406
    .line 407
    move v13, v3

    .line 408
    const/4 v14, 0x0

    .line 409
    :goto_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    iget-object v6, v1, Lw0/l;->C:Ll0/x;

    .line 414
    .line 415
    if-ge v13, v3, :cond_27

    .line 416
    .line 417
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/16 v9, 0xb

    .line 428
    .line 429
    if-eqz v3, :cond_23

    .line 430
    .line 431
    if-eq v3, v4, :cond_22

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    if-eq v3, v4, :cond_21

    .line 435
    .line 436
    const/4 v4, 0x7

    .line 437
    if-eq v3, v4, :cond_20

    .line 438
    .line 439
    sget-object v17, Lf1/k;->e:Landroidx/lifecycle/G;

    .line 440
    .line 441
    iget-object v4, v1, Lw0/l;->E:Ljava/util/List;

    .line 442
    .line 443
    move-object/from16 v23, v10

    .line 444
    .line 445
    const/16 v10, 0x8

    .line 446
    .line 447
    if-eq v3, v10, :cond_19

    .line 448
    .line 449
    if-eq v3, v9, :cond_13

    .line 450
    .line 451
    const/16 v4, 0xd

    .line 452
    .line 453
    if-eq v3, v4, :cond_12

    .line 454
    .line 455
    move-wide/from16 v24, v11

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    goto/16 :goto_17

    .line 459
    .line 460
    :cond_12
    new-instance v4, Lw0/v;

    .line 461
    .line 462
    iget-object v10, v5, Lw0/c;->b:Lf1/k;

    .line 463
    .line 464
    iget-object v9, v7, Li0/q;->d:Ljava/lang/String;

    .line 465
    .line 466
    check-cast v10, Landroidx/lifecycle/G;

    .line 467
    .line 468
    invoke-direct {v4, v9, v6, v10}, Lw0/v;-><init>(Ljava/lang/String;Ll0/x;Landroidx/lifecycle/G;)V

    .line 469
    .line 470
    .line 471
    move-wide/from16 v24, v11

    .line 472
    .line 473
    goto/16 :goto_17

    .line 474
    .line 475
    :cond_13
    iget-object v9, v5, Lw0/c;->b:Lf1/k;

    .line 476
    .line 477
    iget-boolean v10, v5, Lw0/c;->c:Z

    .line 478
    .line 479
    if-eqz v4, :cond_14

    .line 480
    .line 481
    const/16 v18, 0x30

    .line 482
    .line 483
    move-object/from16 v19, v9

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_14
    new-instance v4, Li0/p;

    .line 487
    .line 488
    invoke-direct {v4}, Li0/p;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v18, "application/cea-608"

    .line 492
    .line 493
    move-object/from16 v19, v9

    .line 494
    .line 495
    invoke-static/range {v18 .. v18}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    iput-object v9, v4, Li0/p;->l:Ljava/lang/String;

    .line 500
    .line 501
    new-instance v9, Li0/q;

    .line 502
    .line 503
    invoke-direct {v9, v4}, Li0/q;-><init>(Li0/p;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const/16 v18, 0x10

    .line 511
    .line 512
    :goto_c
    iget-object v9, v7, Li0/q;->j:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v20

    .line 518
    move-wide/from16 v24, v11

    .line 519
    .line 520
    if-nez v20, :cond_16

    .line 521
    .line 522
    const-string v11, "audio/mp4a-latm"

    .line 523
    .line 524
    invoke-static {v9, v11}, Li0/K;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    if-eqz v11, :cond_15

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_15
    or-int/lit8 v18, v18, 0x2

    .line 532
    .line 533
    :goto_d
    const-string v11, "video/avc"

    .line 534
    .line 535
    invoke-static {v9, v11}, Li0/K;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-eqz v9, :cond_17

    .line 540
    .line 541
    :cond_16
    :goto_e
    move/from16 v9, v18

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_17
    or-int/lit8 v18, v18, 0x4

    .line 545
    .line 546
    goto :goto_e

    .line 547
    :goto_f
    if-nez v10, :cond_18

    .line 548
    .line 549
    move-object/from16 v20, v17

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_18
    move-object/from16 v20, v19

    .line 553
    .line 554
    :goto_10
    xor-int/lit8 v19, v10, 0x1

    .line 555
    .line 556
    new-instance v10, Lo1/D;

    .line 557
    .line 558
    new-instance v11, LJ3/o;

    .line 559
    .line 560
    invoke-direct {v11, v9, v4}, LJ3/o;-><init>(ILjava/util/List;)V

    .line 561
    .line 562
    .line 563
    const/16 v18, 0x2

    .line 564
    .line 565
    move-object/from16 v17, v10

    .line 566
    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    move-object/from16 v22, v11

    .line 570
    .line 571
    invoke-direct/range {v17 .. v22}, Lo1/D;-><init>(IILf1/k;Ll0/x;LJ3/o;)V

    .line 572
    .line 573
    .line 574
    move-object v4, v10

    .line 575
    goto/16 :goto_17

    .line 576
    .line 577
    :cond_19
    move-wide/from16 v24, v11

    .line 578
    .line 579
    iget-object v9, v5, Lw0/c;->b:Lf1/k;

    .line 580
    .line 581
    iget-boolean v10, v5, Lw0/c;->c:Z

    .line 582
    .line 583
    iget-object v11, v7, Li0/q;->k:Li0/J;

    .line 584
    .line 585
    move-object/from16 v18, v9

    .line 586
    .line 587
    if-nez v11, :cond_1b

    .line 588
    .line 589
    :cond_1a
    const/4 v9, 0x0

    .line 590
    goto :goto_12

    .line 591
    :cond_1b
    const/4 v12, 0x0

    .line 592
    :goto_11
    iget-object v9, v11, Li0/J;->i:[Li0/I;

    .line 593
    .line 594
    move-object/from16 v19, v11

    .line 595
    .line 596
    array-length v11, v9

    .line 597
    if-ge v12, v11, :cond_1a

    .line 598
    .line 599
    aget-object v9, v9, v12

    .line 600
    .line 601
    instance-of v11, v9, Lw0/u;

    .line 602
    .line 603
    if-eqz v11, :cond_1c

    .line 604
    .line 605
    check-cast v9, Lw0/u;

    .line 606
    .line 607
    iget-object v9, v9, Lw0/u;->k:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    const/4 v11, 0x1

    .line 614
    xor-int/2addr v9, v11

    .line 615
    goto :goto_12

    .line 616
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 617
    .line 618
    move-object/from16 v11, v19

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :goto_12
    if-eqz v9, :cond_1d

    .line 622
    .line 623
    const/4 v9, 0x4

    .line 624
    goto :goto_13

    .line 625
    :cond_1d
    const/4 v9, 0x0

    .line 626
    :goto_13
    if-nez v10, :cond_1e

    .line 627
    .line 628
    or-int/lit8 v9, v9, 0x20

    .line 629
    .line 630
    move/from16 v19, v9

    .line 631
    .line 632
    move-object/from16 v18, v17

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_1e
    move/from16 v19, v9

    .line 636
    .line 637
    :goto_14
    new-instance v9, Lc1/k;

    .line 638
    .line 639
    if-eqz v4, :cond_1f

    .line 640
    .line 641
    :goto_15
    move-object/from16 v21, v4

    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_1f
    sget-object v4, LF2/b0;->m:LF2/b0;

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :goto_16
    const/16 v22, 0x0

    .line 648
    .line 649
    move-object/from16 v17, v9

    .line 650
    .line 651
    move-object/from16 v20, v6

    .line 652
    .line 653
    invoke-direct/range {v17 .. v22}, Lc1/k;-><init>(Lf1/k;ILl0/x;Ljava/util/List;LJ0/H;)V

    .line 654
    .line 655
    .line 656
    move-object v4, v9

    .line 657
    goto :goto_17

    .line 658
    :cond_20
    move-object/from16 v23, v10

    .line 659
    .line 660
    move-wide/from16 v24, v11

    .line 661
    .line 662
    new-instance v4, Lb1/d;

    .line 663
    .line 664
    const-wide/16 v9, 0x0

    .line 665
    .line 666
    invoke-direct {v4, v9, v10}, Lb1/d;-><init>(J)V

    .line 667
    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_21
    move-object/from16 v23, v10

    .line 671
    .line 672
    move-wide/from16 v24, v11

    .line 673
    .line 674
    new-instance v4, Lo1/d;

    .line 675
    .line 676
    invoke-direct {v4}, Lo1/d;-><init>()V

    .line 677
    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_22
    move-object/from16 v23, v10

    .line 681
    .line 682
    move-wide/from16 v24, v11

    .line 683
    .line 684
    new-instance v4, Lo1/c;

    .line 685
    .line 686
    invoke-direct {v4}, Lo1/c;-><init>()V

    .line 687
    .line 688
    .line 689
    goto :goto_17

    .line 690
    :cond_23
    move-object/from16 v23, v10

    .line 691
    .line 692
    move-wide/from16 v24, v11

    .line 693
    .line 694
    new-instance v4, Lo1/a;

    .line 695
    .line 696
    invoke-direct {v4}, Lo1/a;-><init>()V

    .line 697
    .line 698
    .line 699
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    :try_start_2
    invoke-interface {v4, v8}, LJ0/o;->e(LJ0/p;)Z

    .line 703
    .line 704
    .line 705
    move-result v9
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 706
    const/4 v10, 0x0

    .line 707
    iput v10, v8, LJ0/l;->n:I

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :catchall_0
    move-exception v0

    .line 711
    const/4 v10, 0x0

    .line 712
    move-object v2, v0

    .line 713
    iput v10, v8, LJ0/l;->n:I

    .line 714
    .line 715
    throw v2

    .line 716
    :catch_3
    const/4 v10, 0x0

    .line 717
    iput v10, v8, LJ0/l;->n:I

    .line 718
    .line 719
    move v9, v10

    .line 720
    :goto_18
    if-eqz v9, :cond_24

    .line 721
    .line 722
    new-instance v0, Lw0/b;

    .line 723
    .line 724
    iget-object v2, v5, Lw0/c;->b:Lf1/k;

    .line 725
    .line 726
    check-cast v2, Landroidx/lifecycle/G;

    .line 727
    .line 728
    invoke-direct {v0, v4, v7, v6, v2}, Lw0/b;-><init>(LJ0/o;Li0/q;Ll0/x;Landroidx/lifecycle/G;)V

    .line 729
    .line 730
    .line 731
    :goto_19
    move-object v5, v0

    .line 732
    goto :goto_1a

    .line 733
    :cond_24
    if-nez v14, :cond_26

    .line 734
    .line 735
    if-eq v3, v15, :cond_25

    .line 736
    .line 737
    if-eq v3, v2, :cond_25

    .line 738
    .line 739
    if-eq v3, v0, :cond_25

    .line 740
    .line 741
    const/16 v6, 0xb

    .line 742
    .line 743
    if-ne v3, v6, :cond_26

    .line 744
    .line 745
    :cond_25
    move-object v14, v4

    .line 746
    :cond_26
    add-int/lit8 v13, v13, 0x1

    .line 747
    .line 748
    move-object/from16 v10, v23

    .line 749
    .line 750
    move-wide/from16 v11, v24

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    const/16 v6, 0x8

    .line 754
    .line 755
    const/4 v9, 0x7

    .line 756
    goto/16 :goto_b

    .line 757
    .line 758
    :cond_27
    move-wide/from16 v24, v11

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    new-instance v0, Lw0/b;

    .line 762
    .line 763
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object v2, v5, Lw0/c;->b:Lf1/k;

    .line 767
    .line 768
    check-cast v2, Landroidx/lifecycle/G;

    .line 769
    .line 770
    invoke-direct {v0, v14, v7, v6, v2}, Lw0/b;-><init>(LJ0/o;Li0/q;Ll0/x;Landroidx/lifecycle/G;)V

    .line 771
    .line 772
    .line 773
    goto :goto_19

    .line 774
    :goto_1a
    iput-object v5, v1, Lw0/l;->L:Lw0/b;

    .line 775
    .line 776
    iget-object v0, v5, Lw0/b;->a:LJ0/o;

    .line 777
    .line 778
    invoke-interface {v0}, LJ0/o;->c()LJ0/o;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    instance-of v2, v0, Lo1/d;

    .line 783
    .line 784
    if-nez v2, :cond_29

    .line 785
    .line 786
    instance-of v2, v0, Lo1/a;

    .line 787
    .line 788
    if-nez v2, :cond_29

    .line 789
    .line 790
    instance-of v2, v0, Lo1/c;

    .line 791
    .line 792
    if-nez v2, :cond_29

    .line 793
    .line 794
    instance-of v0, v0, Lb1/d;

    .line 795
    .line 796
    if-eqz v0, :cond_28

    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :cond_28
    move v0, v10

    .line 800
    goto :goto_1c

    .line 801
    :cond_29
    :goto_1b
    const/4 v0, 0x1

    .line 802
    :goto_1c
    if-eqz v0, :cond_2c

    .line 803
    .line 804
    iget-object v0, v1, Lw0/l;->M:Lw0/s;

    .line 805
    .line 806
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    cmp-long v2, v24, v2

    .line 812
    .line 813
    if-eqz v2, :cond_2a

    .line 814
    .line 815
    iget-object v2, v1, Lw0/l;->C:Ll0/x;

    .line 816
    .line 817
    move-wide/from16 v11, v24

    .line 818
    .line 819
    invoke-virtual {v2, v11, v12}, Ll0/x;->b(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    goto :goto_1d

    .line 824
    :cond_2a
    iget-wide v2, v1, LD0/f;->o:J

    .line 825
    .line 826
    :goto_1d
    iget-wide v4, v0, Lw0/s;->d0:J

    .line 827
    .line 828
    cmp-long v4, v4, v2

    .line 829
    .line 830
    if-eqz v4, :cond_2e

    .line 831
    .line 832
    iput-wide v2, v0, Lw0/s;->d0:J

    .line 833
    .line 834
    iget-object v0, v0, Lw0/s;->D:[Lw0/r;

    .line 835
    .line 836
    array-length v4, v0

    .line 837
    move v5, v10

    .line 838
    :goto_1e
    if-ge v5, v4, :cond_2e

    .line 839
    .line 840
    aget-object v6, v0, v5

    .line 841
    .line 842
    iget-wide v11, v6, LC0/h0;->F:J

    .line 843
    .line 844
    cmp-long v7, v11, v2

    .line 845
    .line 846
    if-eqz v7, :cond_2b

    .line 847
    .line 848
    iput-wide v2, v6, LC0/h0;->F:J

    .line 849
    .line 850
    const/4 v7, 0x1

    .line 851
    iput-boolean v7, v6, LC0/h0;->z:Z

    .line 852
    .line 853
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :cond_2c
    iget-object v0, v1, Lw0/l;->M:Lw0/s;

    .line 857
    .line 858
    iget-wide v2, v0, Lw0/s;->d0:J

    .line 859
    .line 860
    const-wide/16 v4, 0x0

    .line 861
    .line 862
    cmp-long v2, v2, v4

    .line 863
    .line 864
    if-eqz v2, :cond_2e

    .line 865
    .line 866
    iput-wide v4, v0, Lw0/s;->d0:J

    .line 867
    .line 868
    iget-object v0, v0, Lw0/s;->D:[Lw0/r;

    .line 869
    .line 870
    array-length v2, v0

    .line 871
    move v3, v10

    .line 872
    :goto_1f
    if-ge v3, v2, :cond_2e

    .line 873
    .line 874
    aget-object v6, v0, v3

    .line 875
    .line 876
    iget-wide v11, v6, LC0/h0;->F:J

    .line 877
    .line 878
    cmp-long v7, v11, v4

    .line 879
    .line 880
    if-eqz v7, :cond_2d

    .line 881
    .line 882
    iput-wide v4, v6, LC0/h0;->F:J

    .line 883
    .line 884
    const/4 v7, 0x1

    .line 885
    iput-boolean v7, v6, LC0/h0;->z:Z

    .line 886
    .line 887
    :cond_2d
    add-int/lit8 v3, v3, 0x1

    .line 888
    .line 889
    goto :goto_1f

    .line 890
    :cond_2e
    iget-object v0, v1, Lw0/l;->M:Lw0/s;

    .line 891
    .line 892
    iget-object v0, v0, Lw0/s;->F:Ljava/util/HashSet;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 895
    .line 896
    .line 897
    iget-object v0, v1, Lw0/l;->L:Lw0/b;

    .line 898
    .line 899
    iget-object v2, v1, Lw0/l;->M:Lw0/s;

    .line 900
    .line 901
    iget-object v0, v0, Lw0/b;->a:LJ0/o;

    .line 902
    .line 903
    invoke-interface {v0, v2}, LJ0/o;->d(LJ0/q;)V

    .line 904
    .line 905
    .line 906
    goto :goto_20

    .line 907
    :cond_2f
    move v10, v3

    .line 908
    :goto_20
    iget-object v0, v1, Lw0/l;->M:Lw0/s;

    .line 909
    .line 910
    iget-object v2, v0, Lw0/s;->e0:Li0/l;

    .line 911
    .line 912
    iget-object v3, v1, Lw0/l;->F:Li0/l;

    .line 913
    .line 914
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-nez v2, :cond_31

    .line 919
    .line 920
    iput-object v3, v0, Lw0/s;->e0:Li0/l;

    .line 921
    .line 922
    :goto_21
    iget-object v2, v0, Lw0/s;->D:[Lw0/r;

    .line 923
    .line 924
    array-length v4, v2

    .line 925
    if-ge v10, v4, :cond_31

    .line 926
    .line 927
    iget-object v4, v0, Lw0/s;->W:[Z

    .line 928
    .line 929
    aget-boolean v4, v4, v10

    .line 930
    .line 931
    if-eqz v4, :cond_30

    .line 932
    .line 933
    aget-object v2, v2, v10

    .line 934
    .line 935
    iput-object v3, v2, Lw0/r;->I:Li0/l;

    .line 936
    .line 937
    const/4 v4, 0x1

    .line 938
    iput-boolean v4, v2, LC0/h0;->z:Z

    .line 939
    .line 940
    goto :goto_22

    .line 941
    :cond_30
    const/4 v4, 0x1

    .line 942
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 943
    .line 944
    goto :goto_21

    .line 945
    :cond_31
    return-object v8
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw0/l;->P:Z

    .line 3
    .line 4
    return-void
.end method
