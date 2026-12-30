.class public final LD0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/i0;
.implements LC0/k0;
.implements LG0/k;
.implements LG0/n;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:LD0/a;

.field public E:Z

.field public final i:I

.field public final j:[I

.field public final k:[Li0/q;

.field public final l:[Z

.field public final m:Lt0/k;

.field public final n:LC0/j0;

.field public final o:LC0/L;

.field public final p:LD3/j;

.field public final q:LG0/p;

.field public final r:LD0/d;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/List;

.field public final u:LC0/h0;

.field public final v:[LC0/h0;

.field public final w:LB0/b;

.field public x:LD0/f;

.field public y:Li0/q;

.field public z:LD0/i;


# direct methods
.method public constructor <init>(I[I[Li0/q;Lt0/k;LC0/j0;LG0/e;JLv0/p;Lv0/l;LD3/j;LC0/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LD0/j;->i:I

    .line 5
    .line 6
    iput-object p2, p0, LD0/j;->j:[I

    .line 7
    .line 8
    iput-object p3, p0, LD0/j;->k:[Li0/q;

    .line 9
    .line 10
    iput-object p4, p0, LD0/j;->m:Lt0/k;

    .line 11
    .line 12
    iput-object p5, p0, LD0/j;->n:LC0/j0;

    .line 13
    .line 14
    iput-object p12, p0, LD0/j;->o:LC0/L;

    .line 15
    .line 16
    iput-object p11, p0, LD0/j;->p:LD3/j;

    .line 17
    .line 18
    new-instance p3, LG0/p;

    .line 19
    .line 20
    const-string p4, "ChunkSampleStream"

    .line 21
    .line 22
    invoke-direct {p3, p4}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, LD0/j;->q:LG0/p;

    .line 26
    .line 27
    new-instance p3, LD0/d;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, LD0/j;->r:LD0/d;

    .line 33
    .line 34
    new-instance p3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, LD0/j;->t:Ljava/util/List;

    .line 46
    .line 47
    array-length p2, p2

    .line 48
    new-array p3, p2, [LC0/h0;

    .line 49
    .line 50
    iput-object p3, p0, LD0/j;->v:[LC0/h0;

    .line 51
    .line 52
    new-array p3, p2, [Z

    .line 53
    .line 54
    iput-object p3, p0, LD0/j;->l:[Z

    .line 55
    .line 56
    add-int/lit8 p3, p2, 0x1

    .line 57
    .line 58
    new-array p4, p3, [I

    .line 59
    .line 60
    new-array p3, p3, [LC0/h0;

    .line 61
    .line 62
    new-instance p5, LC0/h0;

    .line 63
    .line 64
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {p5, p6, p9, p10}, LC0/h0;-><init>(LG0/e;Lv0/p;Lv0/l;)V

    .line 68
    .line 69
    .line 70
    iput-object p5, p0, LD0/j;->u:LC0/h0;

    .line 71
    .line 72
    const/4 p9, 0x0

    .line 73
    aput p1, p4, p9

    .line 74
    .line 75
    aput-object p5, p3, p9

    .line 76
    .line 77
    :goto_0
    if-ge p9, p2, :cond_0

    .line 78
    .line 79
    new-instance p1, LC0/h0;

    .line 80
    .line 81
    const/4 p5, 0x0

    .line 82
    invoke-direct {p1, p6, p5, p5}, LC0/h0;-><init>(LG0/e;Lv0/p;Lv0/l;)V

    .line 83
    .line 84
    .line 85
    iget-object p5, p0, LD0/j;->v:[LC0/h0;

    .line 86
    .line 87
    aput-object p1, p5, p9

    .line 88
    .line 89
    add-int/lit8 p5, p9, 0x1

    .line 90
    .line 91
    aput-object p1, p3, p5

    .line 92
    .line 93
    iget-object p1, p0, LD0/j;->j:[I

    .line 94
    .line 95
    aget p1, p1, p9

    .line 96
    .line 97
    aput p1, p4, p5

    .line 98
    .line 99
    move p9, p5

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, LB0/b;

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-direct {p1, p4, p2, p3}, LB0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, LD0/j;->w:LB0/b;

    .line 108
    .line 109
    iput-wide p7, p0, LD0/j;->A:J

    .line 110
    .line 111
    iput-wide p7, p0, LD0/j;->B:J

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, LD0/j;->u:LC0/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/h0;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LD0/j;->C:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LD0/j;->B(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, LD0/j;->C:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, LD0/j;->C:I

    .line 22
    .line 23
    iget-object v2, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LD0/a;

    .line 30
    .line 31
    iget-object v9, v1, LD0/f;->l:Li0/q;

    .line 32
    .line 33
    iget-object v2, p0, LD0/j;->y:Li0/q;

    .line 34
    .line 35
    invoke-virtual {v9, v2}, Li0/q;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v3, p0, LD0/j;->i:I

    .line 42
    .line 43
    iget v5, v1, LD0/f;->m:I

    .line 44
    .line 45
    iget-object v2, p0, LD0/j;->o:LC0/L;

    .line 46
    .line 47
    iget-object v6, v1, LD0/f;->n:Ljava/lang/Object;

    .line 48
    .line 49
    iget-wide v7, v1, LD0/f;->o:J

    .line 50
    .line 51
    move-object v4, v9

    .line 52
    invoke-virtual/range {v2 .. v8}, LC0/L;->f(ILi0/q;ILjava/lang/Object;J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iput-object v9, p0, LD0/j;->y:Li0/q;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final B(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LD0/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, LD0/a;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    return p1
.end method

.method public final C(LD0/i;)V
    .locals 6

    .line 1
    iput-object p1, p0, LD0/j;->z:LD0/i;

    .line 2
    .line 3
    iget-object p1, p0, LD0/j;->u:LC0/h0;

    .line 4
    .line 5
    invoke-virtual {p1}, LC0/h0;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LC0/h0;->h:Lv0/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, LC0/h0;->e:Lv0/l;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lv0/i;->c(Lv0/l;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, LC0/h0;->h:Lv0/i;

    .line 19
    .line 20
    iput-object v1, p1, LC0/h0;->g:Li0/q;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, LD0/j;->v:[LC0/h0;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, LC0/h0;->j()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, LC0/h0;->h:Lv0/i;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, LC0/h0;->e:Lv0/l;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lv0/i;->c(Lv0/l;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, LC0/h0;->h:Lv0/i;

    .line 43
    .line 44
    iput-object v1, v3, LC0/h0;->g:Li0/q;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, LD0/j;->q:LG0/p;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, LG0/p;->e(LG0/n;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D(IJ)LD0/h;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LD0/j;->v:[LC0/h0;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LD0/j;->j:[I

    .line 8
    .line 9
    aget v2, v2, v0

    .line 10
    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, LD0/j;->l:[Z

    .line 14
    .line 15
    aget-boolean v2, p1, v0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    xor-int/2addr v2, v3

    .line 19
    invoke-static {v2}, Ll0/b;->l(Z)V

    .line 20
    .line 21
    .line 22
    aput-boolean v3, p1, v0

    .line 23
    .line 24
    aget-object p1, v1, v0

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3, v3}, LC0/h0;->F(JZ)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, LD0/h;

    .line 30
    .line 31
    aget-object p2, v1, v0

    .line 32
    .line 33
    invoke-direct {p1, p0, p0, p2, v0}, LD0/h;-><init>(LD0/j;LD0/j;LC0/h0;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LD0/j;->q:LG0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/p;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD0/j;->u:LC0/h0;

    .line 7
    .line 8
    invoke-virtual {v1}, LC0/h0;->y()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LD0/j;->m:Lt0/k;

    .line 18
    .line 19
    iget-object v1, v0, Lt0/k;->m:LC0/b;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lt0/k;->a:LG0/q;

    .line 24
    .line 25
    invoke-interface {v0}, LG0/q;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    throw v1

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LD0/j;->q:LG0/p;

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

.method public final d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LD0/j;->u:LC0/h0;

    .line 8
    .line 9
    iget-boolean v1, p0, LD0/j;->E:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LC0/h0;->w(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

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
    return v0
.end method

.method public final g(LG0/m;JJZ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, LD0/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, LD0/j;->x:LD0/f;

    .line 7
    .line 8
    iput-object v2, v0, LD0/j;->D:LD0/a;

    .line 9
    .line 10
    new-instance v4, LC0/w;

    .line 11
    .line 12
    iget-wide v2, v1, LD0/f;->i:J

    .line 13
    .line 14
    iget-object v2, v1, LD0/f;->q:Ln0/A;

    .line 15
    .line 16
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 17
    .line 18
    move-wide/from16 v2, p4

    .line 19
    .line 20
    invoke-direct {v4, v2, v3}, LC0/w;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, LD0/j;->p:LD3/j;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v10, v1, LD0/f;->o:J

    .line 29
    .line 30
    iget-wide v12, v1, LD0/f;->p:J

    .line 31
    .line 32
    iget-object v3, v0, LD0/j;->o:LC0/L;

    .line 33
    .line 34
    iget v5, v1, LD0/f;->k:I

    .line 35
    .line 36
    iget v6, v0, LD0/j;->i:I

    .line 37
    .line 38
    iget-object v7, v1, LD0/f;->l:Li0/q;

    .line 39
    .line 40
    iget v8, v1, LD0/f;->m:I

    .line 41
    .line 42
    iget-object v9, v1, LD0/f;->n:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v13}, LC0/L;->k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 45
    .line 46
    .line 47
    if-nez p6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, LD0/j;->u:LC0/h0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, LC0/h0;->C(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, LD0/j;->v:[LC0/h0;

    .line 62
    .line 63
    array-length v3, v1

    .line 64
    move v4, v2

    .line 65
    :goto_0
    if-ge v4, v3, :cond_1

    .line 66
    .line 67
    aget-object v5, v1, v4

    .line 68
    .line 69
    invoke-virtual {v5, v2}, LC0/h0;->C(Z)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    instance-of v1, v1, LD0/a;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v0, LD0/j;->s:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    invoke-virtual {p0, v2}, LD0/j;->r(I)LD0/a;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-wide v1, v0, LD0/j;->B:J

    .line 97
    .line 98
    iput-wide v1, v0, LD0/j;->A:J

    .line 99
    .line 100
    :cond_1
    iget-object v1, v0, LD0/j;->n:LC0/j0;

    .line 101
    .line 102
    invoke-interface {v1, p0}, LC0/j0;->g(LC0/k0;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method

.method public final i(LG0/m;JJLjava/io/IOException;I)LG0/j;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    check-cast v3, LD0/f;

    .line 9
    .line 10
    iget-object v4, v3, LD0/f;->q:Ln0/A;

    .line 11
    .line 12
    iget-wide v4, v4, Ln0/A;->j:J

    .line 13
    .line 14
    instance-of v6, v3, LD0/a;

    .line 15
    .line 16
    iget-object v7, v0, LD0/j;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    sub-int/2addr v8, v2

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    cmp-long v4, v4, v9

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v8}, LD0/j;->y(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v4, v2

    .line 41
    :goto_1
    new-instance v5, LC0/w;

    .line 42
    .line 43
    iget-object v11, v3, LD0/f;->q:Ln0/A;

    .line 44
    .line 45
    iget-object v11, v11, Ln0/A;->k:Landroid/net/Uri;

    .line 46
    .line 47
    move-wide/from16 v13, p4

    .line 48
    .line 49
    invoke-direct {v5, v13, v14}, LC0/w;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iget-wide v13, v3, LD0/f;->o:J

    .line 53
    .line 54
    invoke-static {v13, v14}, Ll0/A;->d0(J)J

    .line 55
    .line 56
    .line 57
    iget-wide v9, v3, LD0/f;->p:J

    .line 58
    .line 59
    invoke-static {v9, v10}, Ll0/A;->d0(J)J

    .line 60
    .line 61
    .line 62
    new-instance v9, LF2/X;

    .line 63
    .line 64
    move/from16 v10, p7

    .line 65
    .line 66
    invoke-direct {v9, v10, v12}, LF2/X;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v0, LD0/j;->m:Lt0/k;

    .line 70
    .line 71
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iget-object v11, v0, LD0/j;->p:LD3/j;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object/from16 v20, v3

    .line 84
    .line 85
    move-object/from16 v19, v5

    .line 86
    .line 87
    move-object/from16 v16, v7

    .line 88
    .line 89
    move/from16 v18, v8

    .line 90
    .line 91
    :cond_2
    :goto_2
    const/4 v2, 0x0

    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :cond_3
    iget-object v1, v10, Lt0/k;->h:Lt0/n;

    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-wide v2, v1, Lt0/n;->d:J

    .line 101
    .line 102
    cmp-long v19, v2, v15

    .line 103
    .line 104
    if-eqz v19, :cond_4

    .line 105
    .line 106
    cmp-long v2, v2, v13

    .line 107
    .line 108
    if-gez v2, :cond_4

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/4 v2, 0x0

    .line 113
    :goto_3
    iget-object v1, v1, Lt0/n;->e:Lt0/o;

    .line 114
    .line 115
    iget-object v3, v1, Lt0/o;->n:Lu0/c;

    .line 116
    .line 117
    iget-boolean v3, v3, Lu0/c;->d:Z

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    iget-boolean v3, v1, Lt0/o;->p:Z

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-boolean v2, v1, Lt0/o;->o:Z

    .line 130
    .line 131
    if-nez v2, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/4 v2, 0x1

    .line 135
    iput-boolean v2, v1, Lt0/o;->p:Z

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    iput-boolean v2, v1, Lt0/o;->o:Z

    .line 139
    .line 140
    iget-object v1, v1, Lt0/o;->j:Lt0/d;

    .line 141
    .line 142
    iget-object v1, v1, Lt0/d;->j:Lt0/g;

    .line 143
    .line 144
    iget-object v2, v1, Lt0/g;->D:Landroid/os/Handler;

    .line 145
    .line 146
    iget-object v3, v1, Lt0/g;->w:Lt0/c;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lt0/g;->x()V

    .line 152
    .line 153
    .line 154
    :goto_4
    move-object/from16 v19, v5

    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    move-object/from16 v20, v18

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    move/from16 v18, v8

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_8
    :goto_5
    iget-object v1, v10, Lt0/k;->k:Lu0/c;

    .line 166
    .line 167
    iget-boolean v1, v1, Lu0/c;->d:Z

    .line 168
    .line 169
    move-object/from16 v2, v18

    .line 170
    .line 171
    iget-object v3, v2, LD0/f;->l:Li0/q;

    .line 172
    .line 173
    iget-object v13, v10, Lt0/k;->i:[Lt0/i;

    .line 174
    .line 175
    if-nez v1, :cond_a

    .line 176
    .line 177
    instance-of v1, v2, LD0/m;

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    instance-of v1, v12, Ln0/w;

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    move-object v1, v12

    .line 186
    check-cast v1, Ln0/w;

    .line 187
    .line 188
    iget v1, v1, Ln0/w;->l:I

    .line 189
    .line 190
    const/16 v14, 0x194

    .line 191
    .line 192
    if-ne v1, v14, :cond_a

    .line 193
    .line 194
    iget-object v1, v10, Lt0/k;->j:LF0/t;

    .line 195
    .line 196
    invoke-interface {v1, v3}, LF0/t;->o(Li0/q;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    aget-object v1, v13, v1

    .line 201
    .line 202
    invoke-virtual {v1}, Lt0/i;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    const-wide/16 v20, -0x1

    .line 207
    .line 208
    cmp-long v14, v18, v20

    .line 209
    .line 210
    if-eqz v14, :cond_a

    .line 211
    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    cmp-long v14, v18, v20

    .line 215
    .line 216
    if-eqz v14, :cond_a

    .line 217
    .line 218
    iget-object v14, v1, Lt0/i;->d:Lt0/h;

    .line 219
    .line 220
    invoke-static {v14}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14}, Lt0/h;->n()J

    .line 224
    .line 225
    .line 226
    move-result-wide v20

    .line 227
    iget-wide v14, v1, Lt0/i;->f:J

    .line 228
    .line 229
    add-long v20, v20, v14

    .line 230
    .line 231
    add-long v20, v20, v18

    .line 232
    .line 233
    const-wide/16 v14, 0x1

    .line 234
    .line 235
    sub-long v20, v20, v14

    .line 236
    .line 237
    move-object v1, v2

    .line 238
    check-cast v1, LD0/m;

    .line 239
    .line 240
    invoke-virtual {v1}, LD0/m;->a()J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    cmp-long v1, v14, v20

    .line 245
    .line 246
    if-lez v1, :cond_a

    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    iput-boolean v1, v10, Lt0/k;->n:Z

    .line 250
    .line 251
    :goto_6
    move-object/from16 v20, v2

    .line 252
    .line 253
    move-object/from16 v19, v5

    .line 254
    .line 255
    move-object/from16 v16, v7

    .line 256
    .line 257
    move/from16 v18, v8

    .line 258
    .line 259
    :cond_9
    :goto_7
    const/4 v2, 0x1

    .line 260
    goto/16 :goto_c

    .line 261
    .line 262
    :cond_a
    iget-object v1, v10, Lt0/k;->j:LF0/t;

    .line 263
    .line 264
    invoke-interface {v1, v3}, LF0/t;->o(Li0/q;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    aget-object v1, v13, v1

    .line 269
    .line 270
    iget-object v13, v1, Lt0/i;->b:Lu0/m;

    .line 271
    .line 272
    iget-object v13, v13, Lu0/m;->j:LF2/I;

    .line 273
    .line 274
    iget-object v14, v10, Lt0/k;->b:LA1/x;

    .line 275
    .line 276
    invoke-virtual {v14, v13}, LA1/x;->P(Ljava/util/List;)Lu0/b;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    iget-object v15, v1, Lt0/i;->c:Lu0/b;

    .line 281
    .line 282
    if-eqz v13, :cond_b

    .line 283
    .line 284
    invoke-virtual {v15, v13}, Lu0/b;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_b

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_b
    iget-object v13, v10, Lt0/k;->j:LF0/t;

    .line 292
    .line 293
    iget-object v1, v1, Lt0/i;->b:Lu0/m;

    .line 294
    .line 295
    iget-object v1, v1, Lu0/m;->j:LF2/I;

    .line 296
    .line 297
    move-object/from16 v16, v7

    .line 298
    .line 299
    move/from16 v18, v8

    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    invoke-interface {v13}, LF0/t;->length()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    move-object/from16 v20, v2

    .line 310
    .line 311
    move-object/from16 v19, v5

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_8
    if-ge v5, v12, :cond_d

    .line 316
    .line 317
    invoke-interface {v13, v5, v7, v8}, LF0/t;->e(IJ)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    const/16 v17, 0x1

    .line 322
    .line 323
    if-eqz v21, :cond_c

    .line 324
    .line 325
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    new-instance v5, Ljava/util/HashSet;

    .line 331
    .line 332
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-ge v7, v8, :cond_e

    .line 341
    .line 342
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lu0/b;

    .line 347
    .line 348
    iget v8, v8, Lu0/b;->c:I

    .line 349
    .line 350
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    add-int/2addr v7, v8

    .line 359
    goto :goto_9

    .line 360
    :cond_e
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    new-instance v7, LG0/i;

    .line 365
    .line 366
    new-instance v8, Ljava/util/HashSet;

    .line 367
    .line 368
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v1}, LA1/x;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const/4 v13, 0x0

    .line 376
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-ge v13, v0, :cond_f

    .line 381
    .line 382
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lu0/b;

    .line 387
    .line 388
    iget v0, v0, Lu0/b;->c:I

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    add-int/2addr v13, v0

    .line 399
    goto :goto_a

    .line 400
    :cond_f
    const/4 v0, 0x1

    .line 401
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    sub-int v1, v5, v1

    .line 406
    .line 407
    invoke-direct {v7, v5, v1, v12, v2}, LG0/i;-><init>(IIII)V

    .line 408
    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    invoke-virtual {v7, v1}, LG0/i;->a(I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_10

    .line 416
    .line 417
    invoke-virtual {v7, v0}, LG0/i;->a(I)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_10

    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v7, v9}, LD3/j;->a(LG0/i;LF2/X;)LG0/j;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_2

    .line 433
    .line 434
    iget v2, v0, LG0/j;->a:I

    .line 435
    .line 436
    invoke-virtual {v7, v2}, LG0/i;->a(I)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_11

    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_11
    iget-wide v7, v0, LG0/j;->b:J

    .line 445
    .line 446
    if-ne v2, v1, :cond_12

    .line 447
    .line 448
    iget-object v0, v10, Lt0/k;->j:LF0/t;

    .line 449
    .line 450
    invoke-interface {v0, v3}, LF0/t;->o(Li0/q;)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-interface {v0, v1, v7, v8}, LF0/t;->i(IJ)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    move v2, v0

    .line 459
    goto :goto_c

    .line 460
    :cond_12
    const/4 v0, 0x1

    .line 461
    if-ne v2, v0, :cond_2

    .line 462
    .line 463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    add-long/2addr v0, v7

    .line 468
    iget-object v2, v15, Lu0/b;->b:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v3, v14, LA1/x;->i:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Ljava/util/HashMap;

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_13

    .line 479
    .line 480
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Ljava/lang/Long;

    .line 485
    .line 486
    sget v7, Ll0/A;->a:I

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v7

    .line 492
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    goto :goto_b

    .line 497
    :cond_13
    move-wide v7, v0

    .line 498
    :goto_b
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    const/high16 v2, -0x80000000

    .line 506
    .line 507
    iget v3, v15, Lu0/b;->c:I

    .line 508
    .line 509
    if-eq v3, v2, :cond_9

    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-object v3, v14, LA1/x;->j:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v3, Ljava/util/HashMap;

    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_14

    .line 524
    .line 525
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/lang/Long;

    .line 530
    .line 531
    sget v7, Ll0/A;->a:I

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v7

    .line 537
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    :cond_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    goto/16 :goto_7

    .line 549
    .line 550
    :goto_c
    const/4 v0, 0x0

    .line 551
    if-eqz v2, :cond_19

    .line 552
    .line 553
    move-object/from16 v14, p0

    .line 554
    .line 555
    if-eqz v4, :cond_18

    .line 556
    .line 557
    if-eqz v6, :cond_16

    .line 558
    .line 559
    move/from16 v8, v18

    .line 560
    .line 561
    invoke-virtual {v14, v8}, LD0/j;->r(I)LD0/a;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object/from16 v2, v20

    .line 566
    .line 567
    if-ne v1, v2, :cond_15

    .line 568
    .line 569
    const/4 v1, 0x1

    .line 570
    goto :goto_d

    .line 571
    :cond_15
    const/4 v1, 0x0

    .line 572
    :goto_d
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_17

    .line 580
    .line 581
    iget-wide v3, v14, LD0/j;->B:J

    .line 582
    .line 583
    iput-wide v3, v14, LD0/j;->A:J

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_16
    move-object/from16 v2, v20

    .line 587
    .line 588
    :cond_17
    :goto_e
    sget-object v1, LG0/p;->m:LG0/j;

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_18
    move-object/from16 v2, v20

    .line 592
    .line 593
    const-string v1, "ChunkSampleStream"

    .line 594
    .line 595
    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    .line 596
    .line 597
    invoke-static {v1, v3}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_19
    move-object/from16 v14, p0

    .line 602
    .line 603
    move-object/from16 v2, v20

    .line 604
    .line 605
    :goto_f
    move-object v1, v0

    .line 606
    :goto_10
    if-nez v1, :cond_1b

    .line 607
    .line 608
    invoke-virtual {v11, v9}, LD3/j;->c(LF2/X;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    cmp-long v1, v3, v5

    .line 618
    .line 619
    if-eqz v1, :cond_1a

    .line 620
    .line 621
    new-instance v1, LG0/j;

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-direct {v1, v5, v3, v4, v5}, LG0/j;-><init>(IJZ)V

    .line 625
    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_1a
    sget-object v1, LG0/p;->n:LG0/j;

    .line 629
    .line 630
    :cond_1b
    :goto_11
    move-object v15, v1

    .line 631
    invoke-virtual {v15}, LG0/j;->a()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    const/4 v3, 0x1

    .line 636
    xor-int/lit8 v16, v1, 0x1

    .line 637
    .line 638
    iget-wide v8, v2, LD0/f;->o:J

    .line 639
    .line 640
    iget-wide v12, v2, LD0/f;->p:J

    .line 641
    .line 642
    iget-object v1, v14, LD0/j;->o:LC0/L;

    .line 643
    .line 644
    iget v3, v2, LD0/f;->k:I

    .line 645
    .line 646
    iget v4, v14, LD0/j;->i:I

    .line 647
    .line 648
    iget-object v5, v2, LD0/f;->l:Li0/q;

    .line 649
    .line 650
    iget v6, v2, LD0/f;->m:I

    .line 651
    .line 652
    iget-object v7, v2, LD0/f;->n:Ljava/lang/Object;

    .line 653
    .line 654
    move-object/from16 v2, v19

    .line 655
    .line 656
    move-object/from16 v17, v11

    .line 657
    .line 658
    move-wide v10, v12

    .line 659
    move-object/from16 v12, p6

    .line 660
    .line 661
    move/from16 v13, v16

    .line 662
    .line 663
    invoke-virtual/range {v1 .. v13}, LC0/L;->o(LC0/w;IILi0/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 664
    .line 665
    .line 666
    if-eqz v16, :cond_1c

    .line 667
    .line 668
    iput-object v0, v14, LD0/j;->x:LD0/f;

    .line 669
    .line 670
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    iget-object v0, v14, LD0/j;->n:LC0/j0;

    .line 674
    .line 675
    invoke-interface {v0, v14}, LC0/j0;->g(LC0/k0;)V

    .line 676
    .line 677
    .line 678
    :cond_1c
    return-object v15
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, LD0/j;->u:LC0/h0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LC0/h0;->C(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, LC0/h0;->h:Lv0/i;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, LC0/h0;->e:Lv0/l;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lv0/i;->c(Lv0/l;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, LC0/h0;->h:Lv0/i;

    .line 18
    .line 19
    iput-object v3, v0, LC0/h0;->g:Li0/q;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LD0/j;->v:[LC0/h0;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1}, LC0/h0;->C(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, LC0/h0;->h:Lv0/i;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, LC0/h0;->e:Lv0/l;

    .line 38
    .line 39
    invoke-interface {v7, v8}, Lv0/i;->c(Lv0/l;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, LC0/h0;->h:Lv0/i;

    .line 43
    .line 44
    iput-object v3, v6, LC0/h0;->g:Li0/q;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, LD0/j;->m:Lt0/k;

    .line 50
    .line 51
    iget-object v0, v0, Lt0/k;->i:[Lt0/i;

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    :goto_1
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    aget-object v5, v0, v4

    .line 57
    .line 58
    iget-object v5, v5, Lt0/i;->a:LD0/g;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    check-cast v5, LD0/e;

    .line 63
    .line 64
    iget-object v5, v5, LD0/e;->i:LJ0/o;

    .line 65
    .line 66
    invoke-interface {v5}, LJ0/o;->release()V

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v0, p0, LD0/j;->z:LD0/i;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast v0, Lt0/b;

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_0
    iget-object v2, v0, Lt0/b;->v:Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lt0/n;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, v2, Lt0/n;->a:LC0/h0;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, LC0/h0;->C(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, LC0/h0;->h:Lv0/i;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v4, v2, LC0/h0;->e:Lv0/l;

    .line 99
    .line 100
    invoke-interface {v1, v4}, Lv0/i;->c(Lv0/l;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v2, LC0/h0;->h:Lv0/i;

    .line 104
    .line 105
    iput-object v3, v2, LC0/h0;->g:Li0/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    :cond_5
    monitor-exit v0

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v1

    .line 112
    :cond_6
    :goto_2
    return-void
.end method

.method public final k(Lq0/K;Lp0/f;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LD0/j;->D:LD0/a;

    .line 10
    .line 11
    iget-object v2, p0, LD0/j;->u:LC0/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, LD0/a;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v2}, LC0/h0;->r()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gt v0, v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {p0}, LD0/j;->A()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, LD0/j;->E:Z

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, p3, v0}, LC0/h0;->B(Lq0/K;Lp0/f;IZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final l()J
    .locals 5

    .line 1
    iget-boolean v0, p0, LD0/j;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, LD0/j;->A:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, LD0/j;->B:J

    .line 18
    .line 19
    invoke-virtual {p0}, LD0/j;->x()LD0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, LD0/m;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x2

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LD0/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_0
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-wide v2, v2, LD0/f;->p:J

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    :cond_4
    iget-object v2, p0, LD0/j;->u:LC0/h0;

    .line 62
    .line 63
    invoke-virtual {v2}, LC0/h0;->o()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0
.end method

.method public final o(Lq0/M;)Z
    .locals 65

    move-object/from16 v0, p0

    iget-boolean v1, v0, LD0/j;->E:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LD0/j;->q:LG0/p;

    invoke-virtual {v1}, LG0/p;->d()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, LG0/p;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_1
    invoke-virtual/range {p0 .. p0}, LD0/j;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v0, LD0/j;->A:J

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, LD0/j;->x()LD0/a;

    move-result-object v4

    iget-wide v5, v4, LD0/f;->p:J

    iget-object v4, v0, LD0/j;->t:Ljava/util/List;

    :goto_0
    iget-object v15, v0, LD0/j;->m:Lt0/k;

    .line 1
    iget-object v7, v15, Lt0/k;->m:LC0/b;

    .line 2
    iget-object v11, v0, LD0/j;->r:LD0/d;

    if-eqz v7, :cond_3

    move-object/from16 v38, v1

    move/from16 v17, v3

    move-object v0, v11

    goto/16 :goto_20

    :cond_3
    move-object/from16 v7, p1

    iget-wide v8, v7, Lq0/M;->a:J

    sub-long v16, v5, v8

    iget-object v7, v15, Lt0/k;->k:Lu0/c;

    move-object/from16 v19, v11

    iget-wide v10, v7, Lu0/c;->a:J

    invoke-static {v10, v11}, Ll0/A;->P(J)J

    move-result-wide v10

    iget-object v7, v15, Lt0/k;->k:Lu0/c;

    iget v2, v15, Lt0/k;->l:I

    invoke-virtual {v7, v2}, Lu0/c;->b(I)Lu0/h;

    move-result-object v2

    iget-wide v12, v2, Lu0/h;->b:J

    invoke-static {v12, v13}, Ll0/A;->P(J)J

    move-result-wide v12

    add-long/2addr v12, v10

    add-long/2addr v12, v5

    iget-object v2, v15, Lt0/k;->h:Lt0/n;

    if-eqz v2, :cond_c

    .line 3
    iget-object v2, v2, Lt0/n;->e:Lt0/o;

    iget-object v7, v2, Lt0/o;->n:Lu0/c;

    .line 4
    iget-boolean v10, v7, Lu0/c;->d:Z

    if-nez v10, :cond_4

    move-object/from16 v23, v15

    const/4 v14, 0x0

    goto :goto_3

    :cond_4
    iget-boolean v10, v2, Lt0/o;->p:Z

    if-eqz v10, :cond_5

    move-object/from16 v23, v15

    const/4 v14, 0x1

    goto :goto_3

    .line 5
    :cond_5
    iget-object v10, v2, Lt0/o;->m:Ljava/util/TreeMap;

    move-object/from16 v23, v15

    iget-wide v14, v7, Lu0/c;->h:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v7

    .line 6
    iget-object v10, v2, Lt0/o;->j:Lt0/d;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-gez v11, :cond_8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 7
    iget-object v7, v10, Lt0/d;->j:Lt0/g;

    .line 8
    iget-wide v13, v7, Lt0/g;->N:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v13, v21

    if-eqz v15, :cond_6

    cmp-long v13, v13, v11

    if-gez v13, :cond_7

    .line 9
    :cond_6
    iput-wide v11, v7, Lt0/g;->N:J

    :cond_7
    const/4 v7, 0x1

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_a

    .line 10
    iget-boolean v11, v2, Lt0/o;->o:Z

    if-nez v11, :cond_9

    goto :goto_2

    :cond_9
    const/4 v11, 0x1

    iput-boolean v11, v2, Lt0/o;->p:Z

    const/4 v11, 0x0

    iput-boolean v11, v2, Lt0/o;->o:Z

    .line 11
    iget-object v2, v10, Lt0/d;->j:Lt0/g;

    .line 12
    iget-object v10, v2, Lt0/g;->D:Landroid/os/Handler;

    .line 13
    iget-object v11, v2, Lt0/g;->w:Lt0/c;

    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Lt0/g;->x()V

    :cond_a
    :goto_2
    move v14, v7

    :goto_3
    if-eqz v14, :cond_b

    move-object/from16 v38, v1

    :goto_4
    move/from16 v17, v3

    move-object/from16 v0, v19

    goto/16 :goto_20

    :cond_b
    move-object/from16 v2, v23

    goto :goto_5

    :cond_c
    move-object v2, v15

    .line 14
    :goto_5
    iget-wide v10, v2, Lt0/k;->f:J

    invoke-static {v10, v11}, Ll0/A;->y(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ll0/A;->P(J)J

    move-result-wide v14

    .line 15
    iget-object v7, v2, Lt0/k;->k:Lu0/c;

    iget-wide v10, v7, Lu0/c;->a:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v23, v10, v12

    if-nez v23, :cond_d

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_d
    iget v12, v2, Lt0/k;->l:I

    invoke-virtual {v7, v12}, Lu0/c;->b(I)Lu0/h;

    move-result-object v7

    iget-wide v12, v7, Lu0/h;->b:J

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Ll0/A;->P(J)J

    move-result-wide v10

    sub-long v10, v14, v10

    move-wide v12, v10

    .line 16
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v23, 0x1

    const/16 v24, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/16 v23, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD0/m;

    move-object/from16 v24, v7

    :goto_7
    iget-object v7, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v7}, LF0/t;->length()I

    move-result v7

    new-array v10, v7, [LD0/n;

    move-wide/from16 v25, v12

    const/4 v11, 0x0

    :goto_8
    iget-object v12, v2, Lt0/k;->i:[Lt0/i;

    if-ge v11, v7, :cond_12

    aget-object v12, v12, v11

    iget-object v13, v12, Lt0/i;->d:Lt0/h;

    sget-object v27, LD0/n;->a:Ly2/e;

    if-nez v13, :cond_f

    aput-object v27, v10, v11

    move-object/from16 v38, v1

    goto :goto_a

    :cond_f
    invoke-virtual {v12, v14, v15}, Lt0/i;->b(J)J

    move-result-wide v34

    invoke-virtual {v12, v14, v15}, Lt0/i;->c(J)J

    move-result-wide v36

    if-eqz v24, :cond_10

    .line 17
    invoke-virtual/range {v24 .. v24}, LD0/m;->a()J

    move-result-wide v12

    move-object/from16 v38, v1

    move-wide/from16 v30, v12

    goto :goto_9

    .line 18
    :cond_10
    iget-object v13, v12, Lt0/i;->d:Lt0/h;

    invoke-static {v13}, Ll0/b;->m(Ljava/lang/Object;)V

    move-object/from16 v38, v1

    iget-wide v0, v12, Lt0/i;->e:J

    invoke-interface {v13, v5, v6, v0, v1}, Lt0/h;->d(JJ)J

    move-result-wide v0

    iget-wide v12, v12, Lt0/i;->f:J

    add-long v28, v0, v12

    move-wide/from16 v30, v34

    move-wide/from16 v32, v36

    .line 19
    invoke-static/range {v28 .. v33}, Ll0/A;->k(JJJ)J

    move-result-wide v0

    move-wide/from16 v30, v0

    :goto_9
    cmp-long v0, v30, v34

    if-gez v0, :cond_11

    .line 20
    aput-object v27, v10, v11

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v11}, Lt0/k;->b(I)Lt0/i;

    move-result-object v29

    new-instance v0, Lt0/j;

    move-object/from16 v28, v0

    move-wide/from16 v32, v36

    invoke-direct/range {v28 .. v33}, Lt0/j;-><init>(Lt0/i;JJ)V

    aput-object v0, v10, v11

    :goto_a
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v38

    goto :goto_8

    :cond_12
    move-object/from16 v38, v1

    .line 21
    iget-object v0, v2, Lt0/k;->k:Lu0/c;

    iget-boolean v0, v0, Lu0/c;->d:Z

    move-wide/from16 v27, v5

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    aget-object v1, v12, v0

    invoke-virtual {v1}, Lt0/i;->d()J

    move-result-wide v29

    cmp-long v1, v29, v5

    if-nez v1, :cond_14

    :cond_13
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_c

    :cond_14
    aget-object v1, v12, v0

    invoke-virtual {v1, v14, v15}, Lt0/i;->c(J)J

    move-result-wide v5

    aget-object v1, v12, v0

    invoke-virtual {v1, v5, v6}, Lt0/i;->e(J)J

    move-result-wide v0

    .line 22
    iget-object v5, v2, Lt0/k;->k:Lu0/c;

    iget-wide v6, v5, Lu0/c;->a:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v11, v6, v21

    if-nez v11, :cond_15

    move-wide/from16 v5, v21

    goto :goto_b

    :cond_15
    iget v11, v2, Lt0/k;->l:I

    invoke-virtual {v5, v11}, Lu0/c;->b(I)Lu0/h;

    move-result-object v5

    iget-wide v11, v5, Lu0/h;->b:J

    add-long/2addr v6, v11

    invoke-static {v6, v7}, Ll0/A;->P(J)J

    move-result-wide v5

    sub-long v5, v14, v5

    .line 23
    :goto_b
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v8

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v12, v0

    goto :goto_d

    :goto_c
    move-wide/from16 v12, v21

    .line 24
    :goto_d
    iget-object v7, v2, Lt0/k;->j:LF0/t;

    move-object v5, v10

    move-object/from16 v1, v19

    const/4 v0, 0x0

    move-wide/from16 v10, v16

    move-wide/from16 v39, v25

    move-wide/from16 v41, v14

    move/from16 v6, v23

    move-object v14, v4

    move-object v15, v5

    invoke-interface/range {v7 .. v15}, LF0/t;->q(JJJLjava/util/List;[LD0/n;)V

    iget-object v5, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v5}, LF0/t;->g()I

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2, v5}, Lt0/k;->b(I)Lt0/i;

    move-result-object v5

    iget-object v7, v5, Lt0/i;->d:Lt0/h;

    iget-object v8, v5, Lt0/i;->c:Lu0/b;

    iget-object v9, v5, Lt0/i;->a:LD0/g;

    iget-object v10, v5, Lt0/i;->b:Lu0/m;

    if-eqz v9, :cond_1b

    move-object v11, v9

    check-cast v11, LD0/e;

    .line 25
    iget-object v11, v11, LD0/e;->q:[Li0/q;

    if-nez v11, :cond_16

    .line 26
    iget-object v11, v10, Lu0/m;->m:Lu0/j;

    goto :goto_e

    :cond_16
    move-object v11, v0

    :goto_e
    if-nez v7, :cond_17

    .line 27
    invoke-virtual {v10}, Lu0/m;->e()Lu0/j;

    move-result-object v12

    goto :goto_f

    :cond_17
    move-object v12, v0

    :goto_f
    if-nez v11, :cond_18

    if-eqz v12, :cond_1b

    :cond_18
    iget-object v4, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v4}, LF0/t;->d()Li0/q;

    move-result-object v16

    iget-object v4, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v4}, LF0/t;->f()I

    move-result v17

    iget-object v4, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v4}, LF0/t;->m()Ljava/lang/Object;

    move-result-object v18

    if-eqz v11, :cond_1a

    .line 28
    iget-object v4, v8, Lu0/b;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v4}, Lu0/j;->a(Lu0/j;Ljava/lang/String;)Lu0/j;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_10

    :cond_19
    move-object v11, v4

    goto :goto_10

    .line 29
    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v12

    .line 30
    :goto_10
    iget-object v4, v8, Lu0/b;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v10, v4, v11, v7}, Landroid/support/v4/media/session/b;->e(Lu0/m;Ljava/lang/String;Lu0/j;I)Ln0/l;

    move-result-object v15

    new-instance v4, LD0/l;

    iget-object v5, v5, Lt0/i;->a:LD0/g;

    iget-object v14, v2, Lt0/k;->e:Ln0/h;

    move-object v13, v4

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LD0/l;-><init>(Ln0/h;Ln0/l;Li0/q;ILjava/lang/Object;LD0/g;)V

    .line 31
    iput-object v4, v1, LD0/d;->b:Ljava/lang/Object;

    :goto_11
    move-object v0, v1

    move/from16 v17, v3

    goto/16 :goto_20

    :cond_1b
    iget-object v11, v2, Lt0/k;->k:Lu0/c;

    iget-boolean v12, v11, Lu0/c;->d:Z

    if-eqz v12, :cond_1c

    iget v12, v2, Lt0/k;->l:I

    .line 32
    iget-object v11, v11, Lu0/c;->m:Ljava/util/List;

    .line 33
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v6

    if-ne v12, v11, :cond_1c

    move v14, v6

    goto :goto_12

    :cond_1c
    const/4 v14, 0x0

    .line 34
    :goto_12
    iget-wide v12, v5, Lt0/i;->e:J

    move-object v15, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v14, :cond_1e

    cmp-long v16, v12, v6

    if-eqz v16, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v11, 0x1

    :goto_14
    invoke-virtual {v5}, Lt0/i;->d()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v16, v16, v18

    if-nez v16, :cond_1f

    iput-boolean v11, v1, LD0/d;->a:Z

    goto :goto_11

    :cond_1f
    move-wide/from16 v6, v41

    invoke-virtual {v5, v6, v7}, Lt0/i;->b(J)J

    move-result-wide v16

    invoke-virtual {v5, v6, v7}, Lt0/i;->c(J)J

    move-result-wide v6

    if-eqz v14, :cond_21

    invoke-virtual {v5, v6, v7}, Lt0/i;->e(J)J

    move-result-wide v18

    invoke-virtual {v5, v6, v7}, Lt0/i;->f(J)J

    move-result-wide v21

    sub-long v21, v18, v21

    add-long v21, v21, v18

    cmp-long v14, v21, v12

    if-ltz v14, :cond_20

    const/4 v14, 0x1

    goto :goto_15

    :cond_20
    const/4 v14, 0x0

    :goto_15
    and-int/2addr v11, v14

    :cond_21
    move-object/from16 v19, v1

    move v14, v11

    .line 35
    iget-wide v0, v5, Lt0/i;->f:J

    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, LD0/m;->a()J

    move-result-wide v21

    move-wide/from16 v63, v21

    move-object/from16 v21, v10

    move-wide/from16 v10, v63

    goto :goto_16

    .line 36
    :cond_22
    invoke-static {v15}, Ll0/b;->m(Ljava/lang/Object;)V

    move-object/from16 v21, v10

    move-wide/from16 v10, v27

    invoke-interface {v15, v10, v11, v12, v13}, Lt0/h;->d(JJ)J

    move-result-wide v24

    add-long v29, v24, v0

    move-wide/from16 v31, v16

    move-wide/from16 v33, v6

    .line 37
    invoke-static/range {v29 .. v34}, Ll0/A;->k(JJJ)J

    move-result-wide v24

    move-wide/from16 v27, v10

    move-wide/from16 v10, v24

    :goto_16
    cmp-long v16, v10, v16

    if-gez v16, :cond_23

    .line 38
    new-instance v0, LC0/b;

    .line 39
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 40
    iput-object v0, v2, Lt0/k;->m:LC0/b;

    goto/16 :goto_4

    :cond_23
    cmp-long v16, v10, v6

    move/from16 v17, v3

    if-gtz v16, :cond_24

    iget-boolean v3, v2, Lt0/k;->n:Z

    if-eqz v3, :cond_25

    if-ltz v16, :cond_25

    :cond_24
    move-object/from16 v0, v19

    goto/16 :goto_1f

    :cond_25
    if-eqz v14, :cond_26

    invoke-virtual {v5, v10, v11}, Lt0/i;->f(J)J

    move-result-wide v24

    cmp-long v3, v24, v12

    if-ltz v3, :cond_26

    move-object/from16 v14, v19

    const/4 v3, 0x1

    iput-boolean v3, v14, LD0/d;->a:Z

    move-object v0, v14

    goto/16 :goto_20

    :cond_26
    move-object/from16 v14, v19

    iget v3, v2, Lt0/k;->g:I

    move-object/from16 v19, v8

    move-object/from16 v16, v9

    int-to-long v8, v3

    sub-long/2addr v6, v10

    const-wide/16 v22, 0x1

    add-long v6, v6, v22

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v3, v6

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v12, v6

    if-eqz v8, :cond_27

    :goto_17
    const/4 v6, 0x1

    if-le v3, v6, :cond_27

    int-to-long v6, v3

    add-long/2addr v6, v10

    sub-long v6, v6, v22

    invoke-virtual {v5, v6, v7}, Lt0/i;->f(J)J

    move-result-wide v6

    cmp-long v6, v6, v12

    if-ltz v6, :cond_27

    add-int/lit8 v3, v3, -0x1

    goto :goto_17

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    move-wide/from16 v51, v27

    goto :goto_18

    :cond_28
    const-wide v51, -0x7fffffffffffffffL    # -4.9E-324

    :goto_18
    iget-object v4, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v4}, LF0/t;->d()Li0/q;

    move-result-object v4

    iget-object v6, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v6}, LF0/t;->f()I

    move-result v45

    iget-object v6, v2, Lt0/k;->j:LF0/t;

    invoke-interface {v6}, LF0/t;->m()Ljava/lang/Object;

    move-result-object v46

    .line 41
    invoke-virtual {v5, v10, v11}, Lt0/i;->f(J)J

    move-result-wide v47

    .line 42
    invoke-static {v15}, Ll0/b;->m(Ljava/lang/Object;)V

    sub-long v6, v10, v0

    invoke-interface {v15, v6, v7}, Lt0/h;->C(J)Lu0/j;

    move-result-object v6

    .line 43
    iget-object v7, v2, Lt0/k;->e:Ln0/h;

    if-nez v16, :cond_2a

    invoke-virtual {v5, v10, v11}, Lt0/i;->e(J)J

    move-result-wide v49

    move-wide/from16 v0, v39

    invoke-virtual {v5, v10, v11, v0, v1}, Lt0/i;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object/from16 v0, v19

    const/4 v9, 0x0

    goto :goto_19

    :cond_29
    move-object/from16 v0, v19

    const/16 v9, 0x8

    :goto_19
    iget-object v0, v0, Lu0/b;->a:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v1, v0, v6, v9}, Landroid/support/v4/media/session/b;->e(Lu0/m;Ljava/lang/String;Lu0/j;I)Ln0/l;

    move-result-object v43

    .line 44
    new-instance v0, LD0/o;

    iget v1, v2, Lt0/k;->d:I

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v44, v4

    move-wide/from16 v51, v10

    move/from16 v53, v1

    move-object/from16 v54, v4

    invoke-direct/range {v41 .. v54}, LD0/o;-><init>(Ln0/h;Ln0/l;Li0/q;ILjava/lang/Object;JJJILi0/q;)V

    move-object v1, v14

    goto/16 :goto_1e

    :cond_2a
    move-object/from16 v2, v19

    move-object/from16 v9, v21

    move-wide/from16 v61, v39

    move-object/from16 v16, v7

    move-object/from16 v19, v14

    const/4 v7, 0x1

    const/4 v14, 0x1

    :goto_1a
    if-ge v14, v3, :cond_2c

    move/from16 v25, v3

    move-object/from16 v21, v4

    int-to-long v3, v14

    add-long/2addr v3, v10

    .line 45
    invoke-static {v15}, Ll0/b;->m(Ljava/lang/Object;)V

    sub-long/2addr v3, v0

    invoke-interface {v15, v3, v4}, Lt0/h;->C(J)Lu0/j;

    move-result-object v3

    .line 46
    iget-object v4, v2, Lu0/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Lu0/j;->a(Lu0/j;Ljava/lang/String;)Lu0/j;

    move-result-object v3

    if-nez v3, :cond_2b

    goto :goto_1b

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v6, v3

    move-object/from16 v4, v21

    move/from16 v3, v25

    goto :goto_1a

    :cond_2c
    move-object/from16 v21, v4

    :goto_1b
    int-to-long v0, v7

    add-long/2addr v0, v10

    sub-long v0, v0, v22

    invoke-virtual {v5, v0, v1}, Lt0/i;->e(J)J

    move-result-wide v49

    if-eqz v8, :cond_2d

    cmp-long v3, v12, v49

    if-gtz v3, :cond_2d

    move-wide/from16 v53, v12

    move-wide/from16 v3, v61

    goto :goto_1c

    :cond_2d
    move-wide/from16 v3, v61

    const-wide v53, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1c
    invoke-virtual {v5, v0, v1, v3, v4}, Lt0/i;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_1d

    :cond_2e
    const/16 v0, 0x8

    :goto_1d
    iget-object v1, v2, Lu0/b;->a:Ljava/lang/String;

    invoke-static {v9, v1, v6, v0}, Landroid/support/v4/media/session/b;->e(Lu0/m;Ljava/lang/String;Lu0/j;I)Ln0/l;

    move-result-object v43

    iget-wide v0, v9, Lu0/m;->k:J

    neg-long v0, v0

    move-object/from16 v2, v21

    iget-object v3, v2, Li0/q;->m:Ljava/lang/String;

    invoke-static {v3}, Li0/K;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    add-long v0, v0, v47

    :cond_2f
    move-wide/from16 v58, v0

    new-instance v0, LD0/k;

    move-object/from16 v41, v0

    iget-object v1, v5, Lt0/i;->a:LD0/g;

    move-object/from16 v60, v1

    move-object/from16 v42, v16

    move-object/from16 v44, v2

    move-wide/from16 v55, v10

    move/from16 v57, v7

    invoke-direct/range {v41 .. v60}, LD0/k;-><init>(Ln0/h;Ln0/l;Li0/q;ILjava/lang/Object;JJJJJIJLD0/g;)V

    move-object/from16 v1, v19

    .line 47
    :goto_1e
    iput-object v0, v1, LD0/d;->b:Ljava/lang/Object;

    move-object v0, v1

    goto :goto_20

    :goto_1f
    iput-boolean v14, v0, LD0/d;->a:Z

    .line 48
    :goto_20
    iget-boolean v1, v0, LD0/d;->a:Z

    iget-object v2, v0, LD0/d;->b:Ljava/lang/Object;

    check-cast v2, LD0/f;

    const/4 v3, 0x0

    .line 49
    iput-object v3, v0, LD0/d;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 50
    iput-boolean v3, v0, LD0/d;->a:Z

    if-eqz v1, :cond_30

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    .line 51
    iput-wide v4, v0, LD0/j;->A:J

    const/4 v1, 0x1

    iput-boolean v1, v0, LD0/j;->E:Z

    return v1

    :cond_30
    move-object/from16 v0, p0

    if-nez v2, :cond_31

    return v3

    :cond_31
    iput-object v2, v0, LD0/j;->x:LD0/f;

    .line 52
    instance-of v1, v2, LD0/a;

    .line 53
    iget-object v3, v0, LD0/j;->w:LB0/b;

    if-eqz v1, :cond_35

    move-object v1, v2

    check-cast v1, LD0/a;

    if-eqz v17, :cond_33

    iget-wide v4, v0, LD0/j;->A:J

    iget-wide v6, v1, LD0/f;->o:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_32

    iget-object v6, v0, LD0/j;->u:LC0/h0;

    .line 54
    iput-wide v4, v6, LC0/h0;->t:J

    .line 55
    iget-object v4, v0, LD0/j;->v:[LC0/h0;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v5, :cond_32

    aget-object v7, v4, v6

    iget-wide v8, v0, LD0/j;->A:J

    .line 56
    iput-wide v8, v7, LC0/h0;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    iput-wide v4, v0, LD0/j;->A:J

    .line 58
    :cond_33
    iput-object v3, v1, LD0/a;->u:LB0/b;

    .line 59
    iget-object v3, v3, LB0/b;->k:Ljava/lang/Object;

    check-cast v3, [LC0/h0;

    .line 60
    array-length v4, v3

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_22
    array-length v6, v3

    if-ge v5, v6, :cond_34

    aget-object v6, v3, v5

    .line 61
    iget v7, v6, LC0/h0;->q:I

    .line 62
    iget v6, v6, LC0/h0;->p:I

    add-int/2addr v7, v6

    .line 63
    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    .line 64
    :cond_34
    iput-object v4, v1, LD0/a;->v:[I

    .line 65
    iget-object v3, v0, LD0/j;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_35
    instance-of v1, v2, LD0/l;

    if-eqz v1, :cond_36

    move-object v1, v2

    check-cast v1, LD0/l;

    .line 66
    iput-object v3, v1, LD0/l;->s:LB0/b;

    .line 67
    :cond_36
    :goto_23
    iget-object v1, v0, LD0/j;->p:LD3/j;

    iget v3, v2, LD0/f;->k:I

    invoke-virtual {v1, v3}, LD3/j;->b(I)I

    move-result v1

    move-object/from16 v3, v38

    invoke-virtual {v3, v2, v0, v1}, LG0/p;->f(LG0/m;LG0/k;I)J

    move-result-wide v8

    new-instance v13, LC0/w;

    iget-wide v5, v2, LD0/f;->i:J

    iget-object v7, v2, LD0/f;->j:Ln0/l;

    move-object v4, v13

    invoke-direct/range {v4 .. v9}, LC0/w;-><init>(JLn0/l;J)V

    iget v1, v2, LD0/f;->m:I

    iget-object v3, v2, LD0/f;->n:Ljava/lang/Object;

    iget-object v12, v0, LD0/j;->o:LC0/L;

    iget v14, v2, LD0/f;->k:I

    iget v15, v0, LD0/j;->i:I

    iget-object v4, v2, LD0/f;->l:Li0/q;

    iget-wide v5, v2, LD0/f;->o:J

    iget-wide v7, v2, LD0/f;->p:J

    move-object/from16 v16, v4

    move/from16 v17, v1

    move-object/from16 v18, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v7

    invoke-virtual/range {v12 .. v22}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    const/4 v1, 0x1

    :goto_24
    return v1
.end method

.method public final p(J)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LD0/j;->u:LC0/h0;

    .line 10
    .line 11
    iget-boolean v2, p0, LD0/j;->E:Z

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v2}, LC0/h0;->t(JZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, LD0/j;->D:LD0/a;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, v1}, LD0/a;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {v0}, LC0/h0;->r()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr p2, v1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, LC0/h0;->G(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LD0/j;->A()V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method public final r(I)LD0/a;
    .locals 3

    .line 1
    iget-object v0, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LD0/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, v2, v0}, Ll0/A;->U(IILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, LD0/j;->C:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, LD0/j;->C:I

    .line 27
    .line 28
    iget-object p1, p0, LD0/j;->u:LC0/h0;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1, v0}, LD0/a;->d(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v2}, LC0/h0;->l(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LD0/j;->v:[LC0/h0;

    .line 39
    .line 40
    array-length v2, p1

    .line 41
    if-ge v0, v2, :cond_0

    .line 42
    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v1
.end method

.method public final s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, LD0/j;->A:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, LD0/j;->E:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, LD0/j;->x()LD0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, LD0/f;->p:J

    .line 22
    .line 23
    :goto_0
    return-wide v0
.end method

.method public final u(LG0/m;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LD0/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, LD0/j;->x:LD0/f;

    .line 9
    .line 10
    iget-object v3, v0, LD0/j;->m:Lt0/k;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v4, v1, LD0/l;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move-object v4, v1

    .line 20
    check-cast v4, LD0/l;

    .line 21
    .line 22
    iget-object v5, v3, Lt0/k;->j:LF0/t;

    .line 23
    .line 24
    iget-object v4, v4, LD0/f;->l:Li0/q;

    .line 25
    .line 26
    invoke-interface {v5, v4}, LF0/t;->o(Li0/q;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, v3, Lt0/k;->i:[Lt0/i;

    .line 31
    .line 32
    aget-object v6, v5, v4

    .line 33
    .line 34
    iget-object v7, v6, Lt0/i;->d:Lt0/h;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    iget-object v7, v6, Lt0/i;->a:LD0/g;

    .line 39
    .line 40
    invoke-static {v7}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v7, LD0/e;

    .line 44
    .line 45
    iget-object v7, v7, LD0/e;->p:LJ0/C;

    .line 46
    .line 47
    instance-of v8, v7, LJ0/j;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    move-object v2, v7

    .line 52
    check-cast v2, LJ0/j;

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v15, LL3/a;

    .line 57
    .line 58
    iget-object v10, v6, Lt0/i;->b:Lu0/m;

    .line 59
    .line 60
    iget-wide v7, v10, Lu0/m;->k:J

    .line 61
    .line 62
    invoke-direct {v15, v2, v7, v8}, LL3/a;-><init>(LJ0/j;J)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lt0/i;

    .line 66
    .line 67
    iget-object v12, v6, Lt0/i;->a:LD0/g;

    .line 68
    .line 69
    iget-wide v13, v6, Lt0/i;->f:J

    .line 70
    .line 71
    iget-wide v8, v6, Lt0/i;->e:J

    .line 72
    .line 73
    iget-object v11, v6, Lt0/i;->c:Lu0/b;

    .line 74
    .line 75
    move-object v7, v2

    .line 76
    invoke-direct/range {v7 .. v15}, Lt0/i;-><init>(JLu0/m;Lu0/b;LD0/g;JLt0/h;)V

    .line 77
    .line 78
    .line 79
    aput-object v2, v5, v4

    .line 80
    .line 81
    :cond_1
    iget-object v2, v3, Lt0/k;->h:Lt0/n;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-wide v3, v2, Lt0/n;->d:J

    .line 86
    .line 87
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v5, v3, v5

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    iget-wide v5, v1, LD0/f;->p:J

    .line 97
    .line 98
    cmp-long v3, v5, v3

    .line 99
    .line 100
    if-lez v3, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-wide v3, v1, LD0/f;->p:J

    .line 103
    .line 104
    iput-wide v3, v2, Lt0/n;->d:J

    .line 105
    .line 106
    :cond_3
    const/4 v3, 0x1

    .line 107
    iget-object v2, v2, Lt0/n;->e:Lt0/o;

    .line 108
    .line 109
    iput-boolean v3, v2, Lt0/o;->o:Z

    .line 110
    .line 111
    :cond_4
    new-instance v5, LC0/w;

    .line 112
    .line 113
    iget-wide v2, v1, LD0/f;->i:J

    .line 114
    .line 115
    iget-object v2, v1, LD0/f;->q:Ln0/A;

    .line 116
    .line 117
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 118
    .line 119
    move-wide/from16 v2, p4

    .line 120
    .line 121
    invoke-direct {v5, v2, v3}, LC0/w;-><init>(J)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, LD0/j;->p:LD3/j;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-wide v11, v1, LD0/f;->o:J

    .line 130
    .line 131
    iget-wide v13, v1, LD0/f;->p:J

    .line 132
    .line 133
    iget-object v4, v0, LD0/j;->o:LC0/L;

    .line 134
    .line 135
    iget v6, v1, LD0/f;->k:I

    .line 136
    .line 137
    iget v7, v0, LD0/j;->i:I

    .line 138
    .line 139
    iget-object v8, v1, LD0/f;->l:Li0/q;

    .line 140
    .line 141
    iget v9, v1, LD0/f;->m:I

    .line 142
    .line 143
    iget-object v10, v1, LD0/f;->n:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual/range {v4 .. v14}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, LD0/j;->n:LC0/j0;

    .line 149
    .line 150
    invoke-interface {v1, v0}, LC0/j0;->g(LC0/k0;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final v(J)V
    .locals 13

    .line 1
    iget-object v0, p0, LD0/j;->q:LG0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/p;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, LD0/j;->z()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, LD0/j;->t:Ljava/util/List;

    .line 25
    .line 26
    iget-object v5, p0, LD0/j;->m:Lt0/k;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, LD0/j;->x:LD0/f;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    instance-of v6, v1, LD0/a;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, LD0/j;->y(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v2, v5, Lt0/k;->m:LC0/b;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, v5, Lt0/k;->j:LF0/t;

    .line 58
    .line 59
    invoke-interface {v2, p1, p2, v1, v4}, LF0/t;->p(JLD0/f;Ljava/util/List;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_0
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, LG0/p;->b()V

    .line 66
    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    check-cast v1, LD0/a;

    .line 71
    .line 72
    iput-object v1, p0, LD0/j;->D:LD0/a;

    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    iget-object v1, v5, Lt0/k;->m:LC0/b;

    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, v5, Lt0/k;->j:LF0/t;

    .line 80
    .line 81
    invoke-interface {v1}, LF0/t;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v6, 0x2

    .line 86
    if-ge v1, v6, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v1, v5, Lt0/k;->j:LF0/t;

    .line 90
    .line 91
    invoke-interface {v1, v4, p1, p2}, LF0/t;->t(Ljava/util/List;J)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ge p1, p2, :cond_b

    .line 105
    .line 106
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    xor-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    invoke-static {p2}, Ll0/b;->l(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :goto_3
    const/4 v0, -0x1

    .line 120
    if-ge p1, p2, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0, p1}, LD0/j;->y(I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move p1, v0

    .line 133
    :goto_4
    if-ne p1, v0, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    invoke-virtual {p0}, LD0/j;->x()LD0/a;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-wide v0, p2, LD0/f;->p:J

    .line 141
    .line 142
    invoke-virtual {p0, p1}, LD0/j;->r(I)LD0/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    iget-wide v4, p0, LD0/j;->B:J

    .line 153
    .line 154
    iput-wide v4, p0, LD0/j;->A:J

    .line 155
    .line 156
    :cond_a
    iput-boolean v3, p0, LD0/j;->E:Z

    .line 157
    .line 158
    iget-object p2, p0, LD0/j;->o:LC0/L;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v12, LC0/B;

    .line 164
    .line 165
    iget-wide v2, p1, LD0/f;->o:J

    .line 166
    .line 167
    invoke-static {v2, v3}, Ll0/A;->d0(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-static {v0, v1}, Ll0/A;->d0(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    const/4 v3, 0x1

    .line 176
    const/4 v5, 0x0

    .line 177
    iget v4, p0, LD0/j;->i:I

    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object v2, v12

    .line 182
    invoke-direct/range {v2 .. v11}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v12}, LC0/L;->x(LC0/B;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_5
    return-void
.end method

.method public final w()Lt0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LD0/j;->m:Lt0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()LD0/a;
    .locals 2

    .line 1
    iget-object v0, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LD0/a;

    .line 14
    .line 15
    return-object v0
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, LD0/j;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LD0/a;

    .line 8
    .line 9
    iget-object v0, p0, LD0/j;->u:LC0/h0;

    .line 10
    .line 11
    invoke-virtual {v0}, LC0/h0;->r()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, LD0/a;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, LD0/j;->v:[LC0/h0;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, LC0/h0;->r()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, LD0/a;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, LD0/j;->A:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method
