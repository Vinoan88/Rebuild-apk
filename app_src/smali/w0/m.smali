.class public final Lw0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/D;
.implements Lx0/q;


# instance fields
.field public A:LC0/C;

.field public B:I

.field public C:LC0/u0;

.field public D:[Lw0/s;

.field public E:[Lw0/s;

.field public F:I

.field public G:LC0/m;

.field public final i:Lw0/k;

.field public final j:Lx0/c;

.field public final k:La1/c;

.field public final l:Ln0/B;

.field public final m:Lv0/p;

.field public final n:Lv0/l;

.field public final o:LD3/j;

.field public final p:LC0/L;

.field public final q:LG0/e;

.field public final r:Ljava/util/IdentityHashMap;

.field public final s:Lw0/e;

.field public final t:Ly2/e;

.field public final u:Z

.field public final v:I

.field public final w:Z

.field public final x:Lr0/k;

.field public final y:Lw0/e;

.field public final z:J


# direct methods
.method public constructor <init>(Lw0/k;Lx0/c;La1/c;Ln0/B;Lv0/p;Lv0/l;LD3/j;LC0/L;LG0/e;Ly2/e;ZIZLr0/k;J)V
    .locals 4

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lw0/m;->i:Lw0/k;

    move-object v1, p2

    iput-object v1, v0, Lw0/m;->j:Lx0/c;

    move-object v1, p3

    iput-object v1, v0, Lw0/m;->k:La1/c;

    move-object v1, p4

    iput-object v1, v0, Lw0/m;->l:Ln0/B;

    move-object v1, p5

    iput-object v1, v0, Lw0/m;->m:Lv0/p;

    move-object v1, p6

    iput-object v1, v0, Lw0/m;->n:Lv0/l;

    move-object v1, p7

    iput-object v1, v0, Lw0/m;->o:LD3/j;

    move-object v1, p8

    iput-object v1, v0, Lw0/m;->p:LC0/L;

    move-object v1, p9

    iput-object v1, v0, Lw0/m;->q:LG0/e;

    move-object v1, p10

    iput-object v1, v0, Lw0/m;->t:Ly2/e;

    move v2, p11

    iput-boolean v2, v0, Lw0/m;->u:Z

    move/from16 v2, p12

    iput v2, v0, Lw0/m;->v:I

    move/from16 v2, p13

    iput-boolean v2, v0, Lw0/m;->w:Z

    move-object/from16 v2, p14

    iput-object v2, v0, Lw0/m;->x:Lr0/k;

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lw0/m;->z:J

    new-instance v2, Lw0/e;

    invoke-direct {v2, p0}, Lw0/e;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lw0/m;->y:Lw0/e;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC0/m;

    sget-object v2, LF2/I;->j:LF2/G;

    .line 2
    sget-object v2, LF2/b0;->m:LF2/b0;

    .line 3
    invoke-direct {v1, v2, v2}, LC0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 4
    iput-object v1, v0, Lw0/m;->G:LC0/m;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v1, v0, Lw0/m;->r:Ljava/util/IdentityHashMap;

    new-instance v1, Lw0/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lw0/e;-><init>(I)V

    iput-object v1, v0, Lw0/m;->s:Lw0/e;

    const/4 v1, 0x0

    new-array v2, v1, [Lw0/s;

    iput-object v2, v0, Lw0/m;->D:[Lw0/s;

    new-array v1, v1, [Lw0/s;

    iput-object v1, v0, Lw0/m;->E:[Lw0/s;

    return-void
.end method

.method public static i(Li0/q;Li0/q;Z)Li0/q;
    .locals 12

    .line 1
    sget-object v0, LF2/I;->j:LF2/G;

    .line 2
    .line 3
    sget-object v0, LF2/b0;->m:LF2/b0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Li0/q;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Li0/q;->k:Li0/J;

    .line 11
    .line 12
    iget v3, p1, Li0/q;->z:I

    .line 13
    .line 14
    iget v4, p1, Li0/q;->e:I

    .line 15
    .line 16
    iget v5, p1, Li0/q;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Li0/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Li0/q;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Li0/q;->c:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Li0/q;->j:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p1, v2}, Ll0/A;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Li0/q;->k:Li0/J;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Li0/q;->z:I

    .line 37
    .line 38
    iget v4, p0, Li0/q;->e:I

    .line 39
    .line 40
    iget v5, p0, Li0/q;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Li0/q;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Li0/q;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Li0/q;->c:Ljava/util/List;

    .line 47
    .line 48
    :goto_0
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move v3, v1

    .line 55
    move v5, v4

    .line 56
    move-object v7, v6

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-static {v0}, Li0/K;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iget v9, p0, Li0/q;->g:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v9, v1

    .line 68
    :goto_2
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget v1, p0, Li0/q;->h:I

    .line 71
    .line 72
    :cond_3
    new-instance p2, Li0/p;

    .line 73
    .line 74
    invoke-direct {p2}, Li0/p;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v10, p0, Li0/q;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v10, p2, Li0/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v7, p2, Li0/p;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p2, Li0/p;->c:Ljava/util/List;

    .line 88
    .line 89
    iget-object p0, p0, Li0/q;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, p2, Li0/p;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v8}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, p2, Li0/p;->l:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p2, Li0/p;->i:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, p2, Li0/p;->j:Li0/J;

    .line 106
    .line 107
    iput v9, p2, Li0/p;->g:I

    .line 108
    .line 109
    iput v1, p2, Li0/p;->h:I

    .line 110
    .line 111
    iput v3, p2, Li0/p;->y:I

    .line 112
    .line 113
    iput v4, p2, Li0/p;->e:I

    .line 114
    .line 115
    iput v5, p2, Li0/p;->f:I

    .line 116
    .line 117
    iput-object v6, p2, Li0/p;->d:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p0, Li0/q;

    .line 120
    .line 121
    invoke-direct {p0, p2}, Li0/q;-><init>(Li0/p;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/m;->D:[Lw0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_3

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lw0/s;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {v4}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lw0/l;

    .line 23
    .line 24
    iget-object v5, v3, Lw0/s;->l:Lw0/j;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lw0/j;->b(Lw0/l;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v5, v6, :cond_1

    .line 32
    .line 33
    iput-boolean v6, v4, Lw0/l;->T:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    if-ne v5, v4, :cond_2

    .line 38
    .line 39
    iget-boolean v4, v3, Lw0/s;->b0:Z

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v3, v3, Lw0/s;->r:LG0/p;

    .line 44
    .line 45
    invoke-virtual {v3}, LG0/p;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, LG0/p;->b()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lw0/m;->A:LC0/C;

    .line 58
    .line 59
    invoke-interface {v0, p0}, LC0/j0;->g(LC0/k0;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/m;->G:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/m;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(JLq0/h0;)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lw0/m;->E:[Lw0/s;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v2, :cond_4

    .line 7
    .line 8
    aget-object v4, v1, v3

    .line 9
    .line 10
    iget v5, v4, Lw0/s;->I:I

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-ne v5, v6, :cond_3

    .line 14
    .line 15
    iget-object v1, v4, Lw0/s;->l:Lw0/j;

    .line 16
    .line 17
    iget-object v2, v1, Lw0/j;->r:LF0/t;

    .line 18
    .line 19
    invoke-interface {v2}, LF0/t;->g()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v1, Lw0/j;->e:[Landroid/net/Uri;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x1

    .line 27
    iget-object v6, v1, Lw0/j;->g:Lx0/c;

    .line 28
    .line 29
    if-ge v2, v4, :cond_0

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lw0/j;->r:LF0/t;

    .line 35
    .line 36
    invoke-interface {v1}, LF0/t;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aget-object v1, v3, v1

    .line 41
    .line 42
    invoke-virtual {v6, v1, v5}, Lx0/c;->a(Landroid/net/Uri;Z)Lx0/i;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_1
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v2, v1, Lx0/i;->r:LF2/I;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    iget-boolean v3, v1, Lx0/m;->c:Z

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    iget-wide v3, v6, Lx0/c;->v:J

    .line 64
    .line 65
    iget-wide v6, v1, Lx0/i;->h:J

    .line 66
    .line 67
    sub-long/2addr v6, v3

    .line 68
    sub-long v9, p1, v6

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1, v5}, Ll0/A;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lx0/f;

    .line 83
    .line 84
    iget-wide v11, v3, Lx0/g;->m:J

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr v3, v5

    .line 91
    if-eq v1, v3, :cond_2

    .line 92
    .line 93
    add-int/2addr v1, v5

    .line 94
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lx0/f;

    .line 99
    .line 100
    iget-wide v1, v1, Lx0/g;->m:J

    .line 101
    .line 102
    move-wide v13, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-wide v13, v11

    .line 105
    :goto_2
    move-object/from16 v8, p3

    .line 106
    .line 107
    invoke-virtual/range {v8 .. v14}, Lq0/h0;->a(JJJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    add-long/2addr v1, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_3
    move-wide/from16 v1, p1

    .line 117
    .line 118
    :goto_4
    return-wide v1
.end method

.method public final d(Landroid/net/Uri;LF2/X;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw0/m;->D:[Lw0/s;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    :goto_0
    if-ge v6, v3, :cond_c

    .line 11
    .line 12
    aget-object v8, v2, v6

    .line 13
    .line 14
    iget-object v9, v8, Lw0/s;->l:Lw0/j;

    .line 15
    .line 16
    iget-object v10, v9, Lw0/j;->e:[Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v10, v1}, Ll0/A;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-nez v10, :cond_0

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget-object v12, v9, Lw0/j;->r:LF0/t;

    .line 38
    .line 39
    invoke-static {v12}, Landroid/support/v4/media/session/b;->v(LF0/t;)LG0/i;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-object v8, v8, Lw0/s;->q:LD3/j;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p2

    .line 49
    .line 50
    invoke-static {v12, v8}, LD3/j;->a(LG0/i;LF2/X;)LG0/j;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    iget v13, v12, LG0/j;->a:I

    .line 57
    .line 58
    const/4 v14, 0x2

    .line 59
    if-ne v13, v14, :cond_2

    .line 60
    .line 61
    iget-wide v12, v12, LG0/j;->b:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v8, p2

    .line 65
    .line 66
    :cond_2
    move-wide v12, v10

    .line 67
    :goto_1
    const/4 v14, 0x0

    .line 68
    :goto_2
    iget-object v15, v9, Lw0/j;->e:[Landroid/net/Uri;

    .line 69
    .line 70
    array-length v5, v15

    .line 71
    const/4 v4, -0x1

    .line 72
    if-ge v14, v5, :cond_4

    .line 73
    .line 74
    aget-object v5, v15, v14

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v14, v4

    .line 87
    :goto_3
    if-ne v14, v4, :cond_5

    .line 88
    .line 89
    :goto_4
    const/4 v4, 0x1

    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_7

    .line 92
    :cond_5
    iget-object v5, v9, Lw0/j;->r:LF0/t;

    .line 93
    .line 94
    invoke-interface {v5, v14}, LF0/t;->u(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v4, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    iget-boolean v4, v9, Lw0/j;->t:Z

    .line 102
    .line 103
    iget-object v14, v9, Lw0/j;->p:Landroid/net/Uri;

    .line 104
    .line 105
    invoke-virtual {v1, v14}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    or-int/2addr v4, v14

    .line 110
    iput-boolean v4, v9, Lw0/j;->t:Z

    .line 111
    .line 112
    cmp-long v4, v12, v10

    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    iget-object v4, v9, Lw0/j;->r:LF0/t;

    .line 117
    .line 118
    invoke-interface {v4, v5, v12, v13}, LF0/t;->i(IJ)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    iget-object v4, v9, Lw0/j;->g:Lx0/c;

    .line 125
    .line 126
    iget-object v4, v4, Lx0/c;->l:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lx0/b;

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    invoke-static {v4, v12, v13}, Lx0/b;->a(Lx0/b;J)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v5, 0x1

    .line 141
    xor-int/2addr v4, v5

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/4 v5, 0x1

    .line 144
    const/4 v4, 0x0

    .line 145
    :goto_5
    if-eqz v4, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/4 v5, 0x1

    .line 149
    :cond_9
    const/4 v4, 0x0

    .line 150
    goto :goto_7

    .line 151
    :cond_a
    const/4 v5, 0x1

    .line 152
    :goto_6
    move v4, v5

    .line 153
    :goto_7
    if-eqz v4, :cond_b

    .line 154
    .line 155
    cmp-long v4, v12, v10

    .line 156
    .line 157
    if-eqz v4, :cond_b

    .line 158
    .line 159
    move v4, v5

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    const/4 v4, 0x0

    .line 162
    :goto_8
    and-int/2addr v7, v4

    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_c
    iget-object v1, v0, Lw0/m;->A:LC0/C;

    .line 168
    .line 169
    invoke-interface {v1, v0}, LC0/j0;->g(LC0/k0;)V

    .line 170
    .line 171
    .line 172
    return v7
.end method

.method public final e([LF0/t;[Z[LC0/i0;[ZJ)J
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v12, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v14, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v15, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v4, v1

    .line 17
    iget-object v10, v0, Lw0/m;->r:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-ge v3, v4, :cond_3

    .line 21
    .line 22
    aget-object v4, v2, v3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    move v4, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v10, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_1
    aput v4, v14, v3

    .line 39
    .line 40
    aput v8, v15, v3

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v4}, LF0/t;->b()Li0/Z;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    :goto_2
    iget-object v6, v0, Lw0/m;->D:[Lw0/s;

    .line 52
    .line 53
    array-length v7, v6

    .line 54
    if-ge v5, v7, :cond_2

    .line 55
    .line 56
    aget-object v6, v6, v5

    .line 57
    .line 58
    invoke-virtual {v6}, Lw0/s;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v6, Lw0/s;->Q:LC0/u0;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, LC0/u0;->b(Li0/Z;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eq v6, v8, :cond_1

    .line 68
    .line 69
    aput v5, v15, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v10}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v9, v1

    .line 82
    new-array v6, v9, [LC0/i0;

    .line 83
    .line 84
    array-length v7, v1

    .line 85
    new-array v4, v7, [LC0/i0;

    .line 86
    .line 87
    array-length v5, v1

    .line 88
    new-array v3, v5, [LF0/t;

    .line 89
    .line 90
    iget-object v11, v0, Lw0/m;->D:[Lw0/s;

    .line 91
    .line 92
    array-length v11, v11

    .line 93
    new-array v11, v11, [Lw0/s;

    .line 94
    .line 95
    move/from16 v17, v9

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    :goto_4
    iget-object v8, v0, Lw0/m;->D:[Lw0/s;

    .line 103
    .line 104
    array-length v8, v8

    .line 105
    if-ge v9, v8, :cond_28

    .line 106
    .line 107
    move-object/from16 v21, v6

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    :goto_5
    array-length v6, v1

    .line 111
    move/from16 v22, v7

    .line 112
    .line 113
    if-ge v8, v6, :cond_6

    .line 114
    .line 115
    aget v6, v14, v8

    .line 116
    .line 117
    if-ne v6, v9, :cond_4

    .line 118
    .line 119
    aget-object v6, v2, v8

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_4
    const/4 v6, 0x0

    .line 123
    :goto_6
    aput-object v6, v4, v8

    .line 124
    .line 125
    aget v6, v15, v8

    .line 126
    .line 127
    if-ne v6, v9, :cond_5

    .line 128
    .line 129
    aget-object v7, v1, v8

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_5
    const/4 v7, 0x0

    .line 133
    :goto_7
    aput-object v7, v3, v8

    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    move/from16 v7, v22

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    iget-object v6, v0, Lw0/m;->D:[Lw0/s;

    .line 141
    .line 142
    aget-object v8, v6, v9

    .line 143
    .line 144
    invoke-virtual {v8}, Lw0/s;->d()V

    .line 145
    .line 146
    .line 147
    iget v6, v8, Lw0/s;->M:I

    .line 148
    .line 149
    move/from16 v24, v9

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_8
    if-ge v7, v5, :cond_a

    .line 153
    .line 154
    aget-object v25, v4, v7

    .line 155
    .line 156
    move-object/from16 v9, v25

    .line 157
    .line 158
    check-cast v9, Lw0/o;

    .line 159
    .line 160
    if-eqz v9, :cond_8

    .line 161
    .line 162
    aget-object v25, v3, v7

    .line 163
    .line 164
    if-eqz v25, :cond_7

    .line 165
    .line 166
    aget-boolean v25, p2, v7

    .line 167
    .line 168
    if-nez v25, :cond_8

    .line 169
    .line 170
    :cond_7
    move-object/from16 v25, v10

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_8
    move-object/from16 v25, v10

    .line 174
    .line 175
    move-object/from16 v27, v11

    .line 176
    .line 177
    const/4 v2, -0x1

    .line 178
    const/4 v11, 0x0

    .line 179
    goto :goto_c

    .line 180
    :goto_9
    iget v10, v8, Lw0/s;->M:I

    .line 181
    .line 182
    const/16 v26, 0x1

    .line 183
    .line 184
    add-int/lit8 v10, v10, -0x1

    .line 185
    .line 186
    iput v10, v8, Lw0/s;->M:I

    .line 187
    .line 188
    iget v10, v9, Lw0/o;->k:I

    .line 189
    .line 190
    move-object/from16 v27, v11

    .line 191
    .line 192
    const/4 v11, -0x1

    .line 193
    if-eq v10, v11, :cond_9

    .line 194
    .line 195
    iget-object v10, v9, Lw0/o;->j:Lw0/s;

    .line 196
    .line 197
    invoke-virtual {v10}, Lw0/s;->d()V

    .line 198
    .line 199
    .line 200
    iget-object v11, v10, Lw0/s;->S:[I

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v11, v10, Lw0/s;->S:[I

    .line 206
    .line 207
    iget v2, v9, Lw0/o;->i:I

    .line 208
    .line 209
    aget v2, v11, v2

    .line 210
    .line 211
    iget-object v11, v10, Lw0/s;->V:[Z

    .line 212
    .line 213
    aget-boolean v11, v11, v2

    .line 214
    .line 215
    invoke-static {v11}, Ll0/b;->l(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v10, v10, Lw0/s;->V:[Z

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    aput-boolean v11, v10, v2

    .line 222
    .line 223
    const/4 v2, -0x1

    .line 224
    iput v2, v9, Lw0/o;->k:I

    .line 225
    .line 226
    :goto_a
    const/4 v9, 0x0

    .line 227
    goto :goto_b

    .line 228
    :cond_9
    move v2, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    goto :goto_a

    .line 231
    :goto_b
    aput-object v9, v4, v7

    .line 232
    .line 233
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    move-object/from16 v2, p3

    .line 236
    .line 237
    move-object/from16 v10, v25

    .line 238
    .line 239
    move-object/from16 v11, v27

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_a
    move-object/from16 v25, v10

    .line 243
    .line 244
    move-object/from16 v27, v11

    .line 245
    .line 246
    const/4 v2, -0x1

    .line 247
    const/4 v11, 0x0

    .line 248
    if-nez v19, :cond_d

    .line 249
    .line 250
    iget-boolean v7, v8, Lw0/s;->a0:Z

    .line 251
    .line 252
    if-eqz v7, :cond_b

    .line 253
    .line 254
    if-nez v6, :cond_c

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_b
    iget-wide v6, v8, Lw0/s;->X:J

    .line 258
    .line 259
    cmp-long v6, v12, v6

    .line 260
    .line 261
    if-eqz v6, :cond_c

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_c
    move v6, v11

    .line 265
    goto :goto_e

    .line 266
    :cond_d
    :goto_d
    const/4 v6, 0x1

    .line 267
    :goto_e
    iget-object v10, v8, Lw0/s;->l:Lw0/j;

    .line 268
    .line 269
    iget-object v7, v10, Lw0/j;->r:LF0/t;

    .line 270
    .line 271
    move/from16 v16, v6

    .line 272
    .line 273
    move-object v9, v7

    .line 274
    move v6, v11

    .line 275
    :goto_f
    if-ge v6, v5, :cond_12

    .line 276
    .line 277
    aget-object v2, v3, v6

    .line 278
    .line 279
    if-nez v2, :cond_e

    .line 280
    .line 281
    move-object/from16 v28, v3

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_e
    iget-object v11, v8, Lw0/s;->Q:LC0/u0;

    .line 285
    .line 286
    move-object/from16 v28, v3

    .line 287
    .line 288
    invoke-interface {v2}, LF0/t;->b()Li0/Z;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v11, v3}, LC0/u0;->b(Li0/Z;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget v11, v8, Lw0/s;->T:I

    .line 297
    .line 298
    if-ne v3, v11, :cond_f

    .line 299
    .line 300
    iput-object v2, v10, Lw0/j;->r:LF0/t;

    .line 301
    .line 302
    move-object v9, v2

    .line 303
    :cond_f
    aget-object v2, v4, v6

    .line 304
    .line 305
    if-nez v2, :cond_11

    .line 306
    .line 307
    iget v2, v8, Lw0/s;->M:I

    .line 308
    .line 309
    const/4 v11, 0x1

    .line 310
    add-int/2addr v2, v11

    .line 311
    iput v2, v8, Lw0/s;->M:I

    .line 312
    .line 313
    new-instance v2, Lw0/o;

    .line 314
    .line 315
    invoke-direct {v2, v8, v3}, Lw0/o;-><init>(Lw0/s;I)V

    .line 316
    .line 317
    .line 318
    aput-object v2, v4, v6

    .line 319
    .line 320
    aput-boolean v11, p4, v6

    .line 321
    .line 322
    iget-object v11, v8, Lw0/s;->S:[I

    .line 323
    .line 324
    if-eqz v11, :cond_11

    .line 325
    .line 326
    invoke-virtual {v2}, Lw0/o;->b()V

    .line 327
    .line 328
    .line 329
    if-nez v16, :cond_11

    .line 330
    .line 331
    iget-object v2, v8, Lw0/s;->D:[Lw0/r;

    .line 332
    .line 333
    iget-object v11, v8, Lw0/s;->S:[I

    .line 334
    .line 335
    aget v3, v11, v3

    .line 336
    .line 337
    aget-object v2, v2, v3

    .line 338
    .line 339
    invoke-virtual {v2}, LC0/h0;->r()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    const/4 v3, 0x1

    .line 346
    invoke-virtual {v2, v12, v13, v3}, LC0/h0;->F(JZ)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_10

    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    goto :goto_10

    .line 354
    :cond_10
    const/4 v2, 0x0

    .line 355
    :goto_10
    move/from16 v16, v2

    .line 356
    .line 357
    :cond_11
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move-object/from16 v3, v28

    .line 360
    .line 361
    const/4 v2, -0x1

    .line 362
    const/4 v11, 0x0

    .line 363
    goto :goto_f

    .line 364
    :cond_12
    move-object/from16 v28, v3

    .line 365
    .line 366
    iget v2, v8, Lw0/s;->M:I

    .line 367
    .line 368
    iget-object v3, v8, Lw0/s;->v:Ljava/util/ArrayList;

    .line 369
    .line 370
    if-nez v2, :cond_15

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    iput-object v2, v10, Lw0/j;->o:LC0/b;

    .line 374
    .line 375
    iput-object v2, v8, Lw0/s;->O:Li0/q;

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    iput-boolean v2, v8, Lw0/s;->Z:Z

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 381
    .line 382
    .line 383
    iget-object v3, v8, Lw0/s;->r:LG0/p;

    .line 384
    .line 385
    invoke-virtual {v3}, LG0/p;->d()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_14

    .line 390
    .line 391
    iget-boolean v6, v8, Lw0/s;->K:Z

    .line 392
    .line 393
    if-eqz v6, :cond_13

    .line 394
    .line 395
    iget-object v6, v8, Lw0/s;->D:[Lw0/r;

    .line 396
    .line 397
    array-length v7, v6

    .line 398
    const/4 v9, 0x0

    .line 399
    :goto_12
    if-ge v9, v7, :cond_13

    .line 400
    .line 401
    aget-object v11, v6, v9

    .line 402
    .line 403
    invoke-virtual {v11}, LC0/h0;->j()V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_13
    invoke-virtual {v3}, LG0/p;->b()V

    .line 410
    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_14
    invoke-virtual {v8}, Lw0/s;->G()V

    .line 414
    .line 415
    .line 416
    :goto_13
    move-object/from16 v31, v4

    .line 417
    .line 418
    move/from16 v32, v5

    .line 419
    .line 420
    move-object v2, v8

    .line 421
    move/from16 v33, v17

    .line 422
    .line 423
    move-object/from16 v20, v21

    .line 424
    .line 425
    move/from16 v0, v22

    .line 426
    .line 427
    move/from16 v34, v24

    .line 428
    .line 429
    move-object/from16 v35, v25

    .line 430
    .line 431
    move-object/from16 v36, v27

    .line 432
    .line 433
    move-object/from16 v26, v28

    .line 434
    .line 435
    const/16 v17, -0x1

    .line 436
    .line 437
    move-object/from16 v21, v14

    .line 438
    .line 439
    move-object/from16 v24, v15

    .line 440
    .line 441
    move-object v14, v10

    .line 442
    goto/16 :goto_19

    .line 443
    .line 444
    :cond_15
    const/4 v2, 0x1

    .line 445
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_19

    .line 450
    .line 451
    invoke-static {v9, v7}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_19

    .line 456
    .line 457
    iget-boolean v3, v8, Lw0/s;->a0:Z

    .line 458
    .line 459
    if-nez v3, :cond_18

    .line 460
    .line 461
    const-wide/16 v6, 0x0

    .line 462
    .line 463
    cmp-long v3, v12, v6

    .line 464
    .line 465
    if-gez v3, :cond_16

    .line 466
    .line 467
    neg-long v6, v12

    .line 468
    :cond_16
    invoke-virtual {v8}, Lw0/s;->A()Lw0/l;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v10, v11, v12, v13}, Lw0/j;->a(Lw0/l;J)[LD0/n;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    iget-object v3, v8, Lw0/s;->w:Ljava/util/List;

    .line 482
    .line 483
    move-object/from16 v26, v28

    .line 484
    .line 485
    move-object/from16 v28, v3

    .line 486
    .line 487
    move-object v3, v9

    .line 488
    move-object/from16 v31, v4

    .line 489
    .line 490
    move/from16 v32, v5

    .line 491
    .line 492
    move-wide/from16 v4, p5

    .line 493
    .line 494
    move-object/from16 v2, v21

    .line 495
    .line 496
    move/from16 v0, v22

    .line 497
    .line 498
    move-object/from16 v20, v2

    .line 499
    .line 500
    move-object v2, v8

    .line 501
    move-object/from16 v22, v9

    .line 502
    .line 503
    move-object/from16 v21, v14

    .line 504
    .line 505
    move/from16 v33, v17

    .line 506
    .line 507
    move/from16 v34, v24

    .line 508
    .line 509
    const/4 v14, 0x1

    .line 510
    const/16 v17, -0x1

    .line 511
    .line 512
    move-wide/from16 v8, v29

    .line 513
    .line 514
    move-object v14, v10

    .line 515
    move-object/from16 v35, v25

    .line 516
    .line 517
    move-object/from16 v10, v28

    .line 518
    .line 519
    move-object/from16 v24, v15

    .line 520
    .line 521
    move-object/from16 v36, v27

    .line 522
    .line 523
    move-object v15, v11

    .line 524
    move-object/from16 v11, v23

    .line 525
    .line 526
    invoke-interface/range {v3 .. v11}, LF0/t;->q(JJJLjava/util/List;[LD0/n;)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v15, LD0/f;->l:Li0/q;

    .line 530
    .line 531
    iget-object v4, v14, Lw0/j;->h:Li0/Z;

    .line 532
    .line 533
    invoke-virtual {v4, v3}, Li0/Z;->b(Li0/q;)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-interface/range {v22 .. v22}, LF0/t;->a()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eq v4, v3, :cond_17

    .line 542
    .line 543
    :goto_14
    const/4 v3, 0x1

    .line 544
    goto :goto_15

    .line 545
    :cond_17
    const/4 v3, 0x1

    .line 546
    goto :goto_16

    .line 547
    :cond_18
    move-object/from16 v31, v4

    .line 548
    .line 549
    move/from16 v32, v5

    .line 550
    .line 551
    move-object v2, v8

    .line 552
    move/from16 v33, v17

    .line 553
    .line 554
    move-object/from16 v20, v21

    .line 555
    .line 556
    move/from16 v0, v22

    .line 557
    .line 558
    move/from16 v34, v24

    .line 559
    .line 560
    move-object/from16 v35, v25

    .line 561
    .line 562
    move-object/from16 v36, v27

    .line 563
    .line 564
    move-object/from16 v26, v28

    .line 565
    .line 566
    const/16 v17, -0x1

    .line 567
    .line 568
    move-object/from16 v21, v14

    .line 569
    .line 570
    move-object/from16 v24, v15

    .line 571
    .line 572
    move-object v14, v10

    .line 573
    goto :goto_14

    .line 574
    :goto_15
    iput-boolean v3, v2, Lw0/s;->Z:Z

    .line 575
    .line 576
    move v4, v3

    .line 577
    move v9, v4

    .line 578
    goto :goto_17

    .line 579
    :cond_19
    move v3, v2

    .line 580
    move-object/from16 v31, v4

    .line 581
    .line 582
    move/from16 v32, v5

    .line 583
    .line 584
    move-object v2, v8

    .line 585
    move/from16 v33, v17

    .line 586
    .line 587
    move-object/from16 v20, v21

    .line 588
    .line 589
    move/from16 v0, v22

    .line 590
    .line 591
    move/from16 v34, v24

    .line 592
    .line 593
    move-object/from16 v35, v25

    .line 594
    .line 595
    move-object/from16 v36, v27

    .line 596
    .line 597
    move-object/from16 v26, v28

    .line 598
    .line 599
    const/16 v17, -0x1

    .line 600
    .line 601
    move-object/from16 v21, v14

    .line 602
    .line 603
    move-object/from16 v24, v15

    .line 604
    .line 605
    move-object v14, v10

    .line 606
    :goto_16
    move/from16 v9, v16

    .line 607
    .line 608
    move/from16 v4, v19

    .line 609
    .line 610
    :goto_17
    if-eqz v9, :cond_1b

    .line 611
    .line 612
    invoke-virtual {v2, v12, v13, v4}, Lw0/s;->H(JZ)Z

    .line 613
    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    :goto_18
    if-ge v11, v0, :cond_1b

    .line 617
    .line 618
    aget-object v4, v31, v11

    .line 619
    .line 620
    if-eqz v4, :cond_1a

    .line 621
    .line 622
    aput-boolean v3, p4, v11

    .line 623
    .line 624
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 625
    .line 626
    const/4 v3, 0x1

    .line 627
    goto :goto_18

    .line 628
    :cond_1b
    move/from16 v16, v9

    .line 629
    .line 630
    :goto_19
    iget-object v3, v2, Lw0/s;->A:Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 633
    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    :goto_1a
    if-ge v11, v0, :cond_1d

    .line 637
    .line 638
    aget-object v4, v31, v11

    .line 639
    .line 640
    if-eqz v4, :cond_1c

    .line 641
    .line 642
    check-cast v4, Lw0/o;

    .line 643
    .line 644
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_1c
    add-int/lit8 v11, v11, 0x1

    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_1d
    const/4 v4, 0x1

    .line 651
    iput-boolean v4, v2, Lw0/s;->a0:Z

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    :goto_1b
    array-length v4, v1

    .line 656
    if-ge v11, v4, :cond_21

    .line 657
    .line 658
    aget-object v4, v31, v11

    .line 659
    .line 660
    aget v5, v24, v11

    .line 661
    .line 662
    move/from16 v6, v34

    .line 663
    .line 664
    if-ne v5, v6, :cond_1e

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    aput-object v4, v20, v11

    .line 670
    .line 671
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    move-object/from16 v5, v35

    .line 676
    .line 677
    invoke-virtual {v5, v4, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    const/4 v3, 0x1

    .line 681
    goto :goto_1d

    .line 682
    :cond_1e
    move-object/from16 v5, v35

    .line 683
    .line 684
    aget v7, v21, v11

    .line 685
    .line 686
    if-ne v7, v6, :cond_20

    .line 687
    .line 688
    if-nez v4, :cond_1f

    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    goto :goto_1c

    .line 692
    :cond_1f
    const/4 v4, 0x0

    .line 693
    :goto_1c
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 694
    .line 695
    .line 696
    :cond_20
    :goto_1d
    add-int/lit8 v11, v11, 0x1

    .line 697
    .line 698
    move-object/from16 v35, v5

    .line 699
    .line 700
    move/from16 v34, v6

    .line 701
    .line 702
    goto :goto_1b

    .line 703
    :cond_21
    move/from16 v6, v34

    .line 704
    .line 705
    move-object/from16 v5, v35

    .line 706
    .line 707
    if-eqz v3, :cond_26

    .line 708
    .line 709
    move/from16 v4, v18

    .line 710
    .line 711
    move-object/from16 v3, v36

    .line 712
    .line 713
    aput-object v2, v3, v4

    .line 714
    .line 715
    add-int/lit8 v18, v4, 0x1

    .line 716
    .line 717
    if-nez v4, :cond_24

    .line 718
    .line 719
    const/4 v4, 0x1

    .line 720
    iput-boolean v4, v14, Lw0/j;->m:Z

    .line 721
    .line 722
    if-nez v16, :cond_23

    .line 723
    .line 724
    move v7, v0

    .line 725
    move-object/from16 v0, p0

    .line 726
    .line 727
    iget-object v8, v0, Lw0/m;->E:[Lw0/s;

    .line 728
    .line 729
    array-length v9, v8

    .line 730
    if-eqz v9, :cond_22

    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    aget-object v8, v8, v9

    .line 734
    .line 735
    if-eq v2, v8, :cond_27

    .line 736
    .line 737
    goto :goto_1e

    .line 738
    :cond_22
    const/4 v9, 0x0

    .line 739
    goto :goto_1e

    .line 740
    :cond_23
    const/4 v9, 0x0

    .line 741
    move v7, v0

    .line 742
    move-object/from16 v0, p0

    .line 743
    .line 744
    :goto_1e
    iget-object v2, v0, Lw0/m;->s:Lw0/e;

    .line 745
    .line 746
    iget-object v2, v2, Lw0/e;->i:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v2, Landroid/util/SparseArray;

    .line 749
    .line 750
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 751
    .line 752
    .line 753
    move/from16 v19, v4

    .line 754
    .line 755
    goto :goto_20

    .line 756
    :cond_24
    const/4 v4, 0x1

    .line 757
    const/4 v9, 0x0

    .line 758
    move v7, v0

    .line 759
    move-object/from16 v0, p0

    .line 760
    .line 761
    iget v2, v0, Lw0/m;->F:I

    .line 762
    .line 763
    if-ge v6, v2, :cond_25

    .line 764
    .line 765
    move v11, v4

    .line 766
    goto :goto_1f

    .line 767
    :cond_25
    move v11, v9

    .line 768
    :goto_1f
    iput-boolean v11, v14, Lw0/j;->m:Z

    .line 769
    .line 770
    goto :goto_20

    .line 771
    :cond_26
    const/4 v9, 0x0

    .line 772
    move v7, v0

    .line 773
    move/from16 v4, v18

    .line 774
    .line 775
    move-object/from16 v3, v36

    .line 776
    .line 777
    move-object/from16 v0, p0

    .line 778
    .line 779
    :cond_27
    :goto_20
    add-int/lit8 v2, v6, 0x1

    .line 780
    .line 781
    move v9, v2

    .line 782
    move-object v11, v3

    .line 783
    move-object v10, v5

    .line 784
    move-object/from16 v6, v20

    .line 785
    .line 786
    move-object/from16 v14, v21

    .line 787
    .line 788
    move-object/from16 v15, v24

    .line 789
    .line 790
    move-object/from16 v3, v26

    .line 791
    .line 792
    move-object/from16 v4, v31

    .line 793
    .line 794
    move/from16 v5, v32

    .line 795
    .line 796
    move/from16 v17, v33

    .line 797
    .line 798
    move-object/from16 v2, p3

    .line 799
    .line 800
    goto/16 :goto_4

    .line 801
    .line 802
    :cond_28
    move-object v8, v6

    .line 803
    move-object v3, v11

    .line 804
    move/from16 v6, v17

    .line 805
    .line 806
    move/from16 v4, v18

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    invoke-static {v8, v9, v2, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 810
    .line 811
    .line 812
    invoke-static {v4, v3}, Ll0/A;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, [Lw0/s;

    .line 817
    .line 818
    iput-object v1, v0, Lw0/m;->E:[Lw0/s;

    .line 819
    .line 820
    invoke-static {v1}, LF2/I;->j([Ljava/lang/Object;)LF2/b0;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    new-instance v2, Lr0/c;

    .line 825
    .line 826
    const/16 v3, 0x13

    .line 827
    .line 828
    invoke-direct {v2, v3}, Lr0/c;-><init>(I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v1, v2}, LF2/r;->v(Ljava/util/List;LE2/e;)Ljava/util/AbstractList;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-object v3, v0, Lw0/m;->t:Ly2/e;

    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v3, LC0/m;

    .line 841
    .line 842
    invoke-direct {v3, v1, v2}, LC0/m;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 843
    .line 844
    .line 845
    iput-object v3, v0, Lw0/m;->G:LC0/m;

    .line 846
    .line 847
    return-wide v12
.end method

.method public final f(LC0/C;J)V
    .locals 25

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    const/4 v12, 0x1

    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    iput-object v0, v10, Lw0/m;->A:LC0/C;

    .line 8
    .line 9
    iget-object v0, v10, Lw0/m;->j:Lx0/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lx0/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v13, v0, Lx0/c;->r:Lx0/l;

    .line 20
    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v10, Lw0/m;->w:Z

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v13, Lx0/l;->k:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    move v3, v11

    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_5

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Li0/l;

    .line 52
    .line 53
    iget-object v5, v4, Li0/l;->k:Ljava/lang/String;

    .line 54
    .line 55
    add-int/2addr v3, v12

    .line 56
    move v6, v3

    .line 57
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ge v6, v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Li0/l;

    .line 68
    .line 69
    iget-object v8, v7, Li0/l;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iget-object v8, v4, Li0/l;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v7, Li0/l;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_0

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_0
    move v14, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    :goto_2
    move v14, v12

    .line 95
    :goto_3
    invoke-static {v14}, Ll0/b;->l(Z)V

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    move-object v8, v9

    .line 102
    :goto_4
    sget v9, Ll0/A;->a:I

    .line 103
    .line 104
    iget-object v4, v4, Li0/l;->i:[Li0/k;

    .line 105
    .line 106
    array-length v9, v4

    .line 107
    iget-object v7, v7, Li0/l;->i:[Li0/k;

    .line 108
    .line 109
    array-length v14, v7

    .line 110
    add-int/2addr v9, v14

    .line 111
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    array-length v4, v4

    .line 116
    array-length v14, v7

    .line 117
    invoke-static {v7, v11, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    check-cast v9, [Li0/k;

    .line 121
    .line 122
    new-instance v4, Li0/l;

    .line 123
    .line 124
    invoke-direct {v4, v8, v12, v9}, Li0/l;-><init>(Ljava/lang/String;Z[Li0/k;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    add-int/2addr v6, v12

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    :goto_5
    move-object v14, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_5

    .line 144
    :goto_6
    iget-object v0, v13, Lx0/l;->e:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    xor-int/2addr v1, v12

    .line 151
    iput v11, v10, Lw0/m;->B:I

    .line 152
    .line 153
    new-instance v15, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v8, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v9, v10, Lw0/m;->i:Lw0/k;

    .line 164
    .line 165
    iget-boolean v7, v10, Lw0/m;->u:Z

    .line 166
    .line 167
    iget-object v6, v13, Lx0/l;->f:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_1b

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    new-array v2, v1, [I

    .line 176
    .line 177
    move v3, v11

    .line 178
    move v4, v3

    .line 179
    move v5, v4

    .line 180
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ge v3, v11, :cond_a

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Lx0/k;

    .line 191
    .line 192
    iget-object v11, v11, Lx0/k;->b:Li0/q;

    .line 193
    .line 194
    iget v12, v11, Li0/q;->s:I

    .line 195
    .line 196
    if-gtz v12, :cond_9

    .line 197
    .line 198
    iget-object v11, v11, Li0/q;->j:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v12, 0x2

    .line 201
    invoke-static {v11, v12}, Ll0/A;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    if-eqz v16, :cond_7

    .line 206
    .line 207
    const/4 v11, 0x2

    .line 208
    const/4 v12, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_7
    const/4 v12, 0x1

    .line 211
    invoke-static {v11, v12}, Ll0/A;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_8

    .line 216
    .line 217
    aput v12, v2, v3

    .line 218
    .line 219
    add-int/2addr v5, v12

    .line 220
    goto :goto_9

    .line 221
    :cond_8
    const/4 v11, -0x1

    .line 222
    aput v11, v2, v3

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_9
    const/4 v12, 0x1

    .line 226
    const/4 v11, 0x2

    .line 227
    :goto_8
    aput v11, v2, v3

    .line 228
    .line 229
    add-int/2addr v4, v12

    .line 230
    :goto_9
    add-int/2addr v3, v12

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    if-lez v4, :cond_b

    .line 233
    .line 234
    move v11, v4

    .line 235
    const/4 v1, 0x1

    .line 236
    :goto_a
    const/4 v3, 0x0

    .line 237
    goto :goto_b

    .line 238
    :cond_b
    if-ge v5, v1, :cond_c

    .line 239
    .line 240
    sub-int/2addr v1, v5

    .line 241
    move v11, v1

    .line 242
    const/4 v1, 0x0

    .line 243
    const/4 v3, 0x1

    .line 244
    goto :goto_b

    .line 245
    :cond_c
    move v11, v1

    .line 246
    const/4 v1, 0x0

    .line 247
    goto :goto_a

    .line 248
    :goto_b
    new-array v4, v11, [Landroid/net/Uri;

    .line 249
    .line 250
    new-array v12, v11, [Li0/q;

    .line 251
    .line 252
    new-array v5, v11, [I

    .line 253
    .line 254
    move/from16 v16, v7

    .line 255
    .line 256
    move-object/from16 v18, v8

    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-ge v7, v8, :cond_11

    .line 266
    .line 267
    if-eqz v1, :cond_e

    .line 268
    .line 269
    aget v8, v2, v7

    .line 270
    .line 271
    move-object/from16 v19, v9

    .line 272
    .line 273
    const/4 v9, 0x2

    .line 274
    if-ne v8, v9, :cond_d

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_d
    const/4 v9, 0x1

    .line 278
    goto :goto_e

    .line 279
    :cond_e
    move-object/from16 v19, v9

    .line 280
    .line 281
    :goto_d
    if-eqz v3, :cond_10

    .line 282
    .line 283
    aget v8, v2, v7

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    if-eq v8, v9, :cond_f

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_f
    :goto_e
    move v8, v9

    .line 290
    goto :goto_10

    .line 291
    :cond_10
    const/4 v9, 0x1

    .line 292
    :goto_f
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lx0/k;

    .line 297
    .line 298
    iget-object v9, v8, Lx0/k;->a:Landroid/net/Uri;

    .line 299
    .line 300
    aput-object v9, v4, v17

    .line 301
    .line 302
    iget-object v8, v8, Lx0/k;->b:Li0/q;

    .line 303
    .line 304
    aput-object v8, v12, v17

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    add-int/lit8 v9, v17, 0x1

    .line 308
    .line 309
    aput v7, v5, v17

    .line 310
    .line 311
    move/from16 v17, v9

    .line 312
    .line 313
    :goto_10
    add-int/2addr v7, v8

    .line 314
    move-object/from16 v9, v19

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_11
    move-object/from16 v19, v9

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x1

    .line 321
    aget-object v0, v12, v7

    .line 322
    .line 323
    iget-object v0, v0, Li0/q;->j:Ljava/lang/String;

    .line 324
    .line 325
    const/4 v2, 0x2

    .line 326
    invoke-static {v0, v2}, Ll0/A;->s(Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-static {v0, v8}, Ll0/A;->s(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eq v7, v8, :cond_12

    .line 335
    .line 336
    if-nez v7, :cond_13

    .line 337
    .line 338
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_13

    .line 343
    .line 344
    :cond_12
    if-gt v9, v8, :cond_13

    .line 345
    .line 346
    add-int v0, v7, v9

    .line 347
    .line 348
    if-lez v0, :cond_13

    .line 349
    .line 350
    const/16 v17, 0x1

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_13
    const/16 v17, 0x0

    .line 354
    .line 355
    :goto_11
    if-nez v1, :cond_14

    .line 356
    .line 357
    if-lez v7, :cond_14

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    goto :goto_12

    .line 361
    :cond_14
    const/4 v2, 0x0

    .line 362
    :goto_12
    const-string v8, "main"

    .line 363
    .line 364
    iget-object v3, v13, Lx0/l;->h:Li0/q;

    .line 365
    .line 366
    iget-object v1, v13, Lx0/l;->i:Ljava/util/List;

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move-object/from16 v20, v1

    .line 371
    .line 372
    move-object v1, v8

    .line 373
    move-object/from16 v21, v3

    .line 374
    .line 375
    move-object v3, v4

    .line 376
    move-object v4, v12

    .line 377
    move-object v10, v5

    .line 378
    move-object/from16 v5, v21

    .line 379
    .line 380
    move-object/from16 v21, v6

    .line 381
    .line 382
    move-object/from16 v6, v20

    .line 383
    .line 384
    move/from16 v20, v7

    .line 385
    .line 386
    move-object v7, v14

    .line 387
    move-object/from16 v23, v8

    .line 388
    .line 389
    move-object/from16 v22, v14

    .line 390
    .line 391
    move-object/from16 v14, v18

    .line 392
    .line 393
    move-object/from16 v18, v19

    .line 394
    .line 395
    move/from16 v19, v9

    .line 396
    .line 397
    move-wide/from16 v8, p2

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v9}, Lw0/m;->g(Ljava/lang/String;I[Landroid/net/Uri;[Li0/q;Li0/q;Ljava/util/List;Ljava/util/Map;J)Lw0/s;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    if-eqz v16, :cond_1c

    .line 410
    .line 411
    if-eqz v17, :cond_1c

    .line 412
    .line 413
    new-instance v1, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    iget-object v2, v13, Lx0/l;->h:Li0/q;

    .line 419
    .line 420
    if-lez v19, :cond_19

    .line 421
    .line 422
    new-array v3, v11, [Li0/q;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    :goto_13
    if-ge v4, v11, :cond_15

    .line 426
    .line 427
    aget-object v5, v12, v4

    .line 428
    .line 429
    iget-object v6, v5, Li0/q;->j:Ljava/lang/String;

    .line 430
    .line 431
    const/4 v7, 0x2

    .line 432
    invoke-static {v6, v7}, Ll0/A;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v6}, Li0/K;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    new-instance v9, Li0/p;

    .line 441
    .line 442
    invoke-direct {v9}, Li0/p;-><init>()V

    .line 443
    .line 444
    .line 445
    iget-object v10, v5, Li0/q;->a:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v10, v9, Li0/p;->a:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v10, v5, Li0/q;->b:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v10, v9, Li0/p;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v10, v5, Li0/q;->c:Ljava/util/List;

    .line 454
    .line 455
    invoke-static {v10}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    iput-object v10, v9, Li0/p;->c:Ljava/util/List;

    .line 460
    .line 461
    iget-object v10, v5, Li0/q;->l:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v10}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    iput-object v10, v9, Li0/p;->k:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v8}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    iput-object v8, v9, Li0/p;->l:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v6, v9, Li0/p;->i:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v6, v5, Li0/q;->k:Li0/J;

    .line 478
    .line 479
    iput-object v6, v9, Li0/p;->j:Li0/J;

    .line 480
    .line 481
    iget v6, v5, Li0/q;->g:I

    .line 482
    .line 483
    iput v6, v9, Li0/p;->g:I

    .line 484
    .line 485
    iget v6, v5, Li0/q;->h:I

    .line 486
    .line 487
    iput v6, v9, Li0/p;->h:I

    .line 488
    .line 489
    iget v6, v5, Li0/q;->r:I

    .line 490
    .line 491
    iput v6, v9, Li0/p;->q:I

    .line 492
    .line 493
    iget v6, v5, Li0/q;->s:I

    .line 494
    .line 495
    iput v6, v9, Li0/p;->r:I

    .line 496
    .line 497
    iget v6, v5, Li0/q;->t:F

    .line 498
    .line 499
    iput v6, v9, Li0/p;->s:F

    .line 500
    .line 501
    iget v6, v5, Li0/q;->e:I

    .line 502
    .line 503
    iput v6, v9, Li0/p;->e:I

    .line 504
    .line 505
    iget v5, v5, Li0/q;->f:I

    .line 506
    .line 507
    iput v5, v9, Li0/p;->f:I

    .line 508
    .line 509
    new-instance v5, Li0/q;

    .line 510
    .line 511
    invoke-direct {v5, v9}, Li0/q;-><init>(Li0/p;)V

    .line 512
    .line 513
    .line 514
    aput-object v5, v3, v4

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    add-int/2addr v4, v5

    .line 518
    goto :goto_13

    .line 519
    :cond_15
    new-instance v4, Li0/Z;

    .line 520
    .line 521
    move-object/from16 v5, v23

    .line 522
    .line 523
    invoke-direct {v4, v5, v3}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    if-lez v20, :cond_17

    .line 530
    .line 531
    if-nez v2, :cond_16

    .line 532
    .line 533
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_17

    .line 538
    .line 539
    :cond_16
    new-instance v3, Li0/Z;

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    aget-object v5, v12, v4

    .line 543
    .line 544
    invoke-static {v5, v2, v4}, Lw0/m;->i(Li0/q;Li0/q;Z)Li0/q;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/4 v5, 0x1

    .line 549
    new-array v6, v5, [Li0/q;

    .line 550
    .line 551
    aput-object v2, v6, v4

    .line 552
    .line 553
    const-string v2, "main:audio"

    .line 554
    .line 555
    invoke-direct {v3, v2, v6}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :cond_17
    iget-object v2, v13, Lx0/l;->i:Ljava/util/List;

    .line 562
    .line 563
    if-eqz v2, :cond_18

    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-ge v3, v4, :cond_18

    .line 571
    .line 572
    const-string v4, "main:cc:"

    .line 573
    .line 574
    invoke-static {v4, v3}, LB3/d;->m(Ljava/lang/String;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    new-instance v5, Li0/Z;

    .line 579
    .line 580
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Li0/q;

    .line 585
    .line 586
    move-object/from16 v9, v18

    .line 587
    .line 588
    check-cast v9, Lw0/c;

    .line 589
    .line 590
    invoke-virtual {v9, v6}, Lw0/c;->b(Li0/q;)Li0/q;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const/4 v7, 0x1

    .line 595
    new-array v8, v7, [Li0/q;

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    aput-object v6, v8, v9

    .line 599
    .line 600
    invoke-direct {v5, v4, v8}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    add-int/2addr v3, v7

    .line 607
    goto :goto_14

    .line 608
    :cond_18
    const/4 v7, 0x1

    .line 609
    goto :goto_16

    .line 610
    :cond_19
    move-object/from16 v5, v23

    .line 611
    .line 612
    const/4 v7, 0x1

    .line 613
    new-array v3, v11, [Li0/q;

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    :goto_15
    if-ge v4, v11, :cond_1a

    .line 617
    .line 618
    aget-object v6, v12, v4

    .line 619
    .line 620
    invoke-static {v6, v2, v7}, Lw0/m;->i(Li0/q;Li0/q;Z)Li0/q;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    aput-object v6, v3, v4

    .line 625
    .line 626
    add-int/2addr v4, v7

    .line 627
    goto :goto_15

    .line 628
    :cond_1a
    new-instance v2, Li0/Z;

    .line 629
    .line 630
    invoke-direct {v2, v5, v3}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :goto_16
    new-instance v2, Li0/Z;

    .line 637
    .line 638
    new-instance v3, Li0/p;

    .line 639
    .line 640
    invoke-direct {v3}, Li0/p;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string v4, "ID3"

    .line 644
    .line 645
    iput-object v4, v3, Li0/p;->a:Ljava/lang/String;

    .line 646
    .line 647
    const-string v4, "application/id3"

    .line 648
    .line 649
    invoke-static {v4}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iput-object v4, v3, Li0/p;->l:Ljava/lang/String;

    .line 654
    .line 655
    new-instance v4, Li0/q;

    .line 656
    .line 657
    invoke-direct {v4, v3}, Li0/q;-><init>(Li0/p;)V

    .line 658
    .line 659
    .line 660
    const/4 v3, 0x1

    .line 661
    new-array v5, v3, [Li0/q;

    .line 662
    .line 663
    const/4 v3, 0x0

    .line 664
    aput-object v4, v5, v3

    .line 665
    .line 666
    const-string v4, "main:id3"

    .line 667
    .line 668
    invoke-direct {v2, v4, v5}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    new-array v4, v3, [Li0/Z;

    .line 675
    .line 676
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, [Li0/Z;

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    filled-new-array {v1}, [I

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v3, v1}, Lw0/s;->F([Li0/Z;[I)V

    .line 691
    .line 692
    .line 693
    goto :goto_17

    .line 694
    :cond_1b
    move-object/from16 v21, v6

    .line 695
    .line 696
    move/from16 v16, v7

    .line 697
    .line 698
    move-object/from16 v18, v9

    .line 699
    .line 700
    move-object/from16 v22, v14

    .line 701
    .line 702
    move-object v14, v8

    .line 703
    :cond_1c
    :goto_17
    new-instance v10, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    new-instance v11, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    new-instance v12, Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    new-instance v8, Ljava/util/HashSet;

    .line 731
    .line 732
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 733
    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    :goto_18
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-ge v9, v0, :cond_22

    .line 741
    .line 742
    move-object/from16 v7, v21

    .line 743
    .line 744
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lx0/j;

    .line 749
    .line 750
    iget-object v0, v0, Lx0/j;->c:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-nez v1, :cond_1e

    .line 757
    .line 758
    move-object/from16 v19, v7

    .line 759
    .line 760
    move-object/from16 v20, v8

    .line 761
    .line 762
    move/from16 v21, v9

    .line 763
    .line 764
    :cond_1d
    const/4 v2, 0x1

    .line 765
    goto/16 :goto_1c

    .line 766
    .line 767
    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 774
    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    const/16 v17, 0x1

    .line 778
    .line 779
    :goto_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-ge v1, v2, :cond_21

    .line 784
    .line 785
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lx0/j;

    .line 790
    .line 791
    iget-object v2, v2, Lx0/j;->c:Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v0, v2}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_20

    .line 798
    .line 799
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Lx0/j;

    .line 804
    .line 805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    iget-object v3, v2, Lx0/j;->a:Landroid/net/Uri;

    .line 813
    .line 814
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    iget-object v2, v2, Lx0/j;->b:Li0/q;

    .line 818
    .line 819
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    iget-object v2, v2, Li0/q;->j:Ljava/lang/String;

    .line 823
    .line 824
    const/4 v3, 0x1

    .line 825
    invoke-static {v2, v3}, Ll0/A;->s(Ljava/lang/String;I)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-ne v2, v3, :cond_1f

    .line 830
    .line 831
    move v2, v3

    .line 832
    goto :goto_1a

    .line 833
    :cond_1f
    const/4 v2, 0x0

    .line 834
    :goto_1a
    and-int v2, v17, v2

    .line 835
    .line 836
    move/from16 v17, v2

    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_20
    const/4 v3, 0x1

    .line 840
    :goto_1b
    add-int/2addr v1, v3

    .line 841
    goto :goto_19

    .line 842
    :cond_21
    const-string v1, "audio:"

    .line 843
    .line 844
    invoke-static {v1, v0}, Ls1/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const/4 v0, 0x0

    .line 849
    new-array v1, v0, [Landroid/net/Uri;

    .line 850
    .line 851
    sget v2, Ll0/A;->a:I

    .line 852
    .line 853
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    move-object v3, v1

    .line 858
    check-cast v3, [Landroid/net/Uri;

    .line 859
    .line 860
    new-array v1, v0, [Li0/q;

    .line 861
    .line 862
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object v4, v0

    .line 867
    check-cast v4, [Li0/q;

    .line 868
    .line 869
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v19

    .line 873
    const/4 v2, 0x1

    .line 874
    const/4 v5, 0x0

    .line 875
    move-object/from16 v0, p0

    .line 876
    .line 877
    move-object v1, v6

    .line 878
    move-object/from16 v24, v6

    .line 879
    .line 880
    move-object/from16 v6, v19

    .line 881
    .line 882
    move-object/from16 v19, v7

    .line 883
    .line 884
    move-object/from16 v7, v22

    .line 885
    .line 886
    move-object/from16 v20, v8

    .line 887
    .line 888
    move/from16 v21, v9

    .line 889
    .line 890
    move-wide/from16 v8, p2

    .line 891
    .line 892
    invoke-virtual/range {v0 .. v9}, Lw0/m;->g(Ljava/lang/String;I[Landroid/net/Uri;[Li0/q;Li0/q;Ljava/util/List;Ljava/util/Map;J)Lw0/s;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v12}, Landroid/support/v4/media/session/b;->W(Ljava/util/Collection;)[I

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    if-eqz v16, :cond_1d

    .line 907
    .line 908
    if-eqz v17, :cond_1d

    .line 909
    .line 910
    const/4 v1, 0x0

    .line 911
    new-array v2, v1, [Li0/q;

    .line 912
    .line 913
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, [Li0/q;

    .line 918
    .line 919
    new-instance v3, Li0/Z;

    .line 920
    .line 921
    move-object/from16 v4, v24

    .line 922
    .line 923
    invoke-direct {v3, v4, v2}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 924
    .line 925
    .line 926
    const/4 v2, 0x1

    .line 927
    new-array v4, v2, [Li0/Z;

    .line 928
    .line 929
    aput-object v3, v4, v1

    .line 930
    .line 931
    new-array v3, v1, [I

    .line 932
    .line 933
    invoke-virtual {v0, v4, v3}, Lw0/s;->F([Li0/Z;[I)V

    .line 934
    .line 935
    .line 936
    :goto_1c
    add-int/lit8 v9, v21, 0x1

    .line 937
    .line 938
    move-object/from16 v21, v19

    .line 939
    .line 940
    move-object/from16 v8, v20

    .line 941
    .line 942
    goto/16 :goto_18

    .line 943
    .line 944
    :cond_22
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    move-object/from16 v10, p0

    .line 949
    .line 950
    iput v0, v10, Lw0/m;->F:I

    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    :goto_1d
    iget-object v0, v13, Lx0/l;->g:Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-ge v11, v1, :cond_23

    .line 960
    .line 961
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lx0/j;

    .line 966
    .line 967
    new-instance v1, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    const-string v2, "subtitle:"

    .line 970
    .line 971
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    const-string v2, ":"

    .line 978
    .line 979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    iget-object v2, v0, Lx0/j;->c:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    iget-object v1, v0, Lx0/j;->a:Landroid/net/Uri;

    .line 992
    .line 993
    const/4 v2, 0x1

    .line 994
    new-array v3, v2, [Landroid/net/Uri;

    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    aput-object v1, v3, v4

    .line 998
    .line 999
    iget-object v8, v0, Lx0/j;->b:Li0/q;

    .line 1000
    .line 1001
    new-array v5, v2, [Li0/q;

    .line 1002
    .line 1003
    aput-object v8, v5, v4

    .line 1004
    .line 1005
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    const/4 v2, 0x3

    .line 1010
    const/4 v7, 0x0

    .line 1011
    move-object/from16 v0, p0

    .line 1012
    .line 1013
    move-object v1, v12

    .line 1014
    move-object v4, v5

    .line 1015
    move-object v5, v7

    .line 1016
    move-object/from16 v7, v22

    .line 1017
    .line 1018
    move-object/from16 v16, v13

    .line 1019
    .line 1020
    move-object v13, v8

    .line 1021
    move-wide/from16 v8, p2

    .line 1022
    .line 1023
    invoke-virtual/range {v0 .. v9}, Lw0/m;->g(Ljava/lang/String;I[Landroid/net/Uri;[Li0/q;Li0/q;Ljava/util/List;Ljava/util/Map;J)Lw0/s;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    filled-new-array {v11}, [I

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Li0/Z;

    .line 1038
    .line 1039
    move-object/from16 v9, v18

    .line 1040
    .line 1041
    check-cast v9, Lw0/c;

    .line 1042
    .line 1043
    invoke-virtual {v9, v13}, Lw0/c;->b(Li0/q;)Li0/q;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const/4 v3, 0x1

    .line 1048
    new-array v4, v3, [Li0/q;

    .line 1049
    .line 1050
    const/4 v7, 0x0

    .line 1051
    aput-object v2, v4, v7

    .line 1052
    .line 1053
    invoke-direct {v1, v12, v4}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 1054
    .line 1055
    .line 1056
    new-array v2, v3, [Li0/Z;

    .line 1057
    .line 1058
    aput-object v1, v2, v7

    .line 1059
    .line 1060
    new-array v1, v7, [I

    .line 1061
    .line 1062
    invoke-virtual {v0, v2, v1}, Lw0/s;->F([Li0/Z;[I)V

    .line 1063
    .line 1064
    .line 1065
    add-int/2addr v11, v3

    .line 1066
    move-object/from16 v13, v16

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_23
    const/4 v7, 0x0

    .line 1070
    new-array v0, v7, [Lw0/s;

    .line 1071
    .line 1072
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, [Lw0/s;

    .line 1077
    .line 1078
    iput-object v0, v10, Lw0/m;->D:[Lw0/s;

    .line 1079
    .line 1080
    new-array v0, v7, [[I

    .line 1081
    .line 1082
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, [[I

    .line 1087
    .line 1088
    iget-object v0, v10, Lw0/m;->D:[Lw0/s;

    .line 1089
    .line 1090
    array-length v0, v0

    .line 1091
    iput v0, v10, Lw0/m;->B:I

    .line 1092
    .line 1093
    move v0, v7

    .line 1094
    :goto_1e
    iget v1, v10, Lw0/m;->F:I

    .line 1095
    .line 1096
    if-ge v0, v1, :cond_24

    .line 1097
    .line 1098
    iget-object v1, v10, Lw0/m;->D:[Lw0/s;

    .line 1099
    .line 1100
    aget-object v1, v1, v0

    .line 1101
    .line 1102
    iget-object v1, v1, Lw0/s;->l:Lw0/j;

    .line 1103
    .line 1104
    const/4 v2, 0x1

    .line 1105
    iput-boolean v2, v1, Lw0/j;->m:Z

    .line 1106
    .line 1107
    add-int/2addr v0, v2

    .line 1108
    goto :goto_1e

    .line 1109
    :cond_24
    iget-object v0, v10, Lw0/m;->D:[Lw0/s;

    .line 1110
    .line 1111
    array-length v1, v0

    .line 1112
    move v11, v7

    .line 1113
    :goto_1f
    if-ge v11, v1, :cond_26

    .line 1114
    .line 1115
    aget-object v2, v0, v11

    .line 1116
    .line 1117
    iget-boolean v3, v2, Lw0/s;->L:Z

    .line 1118
    .line 1119
    if-nez v3, :cond_25

    .line 1120
    .line 1121
    new-instance v3, Lq0/L;

    .line 1122
    .line 1123
    invoke-direct {v3}, Lq0/L;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iget-wide v4, v2, Lw0/s;->X:J

    .line 1127
    .line 1128
    iput-wide v4, v3, Lq0/L;->a:J

    .line 1129
    .line 1130
    new-instance v4, Lq0/M;

    .line 1131
    .line 1132
    invoke-direct {v4, v3}, Lq0/M;-><init>(Lq0/L;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v4}, Lw0/s;->o(Lq0/M;)Z

    .line 1136
    .line 1137
    .line 1138
    :cond_25
    const/4 v2, 0x1

    .line 1139
    add-int/2addr v11, v2

    .line 1140
    goto :goto_1f

    .line 1141
    :cond_26
    iget-object v0, v10, Lw0/m;->D:[Lw0/s;

    .line 1142
    .line 1143
    iput-object v0, v10, Lw0/m;->E:[Lw0/s;

    .line 1144
    .line 1145
    return-void
.end method

.method public final g(Ljava/lang/String;I[Landroid/net/Uri;[Li0/q;Li0/q;Ljava/util/List;Ljava/util/Map;J)Lw0/s;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v13, Lw0/j;

    .line 4
    .line 5
    iget-object v8, v0, Lw0/m;->s:Lw0/e;

    .line 6
    .line 7
    iget-wide v9, v0, Lw0/m;->z:J

    .line 8
    .line 9
    iget-object v2, v0, Lw0/m;->i:Lw0/k;

    .line 10
    .line 11
    iget-object v3, v0, Lw0/m;->j:Lx0/c;

    .line 12
    .line 13
    iget-object v6, v0, Lw0/m;->k:La1/c;

    .line 14
    .line 15
    iget-object v7, v0, Lw0/m;->l:Ln0/B;

    .line 16
    .line 17
    iget-object v12, v0, Lw0/m;->x:Lr0/k;

    .line 18
    .line 19
    move-object v1, v13

    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    move-object/from16 v11, p6

    .line 25
    .line 26
    invoke-direct/range {v1 .. v12}, Lw0/j;-><init>(Lw0/k;Lx0/c;[Landroid/net/Uri;[Li0/q;La1/c;Ln0/B;Lw0/e;JLjava/util/List;Lr0/k;)V

    .line 27
    .line 28
    .line 29
    new-instance v16, Lw0/s;

    .line 30
    .line 31
    iget-object v12, v0, Lw0/m;->n:Lv0/l;

    .line 32
    .line 33
    iget-object v14, v0, Lw0/m;->o:LD3/j;

    .line 34
    .line 35
    iget-object v4, v0, Lw0/m;->y:Lw0/e;

    .line 36
    .line 37
    iget-object v7, v0, Lw0/m;->q:LG0/e;

    .line 38
    .line 39
    iget-object v11, v0, Lw0/m;->m:Lv0/p;

    .line 40
    .line 41
    iget-object v15, v0, Lw0/m;->p:LC0/L;

    .line 42
    .line 43
    iget v10, v0, Lw0/m;->v:I

    .line 44
    .line 45
    move-object/from16 v1, v16

    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    move/from16 v3, p2

    .line 50
    .line 51
    move-object v5, v13

    .line 52
    move-object/from16 v6, p7

    .line 53
    .line 54
    move-wide/from16 v8, p8

    .line 55
    .line 56
    move/from16 v17, v10

    .line 57
    .line 58
    move-object/from16 v10, p5

    .line 59
    .line 60
    move-object v13, v14

    .line 61
    move-object v14, v15

    .line 62
    move/from16 v15, v17

    .line 63
    .line 64
    invoke-direct/range {v1 .. v15}, Lw0/s;-><init>(Ljava/lang/String;ILw0/e;Lw0/j;Ljava/util/Map;LG0/e;JLi0/q;Lv0/p;Lv0/l;LD3/j;LC0/L;I)V

    .line 65
    .line 66
    .line 67
    return-object v16
.end method

.method public final h()LC0/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/m;->C:LC0/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/m;->G:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/m;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/m;->D:[Lw0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lw0/s;->E()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v3, Lw0/s;->b0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v3, Lw0/s;->L:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final n(JZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw0/m;->E:[Lw0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, v4, Lw0/s;->K:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, Lw0/s;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v5, v4, Lw0/s;->D:[Lw0/r;

    .line 22
    .line 23
    array-length v5, v5

    .line 24
    move v6, v2

    .line 25
    :goto_1
    if-ge v6, v5, :cond_1

    .line 26
    .line 27
    iget-object v7, v4, Lw0/s;->D:[Lw0/r;

    .line 28
    .line 29
    aget-object v7, v7, v6

    .line 30
    .line 31
    iget-object v8, v4, Lw0/s;->V:[Z

    .line 32
    .line 33
    aget-boolean v8, v8, v6

    .line 34
    .line 35
    invoke-virtual {v7, p1, p2, p3, v8}, LC0/h0;->i(JZZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final o(Lq0/M;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/m;->C:LC0/u0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lw0/m;->D:[Lw0/s;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-boolean v4, v3, Lw0/s;->L:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Lq0/L;

    .line 19
    .line 20
    invoke-direct {v4}, Lq0/L;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v5, v3, Lw0/s;->X:J

    .line 24
    .line 25
    iput-wide v5, v4, Lq0/L;->a:J

    .line 26
    .line 27
    new-instance v5, Lq0/M;

    .line 28
    .line 29
    invoke-direct {v5, v4}, Lq0/M;-><init>(Lq0/L;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lw0/s;->o(Lq0/M;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lw0/m;->G:LC0/m;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LC0/m;->o(Lq0/M;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final q(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/m;->E:[Lw0/s;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lw0/s;->H(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lw0/m;->E:[Lw0/s;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lw0/s;->H(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lw0/m;->s:Lw0/e;

    .line 30
    .line 31
    iget-object v0, v0, Lw0/e;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/m;->G:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/m;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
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

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/m;->G:LC0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LC0/m;->v(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
