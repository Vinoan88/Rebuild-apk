.class public final Lw0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/k;
.implements LG0/n;
.implements LC0/k0;
.implements LJ0/q;
.implements LC0/g0;


# static fields
.field public static final g0:Ljava/util/Set;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/Map;

.field public C:LD0/f;

.field public D:[Lw0/r;

.field public E:[I

.field public final F:Ljava/util/HashSet;

.field public final G:Landroid/util/SparseIntArray;

.field public H:Lw0/q;

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:I

.field public N:Li0/q;

.field public O:Li0/q;

.field public P:Z

.field public Q:LC0/u0;

.field public R:Ljava/util/Set;

.field public S:[I

.field public T:I

.field public U:Z

.field public V:[Z

.field public W:[Z

.field public X:J

.field public Y:J

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public e0:Li0/l;

.field public f0:Lw0/l;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lw0/e;

.field public final l:Lw0/j;

.field public final m:LG0/e;

.field public final n:Li0/q;

.field public final o:Lv0/p;

.field public final p:Lv0/l;

.field public final q:LD3/j;

.field public final r:LG0/p;

.field public final s:LC0/L;

.field public final t:I

.field public final u:LV1/t;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/List;

.field public final x:Lw0/p;

.field public final y:Lw0/p;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v2, v6, v7

    .line 23
    .line 24
    aput-object v4, v6, v1

    .line 25
    .line 26
    aput-object v5, v6, v3

    .line 27
    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw0/s;->g0:Ljava/util/Set;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILw0/e;Lw0/j;Ljava/util/Map;LG0/e;JLi0/q;Lv0/p;Lv0/l;LD3/j;LC0/L;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/s;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lw0/s;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lw0/s;->k:Lw0/e;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/s;->l:Lw0/j;

    .line 11
    .line 12
    iput-object p5, p0, Lw0/s;->B:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lw0/s;->m:LG0/e;

    .line 15
    .line 16
    iput-object p9, p0, Lw0/s;->n:Li0/q;

    .line 17
    .line 18
    iput-object p10, p0, Lw0/s;->o:Lv0/p;

    .line 19
    .line 20
    iput-object p11, p0, Lw0/s;->p:Lv0/l;

    .line 21
    .line 22
    iput-object p12, p0, Lw0/s;->q:LD3/j;

    .line 23
    .line 24
    iput-object p13, p0, Lw0/s;->s:LC0/L;

    .line 25
    .line 26
    iput p14, p0, Lw0/s;->t:I

    .line 27
    .line 28
    new-instance p1, LG0/p;

    .line 29
    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 31
    .line 32
    invoke-direct {p1, p2}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lw0/s;->r:LG0/p;

    .line 36
    .line 37
    new-instance p1, LV1/t;

    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p1, p2, p3}, LV1/t;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput-object p2, p1, LV1/t;->k:Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    iput-boolean p3, p1, LV1/t;->j:Z

    .line 49
    .line 50
    iput-object p2, p1, LV1/t;->l:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, p0, Lw0/s;->u:LV1/t;

    .line 53
    .line 54
    new-array p1, p3, [I

    .line 55
    .line 56
    iput-object p1, p0, Lw0/s;->E:[I

    .line 57
    .line 58
    new-instance p1, Ljava/util/HashSet;

    .line 59
    .line 60
    sget-object p4, Lw0/s;->g0:Ljava/util/Set;

    .line 61
    .line 62
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lw0/s;->F:Ljava/util/HashSet;

    .line 70
    .line 71
    new-instance p1, Landroid/util/SparseIntArray;

    .line 72
    .line 73
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lw0/s;->G:Landroid/util/SparseIntArray;

    .line 81
    .line 82
    new-array p1, p3, [Lw0/r;

    .line 83
    .line 84
    iput-object p1, p0, Lw0/s;->D:[Lw0/r;

    .line 85
    .line 86
    new-array p1, p3, [Z

    .line 87
    .line 88
    iput-object p1, p0, Lw0/s;->W:[Z

    .line 89
    .line 90
    new-array p1, p3, [Z

    .line 91
    .line 92
    iput-object p1, p0, Lw0/s;->V:[Z

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lw0/s;->v:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lw0/s;->w:Ljava/util/List;

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lw0/s;->A:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance p1, Lw0/p;

    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    invoke-direct {p1, p0, p3}, Lw0/p;-><init>(Lw0/s;I)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lw0/s;->x:Lw0/p;

    .line 121
    .line 122
    new-instance p1, Lw0/p;

    .line 123
    .line 124
    const/4 p3, 0x1

    .line 125
    invoke-direct {p1, p0, p3}, Lw0/p;-><init>(Lw0/s;I)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lw0/s;->y:Lw0/p;

    .line 129
    .line 130
    invoke-static {p2}, Ll0/A;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lw0/s;->z:Landroid/os/Handler;

    .line 135
    .line 136
    iput-wide p7, p0, Lw0/s;->X:J

    .line 137
    .line 138
    iput-wide p7, p0, Lw0/s;->Y:J

    .line 139
    .line 140
    return-void
.end method

.method public static B(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static w(II)LJ0/n;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ll0/b;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, LJ0/n;

    .line 29
    .line 30
    invoke-direct {p0}, LJ0/n;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static y(Li0/q;Li0/q;Z)Li0/q;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p1, Li0/q;->m:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Li0/K;->h(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Li0/q;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v1}, Ll0/A;->s(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v1}, Ll0/A;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li0/K;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2, v0}, Li0/K;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v7, v2

    .line 33
    move-object v2, v0

    .line 34
    move-object v0, v7

    .line 35
    :goto_0
    invoke-virtual {p1}, Li0/q;->a()Li0/p;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Li0/q;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v3, Li0/p;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Li0/q;->b:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v5, v3, Li0/p;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Li0/q;->c:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v5}, LF2/I;->i(Ljava/util/Collection;)LF2/I;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v3, Li0/p;->c:Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, p0, Li0/q;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, v3, Li0/p;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p0, Li0/q;->e:I

    .line 60
    .line 61
    iput v5, v3, Li0/p;->e:I

    .line 62
    .line 63
    iget v5, p0, Li0/q;->f:I

    .line 64
    .line 65
    iput v5, v3, Li0/p;->f:I

    .line 66
    .line 67
    const/4 v5, -0x1

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget v6, p0, Li0/q;->g:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v5

    .line 74
    :goto_1
    iput v6, v3, Li0/p;->g:I

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget p2, p0, Li0/q;->h:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move p2, v5

    .line 82
    :goto_2
    iput p2, v3, Li0/p;->h:I

    .line 83
    .line 84
    iput-object v0, v3, Li0/p;->i:Ljava/lang/String;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    if-ne v1, p2, :cond_4

    .line 88
    .line 89
    iget p2, p0, Li0/q;->r:I

    .line 90
    .line 91
    iput p2, v3, Li0/p;->q:I

    .line 92
    .line 93
    iget p2, p0, Li0/q;->s:I

    .line 94
    .line 95
    iput p2, v3, Li0/p;->r:I

    .line 96
    .line 97
    iget p2, p0, Li0/q;->t:F

    .line 98
    .line 99
    iput p2, v3, Li0/p;->s:F

    .line 100
    .line 101
    :cond_4
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-static {v2}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v3, Li0/p;->l:Ljava/lang/String;

    .line 108
    .line 109
    :cond_5
    iget p2, p0, Li0/q;->z:I

    .line 110
    .line 111
    if-eq p2, v5, :cond_6

    .line 112
    .line 113
    if-ne v1, v4, :cond_6

    .line 114
    .line 115
    iput p2, v3, Li0/p;->y:I

    .line 116
    .line 117
    :cond_6
    iget-object p0, p0, Li0/q;->k:Li0/J;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    iget-object p1, p1, Li0/q;->k:Li0/J;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Li0/J;->e(Li0/J;)Li0/J;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_7
    iput-object p0, v3, Li0/p;->j:Li0/J;

    .line 130
    .line 131
    :cond_8
    new-instance p0, Li0/q;

    .line 132
    .line 133
    invoke-direct {p0, v3}, Li0/q;-><init>(Li0/p;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method


# virtual methods
.method public final A()Lw0/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/s;->v:Ljava/util/ArrayList;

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
    check-cast v0, Lw0/l;

    .line 14
    .line 15
    return-object v0
.end method

.method public final C()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lw0/s;->Y:J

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

.method public final D()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, v0, Lw0/s;->P:Z

    .line 6
    .line 7
    if-nez v3, :cond_1a

    .line 8
    .line 9
    iget-object v3, v0, Lw0/s;->S:[I

    .line 10
    .line 11
    if-nez v3, :cond_1a

    .line 12
    .line 13
    iget-boolean v3, v0, Lw0/s;->K:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_12

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lw0/s;->D:[Lw0/r;

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    move v5, v1

    .line 23
    :goto_0
    if-ge v5, v4, :cond_2

    .line 24
    .line 25
    aget-object v6, v3, v5

    .line 26
    .line 27
    invoke-virtual {v6}, LC0/h0;->u()Li0/q;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    add-int/2addr v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v3, v0, Lw0/s;->Q:LC0/u0;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, -0x1

    .line 40
    if-eqz v3, :cond_a

    .line 41
    .line 42
    iget v3, v3, LC0/u0;->a:I

    .line 43
    .line 44
    new-array v6, v3, [I

    .line 45
    .line 46
    iput-object v6, v0, Lw0/s;->S:[I

    .line 47
    .line 48
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 49
    .line 50
    .line 51
    move v5, v1

    .line 52
    :goto_1
    if-ge v5, v3, :cond_9

    .line 53
    .line 54
    move v6, v1

    .line 55
    :goto_2
    iget-object v7, v0, Lw0/s;->D:[Lw0/r;

    .line 56
    .line 57
    array-length v8, v7

    .line 58
    if-ge v6, v8, :cond_8

    .line 59
    .line 60
    aget-object v7, v7, v6

    .line 61
    .line 62
    invoke-virtual {v7}, LC0/h0;->u()Li0/q;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lw0/s;->Q:LC0/u0;

    .line 70
    .line 71
    invoke-virtual {v8, v5}, LC0/u0;->a(I)Li0/Z;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Li0/Z;->d:[Li0/q;

    .line 76
    .line 77
    aget-object v8, v8, v1

    .line 78
    .line 79
    iget-object v9, v8, Li0/q;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v10, v7, Li0/q;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v10}, Li0/K;->h(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eq v11, v4, :cond_3

    .line 88
    .line 89
    invoke-static {v9}, Li0/K;->h(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ne v11, v7, :cond_7

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v10, v9}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const-string v9, "application/cea-608"

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    const-string v9, "application/cea-708"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    :cond_5
    iget v7, v7, Li0/q;->E:I

    .line 120
    .line 121
    iget v8, v8, Li0/q;->E:I

    .line 122
    .line 123
    if-ne v7, v8, :cond_7

    .line 124
    .line 125
    :cond_6
    :goto_3
    iget-object v7, v0, Lw0/s;->S:[I

    .line 126
    .line 127
    aput v6, v7, v5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    add-int/2addr v6, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    :goto_5
    add-int/2addr v5, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    iget-object v1, v0, Lw0/s;->A:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1a

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lw0/o;

    .line 151
    .line 152
    invoke-virtual {v2}, Lw0/o;->b()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    iget-object v3, v0, Lw0/s;->D:[Lw0/r;

    .line 157
    .line 158
    array-length v3, v3

    .line 159
    const/4 v6, -0x2

    .line 160
    move v7, v1

    .line 161
    move v9, v5

    .line 162
    move v8, v6

    .line 163
    :goto_7
    const/4 v10, 0x2

    .line 164
    if-ge v7, v3, :cond_10

    .line 165
    .line 166
    iget-object v11, v0, Lw0/s;->D:[Lw0/r;

    .line 167
    .line 168
    aget-object v11, v11, v7

    .line 169
    .line 170
    invoke-virtual {v11}, LC0/h0;->u()Li0/q;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v11, v11, Li0/q;->m:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v11}, Li0/K;->m(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_b

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_b
    invoke-static {v11}, Li0/K;->j(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_c

    .line 191
    .line 192
    move v10, v2

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    invoke-static {v11}, Li0/K;->l(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_d

    .line 199
    .line 200
    move v10, v4

    .line 201
    goto :goto_8

    .line 202
    :cond_d
    move v10, v6

    .line 203
    :goto_8
    invoke-static {v10}, Lw0/s;->B(I)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-static {v8}, Lw0/s;->B(I)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-le v11, v12, :cond_e

    .line 212
    .line 213
    move v9, v7

    .line 214
    move v8, v10

    .line 215
    goto :goto_9

    .line 216
    :cond_e
    if-ne v10, v8, :cond_f

    .line 217
    .line 218
    if-eq v9, v5, :cond_f

    .line 219
    .line 220
    move v9, v5

    .line 221
    :cond_f
    :goto_9
    add-int/2addr v7, v2

    .line 222
    goto :goto_7

    .line 223
    :cond_10
    iget-object v4, v0, Lw0/s;->l:Lw0/j;

    .line 224
    .line 225
    iget-object v4, v4, Lw0/j;->h:Li0/Z;

    .line 226
    .line 227
    iget v6, v4, Li0/Z;->a:I

    .line 228
    .line 229
    iput v5, v0, Lw0/s;->T:I

    .line 230
    .line 231
    new-array v5, v3, [I

    .line 232
    .line 233
    iput-object v5, v0, Lw0/s;->S:[I

    .line 234
    .line 235
    move v5, v1

    .line 236
    :goto_a
    if-ge v5, v3, :cond_11

    .line 237
    .line 238
    iget-object v7, v0, Lw0/s;->S:[I

    .line 239
    .line 240
    aput v5, v7, v5

    .line 241
    .line 242
    add-int/2addr v5, v2

    .line 243
    goto :goto_a

    .line 244
    :cond_11
    new-array v5, v3, [Li0/Z;

    .line 245
    .line 246
    move v7, v1

    .line 247
    :goto_b
    if-ge v7, v3, :cond_18

    .line 248
    .line 249
    iget-object v11, v0, Lw0/s;->D:[Lw0/r;

    .line 250
    .line 251
    aget-object v11, v11, v7

    .line 252
    .line 253
    invoke-virtual {v11}, LC0/h0;->u()Li0/q;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {v11}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v12, v0, Lw0/s;->i:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v13, v0, Lw0/s;->n:Li0/q;

    .line 263
    .line 264
    if-ne v7, v9, :cond_15

    .line 265
    .line 266
    new-array v14, v6, [Li0/q;

    .line 267
    .line 268
    move v15, v1

    .line 269
    :goto_c
    if-ge v15, v6, :cond_14

    .line 270
    .line 271
    iget-object v1, v4, Li0/Z;->d:[Li0/q;

    .line 272
    .line 273
    aget-object v1, v1, v15

    .line 274
    .line 275
    if-ne v8, v2, :cond_12

    .line 276
    .line 277
    if-eqz v13, :cond_12

    .line 278
    .line 279
    invoke-virtual {v1, v13}, Li0/q;->d(Li0/q;)Li0/q;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :cond_12
    if-ne v6, v2, :cond_13

    .line 284
    .line 285
    invoke-virtual {v11, v1}, Li0/q;->d(Li0/q;)Li0/q;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_d

    .line 290
    :cond_13
    invoke-static {v1, v11, v2}, Lw0/s;->y(Li0/q;Li0/q;Z)Li0/q;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_d
    aput-object v1, v14, v15

    .line 295
    .line 296
    add-int/2addr v15, v2

    .line 297
    const/4 v1, 0x0

    .line 298
    goto :goto_c

    .line 299
    :cond_14
    new-instance v1, Li0/Z;

    .line 300
    .line 301
    invoke-direct {v1, v12, v14}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 302
    .line 303
    .line 304
    aput-object v1, v5, v7

    .line 305
    .line 306
    iput v7, v0, Lw0/s;->T:I

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    goto :goto_10

    .line 310
    :cond_15
    if-ne v8, v10, :cond_16

    .line 311
    .line 312
    iget-object v1, v11, Li0/q;->m:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1}, Li0/K;->j(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_16

    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_16
    const/4 v13, 0x0

    .line 322
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v12, ":muxed:"

    .line 331
    .line 332
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    if-ge v7, v9, :cond_17

    .line 336
    .line 337
    move v12, v7

    .line 338
    goto :goto_f

    .line 339
    :cond_17
    add-int/lit8 v12, v7, -0x1

    .line 340
    .line 341
    :goto_f
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v12, Li0/Z;

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    invoke-static {v13, v11, v14}, Lw0/s;->y(Li0/q;Li0/q;Z)Li0/q;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    new-array v13, v2, [Li0/q;

    .line 356
    .line 357
    aput-object v11, v13, v14

    .line 358
    .line 359
    invoke-direct {v12, v1, v13}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 360
    .line 361
    .line 362
    aput-object v12, v5, v7

    .line 363
    .line 364
    :goto_10
    add-int/2addr v7, v2

    .line 365
    move v1, v14

    .line 366
    goto :goto_b

    .line 367
    :cond_18
    move v14, v1

    .line 368
    invoke-virtual {v0, v5}, Lw0/s;->x([Li0/Z;)LC0/u0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v0, Lw0/s;->Q:LC0/u0;

    .line 373
    .line 374
    iget-object v1, v0, Lw0/s;->R:Ljava/util/Set;

    .line 375
    .line 376
    if-nez v1, :cond_19

    .line 377
    .line 378
    move v1, v2

    .line 379
    goto :goto_11

    .line 380
    :cond_19
    move v1, v14

    .line 381
    :goto_11
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iput-object v1, v0, Lw0/s;->R:Ljava/util/Set;

    .line 389
    .line 390
    iput-boolean v2, v0, Lw0/s;->L:Z

    .line 391
    .line 392
    iget-object v1, v0, Lw0/s;->k:Lw0/e;

    .line 393
    .line 394
    invoke-virtual {v1}, Lw0/e;->f()V

    .line 395
    .line 396
    .line 397
    :cond_1a
    :goto_12
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/s;->r:LG0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/p;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/s;->l:Lw0/j;

    .line 7
    .line 8
    iget-object v1, v0, Lw0/j;->o:LC0/b;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, v0, Lw0/j;->p:Landroid/net/Uri;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v0, Lw0/j;->t:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lw0/j;->g:Lx0/c;

    .line 21
    .line 22
    iget-object v0, v0, Lx0/c;->l:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lx0/b;

    .line 29
    .line 30
    iget-object v1, v0, Lx0/b;->j:LG0/p;

    .line 31
    .line 32
    invoke-virtual {v1}, LG0/p;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lx0/b;->r:Ljava/io/IOException;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw v0

    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    throw v1
.end method

.method public final varargs F([Li0/Z;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lw0/s;->x([Li0/Z;)LC0/u0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lw0/s;->Q:LC0/u0;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lw0/s;->R:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lw0/s;->R:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lw0/s;->Q:LC0/u0;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, LC0/u0;->a(I)Li0/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lw0/s;->T:I

    .line 36
    .line 37
    iget-object p1, p0, Lw0/s;->z:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object p2, p0, Lw0/s;->k:Lw0/e;

    .line 40
    .line 41
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v0, LB/a;

    .line 45
    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    invoke-direct {v0, v1, p2}, LB/a;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lw0/s;->L:Z

    .line 56
    .line 57
    return-void
.end method

.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/s;->D:[Lw0/r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lw0/s;->Z:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, LC0/h0;->C(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lw0/s;->Z:Z

    .line 19
    .line 20
    return-void
.end method

.method public final H(JZ)Z
    .locals 8

    .line 1
    iput-wide p1, p0, Lw0/s;->X:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0/s;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lw0/s;->Y:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lw0/s;->l:Lw0/j;

    .line 14
    .line 15
    iget-boolean v0, v0, Lw0/j;->q:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lw0/s;->v:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lw0/l;

    .line 35
    .line 36
    iget-wide v6, v5, LD0/f;->o:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    iget-boolean v0, p0, Lw0/s;->K:Z

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    if-nez p3, :cond_7

    .line 52
    .line 53
    iget-object p3, p0, Lw0/s;->D:[Lw0/r;

    .line 54
    .line 55
    array-length p3, p3

    .line 56
    move v0, v4

    .line 57
    :goto_2
    if-ge v0, p3, :cond_6

    .line 58
    .line 59
    iget-object v6, p0, Lw0/s;->D:[Lw0/r;

    .line 60
    .line 61
    aget-object v6, v6, v0

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lw0/l;->f(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, LC0/h0;->E(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v6, p1, p2, v4}, LC0/h0;->F(JZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_3
    if-nez v6, :cond_5

    .line 79
    .line 80
    iget-object v6, p0, Lw0/s;->W:[Z

    .line 81
    .line 82
    aget-boolean v6, v6, v0

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    iget-boolean v6, p0, Lw0/s;->U:Z

    .line 87
    .line 88
    if-nez v6, :cond_5

    .line 89
    .line 90
    :cond_4
    move p3, v4

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move p3, v1

    .line 96
    :goto_4
    if-eqz p3, :cond_7

    .line 97
    .line 98
    return v4

    .line 99
    :cond_7
    iput-wide p1, p0, Lw0/s;->Y:J

    .line 100
    .line 101
    iput-boolean v4, p0, Lw0/s;->b0:Z

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lw0/s;->r:LG0/p;

    .line 107
    .line 108
    invoke-virtual {p1}, LG0/p;->d()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    iget-boolean p2, p0, Lw0/s;->K:Z

    .line 115
    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    iget-object p2, p0, Lw0/s;->D:[Lw0/r;

    .line 119
    .line 120
    array-length p3, p2

    .line 121
    :goto_5
    if-ge v4, p3, :cond_8

    .line 122
    .line 123
    aget-object v0, p2, v4

    .line 124
    .line 125
    invoke-virtual {v0}, LC0/h0;->j()V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-virtual {p1}, LG0/p;->b()V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    iput-object v2, p1, LG0/p;->k:Ljava/io/IOException;

    .line 136
    .line 137
    invoke-virtual {p0}, Lw0/s;->G()V

    .line 138
    .line 139
    .line 140
    :goto_6
    return v1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/s;->z:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lw0/s;->x:Lw0/p;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/s;->r:LG0/p;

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

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/s;->L:Z

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/s;->Q:LC0/u0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw0/s;->R:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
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
    iput-object v2, v0, Lw0/s;->C:LD0/f;

    .line 7
    .line 8
    new-instance v4, LC0/w;

    .line 9
    .line 10
    iget-wide v2, v1, LD0/f;->i:J

    .line 11
    .line 12
    iget-object v2, v1, LD0/f;->q:Ln0/A;

    .line 13
    .line 14
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 15
    .line 16
    move-wide/from16 v2, p4

    .line 17
    .line 18
    invoke-direct {v4, v2, v3}, LC0/w;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lw0/s;->q:LD3/j;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-wide v10, v1, LD0/f;->o:J

    .line 27
    .line 28
    iget-wide v12, v1, LD0/f;->p:J

    .line 29
    .line 30
    iget-object v3, v0, Lw0/s;->s:LC0/L;

    .line 31
    .line 32
    iget v5, v1, LD0/f;->k:I

    .line 33
    .line 34
    iget v6, v0, Lw0/s;->j:I

    .line 35
    .line 36
    iget-object v7, v1, LD0/f;->l:Li0/q;

    .line 37
    .line 38
    iget v8, v1, LD0/f;->m:I

    .line 39
    .line 40
    iget-object v9, v1, LD0/f;->n:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v13}, LC0/L;->k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 43
    .line 44
    .line 45
    if-nez p6, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lw0/s;->C()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget v1, v0, Lw0/s;->M:I

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lw0/s;->G()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v1, v0, Lw0/s;->M:I

    .line 61
    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, Lw0/s;->k:Lw0/e;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lw0/e;->g(LC0/k0;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final i(LG0/m;JJLjava/io/IOException;I)LG0/j;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, LD0/f;

    .line 8
    .line 9
    instance-of v2, v1, Lw0/l;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lw0/l;

    .line 15
    .line 16
    iget-boolean v3, v3, Lw0/l;->T:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    instance-of v3, v12, Ln0/w;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v12

    .line 25
    check-cast v3, Ln0/w;

    .line 26
    .line 27
    iget v3, v3, Ln0/w;->l:I

    .line 28
    .line 29
    const/16 v4, 0x19a

    .line 30
    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x194

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    sget-object v1, LG0/p;->l:LG0/j;

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-object v3, v1, LD0/f;->q:Ln0/A;

    .line 42
    .line 43
    iget-wide v3, v3, Ln0/A;->j:J

    .line 44
    .line 45
    new-instance v5, LC0/w;

    .line 46
    .line 47
    iget-object v6, v1, LD0/f;->q:Ln0/A;

    .line 48
    .line 49
    iget-object v6, v6, Ln0/A;->k:Landroid/net/Uri;

    .line 50
    .line 51
    move-wide/from16 v6, p4

    .line 52
    .line 53
    invoke-direct {v5, v6, v7}, LC0/w;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v6, v1, LD0/f;->o:J

    .line 57
    .line 58
    invoke-static {v6, v7}, Ll0/A;->d0(J)J

    .line 59
    .line 60
    .line 61
    iget-wide v6, v1, LD0/f;->p:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Ll0/A;->d0(J)J

    .line 64
    .line 65
    .line 66
    new-instance v6, LF2/X;

    .line 67
    .line 68
    move/from16 v7, p7

    .line 69
    .line 70
    invoke-direct {v6, v7, v12}, LF2/X;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lw0/s;->l:Lw0/j;

    .line 74
    .line 75
    iget-object v8, v7, Lw0/j;->r:LF0/t;

    .line 76
    .line 77
    invoke-static {v8}, Landroid/support/v4/media/session/b;->v(LF0/t;)LG0/i;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, v0, Lw0/s;->q:LD3/j;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v6}, LD3/j;->a(LG0/i;LF2/X;)LG0/j;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v10, 0x0

    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    iget v11, v8, LG0/j;->a:I

    .line 94
    .line 95
    const/4 v13, 0x2

    .line 96
    if-ne v11, v13, :cond_2

    .line 97
    .line 98
    iget-object v11, v7, Lw0/j;->r:LF0/t;

    .line 99
    .line 100
    iget-object v7, v7, Lw0/j;->h:Li0/Z;

    .line 101
    .line 102
    iget-object v13, v1, LD0/f;->l:Li0/q;

    .line 103
    .line 104
    invoke-virtual {v7, v13}, Li0/Z;->b(Li0/q;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v11, v7}, LF0/t;->u(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    iget-wide v13, v8, LG0/j;->b:J

    .line 113
    .line 114
    invoke-interface {v11, v7, v13, v14}, LF0/t;->i(IJ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    move v14, v7

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move v14, v10

    .line 121
    :goto_0
    const/4 v7, 0x1

    .line 122
    if-eqz v14, :cond_6

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    cmp-long v2, v3, v8

    .line 129
    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    iget-object v2, v0, Lw0/s;->v:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v3, v7

    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lw0/l;

    .line 144
    .line 145
    if-ne v3, v1, :cond_3

    .line 146
    .line 147
    move v10, v7

    .line 148
    :cond_3
    invoke-static {v10}, Ll0/b;->l(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    iget-wide v2, v0, Lw0/s;->X:J

    .line 158
    .line 159
    iput-wide v2, v0, Lw0/s;->Y:J

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v2}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lw0/l;

    .line 167
    .line 168
    iput-boolean v7, v2, Lw0/l;->S:Z

    .line 169
    .line 170
    :cond_5
    :goto_1
    sget-object v2, LG0/p;->m:LG0/j;

    .line 171
    .line 172
    move-object v15, v2

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-virtual {v9, v6}, LD3/j;->c(LF2/X;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmp-long v4, v2, v8

    .line 184
    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    new-instance v4, LG0/j;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct {v4, v10, v2, v3, v6}, LG0/j;-><init>(IJZ)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    sget-object v4, LG0/p;->n:LG0/j;

    .line 195
    .line 196
    :goto_2
    move-object v15, v4

    .line 197
    :goto_3
    invoke-virtual {v15}, LG0/j;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    xor-int/lit8 v16, v2, 0x1

    .line 202
    .line 203
    iget-wide v8, v1, LD0/f;->o:J

    .line 204
    .line 205
    iget-wide v10, v1, LD0/f;->p:J

    .line 206
    .line 207
    iget-object v2, v0, Lw0/s;->s:LC0/L;

    .line 208
    .line 209
    iget v3, v1, LD0/f;->k:I

    .line 210
    .line 211
    iget v4, v0, Lw0/s;->j:I

    .line 212
    .line 213
    iget-object v6, v1, LD0/f;->l:Li0/q;

    .line 214
    .line 215
    iget v7, v1, LD0/f;->m:I

    .line 216
    .line 217
    iget-object v13, v1, LD0/f;->n:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v1, v2

    .line 220
    move-object v2, v5

    .line 221
    move-object v5, v6

    .line 222
    move v6, v7

    .line 223
    move-object v7, v13

    .line 224
    move-object/from16 v12, p6

    .line 225
    .line 226
    move/from16 v13, v16

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v13}, LC0/L;->o(LC0/w;IILi0/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 229
    .line 230
    .line 231
    if-eqz v16, :cond_8

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    iput-object v1, v0, Lw0/s;->C:LD0/f;

    .line 235
    .line 236
    :cond_8
    if-eqz v14, :cond_a

    .line 237
    .line 238
    iget-boolean v1, v0, Lw0/s;->L:Z

    .line 239
    .line 240
    if-nez v1, :cond_9

    .line 241
    .line 242
    new-instance v1, Lq0/L;

    .line 243
    .line 244
    invoke-direct {v1}, Lq0/L;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-wide v2, v0, Lw0/s;->X:J

    .line 248
    .line 249
    iput-wide v2, v1, Lq0/L;->a:J

    .line 250
    .line 251
    new-instance v2, Lq0/M;

    .line 252
    .line 253
    invoke-direct {v2, v1}, Lq0/M;-><init>(Lq0/L;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lw0/s;->o(Lq0/M;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    iget-object v1, v0, Lw0/s;->k:Lw0/e;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Lw0/e;->g(LC0/k0;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_4
    move-object v1, v15

    .line 266
    :goto_5
    return-object v1
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/s;->D:[Lw0/r;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, LC0/h0;->C(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, LC0/h0;->h:Lv0/i;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v5, v3, LC0/h0;->e:Lv0/l;

    .line 18
    .line 19
    invoke-interface {v4, v5}, Lv0/i;->c(Lv0/l;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v3, LC0/h0;->h:Lv0/i;

    .line 24
    .line 25
    iput-object v4, v3, LC0/h0;->g:Li0/q;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final k(LJ0/C;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lw0/s;->b0:Z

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
    invoke-virtual {p0}, Lw0/s;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lw0/s;->Y:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lw0/s;->X:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lw0/s;->A()Lw0/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, Lw0/l;->Q:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lw0/s;->v:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lw0/l;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-wide v2, v2, LD0/f;->p:J

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    :cond_4
    iget-boolean v2, p0, Lw0/s;->K:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, p0, Lw0/s;->D:[Lw0/r;

    .line 64
    .line 65
    array-length v3, v2

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_1
    if-ge v4, v3, :cond_5

    .line 68
    .line 69
    aget-object v5, v2, v4

    .line 70
    .line 71
    invoke-virtual {v5}, LC0/h0;->o()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-wide v0
.end method

.method public final o(Lq0/M;)Z
    .locals 57

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-boolean v2, v0, Lw0/s;->b0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lw0/s;->r:LG0/p;

    invoke-virtual {v2}, LG0/p;->d()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, LG0/p;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v1, v0

    move v0, v3

    goto/16 :goto_38

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lw0/s;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v0, Lw0/s;->Y:J

    iget-object v7, v0, Lw0/s;->D:[Lw0/r;

    array-length v8, v7

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-wide v11, v0, Lw0/s;->Y:J

    .line 1
    iput-wide v11, v10, LC0/h0;->t:J

    add-int/2addr v9, v1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v14, v4

    goto :goto_4

    .line 2
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lw0/s;->A()Lw0/l;

    move-result-object v4

    .line 3
    iget-boolean v5, v4, Lw0/l;->Q:Z

    if-eqz v5, :cond_4

    .line 4
    iget-wide v4, v4, LD0/f;->p:J

    :goto_2
    move-wide v5, v4

    goto :goto_3

    :cond_4
    iget-wide v5, v0, Lw0/s;->X:J

    iget-wide v7, v4, LD0/f;->o:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :goto_3
    iget-object v4, v0, Lw0/s;->w:Ljava/util/List;

    goto :goto_1

    .line 5
    :goto_4
    iget-object v4, v0, Lw0/s;->u:LV1/t;

    const/4 v15, 0x0

    iput-object v15, v4, LV1/t;->k:Ljava/lang/Object;

    .line 6
    iput-boolean v3, v4, LV1/t;->j:Z

    iput-object v15, v4, LV1/t;->l:Ljava/lang/Object;

    .line 7
    iget-boolean v7, v0, Lw0/s;->L:Z

    if-nez v7, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v16, v1

    :goto_6
    iget-object v12, v0, Lw0/s;->l:Lw0/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v13, v15

    goto :goto_7

    :cond_7
    invoke-static {v14}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw0/l;

    move-object v13, v7

    :goto_7
    if-nez v13, :cond_8

    move-object/from16 v7, p1

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    iget-object v7, v12, Lw0/j;->h:Li0/Z;

    iget-object v8, v13, LD0/f;->l:Li0/q;

    invoke-virtual {v7, v8}, Li0/Z;->b(Li0/q;)I

    move-result v7

    move v11, v7

    move-object/from16 v7, p1

    :goto_8
    iget-wide v8, v7, Lq0/M;->a:J

    sub-long v17, v5, v8

    move/from16 v20, v11

    .line 9
    iget-wide v10, v12, Lw0/j;->s:J

    move-object/from16 v21, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v10, v1

    if-eqz v7, :cond_9

    sub-long/2addr v10, v8

    goto :goto_9

    :cond_9
    move-wide v10, v1

    :goto_9
    if-eqz v13, :cond_b

    .line 10
    iget-boolean v7, v12, Lw0/j;->q:Z

    if-nez v7, :cond_b

    move-object/from16 v22, v4

    .line 11
    iget-wide v3, v13, LD0/f;->p:J

    iget-wide v1, v13, LD0/f;->o:J

    sub-long/2addr v3, v1

    sub-long v1, v17, v3

    move-object/from16 v23, v14

    const-wide/16 v14, 0x0

    .line 12
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v10, v17

    if-eqz v7, :cond_a

    sub-long/2addr v10, v3

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_a
    move-wide v10, v1

    goto :goto_b

    :cond_a
    move-wide v3, v10

    goto :goto_a

    :cond_b
    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-wide v3, v10

    move-wide/from16 v10, v17

    :goto_b
    invoke-virtual {v12, v13, v5, v6}, Lw0/j;->a(Lw0/l;J)[LD0/n;

    move-result-object v15

    iget-object v7, v12, Lw0/j;->r:LF0/t;

    move/from16 v1, v20

    const/4 v2, -0x1

    move-object v14, v12

    move-object/from16 p1, v13

    move-wide v12, v3

    move-object v3, v14

    move-object/from16 v14, v23

    const/4 v4, 0x0

    invoke-interface/range {v7 .. v15}, LF0/t;->q(JJJLjava/util/List;[LD0/n;)V

    iget-object v7, v3, Lw0/j;->r:LF0/t;

    invoke-interface {v7}, LF0/t;->a()I

    move-result v12

    if-eq v1, v12, :cond_c

    const/4 v13, 0x1

    goto :goto_c

    :cond_c
    const/4 v13, 0x0

    :goto_c
    iget-object v14, v3, Lw0/j;->e:[Landroid/net/Uri;

    aget-object v15, v14, v12

    iget-object v10, v3, Lw0/j;->g:Lx0/c;

    invoke-virtual {v10, v15}, Lx0/c;->c(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v7, v22

    iput-object v15, v7, LV1/t;->l:Ljava/lang/Object;

    iget-boolean v1, v3, Lw0/j;->t:Z

    iget-object v2, v3, Lw0/j;->p:Landroid/net/Uri;

    invoke-virtual {v15, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    iput-boolean v1, v3, Lw0/j;->t:Z

    iput-object v15, v3, Lw0/j;->p:Landroid/net/Uri;

    move-object v0, v7

    goto/16 :goto_32

    :cond_d
    move-object/from16 v7, v22

    const/4 v8, 0x1

    invoke-virtual {v10, v15, v8}, Lx0/c;->a(Landroid/net/Uri;Z)Lx0/i;

    move-result-object v11

    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-boolean v8, v11, Lx0/m;->c:Z

    iput-boolean v8, v3, Lw0/j;->q:Z

    .line 15
    iget-boolean v8, v11, Lx0/i;->o:Z

    move-wide/from16 v17, v5

    iget-wide v4, v11, Lx0/i;->h:J

    if-eqz v8, :cond_e

    move-object v8, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_d

    .line 16
    :cond_e
    iget-wide v8, v11, Lx0/i;->u:J

    add-long/2addr v8, v4

    move-object/from16 v19, v3

    .line 17
    iget-wide v2, v10, Lx0/c;->v:J

    sub-long v2, v8, v2

    move-object/from16 v8, v19

    .line 18
    :goto_d
    iput-wide v2, v8, Lw0/j;->s:J

    .line 19
    iget-wide v2, v10, Lx0/c;->v:J

    sub-long v2, v4, v2

    move-object v9, v7

    const/4 v7, 0x0

    move-object v4, v8

    move-object/from16 v5, p1

    move v6, v13

    move/from16 v19, v12

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v22, v8

    move-object v12, v9

    move-wide v8, v2

    move-wide/from16 v24, v2

    move-object v3, v10

    move-object v2, v11

    move-wide/from16 v10, v17

    .line 20
    invoke-virtual/range {v4 .. v11}, Lw0/j;->c(Lw0/l;ZLx0/i;JJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v7, v2, Lx0/i;->k:J

    cmp-long v7, v5, v7

    if-gez v7, :cond_10

    move-object/from16 v10, p1

    if-eqz v10, :cond_f

    if-eqz v13, :cond_f

    aget-object v15, v14, v1

    const/4 v2, 0x1

    invoke-virtual {v3, v15, v2}, Lx0/c;->a(Landroid/net/Uri;Z)Lx0/i;

    move-result-object v13

    .line 21
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-wide v2, v3, Lx0/c;->v:J

    .line 23
    iget-wide v4, v13, Lx0/i;->h:J

    sub-long v2, v4, v2

    const/4 v6, 0x0

    move-object/from16 v4, v22

    move-object v5, v10

    move-object v7, v13

    move-wide v8, v2

    move-object v14, v10

    move-wide/from16 v10, v17

    invoke-virtual/range {v4 .. v11}, Lw0/j;->c(Lw0/l;ZLx0/i;JJ)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v11, v13

    goto :goto_f

    :cond_f
    move-object v14, v10

    goto :goto_e

    :cond_10
    move-object/from16 v14, p1

    :goto_e
    move-object v11, v2

    move/from16 v1, v19

    move-wide/from16 v2, v24

    :goto_f
    iget-wide v7, v11, Lx0/i;->k:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_11

    new-instance v1, LC0/b;

    .line 24
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    move-object/from16 v9, v22

    .line 25
    iput-object v1, v9, Lw0/j;->o:LC0/b;

    :goto_10
    move-object v0, v12

    goto/16 :goto_32

    :cond_11
    move-wide/from16 v17, v2

    move-object/from16 v9, v22

    sub-long v2, v5, v7

    long-to-int v2, v2

    .line 26
    iget-object v3, v11, Lx0/i;->r:LF2/I;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const-wide/16 v24, 0x1

    iget-object v13, v11, Lx0/i;->s:LF2/I;

    if-ne v2, v10, :cond_14

    const/4 v10, -0x1

    if-eq v4, v10, :cond_12

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_13

    new-instance v2, Lw0/i;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/g;

    invoke-direct {v2, v10, v5, v6, v4}, Lw0/i;-><init>(Lx0/g;JI)V

    goto :goto_12

    :cond_13
    const/4 v2, 0x0

    :goto_12
    move-object v0, v2

    goto :goto_13

    :cond_14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx0/f;

    const/4 v0, -0x1

    if-ne v4, v0, :cond_15

    new-instance v2, Lw0/i;

    invoke-direct {v2, v10, v5, v6, v0}, Lw0/i;-><init>(Lx0/g;JI)V

    goto :goto_12

    :cond_15
    iget-object v0, v10, Lx0/f;->u:LF2/I;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_16

    new-instance v0, Lw0/i;

    iget-object v2, v10, Lx0/f;->u:LF2/I;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/g;

    invoke-direct {v0, v2, v5, v6, v4}, Lw0/i;-><init>(Lx0/g;JI)V

    goto :goto_13

    :cond_16
    const/4 v0, 0x1

    add-int/2addr v2, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_17

    new-instance v0, Lw0/i;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/g;

    add-long v5, v5, v24

    const/4 v4, -0x1

    invoke-direct {v0, v2, v5, v6, v4}, Lw0/i;-><init>(Lx0/g;JI)V

    goto :goto_13

    :cond_17
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lw0/i;

    const/4 v2, 0x0

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/g;

    add-long v5, v5, v24

    invoke-direct {v0, v4, v5, v6, v2}, Lw0/i;-><init>(Lx0/g;JI)V

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_1c

    .line 27
    iget-boolean v0, v11, Lx0/i;->o:Z

    if-nez v0, :cond_19

    iput-object v15, v12, LV1/t;->l:Ljava/lang/Object;

    iget-boolean v0, v9, Lw0/j;->t:Z

    iget-object v1, v9, Lw0/j;->p:Landroid/net/Uri;

    invoke-virtual {v15, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v9, Lw0/j;->t:Z

    iput-object v15, v9, Lw0/j;->p:Landroid/net/Uri;

    goto/16 :goto_10

    :cond_19
    if-nez v16, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    goto :goto_14

    :cond_1b
    new-instance v0, Lw0/i;

    invoke-static {v3}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0/g;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v7, v3

    sub-long v7, v7, v24

    const/4 v3, -0x1

    invoke-direct {v0, v2, v7, v8, v3}, Lw0/i;-><init>(Lx0/g;JI)V

    :cond_1c
    const/4 v2, 0x0

    goto :goto_15

    :goto_14
    iput-boolean v0, v12, LV1/t;->j:Z

    goto/16 :goto_10

    :goto_15
    iput-boolean v2, v9, Lw0/j;->t:Z

    const/4 v2, 0x0

    iput-object v2, v9, Lw0/j;->p:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v0, Lw0/i;->a:Lx0/g;

    iget-object v3, v2, Lx0/g;->j:Lx0/f;

    .line 28
    iget-object v4, v11, Lx0/m;->a:Ljava/lang/String;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lx0/g;->o:Ljava/lang/String;

    if-nez v3, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-static {v4, v3}, Ll0/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_16
    const/4 v5, 0x1

    goto :goto_18

    :cond_1e
    :goto_17
    const/4 v3, 0x0

    goto :goto_16

    .line 29
    :goto_18
    invoke-virtual {v9, v3, v1, v5}, Lw0/j;->d(Landroid/net/Uri;IZ)Lw0/f;

    move-result-object v6

    iput-object v6, v12, LV1/t;->k:Ljava/lang/Object;

    if-eqz v6, :cond_1f

    :goto_19
    goto/16 :goto_10

    .line 30
    :cond_1f
    iget-object v5, v2, Lx0/g;->o:Ljava/lang/String;

    if-nez v5, :cond_20

    const/4 v5, 0x0

    :goto_1a
    const/4 v6, 0x0

    goto :goto_1b

    :cond_20
    invoke-static {v4, v5}, Ll0/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1a

    .line 31
    :goto_1b
    invoke-virtual {v9, v5, v1, v6}, Lw0/j;->d(Landroid/net/Uri;IZ)Lw0/f;

    move-result-object v7

    iput-object v7, v12, LV1/t;->k:Ljava/lang/Object;

    if-eqz v7, :cond_21

    goto :goto_19

    .line 32
    :cond_21
    iget-wide v6, v2, Lx0/g;->m:J

    if-nez v14, :cond_22

    .line 33
    sget-object v8, Lw0/l;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1c
    move-object/from16 v22, v12

    const/16 v55, 0x0

    goto :goto_21

    .line 34
    :cond_22
    iget-object v8, v14, Lw0/l;->u:Landroid/net/Uri;

    invoke-virtual {v15, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-boolean v8, v14, Lw0/l;->Q:Z

    if-eqz v8, :cond_23

    goto :goto_1c

    :cond_23
    add-long v19, v17, v6

    .line 35
    instance-of v8, v2, Lx0/d;

    iget-boolean v10, v11, Lx0/m;->c:Z

    if-eqz v8, :cond_26

    move-object v8, v2

    check-cast v8, Lx0/d;

    iget-boolean v8, v8, Lx0/d;->t:Z

    if-nez v8, :cond_25

    iget v8, v0, Lw0/i;->c:I

    if-nez v8, :cond_24

    if-eqz v10, :cond_24

    goto :goto_1d

    :cond_24
    const/4 v8, 0x0

    goto :goto_1e

    :cond_25
    :goto_1d
    const/4 v8, 0x1

    :goto_1e
    move v10, v8

    :cond_26
    move-object/from16 v22, v12

    if-eqz v10, :cond_28

    .line 36
    iget-wide v12, v14, LD0/f;->p:J

    cmp-long v8, v19, v12

    if-gez v8, :cond_27

    goto :goto_1f

    :cond_27
    const/4 v8, 0x0

    goto :goto_20

    :cond_28
    :goto_1f
    const/4 v8, 0x1

    :goto_20
    move/from16 v55, v8

    .line 37
    :goto_21
    iget-boolean v8, v0, Lw0/i;->d:Z

    if-eqz v55, :cond_29

    if-eqz v8, :cond_29

    move-object/from16 v0, v22

    goto/16 :goto_32

    :cond_29
    iget-object v10, v9, Lw0/j;->f:[Li0/q;

    aget-object v28, v10, v1

    iget-object v1, v9, Lw0/j;->r:LF0/t;

    invoke-interface {v1}, LF0/t;->f()I

    move-result v35

    iget-object v1, v9, Lw0/j;->r:LF0/t;

    invoke-interface {v1}, LF0/t;->m()Ljava/lang/Object;

    move-result-object v36

    iget-boolean v1, v9, Lw0/j;->m:Z

    .line 38
    iget-object v10, v9, Lw0/j;->j:Lw0/e;

    if-nez v5, :cond_2a

    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    goto :goto_22

    .line 40
    :cond_2a
    iget-object v12, v10, Lw0/e;->i:Ljava/lang/Object;

    check-cast v12, Lw0/d;

    .line 41
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    :goto_22
    if-nez v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_23

    :cond_2b
    iget-object v10, v10, Lw0/e;->i:Ljava/lang/Object;

    check-cast v10, Lw0/d;

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 42
    :goto_23
    sget-object v10, Lw0/l;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v43

    .line 44
    iget-object v10, v2, Lx0/g;->i:Ljava/lang/String;

    invoke-static {v4, v10}, Ll0/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v8, :cond_2c

    const/16 v12, 0x8

    move/from16 v49, v12

    goto :goto_24

    :cond_2c
    const/16 v49, 0x0

    .line 45
    :goto_24
    const-string v12, "The uri must be set."

    invoke-static {v10, v12}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Ln0/l;

    const/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    move-object v13, v0

    move/from16 v16, v1

    .line 46
    iget-wide v0, v2, Lx0/g;->q:J

    move-object/from16 v19, v13

    move-object/from16 p1, v14

    iget-wide v13, v2, Lx0/g;->r:J

    move-object/from16 v37, v27

    move-object/from16 v38, v10

    move-wide/from16 v44, v0

    move-wide/from16 v46, v13

    invoke-direct/range {v37 .. v50}, Ln0/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v5, :cond_2d

    const/16 v29, 0x1

    goto :goto_25

    :cond_2d
    const/16 v29, 0x0

    :goto_25
    if-eqz v29, :cond_2e

    .line 47
    iget-object v0, v2, Lx0/g;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v0}, Lw0/l;->e(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_26

    :cond_2e
    const/4 v0, 0x0

    .line 49
    :goto_26
    iget-object v1, v9, Lw0/j;->b:Ln0/h;

    if-eqz v5, :cond_2f

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v10, Lw0/a;

    invoke-direct {v10, v1, v5, v0}, Lw0/a;-><init>(Ln0/h;[B[B)V

    move-object/from16 v26, v10

    goto :goto_27

    :cond_2f
    move-object/from16 v26, v1

    .line 52
    :goto_27
    iget-object v0, v2, Lx0/g;->j:Lx0/f;

    if-eqz v0, :cond_33

    if-eqz v3, :cond_30

    const/4 v5, 0x1

    goto :goto_28

    :cond_30
    const/4 v5, 0x0

    :goto_28
    if-eqz v5, :cond_31

    .line 53
    iget-object v10, v0, Lx0/g;->p:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {v10}, Lw0/l;->e(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_29

    :cond_31
    const/4 v10, 0x0

    :goto_29
    iget-object v13, v0, Lx0/g;->i:Ljava/lang/String;

    invoke-static {v4, v13}, Ll0/b;->C(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 55
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v43

    .line 56
    invoke-static {v4, v12}, Ll0/b;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ln0/l;

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    .line 57
    iget-wide v13, v0, Lx0/g;->q:J

    move/from16 v23, v8

    move-object/from16 v20, v9

    iget-wide v8, v0, Lx0/g;->r:J

    const/16 v48, 0x0

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    move-wide/from16 v44, v13

    move-wide/from16 v46, v8

    invoke-direct/range {v37 .. v50}, Ln0/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    if-eqz v3, :cond_32

    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    new-instance v0, Lw0/a;

    invoke-direct {v0, v1, v3, v10}, Lw0/a;-><init>(Ln0/h;[B[B)V

    goto :goto_2a

    :cond_32
    move-object v0, v1

    :goto_2a
    move-object/from16 v30, v0

    move/from16 v32, v5

    goto :goto_2b

    :cond_33
    move/from16 v23, v8

    move-object/from16 v20, v9

    const/4 v12, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    :goto_2b
    add-long v37, v17, v6

    .line 60
    iget-wide v0, v2, Lx0/g;->k:J

    add-long v39, v37, v0

    iget v0, v11, Lx0/i;->j:I

    iget v1, v2, Lx0/g;->l:I

    add-int/2addr v0, v1

    if-eqz p1, :cond_38

    move-object/from16 v7, p1

    iget-object v1, v7, Lw0/l;->y:Ln0/l;

    if-eq v12, v1, :cond_35

    if-eqz v12, :cond_34

    if-eqz v1, :cond_34

    iget-object v3, v12, Ln0/l;->a:Landroid/net/Uri;

    iget-object v4, v1, Ln0/l;->a:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-wide v3, v12, Ln0/l;->f:J

    iget-wide v5, v1, Ln0/l;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_34

    goto :goto_2c

    :cond_34
    const/4 v1, 0x0

    goto :goto_2d

    :cond_35
    :goto_2c
    const/4 v1, 0x1

    :goto_2d
    iget-object v3, v7, Lw0/l;->u:Landroid/net/Uri;

    invoke-virtual {v15, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-boolean v3, v7, Lw0/l;->Q:Z

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    goto :goto_2e

    :cond_36
    const/4 v3, 0x0

    :goto_2e
    if-eqz v1, :cond_37

    if-eqz v3, :cond_37

    iget-boolean v1, v7, Lw0/l;->S:Z

    if-nez v1, :cond_37

    iget v1, v7, Lw0/l;->t:I

    if-ne v1, v0, :cond_37

    iget-object v1, v7, Lw0/l;->L:Lw0/b;

    goto :goto_2f

    :cond_37
    const/4 v1, 0x0

    :goto_2f
    iget-object v3, v7, Lw0/l;->G:LW0/h;

    iget-object v4, v7, Lw0/l;->H:Ll0/r;

    move-object/from16 v52, v1

    move-object/from16 v53, v3

    :goto_30
    move-object/from16 v54, v4

    goto :goto_31

    :cond_38
    new-instance v1, LW0/h;

    const/4 v3, 0x0

    .line 61
    invoke-direct {v1, v3}, LW0/h;-><init>(LA1/n;)V

    .line 62
    new-instance v4, Ll0/r;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ll0/r;-><init>(I)V

    move-object/from16 v53, v1

    move-object/from16 v52, v3

    goto :goto_30

    :goto_31
    new-instance v1, Lw0/l;

    const/4 v3, 0x1

    xor-int/lit8 v44, v23, 0x1

    move-object/from16 v3, v20

    .line 63
    iget-object v4, v3, Lw0/j;->d:Lw0/e;

    iget-object v4, v4, Lw0/e;->i:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    .line 64
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0/x;

    if-nez v5, :cond_39

    new-instance v5, Ll0/x;

    const-wide v6, 0x7ffffffffffffffeL

    invoke-direct {v5, v6, v7}, Ll0/x;-><init>(J)V

    invoke-virtual {v4, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_39
    move-object/from16 v48, v5

    .line 65
    iget-boolean v4, v2, Lx0/g;->s:Z

    move/from16 v46, v4

    iget-wide v4, v3, Lw0/j;->l:J

    move-wide/from16 v49, v4

    iget-object v4, v3, Lw0/j;->a:Lw0/k;

    move-object/from16 v25, v4

    iget-object v4, v3, Lw0/j;->i:Ljava/util/List;

    move-object/from16 v34, v4

    move-object/from16 v4, v19

    iget-wide v5, v4, Lw0/i;->b:J

    move-wide/from16 v41, v5

    iget v4, v4, Lw0/i;->c:I

    move/from16 v43, v4

    iget-object v2, v2, Lx0/g;->n:Li0/l;

    move-object/from16 v51, v2

    iget-object v2, v3, Lw0/j;->k:Lr0/k;

    move-object/from16 v56, v2

    move-object/from16 v24, v1

    move-object/from16 v31, v12

    move-object/from16 v33, v15

    move/from16 v45, v0

    move/from16 v47, v16

    invoke-direct/range {v24 .. v56}, Lw0/l;-><init>(Lw0/k;Ln0/h;Ln0/l;Li0/q;ZLn0/h;Ln0/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLl0/x;JLi0/l;Lw0/b;LW0/h;Ll0/r;ZLr0/k;)V

    move-object/from16 v0, v22

    .line 66
    iput-object v1, v0, LV1/t;->k:Ljava/lang/Object;

    .line 67
    :goto_32
    iget-boolean v1, v0, LV1/t;->j:Z

    iget-object v2, v0, LV1/t;->k:Ljava/lang/Object;

    check-cast v2, LD0/f;

    iget-object v0, v0, LV1/t;->l:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v1, :cond_3a

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    iput-wide v3, v1, Lw0/s;->Y:J

    const/4 v0, 0x1

    iput-boolean v0, v1, Lw0/s;->b0:Z

    return v0

    :cond_3a
    move-object/from16 v1, p0

    if-nez v2, :cond_3c

    if-eqz v0, :cond_3b

    .line 68
    iget-object v2, v1, Lw0/s;->k:Lw0/e;

    iget-object v2, v2, Lw0/e;->i:Ljava/lang/Object;

    check-cast v2, Lw0/m;

    .line 69
    iget-object v2, v2, Lw0/m;->j:Lx0/c;

    .line 70
    iget-object v2, v2, Lx0/c;->l:Ljava/util/HashMap;

    .line 71
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0/b;

    .line 72
    iget-object v2, v0, Lx0/b;->i:Landroid/net/Uri;

    .line 73
    invoke-virtual {v0, v2}, Lx0/b;->c(Landroid/net/Uri;)V

    :cond_3b
    const/4 v0, 0x0

    return v0

    .line 74
    :cond_3c
    instance-of v0, v2, Lw0/l;

    if-eqz v0, :cond_41

    .line 75
    move-object v0, v2

    check-cast v0, Lw0/l;

    .line 76
    iput-object v0, v1, Lw0/s;->f0:Lw0/l;

    iget-object v3, v0, LD0/f;->l:Li0/q;

    iput-object v3, v1, Lw0/s;->N:Li0/q;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lw0/s;->Y:J

    iget-object v3, v1, Lw0/s;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LF2/I;->j:LF2/G;

    const/4 v3, 0x4

    .line 77
    const-string v4, "initialCapacity"

    invoke-static {v4, v3}, LF2/r;->d(Ljava/lang/String;I)V

    new-array v3, v3, [Ljava/lang/Object;

    .line 78
    iget-object v4, v1, Lw0/s;->D:[Lw0/r;

    array-length v5, v4

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_33
    if-ge v3, v5, :cond_3f

    aget-object v9, v4, v3

    .line 79
    iget v10, v9, LC0/h0;->q:I

    .line 80
    iget v9, v9, LC0/h0;->p:I

    add-int/2addr v10, v9

    .line 81
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    add-int/lit8 v11, v6, 0x1

    .line 82
    array-length v10, v8

    if-ge v10, v11, :cond_3e

    array-length v7, v8

    invoke-static {v7, v11}, LF2/C;->f(II)I

    move-result v7

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    :goto_34
    move-object v8, v7

    const/4 v7, 0x0

    :cond_3d
    const/4 v10, 0x1

    goto :goto_35

    :cond_3e
    if-eqz v7, :cond_3d

    invoke-virtual {v8}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    goto :goto_34

    :goto_35
    add-int/lit8 v11, v6, 0x1

    .line 83
    aput-object v9, v8, v6

    add-int/2addr v3, v10

    move v6, v11

    goto :goto_33

    .line 84
    :cond_3f
    invoke-static {v6, v8}, LF2/I;->g(I[Ljava/lang/Object;)LF2/b0;

    move-result-object v3

    .line 85
    iput-object v1, v0, Lw0/l;->M:Lw0/s;

    iput-object v3, v0, Lw0/l;->R:LF2/I;

    .line 86
    iget-object v3, v1, Lw0/s;->D:[Lw0/r;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v4, :cond_41

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget v7, v0, Lw0/l;->s:I

    int-to-long v7, v7

    .line 88
    iput-wide v7, v6, LC0/h0;->C:J

    .line 89
    iget-boolean v7, v0, Lw0/l;->v:Z

    if-eqz v7, :cond_40

    const/4 v7, 0x1

    .line 90
    iput-boolean v7, v6, LC0/h0;->G:Z

    goto :goto_37

    :cond_40
    const/4 v7, 0x1

    :goto_37
    add-int/2addr v5, v7

    goto :goto_36

    .line 91
    :cond_41
    iput-object v2, v1, Lw0/s;->C:LD0/f;

    iget-object v0, v1, Lw0/s;->q:LD3/j;

    iget v3, v2, LD0/f;->k:I

    invoke-virtual {v0, v3}, LD3/j;->b(I)I

    move-result v0

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v1, v0}, LG0/p;->f(LG0/m;LG0/k;I)J

    move-result-wide v8

    new-instance v11, LC0/w;

    iget-wide v5, v2, LD0/f;->i:J

    iget-object v7, v2, LD0/f;->j:Ln0/l;

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, LC0/w;-><init>(JLn0/l;J)V

    iget v15, v2, LD0/f;->m:I

    iget-object v0, v2, LD0/f;->n:Ljava/lang/Object;

    iget-object v10, v1, Lw0/s;->s:LC0/L;

    iget v12, v2, LD0/f;->k:I

    iget v13, v1, Lw0/s;->j:I

    iget-object v14, v2, LD0/f;->l:Li0/q;

    iget-wide v3, v2, LD0/f;->o:J

    iget-wide v5, v2, LD0/f;->p:J

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move-wide/from16 v19, v5

    invoke-virtual/range {v10 .. v20}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    const/4 v0, 0x1

    :goto_38
    return v0
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw0/s;->c0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lw0/s;->z:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lw0/s;->y:Lw0/p;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(II)LJ0/H;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lw0/s;->g0:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v3, p0, Lw0/s;->F:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lw0/s;->G:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ll0/b;->f(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v1, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lw0/s;->E:[I

    .line 50
    .line 51
    aput p1, v1, v2

    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lw0/s;->E:[I

    .line 54
    .line 55
    aget v1, v1, v2

    .line 56
    .line 57
    if-ne v1, p1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lw0/s;->D:[Lw0/r;

    .line 60
    .line 61
    aget-object v1, v1, v2

    .line 62
    .line 63
    :goto_0
    move-object v6, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {p1, p2}, Lw0/s;->w(II)LJ0/n;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v1, v5

    .line 71
    :goto_1
    iget-object v2, p0, Lw0/s;->D:[Lw0/r;

    .line 72
    .line 73
    array-length v7, v2

    .line 74
    if-ge v1, v7, :cond_5

    .line 75
    .line 76
    iget-object v7, p0, Lw0/s;->E:[I

    .line 77
    .line 78
    aget v7, v7, v1

    .line 79
    .line 80
    if-ne v7, p1, :cond_4

    .line 81
    .line 82
    aget-object v6, v2, v1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/2addr v1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_2
    if-nez v6, :cond_d

    .line 88
    .line 89
    iget-boolean v1, p0, Lw0/s;->c0:Z

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-static {p1, p2}, Lw0/s;->w(II)LJ0/n;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_6
    iget-object v1, p0, Lw0/s;->D:[Lw0/r;

    .line 99
    .line 100
    array-length v1, v1

    .line 101
    if-eq p2, v0, :cond_7

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    if-ne p2, v2, :cond_8

    .line 105
    .line 106
    :cond_7
    move v5, v0

    .line 107
    :cond_8
    new-instance v6, Lw0/r;

    .line 108
    .line 109
    iget-object v2, p0, Lw0/s;->m:LG0/e;

    .line 110
    .line 111
    iget-object v7, p0, Lw0/s;->B:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lw0/s;->o:Lv0/p;

    .line 114
    .line 115
    iget-object v9, p0, Lw0/s;->p:Lv0/l;

    .line 116
    .line 117
    invoke-direct {v6, v2, v8, v9, v7}, Lw0/r;-><init>(LG0/e;Lv0/p;Lv0/l;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v7, p0, Lw0/s;->X:J

    .line 121
    .line 122
    iput-wide v7, v6, LC0/h0;->t:J

    .line 123
    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    iget-object v2, p0, Lw0/s;->e0:Li0/l;

    .line 127
    .line 128
    iput-object v2, v6, Lw0/r;->I:Li0/l;

    .line 129
    .line 130
    iput-boolean v0, v6, LC0/h0;->z:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v7, p0, Lw0/s;->d0:J

    .line 133
    .line 134
    iget-wide v9, v6, LC0/h0;->F:J

    .line 135
    .line 136
    cmp-long v2, v9, v7

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    iput-wide v7, v6, LC0/h0;->F:J

    .line 141
    .line 142
    iput-boolean v0, v6, LC0/h0;->z:Z

    .line 143
    .line 144
    :cond_a
    iget-object v2, p0, Lw0/s;->f0:Lw0/l;

    .line 145
    .line 146
    if-eqz v2, :cond_b

    .line 147
    .line 148
    iget v2, v2, Lw0/l;->s:I

    .line 149
    .line 150
    int-to-long v7, v2

    .line 151
    iput-wide v7, v6, LC0/h0;->C:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v6, LC0/h0;->f:LC0/g0;

    .line 154
    .line 155
    iget-object v2, p0, Lw0/s;->E:[I

    .line 156
    .line 157
    add-int/lit8 v7, v1, 0x1

    .line 158
    .line 159
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lw0/s;->E:[I

    .line 164
    .line 165
    aput p1, v2, v1

    .line 166
    .line 167
    iget-object p1, p0, Lw0/s;->D:[Lw0/r;

    .line 168
    .line 169
    sget v2, Ll0/A;->a:I

    .line 170
    .line 171
    array-length v2, p1

    .line 172
    add-int/2addr v2, v0

    .line 173
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    array-length p1, p1

    .line 178
    aput-object v6, v0, p1

    .line 179
    .line 180
    check-cast v0, [Lw0/r;

    .line 181
    .line 182
    iput-object v0, p0, Lw0/s;->D:[Lw0/r;

    .line 183
    .line 184
    iget-object p1, p0, Lw0/s;->W:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lw0/s;->W:[Z

    .line 191
    .line 192
    aput-boolean v5, p1, v1

    .line 193
    .line 194
    iget-boolean p1, p0, Lw0/s;->U:Z

    .line 195
    .line 196
    or-int/2addr p1, v5

    .line 197
    iput-boolean p1, p0, Lw0/s;->U:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lw0/s;->B(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v0, p0, Lw0/s;->I:I

    .line 214
    .line 215
    invoke-static {v0}, Lw0/s;->B(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-le p1, v0, :cond_c

    .line 220
    .line 221
    iput v1, p0, Lw0/s;->J:I

    .line 222
    .line 223
    iput p2, p0, Lw0/s;->I:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lw0/s;->V:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lw0/s;->V:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lw0/s;->H:Lw0/q;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lw0/q;

    .line 241
    .line 242
    iget p2, p0, Lw0/s;->t:I

    .line 243
    .line 244
    invoke-direct {p1, v6, p2}, Lw0/q;-><init>(LJ0/H;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lw0/s;->H:Lw0/q;

    .line 248
    .line 249
    :cond_e
    iget-object p1, p0, Lw0/s;->H:Lw0/q;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_f
    return-object v6
.end method

.method public final s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw0/s;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lw0/s;->Y:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lw0/s;->b0:Z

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
    invoke-virtual {p0}, Lw0/s;->A()Lw0/l;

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
    iput-object v2, v0, Lw0/s;->C:LD0/f;

    .line 7
    .line 8
    iget-object v2, v0, Lw0/s;->l:Lw0/j;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v3, v1, Lw0/f;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lw0/f;

    .line 19
    .line 20
    iget-object v4, v3, Lw0/f;->r:[B

    .line 21
    .line 22
    iput-object v4, v2, Lw0/j;->n:[B

    .line 23
    .line 24
    iget-object v4, v3, LD0/f;->j:Ln0/l;

    .line 25
    .line 26
    iget-object v4, v4, Ln0/l;->a:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v3, v3, Lw0/f;->t:[B

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lw0/j;->j:Lw0/e;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lw0/e;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lw0/d;

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [B

    .line 50
    .line 51
    :cond_0
    new-instance v4, LC0/w;

    .line 52
    .line 53
    iget-wide v2, v1, LD0/f;->i:J

    .line 54
    .line 55
    iget-object v2, v1, LD0/f;->q:Ln0/A;

    .line 56
    .line 57
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 58
    .line 59
    move-wide/from16 v2, p4

    .line 60
    .line 61
    invoke-direct {v4, v2, v3}, LC0/w;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lw0/s;->q:LD3/j;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-wide v10, v1, LD0/f;->o:J

    .line 70
    .line 71
    iget-wide v12, v1, LD0/f;->p:J

    .line 72
    .line 73
    iget-object v3, v0, Lw0/s;->s:LC0/L;

    .line 74
    .line 75
    iget v5, v1, LD0/f;->k:I

    .line 76
    .line 77
    iget v6, v0, Lw0/s;->j:I

    .line 78
    .line 79
    iget-object v7, v1, LD0/f;->l:Li0/q;

    .line 80
    .line 81
    iget v8, v1, LD0/f;->m:I

    .line 82
    .line 83
    iget-object v9, v1, LD0/f;->n:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual/range {v3 .. v13}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 86
    .line 87
    .line 88
    iget-boolean v1, v0, Lw0/s;->L:Z

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Lq0/L;

    .line 93
    .line 94
    invoke-direct {v1}, Lq0/L;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v2, v0, Lw0/s;->X:J

    .line 98
    .line 99
    iput-wide v2, v1, Lq0/L;->a:J

    .line 100
    .line 101
    new-instance v2, Lq0/M;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lq0/M;-><init>(Lq0/L;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lw0/s;->o(Lq0/M;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v1, v0, Lw0/s;->k:Lw0/e;

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lw0/e;->g(LC0/k0;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public final v(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/s;->r:LG0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/p;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Lw0/s;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lw0/s;->l:Lw0/j;

    .line 21
    .line 22
    iget-object v3, p0, Lw0/s;->w:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lw0/s;->C:LD0/f;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lw0/s;->C:LD0/f;

    .line 32
    .line 33
    iget-object v4, v2, Lw0/j;->o:LC0/b;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v2, Lw0/j;->r:LF0/t;

    .line 40
    .line 41
    invoke-interface {v2, p1, p2, v1, v3}, LF0/t;->p(JLD0/f;Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :goto_0
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, LG0/p;->b()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_1
    const/4 v1, 0x2

    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    add-int/lit8 v4, v0, -0x1

    .line 59
    .line 60
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lw0/l;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lw0/j;->b(Lw0/l;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v1, :cond_4

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v0, v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lw0/s;->z(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, v2, Lw0/j;->o:LC0/b;

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    iget-object v0, v2, Lw0/j;->r:LF0/t;

    .line 89
    .line 90
    invoke-interface {v0}, LF0/t;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v0, v1, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iget-object v0, v2, Lw0/j;->r:LF0/t;

    .line 98
    .line 99
    invoke-interface {v0, v3, p1, p2}, LF0/t;->t(Ljava/util/List;J)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_3
    iget-object p2, p0, Lw0/s;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lw0/s;->z(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_4
    return-void
.end method

.method public final x([Li0/Z;)LC0/u0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Li0/Z;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Li0/q;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Li0/Z;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Li0/Z;->d:[Li0/q;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lw0/s;->o:Lv0/p;

    .line 22
    .line 23
    invoke-interface {v6, v5}, Lv0/p;->j(Li0/q;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Li0/q;->a()Li0/p;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Li0/p;->H:I

    .line 32
    .line 33
    invoke-virtual {v5}, Li0/p;->a()Li0/q;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v4, Li0/Z;

    .line 43
    .line 44
    iget-object v2, v2, Li0/Z;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v2, v3}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 47
    .line 48
    .line 49
    aput-object v4, p1, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, LC0/u0;

    .line 55
    .line 56
    invoke-direct {v0, p1}, LC0/u0;-><init>([Li0/Z;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final z(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0/s;->r:LG0/p;

    .line 4
    .line 5
    invoke-virtual {v1}, LG0/p;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-static {v1}, Ll0/b;->l(Z)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lw0/s;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v4, :cond_3

    .line 25
    .line 26
    move v4, v1

    .line 27
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-ge v4, v7, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lw0/l;

    .line 38
    .line 39
    iget-boolean v7, v7, Lw0/l;->v:Z

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lw0/l;

    .line 52
    .line 53
    move v7, v6

    .line 54
    :goto_2
    iget-object v8, v0, Lw0/s;->D:[Lw0/r;

    .line 55
    .line 56
    array-length v8, v8

    .line 57
    if-ge v7, v8, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Lw0/l;->f(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget-object v9, v0, Lw0/s;->D:[Lw0/r;

    .line 64
    .line 65
    aget-object v9, v9, v7

    .line 66
    .line 67
    invoke-virtual {v9}, LC0/h0;->r()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-le v9, v8, :cond_2

    .line 72
    .line 73
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v1, v5

    .line 80
    :cond_4
    if-ne v1, v5, :cond_5

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lw0/s;->A()Lw0/l;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-wide v4, v4, LD0/f;->p:J

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lw0/l;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v1, v8, v3}, Ll0/A;->U(IILjava/util/List;)V

    .line 100
    .line 101
    .line 102
    move v1, v6

    .line 103
    :goto_4
    iget-object v8, v0, Lw0/s;->D:[Lw0/r;

    .line 104
    .line 105
    array-length v8, v8

    .line 106
    if-ge v1, v8, :cond_6

    .line 107
    .line 108
    invoke-virtual {v7, v1}, Lw0/l;->f(I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iget-object v9, v0, Lw0/s;->D:[Lw0/r;

    .line 113
    .line 114
    aget-object v9, v9, v1

    .line 115
    .line 116
    invoke-virtual {v9, v8}, LC0/h0;->l(I)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    iget-wide v1, v0, Lw0/s;->X:J

    .line 129
    .line 130
    iput-wide v1, v0, Lw0/s;->Y:J

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {v3}, LF2/r;->k(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lw0/l;

    .line 138
    .line 139
    iput-boolean v2, v1, Lw0/l;->S:Z

    .line 140
    .line 141
    :goto_5
    iput-boolean v6, v0, Lw0/s;->b0:Z

    .line 142
    .line 143
    iget v10, v0, Lw0/s;->I:I

    .line 144
    .line 145
    iget-wide v1, v7, LD0/f;->o:J

    .line 146
    .line 147
    iget-object v3, v0, Lw0/s;->s:LC0/L;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v6, LC0/B;

    .line 153
    .line 154
    invoke-static {v1, v2}, Ll0/A;->d0(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-static {v4, v5}, Ll0/A;->d0(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v16

    .line 162
    const/4 v9, 0x1

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x3

    .line 165
    const/4 v13, 0x0

    .line 166
    move-object v8, v6

    .line 167
    invoke-direct/range {v8 .. v17}, LC0/B;-><init>(IILi0/q;ILjava/lang/Object;JJ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v6}, LC0/L;->x(LC0/B;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
