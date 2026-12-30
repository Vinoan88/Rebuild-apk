.class public final LC0/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/D;
.implements LG0/k;


# instance fields
.field public final i:Ln0/l;

.field public final j:Ln0/g;

.field public final k:Ln0/B;

.field public final l:LD3/j;

.field public final m:LC0/L;

.field public final n:LC0/u0;

.field public final o:Ljava/util/ArrayList;

.field public final p:J

.field public final q:LG0/p;

.field public final r:Li0/q;

.field public final s:Z

.field public t:Z

.field public u:[B

.field public v:I


# direct methods
.method public constructor <init>(Ln0/l;Ln0/g;Ln0/B;Li0/q;JLD3/j;LC0/L;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/p0;->i:Ln0/l;

    .line 5
    .line 6
    iput-object p2, p0, LC0/p0;->j:Ln0/g;

    .line 7
    .line 8
    iput-object p3, p0, LC0/p0;->k:Ln0/B;

    .line 9
    .line 10
    iput-object p4, p0, LC0/p0;->r:Li0/q;

    .line 11
    .line 12
    iput-wide p5, p0, LC0/p0;->p:J

    .line 13
    .line 14
    iput-object p7, p0, LC0/p0;->l:LD3/j;

    .line 15
    .line 16
    iput-object p8, p0, LC0/p0;->m:LC0/L;

    .line 17
    .line 18
    iput-boolean p9, p0, LC0/p0;->s:Z

    .line 19
    .line 20
    new-instance p1, LC0/u0;

    .line 21
    .line 22
    new-instance p2, Li0/Z;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p5, p3, [Li0/q;

    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    aput-object p4, p5, p6

    .line 29
    .line 30
    const-string p4, ""

    .line 31
    .line 32
    invoke-direct {p2, p4, p5}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 33
    .line 34
    .line 35
    new-array p3, p3, [Li0/Z;

    .line 36
    .line 37
    aput-object p2, p3, p6

    .line 38
    .line 39
    invoke-direct {p1, p3}, LC0/u0;-><init>([Li0/Z;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, LC0/p0;->n:LC0/u0;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, LC0/p0;->o:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance p1, LG0/p;

    .line 52
    .line 53
    const-string p2, "SingleSampleMediaPeriod"

    .line 54
    .line 55
    invoke-direct {p1, p2}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, LC0/p0;->q:LG0/p;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/p0;->q:LG0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(JLq0/h0;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final e([LF0/t;[Z[LC0/i0;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, LC0/p0;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, LC0/n0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, LC0/n0;-><init>(LC0/p0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final f(LC0/C;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, LC0/C;->d(LC0/D;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(LG0/m;JJZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, LC0/o0;

    .line 4
    .line 5
    iget-object v1, v1, LC0/o0;->k:Ln0/A;

    .line 6
    .line 7
    new-instance v3, LC0/w;

    .line 8
    .line 9
    iget-object v1, v1, Ln0/A;->k:Landroid/net/Uri;

    .line 10
    .line 11
    move-wide/from16 v1, p4

    .line 12
    .line 13
    invoke-direct {v3, v1, v2}, LC0/w;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, LC0/p0;->l:LD3/j;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    iget-wide v11, v0, LC0/p0;->p:J

    .line 24
    .line 25
    iget-object v2, v0, LC0/p0;->m:LC0/L;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, -0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual/range {v2 .. v12}, LC0/L;->k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()LC0/u0;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/p0;->n:LC0/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(LG0/m;JJLjava/io/IOException;I)LG0/j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, LC0/o0;

    .line 10
    .line 11
    iget-object v2, v2, LC0/o0;->k:Ln0/A;

    .line 12
    .line 13
    new-instance v3, LC0/w;

    .line 14
    .line 15
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 16
    .line 17
    move-wide/from16 v4, p4

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, LC0/w;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-wide v4, v0, LC0/p0;->p:J

    .line 23
    .line 24
    invoke-static {v4, v5}, Ll0/A;->d0(J)J

    .line 25
    .line 26
    .line 27
    new-instance v2, LF2/X;

    .line 28
    .line 29
    invoke-direct {v2, v1, v12}, LF2/X;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, LC0/p0;->l:LD3/j;

    .line 33
    .line 34
    invoke-virtual {v4, v2}, LD3/j;->c(LF2/X;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, v5, v7

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v8}, LD3/j;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v1, v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    move v1, v8

    .line 59
    :goto_1
    iget-boolean v4, v0, LC0/p0;->s:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v1, "SingleSampleMediaPeriod"

    .line 66
    .line 67
    const-string v2, "Loading failed, treating as end-of-stream."

    .line 68
    .line 69
    invoke-static {v1, v2, v12}, Ll0/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v8, v0, LC0/p0;->t:Z

    .line 73
    .line 74
    sget-object v1, LG0/p;->m:LG0/j;

    .line 75
    .line 76
    :goto_2
    move-object v14, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance v1, LG0/j;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, v7, v5, v6, v2}, LG0/j;-><init>(IJZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object v1, LG0/p;->n:LG0/j;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    invoke-virtual {v14}, LG0/j;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    xor-int/lit8 v13, v1, 0x1

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    iget-wide v10, v0, LC0/p0;->p:J

    .line 99
    .line 100
    iget-object v1, v0, LC0/p0;->m:LC0/L;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, -0x1

    .line 104
    iget-object v6, v0, LC0/p0;->r:Li0/q;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    move-object v2, v3

    .line 109
    move v3, v4

    .line 110
    move v4, v5

    .line 111
    move-object v5, v6

    .line 112
    move v6, v7

    .line 113
    move-object v7, v15

    .line 114
    move-object/from16 v12, p6

    .line 115
    .line 116
    invoke-virtual/range {v1 .. v13}, LC0/L;->o(LC0/w;IILi0/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 117
    .line 118
    .line 119
    return-object v14
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-boolean v0, p0, LC0/p0;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide v0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lq0/M;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, LC0/p0;->t:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, LC0/p0;->q:LG0/p;

    .line 8
    .line 9
    invoke-virtual {v1}, LG0/p;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, LG0/p;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, LC0/p0;->j:Ln0/g;

    .line 23
    .line 24
    invoke-interface {v2}, Ln0/g;->l()Ln0/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, LC0/p0;->k:Ln0/B;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ln0/h;->q(Ln0/B;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v3, LC0/o0;

    .line 36
    .line 37
    iget-object v4, v0, LC0/p0;->i:Ln0/l;

    .line 38
    .line 39
    invoke-direct {v3, v2, v4}, LC0/o0;-><init>(Ln0/h;Ln0/l;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, LC0/p0;->l:LD3/j;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {v2, v4}, LD3/j;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v3, v0, v2}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    new-instance v12, LC0/w;

    .line 54
    .line 55
    iget-wide v6, v3, LC0/o0;->i:J

    .line 56
    .line 57
    iget-object v8, v0, LC0/p0;->i:Ln0/l;

    .line 58
    .line 59
    move-object v5, v12

    .line 60
    invoke-direct/range {v5 .. v10}, LC0/w;-><init>(JLn0/l;J)V

    .line 61
    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    iget-object v11, v0, LC0/p0;->m:LC0/L;

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    const/4 v14, -0x1

    .line 71
    iget-object v15, v0, LC0/p0;->r:Li0/q;

    .line 72
    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    iget-wide v1, v0, LC0/p0;->p:J

    .line 76
    .line 77
    move-wide/from16 v20, v1

    .line 78
    .line 79
    invoke-virtual/range {v11 .. v21}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 80
    .line 81
    .line 82
    return v4

    .line 83
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 84
    return v1
.end method

.method public final q(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LC0/p0;->o:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LC0/n0;

    .line 15
    .line 16
    iget v2, v1, LC0/n0;->i:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, LC0/n0;->i:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-boolean v0, p0, LC0/p0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LC0/p0;->q:LG0/p;

    .line 6
    .line 7
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    :goto_1
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final u(LG0/m;JJ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, LC0/o0;

    .line 4
    .line 5
    iget-object v2, v1, LC0/o0;->k:Ln0/A;

    .line 6
    .line 7
    iget-wide v2, v2, Ln0/A;->j:J

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    iput v2, v0, LC0/p0;->v:I

    .line 11
    .line 12
    iget-object v2, v1, LC0/o0;->l:[B

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, LC0/p0;->u:[B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, v0, LC0/p0;->t:Z

    .line 21
    .line 22
    new-instance v4, LC0/w;

    .line 23
    .line 24
    iget-object v1, v1, LC0/o0;->k:Ln0/A;

    .line 25
    .line 26
    iget-object v1, v1, Ln0/A;->k:Landroid/net/Uri;

    .line 27
    .line 28
    move-wide/from16 v1, p4

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, LC0/w;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, LC0/p0;->l:LD3/j;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    iget-wide v12, v0, LC0/p0;->p:J

    .line 41
    .line 42
    iget-object v3, v0, LC0/p0;->m:LC0/L;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, -0x1

    .line 46
    iget-object v7, v0, LC0/p0;->r:Li0/q;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-virtual/range {v3 .. v13}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method
