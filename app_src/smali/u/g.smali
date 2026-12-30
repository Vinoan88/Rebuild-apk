.class public final Lu/g;
.super Lu/i;
.source "SourceFile"


# instance fields
.field public A0:I

.field public B0:Lv/b;

.field public C0:Lx/f;

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:F

.field public O0:F

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Ljava/util/ArrayList;

.field public X0:[Lu/d;

.field public Y0:[Lu/d;

.field public Z0:[I

.field public a1:[Lu/d;

.field public b1:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:Z

.field public z0:I


# virtual methods
.method public final S()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lu/i;->r0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lu/i;->q0:[Lu/d;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lu/d;->F:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public final T(Lu/d;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lu/d;->p0:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v3, v4, :cond_5

    .line 12
    .line 13
    iget v3, p1, Lu/d;->s:I

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v5, 0x2

    .line 19
    if-ne v3, v5, :cond_3

    .line 20
    .line 21
    iget v3, p1, Lu/d;->z:F

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v3, p2

    .line 25
    float-to-int p2, v3

    .line 26
    invoke-virtual {p1}, Lu/d;->k()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq p2, v3, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p1, Lu/d;->g:Z

    .line 33
    .line 34
    aget v5, v1, v0

    .line 35
    .line 36
    invoke-virtual {p1}, Lu/d;->q()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v4, p0

    .line 42
    move v8, p2

    .line 43
    move-object v9, p1

    .line 44
    invoke-virtual/range {v4 .. v9}, Lu/g;->W(IIIILu/d;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return p2

    .line 48
    :cond_3
    if-ne v3, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lu/d;->k()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    if-ne v3, v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lu/d;->q()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    iget p1, p1, Lu/d;->W:F

    .line 63
    .line 64
    mul-float/2addr p2, p1

    .line 65
    const/high16 p1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr p2, p1

    .line 68
    float-to-int p1, p2

    .line 69
    return p1

    .line 70
    :cond_5
    invoke-virtual {p1}, Lu/d;->k()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final U(Lu/d;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lu/d;->p0:[I

    .line 6
    .line 7
    aget v2, v1, v0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_5

    .line 11
    .line 12
    iget v2, p1, Lu/d;->r:I

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v0, :cond_3

    .line 20
    .line 21
    iget v0, p1, Lu/d;->w:F

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v0, p2

    .line 25
    float-to-int p2, v0

    .line 26
    invoke-virtual {p1}, Lu/d;->q()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq p2, v0, :cond_2

    .line 31
    .line 32
    iput-boolean v4, p1, Lu/d;->g:Z

    .line 33
    .line 34
    aget v8, v1, v4

    .line 35
    .line 36
    invoke-virtual {p1}, Lu/d;->k()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v5, p0

    .line 42
    move v7, p2

    .line 43
    move-object v10, p1

    .line 44
    invoke-virtual/range {v5 .. v10}, Lu/g;->W(IIIILu/d;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return p2

    .line 48
    :cond_3
    if-ne v2, v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lu/d;->q()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    if-ne v2, v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lu/d;->k()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-float p2, p2

    .line 62
    iget p1, p1, Lu/d;->W:F

    .line 63
    .line 64
    mul-float/2addr p2, p1

    .line 65
    const/high16 p1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr p2, p1

    .line 68
    float-to-int p1, p2

    .line 69
    return p1

    .line 70
    :cond_5
    invoke-virtual {p1}, Lu/d;->q()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final V(IIII)V
    .locals 39

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    iget v0, v8, Lu/i;->r0:I

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_7

    .line 1
    iget-object v0, v8, Lu/d;->T:Lu/d;

    if-eqz v0, :cond_0

    check-cast v0, Lu/e;

    .line 2
    iget-object v0, v0, Lu/e;->u0:Lx/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    iput v15, v8, Lu/g;->z0:I

    iput v15, v8, Lu/g;->A0:I

    .line 4
    iput-boolean v15, v8, Lu/g;->y0:Z

    return-void

    :cond_1
    move v2, v15

    .line 5
    :goto_1
    iget v3, v8, Lu/i;->r0:I

    if-ge v2, v3, :cond_7

    iget-object v3, v8, Lu/i;->q0:[Lu/d;

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    instance-of v4, v3, Lu/h;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v15}, Lu/d;->j(I)I

    move-result v4

    invoke-virtual {v3, v7}, Lu/d;->j(I)I

    move-result v5

    if-ne v4, v14, :cond_4

    iget v6, v3, Lu/d;->r:I

    if-eq v6, v7, :cond_4

    if-ne v5, v14, :cond_4

    iget v6, v3, Lu/d;->s:I

    if-eq v6, v7, :cond_4

    goto :goto_2

    :cond_4
    if-ne v4, v14, :cond_5

    move v4, v13

    :cond_5
    if-ne v5, v14, :cond_6

    move v5, v13

    :cond_6
    iget-object v6, v8, Lu/g;->B0:Lv/b;

    iput v4, v6, Lv/b;->a:I

    iput v5, v6, Lv/b;->b:I

    invoke-virtual {v3}, Lu/d;->q()I

    move-result v4

    iput v4, v6, Lv/b;->c:I

    invoke-virtual {v3}, Lu/d;->k()I

    move-result v4

    iput v4, v6, Lv/b;->d:I

    invoke-virtual {v0, v3, v6}, Lx/f;->b(Lu/d;Lv/b;)V

    iget v4, v6, Lv/b;->e:I

    invoke-virtual {v3, v4}, Lu/d;->O(I)V

    iget v4, v6, Lv/b;->f:I

    invoke-virtual {v3, v4}, Lu/d;->L(I)V

    iget v4, v6, Lv/b;->g:I

    invoke-virtual {v3, v4}, Lu/d;->I(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_7
    iget v6, v8, Lu/g;->w0:I

    .line 7
    iget v5, v8, Lu/g;->x0:I

    .line 8
    iget v4, v8, Lu/g;->s0:I

    .line 9
    iget v3, v8, Lu/g;->t0:I

    .line 10
    new-array v2, v13, [I

    sub-int v0, v10, v6

    sub-int/2addr v0, v5

    iget v1, v8, Lu/g;->V0:I

    if-ne v1, v7, :cond_8

    sub-int v0, v12, v4

    sub-int/2addr v0, v3

    :cond_8
    const/4 v14, -0x1

    if-nez v1, :cond_a

    iget v1, v8, Lu/g;->D0:I

    if-ne v1, v14, :cond_9

    iput v15, v8, Lu/g;->D0:I

    :cond_9
    iget v1, v8, Lu/g;->E0:I

    if-ne v1, v14, :cond_c

    :goto_3
    iput v15, v8, Lu/g;->E0:I

    goto :goto_4

    :cond_a
    iget v1, v8, Lu/g;->D0:I

    if-ne v1, v14, :cond_b

    iput v15, v8, Lu/g;->D0:I

    :cond_b
    iget v1, v8, Lu/g;->E0:I

    if-ne v1, v14, :cond_c

    goto :goto_3

    :cond_c
    :goto_4
    iget-object v1, v8, Lu/i;->q0:[Lu/d;

    move v14, v15

    move/from16 v18, v14

    :goto_5
    iget v15, v8, Lu/i;->r0:I

    const/16 v13, 0x8

    if-ge v14, v15, :cond_e

    iget-object v15, v8, Lu/i;->q0:[Lu/d;

    aget-object v15, v15, v14

    .line 11
    iget v15, v15, Lu/d;->g0:I

    if-ne v15, v13, :cond_d

    add-int/lit8 v18, v18, 0x1

    :cond_d
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x2

    goto :goto_5

    :cond_e
    if-lez v18, :cond_10

    sub-int v15, v15, v18

    .line 12
    new-array v1, v15, [Lu/d;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    iget v7, v8, Lu/i;->r0:I

    if-ge v14, v7, :cond_10

    iget-object v7, v8, Lu/i;->q0:[Lu/d;

    aget-object v7, v7, v14

    move/from16 v20, v0

    .line 13
    iget v0, v7, Lu/d;->g0:I

    if-eq v0, v13, :cond_f

    .line 14
    aput-object v7, v1, v15

    add-int/lit8 v15, v15, 0x1

    :cond_f
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v20

    goto :goto_6

    :cond_10
    move/from16 v20, v0

    move-object v13, v1

    iput-object v13, v8, Lu/g;->a1:[Lu/d;

    iput v15, v8, Lu/g;->b1:I

    iget v0, v8, Lu/g;->T0:I

    iget-object v14, v8, Lu/g;->W0:Ljava/util/ArrayList;

    if-eqz v0, :cond_6e

    iget-object v7, v8, Lu/d;->J:Lu/c;

    iget-object v1, v8, Lu/d;->I:Lu/c;

    iget-object v12, v8, Lu/d;->K:Lu/c;

    move-object/from16 v28, v12

    iget-object v12, v8, Lu/d;->L:Lu/c;

    move-object/from16 v29, v12

    iget-object v12, v8, Lu/d;->p0:[I

    move-object/from16 v21, v7

    const/4 v7, 0x1

    if-eq v0, v7, :cond_53

    const/4 v7, 0x2

    if-eq v0, v7, :cond_2c

    const/4 v7, 0x3

    if-eq v0, v7, :cond_11

    :goto_7
    move-object/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    :goto_8
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_3f

    :cond_11
    iget v7, v8, Lu/g;->V0:I

    if-nez v15, :cond_12

    goto :goto_7

    .line 15
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lu/f;

    move/from16 v22, v3

    iget-object v3, v8, Lu/d;->I:Lu/c;

    move/from16 v23, v4

    iget-object v4, v8, Lu/d;->J:Lu/c;

    move/from16 v24, v5

    iget-object v5, v8, Lu/d;->K:Lu/c;

    move/from16 v25, v6

    iget-object v6, v8, Lu/d;->L:Lu/c;

    move-object/from16 v16, v0

    move/from16 v30, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    move-object/from16 v31, v2

    move v2, v7

    move/from16 v32, v22

    move/from16 v33, v23

    move/from16 v34, v24

    move/from16 v35, v25

    move/from16 v36, v7

    move-object/from16 v18, v21

    const/4 v11, 0x1

    move/from16 v7, v30

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v36, :cond_1a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v15, :cond_19

    add-int/lit8 v6, v1, 0x1

    aget-object v5, v13, v7

    move/from16 v4, v30

    invoke-virtual {v8, v5, v4}, Lu/g;->U(Lu/d;I)I

    move-result v16

    .line 16
    iget-object v1, v5, Lu/d;->p0:[I

    const/16 v21, 0x0

    .line 17
    aget v1, v1, v21

    const/4 v11, 0x3

    if-ne v1, v11, :cond_13

    add-int/lit8 v2, v2, 0x1

    :cond_13
    move v11, v2

    if-eq v3, v4, :cond_14

    .line 18
    iget v1, v8, Lu/g;->P0:I

    add-int/2addr v1, v3

    add-int v1, v1, v16

    if-le v1, v4, :cond_15

    .line 19
    :cond_14
    iget-object v1, v0, Lu/f;->b:Lu/d;

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_16

    if-lez v7, :cond_16

    .line 20
    iget v2, v8, Lu/g;->U0:I

    if-lez v2, :cond_16

    if-le v6, v2, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-eqz v1, :cond_17

    new-instance v3, Lu/f;

    iget-object v2, v8, Lu/d;->I:Lu/c;

    iget-object v1, v8, Lu/d;->J:Lu/c;

    iget-object v0, v8, Lu/d;->K:Lu/c;

    move/from16 v21, v6

    iget-object v6, v8, Lu/d;->L:Lu/c;

    move-object/from16 v22, v0

    move-object v0, v3

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    move-object/from16 v24, v2

    move/from16 v2, v36

    move/from16 v25, v11

    move-object v11, v3

    move-object/from16 v3, v24

    move/from16 v37, v4

    move-object/from16 v4, v23

    move-object v10, v5

    move-object/from16 v5, v22

    move v9, v7

    move/from16 v7, v37

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    .line 21
    iput v9, v11, Lu/f;->n:I

    .line 22
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v11

    move/from16 v3, v16

    move/from16 v1, v21

    goto :goto_c

    :cond_17
    move/from16 v37, v4

    move-object v10, v5

    move v9, v7

    move/from16 v25, v11

    if-lez v9, :cond_18

    iget v1, v8, Lu/g;->P0:I

    add-int v1, v1, v16

    add-int/2addr v1, v3

    move v3, v1

    :goto_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    move/from16 v3, v16

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v10}, Lu/f;->a(Lu/d;)V

    add-int/lit8 v7, v9, 0x1

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v2, v25

    move/from16 v30, v37

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_19
    move/from16 v11, v30

    goto/16 :goto_10

    :cond_1a
    move/from16 v37, v30

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v15, :cond_21

    aget-object v10, v13, v9

    move/from16 v11, v37

    invoke-virtual {v8, v10, v11}, Lu/g;->T(Lu/d;I)I

    move-result v16

    .line 23
    iget-object v3, v10, Lu/d;->p0:[I

    const/4 v4, 0x1

    .line 24
    aget v3, v3, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    move/from16 v21, v1

    if-eq v2, v11, :cond_1c

    .line 25
    iget v1, v8, Lu/g;->Q0:I

    add-int/2addr v1, v2

    add-int v1, v1, v16

    if-le v1, v11, :cond_1d

    .line 26
    :cond_1c
    iget-object v1, v0, Lu/f;->b:Lu/d;

    if-eqz v1, :cond_1d

    const/4 v7, 0x1

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_1e

    if-lez v9, :cond_1e

    .line 27
    iget v1, v8, Lu/g;->U0:I

    if-lez v1, :cond_1e

    if-gez v1, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    if-eqz v7, :cond_20

    new-instance v7, Lu/f;

    iget-object v3, v8, Lu/d;->I:Lu/c;

    iget-object v4, v8, Lu/d;->J:Lu/c;

    iget-object v5, v8, Lu/d;->K:Lu/c;

    iget-object v6, v8, Lu/d;->L:Lu/c;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, v36

    move-object/from16 v37, v13

    move-object v13, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    .line 28
    iput v9, v13, Lu/f;->n:I

    .line 29
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    :cond_1f
    move/from16 v2, v16

    goto :goto_f

    :cond_20
    move-object/from16 v37, v13

    if-lez v9, :cond_1f

    iget v1, v8, Lu/g;->Q0:I

    add-int v1, v1, v16

    add-int/2addr v1, v2

    move v2, v1

    :goto_f
    invoke-virtual {v0, v10}, Lu/f;->a(Lu/d;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v21

    move-object/from16 v13, v37

    move/from16 v37, v11

    goto :goto_d

    :cond_21
    move/from16 v11, v37

    move v2, v1

    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 30
    iget v1, v8, Lu/g;->w0:I

    .line 31
    iget v3, v8, Lu/g;->s0:I

    .line 32
    iget v4, v8, Lu/g;->x0:I

    .line 33
    iget v5, v8, Lu/g;->t0:I

    const/4 v6, 0x0

    .line 34
    aget v7, v12, v6

    const/4 v6, 0x2

    if-eq v7, v6, :cond_23

    const/4 v7, 0x1

    .line 35
    aget v9, v12, v7

    if-ne v9, v6, :cond_22

    goto :goto_11

    :cond_22
    const/4 v7, 0x0

    goto :goto_12

    :cond_23
    :goto_11
    const/4 v7, 0x1

    :goto_12
    if-lez v2, :cond_25

    if-eqz v7, :cond_25

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v0, :cond_25

    .line 36
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/f;

    if-nez v36, :cond_24

    invoke-virtual {v6}, Lu/f;->d()I

    move-result v7

    :goto_14
    sub-int v7, v11, v7

    invoke-virtual {v6, v7}, Lu/f;->e(I)V

    goto :goto_15

    :cond_24
    invoke-virtual {v6}, Lu/f;->c()I

    move-result v7

    goto :goto_14

    :goto_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_25
    move v6, v3

    move-object/from16 v2, v18

    move-object/from16 v13, v28

    move-object/from16 v12, v29

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, v1

    move-object/from16 v1, v20

    :goto_16
    if-ge v7, v0, :cond_2b

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu/f;

    if-nez v36, :cond_28

    add-int/lit8 v5, v0, -0x1

    if-ge v7, v5, :cond_26

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/f;

    .line 37
    iget-object v5, v5, Lu/f;->b:Lu/d;

    .line 38
    iget-object v5, v5, Lu/d;->J:Lu/c;

    move-object v12, v5

    move-object/from16 v38, v14

    const/4 v5, 0x0

    goto :goto_17

    .line 39
    :cond_26
    iget v5, v8, Lu/g;->t0:I

    move-object/from16 v38, v14

    move-object/from16 v12, v29

    .line 40
    :goto_17
    iget-object v14, v15, Lu/f;->b:Lu/d;

    .line 41
    iget-object v14, v14, Lu/d;->L:Lu/c;

    move-object/from16 v17, v15

    move/from16 v18, v36

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v11

    invoke-virtual/range {v17 .. v27}, Lu/f;->f(ILu/c;Lu/c;Lu/c;Lu/c;IIIII)V

    invoke-virtual {v15}, Lu/f;->d()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v15}, Lu/f;->c()I

    move-result v6

    add-int/2addr v6, v10

    if-lez v7, :cond_27

    iget v9, v8, Lu/g;->Q0:I

    add-int/2addr v6, v9

    :cond_27
    move/from16 v16, v0

    move v9, v2

    move v10, v6

    move-object v0, v13

    move-object v2, v14

    move-object/from16 v13, v38

    const/4 v6, 0x0

    goto :goto_19

    :cond_28
    move-object/from16 v38, v14

    add-int/lit8 v4, v0, -0x1

    if-ge v7, v4, :cond_29

    add-int/lit8 v4, v7, 0x1

    move-object/from16 v13, v38

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/f;

    .line 42
    iget-object v4, v4, Lu/f;->b:Lu/d;

    .line 43
    iget-object v4, v4, Lu/d;->I:Lu/c;

    move/from16 v16, v0

    const/4 v14, 0x0

    goto :goto_18

    :cond_29
    move-object/from16 v13, v38

    .line 44
    iget v4, v8, Lu/g;->x0:I

    move/from16 v16, v0

    move v14, v4

    move-object/from16 v4, v28

    .line 45
    :goto_18
    iget-object v0, v15, Lu/f;->b:Lu/d;

    .line 46
    iget-object v0, v0, Lu/d;->K:Lu/c;

    move-object/from16 v17, v15

    move/from16 v18, v36

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v14

    move/from16 v26, v5

    move/from16 v27, v11

    invoke-virtual/range {v17 .. v27}, Lu/f;->f(ILu/c;Lu/c;Lu/c;Lu/c;IIIII)V

    invoke-virtual {v15}, Lu/f;->d()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v15}, Lu/f;->c()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_2a

    iget v9, v8, Lu/g;->P0:I

    add-int/2addr v1, v9

    :cond_2a
    move v9, v1

    move v10, v3

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, v4

    move v4, v14

    :goto_19
    add-int/lit8 v7, v7, 0x1

    move-object v14, v13

    move-object v13, v0

    move/from16 v0, v16

    goto/16 :goto_16

    :cond_2b
    const/4 v0, 0x0

    aput v9, v31, v0

    const/4 v0, 0x1

    aput v10, v31, v0

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move-object/from16 v37, v13

    move/from16 v11, v20

    .line 47
    iget v0, v8, Lu/g;->V0:I

    .line 48
    iget v1, v8, Lu/g;->U0:I

    if-nez v0, :cond_32

    if-gtz v1, :cond_31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v1, v15, :cond_30

    if-lez v1, :cond_2d

    iget v4, v8, Lu/g;->P0:I

    add-int/2addr v2, v4

    :cond_2d
    aget-object v4, v37, v1

    if-nez v4, :cond_2e

    goto :goto_1b

    :cond_2e
    invoke-virtual {v8, v4, v11}, Lu/g;->U(Lu/d;I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v11, :cond_2f

    goto :goto_1c

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_30
    :goto_1c
    const/4 v1, 0x0

    goto :goto_20

    :cond_31
    move v3, v1

    goto :goto_1c

    :cond_32
    if-gtz v1, :cond_37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-ge v1, v15, :cond_36

    if-lez v1, :cond_33

    iget v4, v8, Lu/g;->Q0:I

    add-int/2addr v2, v4

    :cond_33
    aget-object v4, v37, v1

    if-nez v4, :cond_34

    goto :goto_1e

    :cond_34
    invoke-virtual {v8, v4, v11}, Lu/g;->T(Lu/d;I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v11, :cond_35

    goto :goto_1f

    :cond_35
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_36
    :goto_1f
    move v1, v3

    :cond_37
    const/4 v3, 0x0

    :goto_20
    iget-object v2, v8, Lu/g;->Z0:[I

    if-nez v2, :cond_38

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v8, Lu/g;->Z0:[I

    :cond_38
    if-nez v1, :cond_39

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    :cond_39
    if-nez v3, :cond_3b

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v7, 0x1

    goto :goto_21

    :cond_3b
    const/4 v7, 0x0

    :goto_21
    if-nez v7, :cond_52

    if-nez v0, :cond_3c

    int-to-float v1, v15

    int-to-float v2, v3

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_22

    :cond_3c
    int-to-float v2, v15

    int-to-float v3, v1

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v3, v2

    :goto_22
    iget-object v2, v8, Lu/g;->Y0:[Lu/d;

    if-eqz v2, :cond_3d

    array-length v4, v2

    if-ge v4, v3, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    goto :goto_23

    :cond_3e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :goto_23
    new-array v2, v3, [Lu/d;

    iput-object v2, v8, Lu/g;->Y0:[Lu/d;

    :goto_24
    iget-object v2, v8, Lu/g;->X0:[Lu/d;

    if-eqz v2, :cond_40

    array-length v5, v2

    if-ge v5, v1, :cond_3f

    goto :goto_25

    :cond_3f
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_40
    :goto_25
    new-array v2, v1, [Lu/d;

    iput-object v2, v8, Lu/g;->X0:[Lu/d;

    :goto_26
    const/4 v2, 0x0

    :goto_27
    if-ge v2, v3, :cond_49

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v1, :cond_48

    mul-int v5, v4, v3

    add-int/2addr v5, v2

    const/4 v6, 0x1

    if-ne v0, v6, :cond_41

    mul-int v5, v2, v1

    add-int/2addr v5, v4

    :cond_41
    move-object/from16 v9, v37

    array-length v6, v9

    if-lt v5, v6, :cond_42

    goto :goto_29

    :cond_42
    aget-object v5, v9, v5

    if-nez v5, :cond_43

    goto :goto_29

    :cond_43
    invoke-virtual {v8, v5, v11}, Lu/g;->U(Lu/d;I)I

    move-result v6

    iget-object v10, v8, Lu/g;->Y0:[Lu/d;

    aget-object v10, v10, v2

    if-eqz v10, :cond_44

    invoke-virtual {v10}, Lu/d;->q()I

    move-result v10

    if-ge v10, v6, :cond_45

    :cond_44
    iget-object v6, v8, Lu/g;->Y0:[Lu/d;

    aput-object v5, v6, v2

    :cond_45
    invoke-virtual {v8, v5, v11}, Lu/g;->T(Lu/d;I)I

    move-result v6

    iget-object v10, v8, Lu/g;->X0:[Lu/d;

    aget-object v10, v10, v4

    if-eqz v10, :cond_46

    invoke-virtual {v10}, Lu/d;->k()I

    move-result v10

    if-ge v10, v6, :cond_47

    :cond_46
    iget-object v6, v8, Lu/g;->X0:[Lu/d;

    aput-object v5, v6, v4

    :cond_47
    :goto_29
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v37, v9

    goto :goto_28

    :cond_48
    move-object/from16 v9, v37

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_49
    move-object/from16 v9, v37

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2a
    if-ge v2, v3, :cond_4c

    iget-object v5, v8, Lu/g;->Y0:[Lu/d;

    aget-object v5, v5, v2

    if-eqz v5, :cond_4b

    if-lez v2, :cond_4a

    iget v6, v8, Lu/g;->P0:I

    add-int/2addr v4, v6

    :cond_4a
    invoke-virtual {v8, v5, v11}, Lu/g;->U(Lu/d;I)I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2b
    if-ge v2, v1, :cond_4f

    iget-object v6, v8, Lu/g;->X0:[Lu/d;

    aget-object v6, v6, v2

    if-eqz v6, :cond_4e

    if-lez v2, :cond_4d

    iget v10, v8, Lu/g;->Q0:I

    add-int/2addr v5, v10

    :cond_4d
    invoke-virtual {v8, v6, v11}, Lu/g;->T(Lu/d;I)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_4f
    const/4 v2, 0x0

    aput v4, v31, v2

    const/4 v2, 0x1

    aput v5, v31, v2

    if-nez v0, :cond_51

    if-le v4, v11, :cond_50

    if-le v3, v2, :cond_50

    add-int/lit8 v3, v3, -0x1

    goto :goto_2c

    :cond_50
    move v7, v2

    goto :goto_2c

    :cond_51
    if-le v5, v11, :cond_50

    if-le v1, v2, :cond_50

    add-int/lit8 v1, v1, -0x1

    :goto_2c
    move-object/from16 v37, v9

    goto/16 :goto_21

    :cond_52
    const/4 v2, 0x1

    iget-object v0, v8, Lu/g;->Z0:[I

    const/4 v4, 0x0

    aput v3, v0, v4

    aput v1, v0, v2

    goto/16 :goto_8

    :cond_53
    move-object/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move-object v9, v13

    move-object v13, v14

    move/from16 v11, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v1

    .line 49
    iget v10, v8, Lu/g;->V0:I

    if-nez v15, :cond_54

    goto/16 :goto_8

    .line 50
    :cond_54
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    new-instance v14, Lu/f;

    iget-object v3, v8, Lu/d;->I:Lu/c;

    iget-object v4, v8, Lu/d;->J:Lu/c;

    iget-object v5, v8, Lu/d;->K:Lu/c;

    iget-object v6, v8, Lu/d;->L:Lu/c;

    move-object v0, v14

    move-object/from16 v1, p0

    move v2, v10

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_5c

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v15, :cond_5b

    aget-object v6, v9, v7

    invoke-virtual {v8, v6, v11}, Lu/g;->U(Lu/d;I)I

    move-result v16

    .line 51
    iget-object v2, v6, Lu/d;->p0:[I

    const/4 v3, 0x0

    .line 52
    aget v2, v2, v3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_55

    add-int/lit8 v0, v0, 0x1

    :cond_55
    move/from16 v21, v0

    if-eq v1, v11, :cond_56

    .line 53
    iget v0, v8, Lu/g;->P0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v11, :cond_57

    .line 54
    :cond_56
    iget-object v0, v14, Lu/f;->b:Lu/d;

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    goto :goto_2e

    :cond_57
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_58

    if-lez v7, :cond_58

    .line 55
    iget v2, v8, Lu/g;->U0:I

    if-lez v2, :cond_58

    rem-int v2, v7, v2

    if-nez v2, :cond_58

    const/4 v0, 0x1

    :cond_58
    if-eqz v0, :cond_5a

    new-instance v14, Lu/f;

    iget-object v3, v8, Lu/d;->I:Lu/c;

    iget-object v4, v8, Lu/d;->J:Lu/c;

    iget-object v5, v8, Lu/d;->K:Lu/c;

    iget-object v2, v8, Lu/d;->L:Lu/c;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v22, v2

    move v2, v10

    move-object/from16 v23, v12

    move-object v12, v6

    move-object/from16 v6, v22

    move/from16 v36, v10

    move v10, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    .line 56
    iput v10, v14, Lu/f;->n:I

    .line 57
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    move/from16 v1, v16

    goto :goto_2f

    :cond_5a
    move/from16 v36, v10

    move-object/from16 v23, v12

    move-object v12, v6

    move v10, v7

    if-lez v10, :cond_59

    iget v0, v8, Lu/g;->P0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    :goto_2f
    invoke-virtual {v14, v12}, Lu/f;->a(Lu/d;)V

    add-int/lit8 v7, v10, 0x1

    move/from16 v0, v21

    move-object/from16 v12, v23

    move/from16 v10, v36

    goto :goto_2d

    :cond_5b
    move/from16 v36, v10

    move-object/from16 v23, v12

    goto/16 :goto_33

    :cond_5c
    move/from16 v36, v10

    move-object/from16 v23, v12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v15, :cond_63

    aget-object v12, v9, v10

    invoke-virtual {v8, v12, v11}, Lu/g;->T(Lu/d;I)I

    move-result v16

    .line 58
    iget-object v2, v12, Lu/d;->p0:[I

    const/4 v3, 0x1

    .line 59
    aget v2, v2, v3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_5d

    add-int/lit8 v0, v0, 0x1

    :cond_5d
    move/from16 v17, v0

    if-eq v1, v11, :cond_5e

    .line 60
    iget v0, v8, Lu/g;->Q0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v11, :cond_5f

    .line 61
    :cond_5e
    iget-object v0, v14, Lu/f;->b:Lu/d;

    if-eqz v0, :cond_5f

    const/4 v0, 0x1

    goto :goto_31

    :cond_5f
    const/4 v0, 0x0

    :goto_31
    if-nez v0, :cond_60

    if-lez v10, :cond_60

    .line 62
    iget v2, v8, Lu/g;->U0:I

    if-lez v2, :cond_60

    rem-int v2, v10, v2

    if-nez v2, :cond_60

    const/4 v0, 0x1

    :cond_60
    if-eqz v0, :cond_62

    new-instance v14, Lu/f;

    iget-object v3, v8, Lu/d;->I:Lu/c;

    iget-object v4, v8, Lu/d;->J:Lu/c;

    iget-object v5, v8, Lu/d;->K:Lu/c;

    iget-object v6, v8, Lu/d;->L:Lu/c;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, v36

    move/from16 v21, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    .line 63
    iput v10, v14, Lu/f;->n:I

    .line 64
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61
    move/from16 v1, v16

    goto :goto_32

    :cond_62
    move/from16 v21, v7

    if-lez v10, :cond_61

    iget v0, v8, Lu/g;->Q0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    :goto_32
    invoke-virtual {v14, v12}, Lu/f;->a(Lu/d;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v17

    goto :goto_30

    :cond_63
    :goto_33
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 65
    iget v2, v8, Lu/g;->w0:I

    .line 66
    iget v3, v8, Lu/g;->s0:I

    .line 67
    iget v4, v8, Lu/g;->x0:I

    .line 68
    iget v5, v8, Lu/g;->t0:I

    const/4 v6, 0x0

    .line 69
    aget v7, v23, v6

    const/4 v6, 0x2

    if-eq v7, v6, :cond_65

    const/4 v7, 0x1

    .line 70
    aget v9, v23, v7

    if-ne v9, v6, :cond_64

    goto :goto_34

    :cond_64
    const/4 v7, 0x0

    goto :goto_35

    :cond_65
    :goto_34
    const/4 v7, 0x1

    :goto_35
    if-lez v0, :cond_67

    if-eqz v7, :cond_67

    const/4 v0, 0x0

    :goto_36
    if-ge v0, v1, :cond_67

    .line 71
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/f;

    if-nez v36, :cond_66

    invoke-virtual {v6}, Lu/f;->d()I

    move-result v7

    :goto_37
    sub-int v7, v11, v7

    invoke-virtual {v6, v7}, Lu/f;->e(I)V

    goto :goto_38

    :cond_66
    invoke-virtual {v6}, Lu/f;->c()I

    move-result v7

    goto :goto_37

    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_67
    move v6, v3

    move-object/from16 v0, v20

    move-object/from16 v14, v28

    move-object/from16 v12, v29

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, v2

    move-object/from16 v2, v18

    :goto_39
    if-ge v7, v1, :cond_6d

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lu/f;

    if-nez v36, :cond_6a

    add-int/lit8 v5, v1, -0x1

    if-ge v7, v5, :cond_68

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/f;

    .line 72
    iget-object v5, v5, Lu/f;->b:Lu/d;

    .line 73
    iget-object v5, v5, Lu/d;->J:Lu/c;

    move-object v12, v5

    move-object/from16 v38, v13

    const/4 v5, 0x0

    goto :goto_3a

    .line 74
    :cond_68
    iget v5, v8, Lu/g;->t0:I

    move-object/from16 v38, v13

    move-object/from16 v12, v29

    .line 75
    :goto_3a
    iget-object v13, v15, Lu/f;->b:Lu/d;

    .line 76
    iget-object v13, v13, Lu/d;->L:Lu/c;

    move-object/from16 v17, v15

    move/from16 v18, v36

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v11

    invoke-virtual/range {v17 .. v27}, Lu/f;->f(ILu/c;Lu/c;Lu/c;Lu/c;IIIII)V

    invoke-virtual {v15}, Lu/f;->d()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v15}, Lu/f;->c()I

    move-result v6

    add-int/2addr v6, v10

    if-lez v7, :cond_69

    iget v9, v8, Lu/g;->Q0:I

    add-int/2addr v6, v9

    :cond_69
    move/from16 v16, v1

    move v9, v2

    move v10, v6

    move-object v2, v13

    move-object/from16 v13, v38

    const/4 v6, 0x0

    goto :goto_3c

    :cond_6a
    move-object/from16 v38, v13

    add-int/lit8 v4, v1, -0x1

    if-ge v7, v4, :cond_6b

    add-int/lit8 v4, v7, 0x1

    move-object/from16 v13, v38

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/f;

    .line 77
    iget-object v4, v4, Lu/f;->b:Lu/d;

    .line 78
    iget-object v4, v4, Lu/d;->I:Lu/c;

    move/from16 v16, v1

    move-object v14, v4

    const/4 v4, 0x0

    goto :goto_3b

    :cond_6b
    move-object/from16 v13, v38

    .line 79
    iget v4, v8, Lu/g;->x0:I

    move/from16 v16, v1

    move-object/from16 v14, v28

    .line 80
    :goto_3b
    iget-object v1, v15, Lu/f;->b:Lu/d;

    .line 81
    iget-object v1, v1, Lu/d;->K:Lu/c;

    move-object/from16 v17, v15

    move/from16 v18, v36

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move/from16 v23, v3

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v11

    invoke-virtual/range {v17 .. v27}, Lu/f;->f(ILu/c;Lu/c;Lu/c;Lu/c;IIIII)V

    invoke-virtual {v15}, Lu/f;->d()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v15}, Lu/f;->c()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_6c

    iget v9, v8, Lu/g;->P0:I

    add-int/2addr v0, v9

    :cond_6c
    move v9, v0

    move-object v0, v1

    move v10, v3

    const/4 v3, 0x0

    :goto_3c
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v16

    goto/16 :goto_39

    :cond_6d
    const/4 v0, 0x0

    aput v9, v31, v0

    const/4 v0, 0x1

    aput v10, v31, v0

    goto/16 :goto_8

    :cond_6e
    move-object/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move-object v9, v13

    move-object v13, v14

    move/from16 v11, v20

    .line 82
    iget v2, v8, Lu/g;->V0:I

    if-nez v15, :cond_6f

    goto/16 :goto_8

    .line 83
    :cond_6f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_70

    new-instance v10, Lu/f;

    iget-object v3, v8, Lu/d;->I:Lu/c;

    iget-object v4, v8, Lu/d;->J:Lu/c;

    iget-object v5, v8, Lu/d;->K:Lu/c;

    iget-object v6, v8, Lu/d;->L:Lu/c;

    move-object v0, v10

    move-object/from16 v1, p0

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lu/f;-><init>(Lu/g;ILu/c;Lu/c;Lu/c;Lu/c;I)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_70
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lu/f;

    .line 84
    iput v0, v10, Lu/f;->c:I

    const/4 v1, 0x0

    .line 85
    iput-object v1, v10, Lu/f;->b:Lu/d;

    iput v0, v10, Lu/f;->l:I

    iput v0, v10, Lu/f;->m:I

    iput v0, v10, Lu/f;->n:I

    iput v0, v10, Lu/f;->o:I

    iput v0, v10, Lu/f;->p:I

    .line 86
    iget v0, v8, Lu/g;->w0:I

    .line 87
    iget v1, v8, Lu/g;->s0:I

    .line 88
    iget v3, v8, Lu/g;->x0:I

    .line 89
    iget v4, v8, Lu/g;->t0:I

    .line 90
    iget-object v5, v8, Lu/d;->K:Lu/c;

    iget-object v6, v8, Lu/d;->L:Lu/c;

    iget-object v7, v8, Lu/d;->I:Lu/c;

    iget-object v12, v8, Lu/d;->J:Lu/c;

    move-object/from16 v17, v10

    move/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v11

    invoke-virtual/range {v17 .. v27}, Lu/f;->f(ILu/c;Lu/c;Lu/c;Lu/c;IIIII)V

    :goto_3d
    const/4 v0, 0x0

    :goto_3e
    if-ge v0, v15, :cond_71

    aget-object v1, v9, v0

    invoke-virtual {v10, v1}, Lu/f;->a(Lu/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_71
    invoke-virtual {v10}, Lu/f;->d()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v31, v1

    invoke-virtual {v10}, Lu/f;->c()I

    move-result v0

    const/4 v2, 0x1

    aput v0, v31, v2

    .line 91
    :goto_3f
    aget v0, v31, v1

    add-int v0, v0, v35

    add-int v0, v0, v34

    aget v3, v31, v2

    add-int v3, v3, v33

    add-int v3, v3, v32

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v6, p1

    if-ne v6, v5, :cond_72

    move/from16 v0, p2

    :goto_40
    move v6, v2

    move/from16 v2, p3

    goto :goto_41

    :cond_72
    if-ne v6, v4, :cond_73

    move/from16 v7, p2

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_40

    :cond_73
    if-nez v6, :cond_74

    goto :goto_40

    :cond_74
    move v0, v1

    goto :goto_40

    :goto_41
    if-ne v2, v5, :cond_75

    move/from16 v2, p4

    goto :goto_42

    :cond_75
    if-ne v2, v4, :cond_76

    move/from16 v4, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_42

    :cond_76
    if-nez v2, :cond_77

    move v2, v3

    goto :goto_42

    :cond_77
    move v2, v1

    .line 92
    :goto_42
    iput v0, v8, Lu/g;->z0:I

    iput v2, v8, Lu/g;->A0:I

    .line 93
    invoke-virtual {v8, v0}, Lu/d;->O(I)V

    invoke-virtual {v8, v2}, Lu/d;->L(I)V

    iget v0, v8, Lu/i;->r0:I

    if-lez v0, :cond_78

    move v15, v6

    goto :goto_43

    :cond_78
    move v15, v1

    .line 94
    :goto_43
    iput-boolean v15, v8, Lu/g;->y0:Z

    return-void
.end method

.method public final W(IIIILu/d;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lu/g;->C0:Lx/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu/d;->T:Lu/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lu/e;

    .line 10
    .line 11
    iget-object v0, v1, Lu/e;->u0:Lx/f;

    .line 12
    .line 13
    iput-object v0, p0, Lu/g;->C0:Lx/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lu/g;->B0:Lv/b;

    .line 17
    .line 18
    iput p1, v1, Lv/b;->a:I

    .line 19
    .line 20
    iput p3, v1, Lv/b;->b:I

    .line 21
    .line 22
    iput p2, v1, Lv/b;->c:I

    .line 23
    .line 24
    iput p4, v1, Lv/b;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, p5, v1}, Lx/f;->b(Lu/d;Lv/b;)V

    .line 27
    .line 28
    .line 29
    iget p1, v1, Lv/b;->e:I

    .line 30
    .line 31
    invoke-virtual {p5, p1}, Lu/d;->O(I)V

    .line 32
    .line 33
    .line 34
    iget p1, v1, Lv/b;->f:I

    .line 35
    .line 36
    invoke-virtual {p5, p1}, Lu/d;->L(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, v1, Lv/b;->h:Z

    .line 40
    .line 41
    iput-boolean p1, p5, Lu/d;->E:Z

    .line 42
    .line 43
    iget p1, v1, Lv/b;->g:I

    .line 44
    .line 45
    invoke-virtual {p5, p1}, Lu/d;->I(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Ls/c;Z)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lu/d;->b(Ls/c;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu/d;->T:Lu/d;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lu/e;

    .line 11
    .line 12
    iget-boolean p1, p1, Lu/e;->v0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    iget v1, p0, Lu/g;->T0:I

    .line 20
    .line 21
    iget-object v2, p0, Lu/g;->W0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    if-eq v1, v0, :cond_19

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, p2

    .line 40
    :goto_1
    if-ge v3, v1, :cond_1c

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lu/f;

    .line 47
    .line 48
    add-int/lit8 v5, v1, -0x1

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    move v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, p2

    .line 55
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lu/f;->b(IZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lu/g;->Z0:[I

    .line 62
    .line 63
    if-eqz v1, :cond_1c

    .line 64
    .line 65
    iget-object v1, p0, Lu/g;->Y0:[Lu/d;

    .line 66
    .line 67
    if-eqz v1, :cond_1c

    .line 68
    .line 69
    iget-object v1, p0, Lu/g;->X0:[Lu/d;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_4
    move v1, p2

    .line 76
    :goto_3
    iget v2, p0, Lu/g;->b1:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Lu/g;->a1:[Lu/d;

    .line 81
    .line 82
    aget-object v2, v2, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Lu/d;->D()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v1, p0, Lu/g;->Z0:[I

    .line 91
    .line 92
    aget v2, v1, p2

    .line 93
    .line 94
    aget v1, v1, v0

    .line 95
    .line 96
    iget v3, p0, Lu/g;->J0:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, p2

    .line 100
    :goto_4
    const/16 v6, 0x8

    .line 101
    .line 102
    if-ge v5, v2, :cond_c

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sub-int v3, v2, v5

    .line 107
    .line 108
    sub-int/2addr v3, v0

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget v8, p0, Lu/g;->J0:F

    .line 112
    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_5
    iget-object v8, p0, Lu/g;->Y0:[Lu/d;

    .line 118
    .line 119
    aget-object v3, v8, v3

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    iget v8, v3, Lu/d;->g0:I

    .line 124
    .line 125
    if-ne v8, v6, :cond_7

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    iget-object v6, v3, Lu/d;->I:Lu/c;

    .line 129
    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    iget v8, p0, Lu/g;->w0:I

    .line 133
    .line 134
    iget-object v9, p0, Lu/d;->I:Lu/c;

    .line 135
    .line 136
    invoke-virtual {v3, v6, v9, v8}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 137
    .line 138
    .line 139
    iget v8, p0, Lu/g;->D0:I

    .line 140
    .line 141
    iput v8, v3, Lu/d;->i0:I

    .line 142
    .line 143
    iput v7, v3, Lu/d;->d0:F

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v8, v2, -0x1

    .line 146
    .line 147
    if-ne v5, v8, :cond_9

    .line 148
    .line 149
    iget v8, p0, Lu/g;->x0:I

    .line 150
    .line 151
    iget-object v9, v3, Lu/d;->K:Lu/c;

    .line 152
    .line 153
    iget-object v10, p0, Lu/d;->K:Lu/c;

    .line 154
    .line 155
    invoke-virtual {v3, v9, v10, v8}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-lez v5, :cond_a

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget v8, p0, Lu/g;->P0:I

    .line 163
    .line 164
    iget-object v9, v4, Lu/d;->K:Lu/c;

    .line 165
    .line 166
    invoke-virtual {v3, v6, v9, v8}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9, v6, p2}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v4, v3

    .line 173
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    move p1, p2

    .line 178
    :goto_7
    if-ge p1, v1, :cond_12

    .line 179
    .line 180
    iget-object v3, p0, Lu/g;->X0:[Lu/d;

    .line 181
    .line 182
    aget-object v3, v3, p1

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    iget v5, v3, Lu/d;->g0:I

    .line 187
    .line 188
    if-ne v5, v6, :cond_d

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object v5, v3, Lu/d;->J:Lu/c;

    .line 192
    .line 193
    if-nez p1, :cond_e

    .line 194
    .line 195
    iget v7, p0, Lu/g;->s0:I

    .line 196
    .line 197
    iget-object v8, p0, Lu/d;->J:Lu/c;

    .line 198
    .line 199
    invoke-virtual {v3, v5, v8, v7}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 200
    .line 201
    .line 202
    iget v7, p0, Lu/g;->E0:I

    .line 203
    .line 204
    iput v7, v3, Lu/d;->j0:I

    .line 205
    .line 206
    iget v7, p0, Lu/g;->K0:F

    .line 207
    .line 208
    iput v7, v3, Lu/d;->e0:F

    .line 209
    .line 210
    :cond_e
    add-int/lit8 v7, v1, -0x1

    .line 211
    .line 212
    if-ne p1, v7, :cond_f

    .line 213
    .line 214
    iget v7, p0, Lu/g;->t0:I

    .line 215
    .line 216
    iget-object v8, v3, Lu/d;->L:Lu/c;

    .line 217
    .line 218
    iget-object v9, p0, Lu/d;->L:Lu/c;

    .line 219
    .line 220
    invoke-virtual {v3, v8, v9, v7}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    if-lez p1, :cond_10

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    iget v7, p0, Lu/g;->Q0:I

    .line 228
    .line 229
    iget-object v8, v4, Lu/d;->L:Lu/c;

    .line 230
    .line 231
    invoke-virtual {v3, v5, v8, v7}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8, v5, p2}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 235
    .line 236
    .line 237
    :cond_10
    move-object v4, v3

    .line 238
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_12
    move p1, p2

    .line 242
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 243
    .line 244
    move v3, p2

    .line 245
    :goto_a
    if-ge v3, v1, :cond_18

    .line 246
    .line 247
    mul-int v4, v3, v2

    .line 248
    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Lu/g;->V0:I

    .line 251
    .line 252
    if-ne v5, v0, :cond_13

    .line 253
    .line 254
    mul-int v4, p1, v1

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_13
    iget-object v5, p0, Lu/g;->a1:[Lu/d;

    .line 258
    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_14

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_14
    aget-object v4, v5, v4

    .line 264
    .line 265
    if-eqz v4, :cond_17

    .line 266
    .line 267
    iget v5, v4, Lu/d;->g0:I

    .line 268
    .line 269
    if-ne v5, v6, :cond_15

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_15
    iget-object v5, p0, Lu/g;->Y0:[Lu/d;

    .line 273
    .line 274
    aget-object v5, v5, p1

    .line 275
    .line 276
    iget-object v7, p0, Lu/g;->X0:[Lu/d;

    .line 277
    .line 278
    aget-object v7, v7, v3

    .line 279
    .line 280
    if-eq v4, v5, :cond_16

    .line 281
    .line 282
    iget-object v8, v5, Lu/d;->I:Lu/c;

    .line 283
    .line 284
    iget-object v9, v4, Lu/d;->I:Lu/c;

    .line 285
    .line 286
    invoke-virtual {v4, v9, v8, p2}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v4, Lu/d;->K:Lu/c;

    .line 290
    .line 291
    iget-object v5, v5, Lu/d;->K:Lu/c;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v5, p2}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 294
    .line 295
    .line 296
    :cond_16
    if-eq v4, v7, :cond_17

    .line 297
    .line 298
    iget-object v5, v7, Lu/d;->J:Lu/c;

    .line 299
    .line 300
    iget-object v8, v4, Lu/d;->J:Lu/c;

    .line 301
    .line 302
    invoke-virtual {v4, v8, v5, p2}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v4, Lu/d;->L:Lu/c;

    .line 306
    .line 307
    iget-object v7, v7, Lu/d;->L:Lu/c;

    .line 308
    .line 309
    invoke-virtual {v4, v5, v7, p2}, Lu/d;->f(Lu/c;Lu/c;I)V

    .line 310
    .line 311
    .line 312
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move v3, p2

    .line 323
    :goto_c
    if-ge v3, v1, :cond_1c

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lu/f;

    .line 330
    .line 331
    add-int/lit8 v5, v1, -0x1

    .line 332
    .line 333
    if-ne v3, v5, :cond_1a

    .line 334
    .line 335
    move v5, v0

    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    move v5, p2

    .line 338
    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Lu/f;->b(IZZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-lez v1, :cond_1c

    .line 349
    .line 350
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lu/f;

    .line 355
    .line 356
    invoke-virtual {v1, p2, p1, v0}, Lu/f;->b(IZZ)V

    .line 357
    .line 358
    .line 359
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Lu/g;->y0:Z

    .line 360
    .line 361
    return-void
.end method
