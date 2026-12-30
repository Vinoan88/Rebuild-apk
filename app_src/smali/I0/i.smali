.class public final LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/video/s;
.implements LI0/a;


# instance fields
.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:LI0/g;

.field public final l:LE1/c;

.field public final m:Ll0/w;

.field public final n:Ll0/w;

.field public final o:[F

.field public final p:[F

.field public q:I

.field public r:Landroid/graphics/SurfaceTexture;

.field public volatile s:I

.field public t:I

.field public u:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI0/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LI0/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, LI0/g;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LI0/i;->k:LI0/g;

    .line 25
    .line 26
    new-instance v0, LE1/c;

    .line 27
    .line 28
    invoke-direct {v0}, LE1/c;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LI0/i;->l:LE1/c;

    .line 32
    .line 33
    new-instance v0, Ll0/w;

    .line 34
    .line 35
    invoke-direct {v0}, Ll0/w;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LI0/i;->m:Ll0/w;

    .line 39
    .line 40
    new-instance v0, Ll0/w;

    .line 41
    .line 42
    invoke-direct {v0}, Ll0/w;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LI0/i;->n:Ll0/w;

    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, LI0/i;->o:[F

    .line 52
    .line 53
    new-array v0, v0, [F

    .line 54
    .line 55
    iput-object v0, p0, LI0/i;->p:[F

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput v0, p0, LI0/i;->s:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, LI0/i;->t:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(JJLi0/q;Landroid/media/MediaFormat;)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, LI0/i;->m:Ll0/w;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v1, v2, v10}, Ll0/w;->a(JLjava/lang/Object;)V

    iget-object v9, v3, Li0/q;->w:[B

    iget v3, v3, Li0/q;->x:I

    .line 1
    iget-object v10, v0, LI0/i;->u:[B

    iget v11, v0, LI0/i;->t:I

    iput-object v9, v0, LI0/i;->u:[B

    const/4 v9, -0x1

    if-ne v3, v9, :cond_0

    iget v3, v0, LI0/i;->s:I

    :cond_0
    iput v3, v0, LI0/i;->t:I

    if-ne v11, v3, :cond_1

    iget-object v3, v0, LI0/i;->u:[B

    invoke-static {v10, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v3, v0, LI0/i;->u:[B

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iget v10, v0, LI0/i;->t:I

    .line 2
    new-instance v11, Ll0/r;

    invoke-direct {v11, v3}, Ll0/r;-><init>([B)V

    .line 3
    :try_start_0
    invoke-virtual {v11, v5}, Ll0/r;->H(I)V

    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v3

    invoke-virtual {v11, v6}, Ll0/r;->G(I)V

    const v12, 0x70726f6a

    if-ne v3, v12, :cond_5

    const/16 v3, 0x8

    .line 4
    invoke-virtual {v11, v3}, Ll0/r;->H(I)V

    .line 5
    iget v3, v11, Ll0/r;->b:I

    .line 6
    iget v12, v11, Ll0/r;->c:I

    :goto_0
    if-ge v3, v12, :cond_6

    .line 7
    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v13

    add-int/2addr v13, v3

    if-le v13, v3, :cond_6

    if-le v13, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Ll0/r;->g()I

    move-result v3

    const v14, 0x79746d70

    if-eq v3, v14, :cond_4

    const v14, 0x6d736870

    if-ne v3, v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v13}, Ll0/r;->G(I)V

    move v3, v13

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v11, v13}, Ll0/r;->F(I)V

    invoke-static {v11}, LN3/d;->I(Ll0/r;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    .line 8
    :cond_5
    invoke-static {v11}, LN3/d;->I(Ll0/r;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_6
    :goto_2
    move-object v3, v9

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-eq v11, v8, :cond_9

    if-eq v11, v7, :cond_8

    goto :goto_4

    :cond_8
    new-instance v9, LI0/f;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LI0/e;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/e;

    invoke-direct {v9, v11, v3, v10}, LI0/f;-><init>(LI0/e;LI0/e;I)V

    goto :goto_4

    :cond_9
    new-instance v9, LI0/f;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI0/e;

    .line 9
    invoke-direct {v9, v3, v3, v10}, LI0/f;-><init>(LI0/e;LI0/e;I)V

    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    .line 10
    invoke-static {v9}, LI0/g;->b(LI0/f;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_c

    :cond_b
    iget v3, v0, LI0/i;->t:I

    const/high16 v9, 0x43340000    # 180.0f

    float-to-double v9, v9

    .line 11
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    double-to-float v9, v9

    const/high16 v10, 0x43b40000    # 360.0f

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/16 v11, 0x24

    int-to-float v12, v11

    div-float v12, v9, v12

    const/16 v13, 0x48

    int-to-float v14, v13

    div-float v14, v10, v14

    const/16 v15, 0x3e70

    new-array v15, v15, [F

    const/16 v6, 0x29a0

    new-array v6, v6, [F

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_5
    if-ge v5, v11, :cond_12

    int-to-float v11, v5

    mul-float/2addr v11, v12

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v9, v18

    sub-float v11, v11, v19

    add-int/lit8 v13, v5, 0x1

    int-to-float v4, v13

    mul-float/2addr v4, v12

    sub-float v4, v4, v19

    const/4 v8, 0x0

    :goto_6
    const/16 v7, 0x49

    if-ge v8, v7, :cond_11

    move/from16 p5, v4

    move/from16 v20, v11

    move/from16 v21, v13

    move/from16 v7, v16

    move/from16 v4, v17

    const/4 v11, 0x0

    const/4 v13, 0x2

    :goto_7
    if-ge v11, v13, :cond_10

    if-nez v11, :cond_c

    move/from16 v13, v20

    goto :goto_8

    :cond_c
    move/from16 v13, p5

    :goto_8
    int-to-float v1, v8

    mul-float/2addr v1, v14

    const v2, 0x40490fdb    # (float)Math.PI

    add-float/2addr v2, v1

    div-float v16, v10, v18

    sub-float v2, v2, v16

    const/16 v16, 0x1

    add-int/lit8 v17, v7, 0x1

    move/from16 v22, v14

    const/high16 v14, 0x42480000    # 50.0f

    move/from16 v24, v8

    move/from16 v23, v9

    float-to-double v8, v14

    move v14, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v8

    move/from16 v27, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    move/from16 v16, v11

    move/from16 v30, v12

    mul-double v11, v28, v25

    double-to-float v11, v11

    neg-float v11, v11

    aput v11, v15, v7

    const/4 v11, 0x2

    add-int/lit8 v12, v7, 0x2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    move/from16 v28, v5

    move-object v11, v6

    mul-double v5, v25, v8

    double-to-float v5, v5

    aput v5, v15, v17

    const/4 v5, 0x3

    add-int/lit8 v6, v7, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    double-to-float v2, v8

    aput v2, v15, v12

    const/4 v2, 0x1

    add-int/lit8 v8, v4, 0x1

    div-float/2addr v1, v10

    aput v1, v11, v4

    const/4 v1, 0x2

    add-int/lit8 v2, v4, 0x2

    add-int v5, v28, v16

    int-to-float v1, v5

    mul-float v1, v1, v30

    div-float v1, v1, v23

    aput v1, v11, v8

    if-nez v24, :cond_d

    if-eqz v16, :cond_e

    :cond_d
    move/from16 v3, v24

    const/16 v1, 0x48

    goto :goto_9

    :cond_e
    move/from16 v5, v16

    move/from16 v3, v24

    const/16 v1, 0x48

    const/4 v8, 0x1

    const/4 v9, 0x3

    goto :goto_a

    :goto_9
    move/from16 v5, v16

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-ne v3, v1, :cond_f

    if-ne v5, v8, :cond_f

    :goto_a
    invoke-static {v15, v7, v15, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x6

    const/4 v12, 0x2

    invoke-static {v11, v4, v11, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v13, 0x4

    add-int/2addr v4, v13

    goto :goto_b

    :cond_f
    const/4 v12, 0x2

    const/4 v13, 0x4

    move v4, v2

    move v7, v6

    :goto_b
    add-int/lit8 v2, v5, 0x1

    move v8, v3

    move-object v6, v11

    move v13, v12

    move/from16 v14, v22

    move/from16 v9, v23

    move/from16 v3, v27

    move/from16 v5, v28

    move/from16 v12, v30

    move v11, v2

    move-wide/from16 v1, p3

    goto/16 :goto_7

    :cond_10
    move/from16 v27, v3

    move/from16 v28, v5

    move-object v11, v6

    move v3, v8

    move/from16 v23, v9

    move/from16 v30, v12

    move v12, v13

    move/from16 v22, v14

    const/16 v1, 0x48

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v13, 0x4

    add-int/lit8 v2, v3, 0x1

    move v8, v2

    move/from16 v17, v4

    move/from16 v16, v7

    move/from16 v11, v20

    move/from16 v13, v21

    move/from16 v9, v23

    move/from16 v3, v27

    move/from16 v12, v30

    move-wide/from16 v1, p3

    move/from16 v4, p5

    goto/16 :goto_6

    :cond_11
    move/from16 v21, v13

    move-wide/from16 v1, p3

    move/from16 v5, v21

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v11, 0x24

    const/16 v13, 0x48

    goto/16 :goto_5

    :cond_12
    move/from16 v27, v3

    move-object v11, v6

    new-instance v1, LB2/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v15, v11, v8}, LB2/r;-><init>(I[F[FI)V

    new-instance v9, LI0/f;

    new-instance v3, LI0/e;

    new-array v4, v8, [LB2/r;

    aput-object v1, v4, v2

    invoke-direct {v3, v4}, LI0/e;-><init>([LB2/r;)V

    move/from16 v1, v27

    .line 12
    invoke-direct {v9, v3, v3, v1}, LI0/f;-><init>(LI0/e;LI0/e;I)V

    .line 13
    :goto_c
    iget-object v1, v0, LI0/i;->n:Ll0/w;

    move-wide/from16 v2, p3

    invoke-virtual {v1, v2, v3, v9}, Ll0/w;->a(JLjava/lang/Object;)V

    :goto_d
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LI0/i;->m:Ll0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll0/w;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI0/i;->l:LE1/c;

    .line 7
    .line 8
    iget-object v1, v0, LE1/c;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ll0/w;

    .line 11
    .line 12
    invoke-virtual {v1}, Ll0/w;->b()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, LE1/c;->i:Z

    .line 17
    .line 18
    iget-object v0, p0, LI0/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(J[F)V
    .locals 1

    .line 1
    iget-object v0, p0, LI0/i;->l:LE1/c;

    .line 2
    .line 3
    iget-object v0, v0, LE1/c;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll0/w;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ll0/w;->a(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d([F)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x4000

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ll0/b;->g()V
    :try_end_0
    .catch Ll0/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object v2, v0

    .line 14
    const-string v0, "SceneRenderer"

    .line 15
    .line 16
    const-string v3, "Failed to draw a frame"

    .line 17
    .line 18
    invoke-static {v0, v3, v2}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, v1, LI0/i;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    iget-object v0, v1, LI0/i;->r:Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-static {}, Ll0/b;->g()V
    :try_end_1
    .catch Ll0/h; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v0

    .line 45
    move-object v5, v0

    .line 46
    const-string v0, "SceneRenderer"

    .line 47
    .line 48
    const-string v6, "Failed to draw a frame"

    .line 49
    .line 50
    invoke-static {v0, v6, v5}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, v1, LI0/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v1, LI0/i;->o:[F

    .line 62
    .line 63
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, v1, LI0/i;->r:Landroid/graphics/SurfaceTexture;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iget-object v7, v1, LI0/i;->m:Ll0/w;

    .line 73
    .line 74
    monitor-enter v7

    .line 75
    :try_start_2
    invoke-virtual {v7, v5, v6, v3}, Ll0/w;->d(JZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    monitor-exit v7

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v7, v1, LI0/i;->l:LE1/c;

    .line 85
    .line 86
    iget-object v8, v1, LI0/i;->o:[F

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    iget-object v0, v7, LE1/c;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ll0/w;

    .line 95
    .line 96
    invoke-virtual {v0, v9, v10}, Ll0/w;->f(J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [F

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    aget v9, v0, v3

    .line 106
    .line 107
    aget v10, v0, v2

    .line 108
    .line 109
    neg-float v10, v10

    .line 110
    aget v0, v0, v4

    .line 111
    .line 112
    neg-float v0, v0

    .line 113
    invoke-static {v9, v10, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/4 v12, 0x0

    .line 118
    cmpl-float v12, v11, v12

    .line 119
    .line 120
    iget-object v13, v7, LE1/c;->k:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v14, v13

    .line 123
    check-cast v14, [F

    .line 124
    .line 125
    if-eqz v12, :cond_2

    .line 126
    .line 127
    float-to-double v12, v11

    .line 128
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    double-to-float v12, v12

    .line 133
    div-float v17, v9, v11

    .line 134
    .line 135
    div-float v18, v10, v11

    .line 136
    .line 137
    div-float v19, v0, v11

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    move/from16 v16, v12

    .line 141
    .line 142
    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-static {v14, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-boolean v0, v7, LE1/c;->i:Z

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    iget-object v0, v7, LE1/c;->j:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, [F

    .line 156
    .line 157
    iget-object v9, v7, LE1/c;->k:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, [F

    .line 160
    .line 161
    invoke-static {v0, v9}, LE1/c;->h([F[F)V

    .line 162
    .line 163
    .line 164
    iput-boolean v2, v7, LE1/c;->i:Z

    .line 165
    .line 166
    :cond_3
    iget-object v0, v7, LE1/c;->k:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v12, v0

    .line 169
    check-cast v12, [F

    .line 170
    .line 171
    iget-object v0, v7, LE1/c;->j:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v10, v0

    .line 174
    check-cast v10, [F

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_3
    iget-object v0, v1, LI0/i;->n:Ll0/w;

    .line 183
    .line 184
    invoke-virtual {v0, v5, v6}, Ll0/w;->f(J)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, LI0/f;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    iget-object v5, v1, LI0/i;->k:LI0/g;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LI0/g;->b(LI0/f;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_5

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_5
    iget v6, v0, LI0/f;->c:I

    .line 205
    .line 206
    iput v6, v5, LI0/g;->a:I

    .line 207
    .line 208
    new-instance v6, LB2/r;

    .line 209
    .line 210
    iget-object v7, v0, LI0/f;->a:LI0/e;

    .line 211
    .line 212
    iget-object v7, v7, LI0/e;->a:[LB2/r;

    .line 213
    .line 214
    aget-object v7, v7, v3

    .line 215
    .line 216
    invoke-direct {v6, v7}, LB2/r;-><init>(LB2/r;)V

    .line 217
    .line 218
    .line 219
    iput-object v6, v5, LI0/g;->b:LB2/r;

    .line 220
    .line 221
    iget-boolean v6, v0, LI0/f;->d:Z

    .line 222
    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_6
    new-instance v6, LB2/r;

    .line 227
    .line 228
    iget-object v0, v0, LI0/f;->b:LI0/e;

    .line 229
    .line 230
    iget-object v0, v0, LI0/e;->a:[LB2/r;

    .line 231
    .line 232
    aget-object v0, v0, v3

    .line 233
    .line 234
    invoke-direct {v6, v0}, LB2/r;-><init>(LB2/r;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    throw v0

    .line 244
    :cond_7
    :goto_5
    iget-object v8, v1, LI0/i;->p:[F

    .line 245
    .line 246
    iget-object v12, v1, LI0/i;->o:[F

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    move-object/from16 v10, p1

    .line 252
    .line 253
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v1, LI0/i;->k:LI0/g;

    .line 257
    .line 258
    iget v0, v1, LI0/i;->q:I

    .line 259
    .line 260
    iget-object v6, v1, LI0/i;->p:[F

    .line 261
    .line 262
    const-string v7, "ProjectionRenderer"

    .line 263
    .line 264
    iget-object v8, v5, LI0/g;->b:LB2/r;

    .line 265
    .line 266
    if-nez v8, :cond_8

    .line 267
    .line 268
    goto/16 :goto_a

    .line 269
    .line 270
    :cond_8
    iget v9, v5, LI0/g;->a:I

    .line 271
    .line 272
    if-ne v9, v2, :cond_9

    .line 273
    .line 274
    sget-object v4, LI0/g;->j:[F

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    if-ne v9, v4, :cond_a

    .line 278
    .line 279
    sget-object v4, LI0/g;->k:[F

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    sget-object v4, LI0/g;->i:[F

    .line 283
    .line 284
    :goto_6
    iget v9, v5, LI0/g;->e:I

    .line 285
    .line 286
    invoke-static {v9, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 287
    .line 288
    .line 289
    iget v4, v5, LI0/g;->d:I

    .line 290
    .line 291
    invoke-static {v4, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 292
    .line 293
    .line 294
    const v2, 0x84c0

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 298
    .line 299
    .line 300
    const v2, 0x8d65

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 304
    .line 305
    .line 306
    iget v0, v5, LI0/g;->h:I

    .line 307
    .line 308
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 309
    .line 310
    .line 311
    :try_start_4
    invoke-static {}, Ll0/b;->g()V
    :try_end_4
    .catch Ll0/h; {:try_start_4 .. :try_end_4} :catch_2

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catch_2
    move-exception v0

    .line 316
    move-object v2, v0

    .line 317
    const-string v0, "Failed to bind uniforms"

    .line 318
    .line 319
    invoke-static {v7, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    :goto_7
    iget v9, v5, LI0/g;->f:I

    .line 323
    .line 324
    iget-object v0, v8, LB2/r;->k:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v14, v0

    .line 327
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 328
    .line 329
    const/16 v11, 0x1406

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v10, 0x3

    .line 333
    const/16 v13, 0xc

    .line 334
    .line 335
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 336
    .line 337
    .line 338
    :try_start_5
    invoke-static {}, Ll0/b;->g()V
    :try_end_5
    .catch Ll0/h; {:try_start_5 .. :try_end_5} :catch_3

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :catch_3
    move-exception v0

    .line 343
    move-object v2, v0

    .line 344
    const-string v0, "Failed to load position data"

    .line 345
    .line 346
    invoke-static {v7, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    :goto_8
    iget v9, v5, LI0/g;->g:I

    .line 350
    .line 351
    iget-object v0, v8, LB2/r;->l:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v14, v0

    .line 354
    check-cast v14, Ljava/nio/FloatBuffer;

    .line 355
    .line 356
    const/16 v11, 0x1406

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/4 v10, 0x2

    .line 360
    const/16 v13, 0x8

    .line 361
    .line 362
    invoke-static/range {v9 .. v14}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 363
    .line 364
    .line 365
    :try_start_6
    invoke-static {}, Ll0/b;->g()V
    :try_end_6
    .catch Ll0/h; {:try_start_6 .. :try_end_6} :catch_4

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :catch_4
    move-exception v0

    .line 370
    move-object v2, v0

    .line 371
    const-string v0, "Failed to load texture data"

    .line 372
    .line 373
    invoke-static {v7, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    .line 375
    .line 376
    :goto_9
    iget v0, v8, LB2/r;->j:I

    .line 377
    .line 378
    iget v2, v8, LB2/r;->i:I

    .line 379
    .line 380
    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 381
    .line 382
    .line 383
    :try_start_7
    invoke-static {}, Ll0/b;->g()V
    :try_end_7
    .catch Ll0/h; {:try_start_7 .. :try_end_7} :catch_5

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catch_5
    move-exception v0

    .line 388
    move-object v2, v0

    .line 389
    const-string v0, "Failed to render"

    .line 390
    .line 391
    invoke-static {v7, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    :goto_a
    return-void
.end method

.method public final e()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ll0/b;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LI0/i;->k:LI0/g;

    .line 12
    .line 13
    invoke-virtual {v0}, LI0/g;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ll0/b;->g()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll0/b;->g()V

    .line 27
    .line 28
    .line 29
    aget v0, v1, v2

    .line 30
    .line 31
    const v1, 0x8d65

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Ll0/b;->c(II)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, LI0/i;->q:I
    :try_end_0
    .catch Ll0/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const-string v1, "SceneRenderer"

    .line 42
    .line 43
    const-string v2, "Failed to initialize the renderer"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    iget v1, p0, LI0/i;->q:I

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LI0/i;->r:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    new-instance v1, LI0/h;

    .line 58
    .line 59
    invoke-direct {v1, p0}, LI0/h;-><init>(LI0/i;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LI0/i;->r:Landroid/graphics/SurfaceTexture;

    .line 66
    .line 67
    return-object v0
.end method
