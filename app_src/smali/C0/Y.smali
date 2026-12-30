.class public final LC0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/D;
.implements LJ0/q;
.implements LG0/k;
.implements LG0/n;
.implements LC0/g0;


# static fields
.field public static final V:Ljava/util/Map;

.field public static final W:Li0/q;


# instance fields
.field public A:LV0/b;

.field public B:[LC0/h0;

.field public C:[LC0/X;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:LA1/x;

.field public H:LJ0/C;

.field public I:J

.field public J:Z

.field public K:I

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Z

.field public final i:Landroid/net/Uri;

.field public final j:Ln0/h;

.field public final k:Lv0/p;

.field public final l:LD3/j;

.field public final m:LC0/L;

.field public final n:Lv0/l;

.field public final o:LC0/b0;

.field public final p:LG0/e;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:LG0/p;

.field public final t:LC0/c;

.field public final u:LJ0/K;

.field public final v:LC0/S;

.field public final w:LC0/S;

.field public final x:Landroid/os/Handler;

.field public final y:Z

.field public z:LC0/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LC0/Y;->V:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Li0/p;

    .line 20
    .line 21
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Li0/p;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Li0/p;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Li0/p;->a()Li0/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LC0/Y;->W:Li0/q;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ln0/h;LC0/c;Lv0/p;Lv0/l;LD3/j;LC0/L;LC0/b0;LG0/e;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/Y;->i:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, LC0/Y;->j:Ln0/h;

    .line 7
    .line 8
    iput-object p4, p0, LC0/Y;->k:Lv0/p;

    .line 9
    .line 10
    iput-object p5, p0, LC0/Y;->n:Lv0/l;

    .line 11
    .line 12
    iput-object p6, p0, LC0/Y;->l:LD3/j;

    .line 13
    .line 14
    iput-object p7, p0, LC0/Y;->m:LC0/L;

    .line 15
    .line 16
    iput-object p8, p0, LC0/Y;->o:LC0/b0;

    .line 17
    .line 18
    iput-object p9, p0, LC0/Y;->p:LG0/e;

    .line 19
    .line 20
    iput-object p10, p0, LC0/Y;->q:Ljava/lang/String;

    .line 21
    .line 22
    int-to-long p1, p11

    .line 23
    iput-wide p1, p0, LC0/Y;->r:J

    .line 24
    .line 25
    new-instance p1, LG0/p;

    .line 26
    .line 27
    const-string p2, "ProgressiveMediaPeriod"

    .line 28
    .line 29
    invoke-direct {p1, p2}, LG0/p;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LC0/Y;->s:LG0/p;

    .line 33
    .line 34
    iput-object p3, p0, LC0/Y;->t:LC0/c;

    .line 35
    .line 36
    iput-wide p12, p0, LC0/Y;->I:J

    .line 37
    .line 38
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p3, p12, p1

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    const/4 p5, 0x0

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    move p3, p4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p3, p5

    .line 52
    :goto_0
    iput-boolean p3, p0, LC0/Y;->y:Z

    .line 53
    .line 54
    new-instance p3, LJ0/K;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, LC0/Y;->u:LJ0/K;

    .line 60
    .line 61
    new-instance p3, LC0/S;

    .line 62
    .line 63
    const/4 p6, 0x1

    .line 64
    invoke-direct {p3, p0, p6}, LC0/S;-><init>(LC0/Y;I)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, LC0/Y;->v:LC0/S;

    .line 68
    .line 69
    new-instance p3, LC0/S;

    .line 70
    .line 71
    const/4 p6, 0x2

    .line 72
    invoke-direct {p3, p0, p6}, LC0/S;-><init>(LC0/Y;I)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, LC0/Y;->w:LC0/S;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-static {p3}, Ll0/A;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, LC0/Y;->x:Landroid/os/Handler;

    .line 83
    .line 84
    new-array p3, p5, [LC0/X;

    .line 85
    .line 86
    iput-object p3, p0, LC0/Y;->C:[LC0/X;

    .line 87
    .line 88
    new-array p3, p5, [LC0/h0;

    .line 89
    .line 90
    iput-object p3, p0, LC0/Y;->B:[LC0/h0;

    .line 91
    .line 92
    iput-wide p1, p0, LC0/Y;->Q:J

    .line 93
    .line 94
    iput p4, p0, LC0/Y;->K:I

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 5
    .line 6
    iget-object v1, v0, LA1/x;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LA1/x;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LC0/u0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LC0/u0;->a(I)Li0/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Li0/Z;->d:[Li0/q;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Li0/q;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Li0/K;->h(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, LC0/Y;->P:J

    .line 35
    .line 36
    iget-object v3, p0, LC0/Y;->m:LC0/L;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, LC0/L;->f(ILi0/q;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-boolean v0, v1, p1

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 5
    .line 6
    iget-object v0, v0, LA1/x;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-boolean v1, p0, LC0/Y;->R:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    aget-boolean v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, LC0/Y;->B:[LC0/h0;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, LC0/h0;->w(Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, LC0/Y;->Q:J

    .line 33
    .line 34
    iput-boolean v0, p0, LC0/Y;->R:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, LC0/Y;->M:Z

    .line 38
    .line 39
    iput-wide v1, p0, LC0/Y;->P:J

    .line 40
    .line 41
    iput v0, p0, LC0/Y;->S:I

    .line 42
    .line 43
    iget-object p1, p0, LC0/Y;->B:[LC0/h0;

    .line 44
    .line 45
    array-length v1, p1

    .line 46
    move v2, v0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_1

    .line 48
    .line 49
    aget-object v3, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v0}, LC0/h0;->C(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, LC0/Y;->z:LC0/C;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, LC0/j0;->g(LC0/k0;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final C(LC0/X;)LC0/h0;
    .locals 5

    .line 1
    iget-object v0, p0, LC0/Y;->B:[LC0/h0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LC0/Y;->C:[LC0/X;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, LC0/X;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, LC0/Y;->B:[LC0/h0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, LC0/h0;

    .line 26
    .line 27
    iget-object v2, p0, LC0/Y;->k:Lv0/p;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LC0/Y;->n:Lv0/l;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, LC0/Y;->p:LG0/e;

    .line 38
    .line 39
    invoke-direct {v1, v4, v2, v3}, LC0/h0;-><init>(LG0/e;Lv0/p;Lv0/l;)V

    .line 40
    .line 41
    .line 42
    iput-object p0, v1, LC0/h0;->f:LC0/g0;

    .line 43
    .line 44
    iget-object v2, p0, LC0/Y;->C:[LC0/X;

    .line 45
    .line 46
    add-int/lit8 v3, v0, 0x1

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, [LC0/X;

    .line 53
    .line 54
    aput-object p1, v2, v0

    .line 55
    .line 56
    sget p1, Ll0/A;->a:I

    .line 57
    .line 58
    iput-object v2, p0, LC0/Y;->C:[LC0/X;

    .line 59
    .line 60
    iget-object p1, p0, LC0/Y;->B:[LC0/h0;

    .line 61
    .line 62
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, [LC0/h0;

    .line 67
    .line 68
    aput-object v1, p1, v0

    .line 69
    .line 70
    iput-object p1, p0, LC0/Y;->B:[LC0/h0;

    .line 71
    .line 72
    return-object v1
.end method

.method public final D()V
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    new-instance v8, LC0/V;

    .line 4
    .line 5
    iget-object v2, v7, LC0/Y;->i:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, v7, LC0/Y;->j:Ln0/h;

    .line 8
    .line 9
    iget-object v4, v7, LC0/Y;->t:LC0/c;

    .line 10
    .line 11
    iget-object v6, v7, LC0/Y;->u:LJ0/K;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, LC0/V;-><init>(LC0/Y;Landroid/net/Uri;Ln0/h;LC0/c;LJ0/q;LJ0/K;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v7, LC0/Y;->E:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, LC0/Y;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, v7, LC0/Y;->I:J

    .line 33
    .line 34
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-wide v9, v7, LC0/Y;->Q:J

    .line 45
    .line 46
    cmp-long v0, v9, v0

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    iput-boolean v5, v7, LC0/Y;->T:Z

    .line 51
    .line 52
    iput-wide v2, v7, LC0/Y;->Q:J

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, v7, LC0/Y;->H:LJ0/C;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide v9, v7, LC0/Y;->Q:J

    .line 61
    .line 62
    invoke-interface {v0, v9, v10}, LJ0/C;->h(J)LJ0/B;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, LJ0/B;->a:LJ0/D;

    .line 67
    .line 68
    iget-wide v0, v0, LJ0/D;->b:J

    .line 69
    .line 70
    iget-wide v9, v7, LC0/Y;->Q:J

    .line 71
    .line 72
    iget-object v4, v8, LC0/V;->o:LJ0/s;

    .line 73
    .line 74
    iput-wide v0, v4, LJ0/s;->a:J

    .line 75
    .line 76
    iput-wide v9, v8, LC0/V;->r:J

    .line 77
    .line 78
    iput-boolean v5, v8, LC0/V;->q:Z

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, v8, LC0/V;->u:Z

    .line 82
    .line 83
    iget-object v1, v7, LC0/Y;->B:[LC0/h0;

    .line 84
    .line 85
    array-length v4, v1

    .line 86
    :goto_0
    if-ge v0, v4, :cond_1

    .line 87
    .line 88
    aget-object v5, v1, v0

    .line 89
    .line 90
    iget-wide v9, v7, LC0/Y;->Q:J

    .line 91
    .line 92
    iput-wide v9, v5, LC0/h0;->t:J

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iput-wide v2, v7, LC0/Y;->Q:J

    .line 98
    .line 99
    :cond_2
    invoke-virtual/range {p0 .. p0}, LC0/Y;->w()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, v7, LC0/Y;->S:I

    .line 104
    .line 105
    iget-object v0, v7, LC0/Y;->l:LD3/j;

    .line 106
    .line 107
    iget v1, v7, LC0/Y;->K:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, LD3/j;->b(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, v7, LC0/Y;->s:LG0/p;

    .line 114
    .line 115
    invoke-virtual {v1, v8, v7, v0}, LG0/p;->f(LG0/m;LG0/k;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    iget-object v12, v8, LC0/V;->s:Ln0/l;

    .line 120
    .line 121
    new-instance v16, LC0/w;

    .line 122
    .line 123
    iget-wide v10, v8, LC0/V;->i:J

    .line 124
    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    invoke-direct/range {v9 .. v14}, LC0/w;-><init>(JLn0/l;J)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, v8, LC0/V;->r:J

    .line 131
    .line 132
    iget-wide v2, v7, LC0/Y;->I:J

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    iget-object v15, v7, LC0/Y;->m:LC0/L;

    .line 139
    .line 140
    const/16 v17, 0x1

    .line 141
    .line 142
    const/16 v18, -0x1

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move-wide/from16 v22, v0

    .line 147
    .line 148
    move-wide/from16 v24, v2

    .line 149
    .line 150
    invoke-virtual/range {v15 .. v25}, LC0/L;->s(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LC0/Y;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LC0/Y;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LC0/Y;->x:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, LC0/Y;->v:LC0/S;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC0/Y;->s:LG0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LC0/Y;->u:LJ0/K;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, LJ0/K;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final c(JLq0/h0;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->H:LJ0/C;

    .line 5
    .line 6
    invoke-interface {v0}, LJ0/C;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, LC0/Y;->H:LJ0/C;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, LJ0/C;->h(J)LJ0/B;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, LJ0/B;->a:LJ0/D;

    .line 22
    .line 23
    iget-wide v5, v1, LJ0/D;->a:J

    .line 24
    .line 25
    iget-object v0, v0, LJ0/B;->b:LJ0/D;

    .line 26
    .line 27
    iget-wide v7, v0, LJ0/D;->a:J

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    move-wide v3, p1

    .line 31
    invoke-virtual/range {v2 .. v8}, Lq0/h0;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LC0/Y;->E:Z

    .line 2
    .line 3
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LC0/Y;->H:LJ0/C;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e([LF0/t;[Z[LC0/i0;[ZJ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 5
    .line 6
    iget-object v1, v0, LA1/x;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LC0/u0;

    .line 9
    .line 10
    iget v2, p0, LC0/Y;->N:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    iget-object v7, v0, LA1/x;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v7, [Z

    .line 19
    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v8, p1, v4

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    aget-boolean v8, p2, v4

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, LC0/W;

    .line 35
    .line 36
    iget v5, v5, LC0/W;->i:I

    .line 37
    .line 38
    aget-boolean v8, v7, v5

    .line 39
    .line 40
    invoke-static {v8}, Ll0/b;->l(Z)V

    .line 41
    .line 42
    .line 43
    iget v8, p0, LC0/Y;->N:I

    .line 44
    .line 45
    sub-int/2addr v8, v6

    .line 46
    iput v8, p0, LC0/Y;->N:I

    .line 47
    .line 48
    aput-boolean v3, v7, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, LC0/Y;->y:Z

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    iget-boolean p2, p0, LC0/Y;->L:Z

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long p2, p5, v4

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    :goto_1
    move p2, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move p2, v3

    .line 76
    :goto_2
    move v0, v3

    .line 77
    :goto_3
    array-length v2, p1

    .line 78
    if-ge v0, v2, :cond_9

    .line 79
    .line 80
    aget-object v2, p3, v0

    .line 81
    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    aget-object v2, p1, v0

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    invoke-interface {v2}, LF0/t;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v4, v6, :cond_5

    .line 93
    .line 94
    move v4, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v4, v3

    .line 97
    :goto_4
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v3}, LF0/t;->l(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    move v4, v6

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v4, v3

    .line 109
    :goto_5
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, LF0/t;->b()Li0/Z;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, LC0/u0;->b(Li0/Z;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    aget-boolean v4, v7, v2

    .line 121
    .line 122
    xor-int/2addr v4, v6

    .line 123
    invoke-static {v4}, Ll0/b;->l(Z)V

    .line 124
    .line 125
    .line 126
    iget v4, p0, LC0/Y;->N:I

    .line 127
    .line 128
    add-int/2addr v4, v6

    .line 129
    iput v4, p0, LC0/Y;->N:I

    .line 130
    .line 131
    aput-boolean v6, v7, v2

    .line 132
    .line 133
    new-instance v4, LC0/W;

    .line 134
    .line 135
    invoke-direct {v4, p0, v2}, LC0/W;-><init>(LC0/Y;I)V

    .line 136
    .line 137
    .line 138
    aput-object v4, p3, v0

    .line 139
    .line 140
    aput-boolean v6, p4, v0

    .line 141
    .line 142
    if-nez p2, :cond_8

    .line 143
    .line 144
    iget-object p2, p0, LC0/Y;->B:[LC0/h0;

    .line 145
    .line 146
    aget-object p2, p2, v2

    .line 147
    .line 148
    invoke-virtual {p2}, LC0/h0;->r()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {p2, p5, p6, v6}, LC0/h0;->F(JZ)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    move p2, v6

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move p2, v3

    .line 163
    :cond_8
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    iget p1, p0, LC0/Y;->N:I

    .line 167
    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    iput-boolean v3, p0, LC0/Y;->R:Z

    .line 171
    .line 172
    iput-boolean v3, p0, LC0/Y;->M:Z

    .line 173
    .line 174
    iget-object p1, p0, LC0/Y;->s:LG0/p;

    .line 175
    .line 176
    invoke-virtual {p1}, LG0/p;->d()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    iget-object p2, p0, LC0/Y;->B:[LC0/h0;

    .line 183
    .line 184
    array-length p3, p2

    .line 185
    :goto_7
    if-ge v3, p3, :cond_a

    .line 186
    .line 187
    aget-object p4, p2, v3

    .line 188
    .line 189
    invoke-virtual {p4}, LC0/h0;->j()V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    invoke-virtual {p1}, LG0/p;->b()V

    .line 196
    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_b
    iget-object p1, p0, LC0/Y;->B:[LC0/h0;

    .line 200
    .line 201
    array-length p2, p1

    .line 202
    move p3, v3

    .line 203
    :goto_8
    if-ge p3, p2, :cond_e

    .line 204
    .line 205
    aget-object p4, p1, p3

    .line 206
    .line 207
    invoke-virtual {p4, v3}, LC0/h0;->C(Z)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 p3, p3, 0x1

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    if-eqz p2, :cond_e

    .line 214
    .line 215
    invoke-virtual {p0, p5, p6}, LC0/Y;->q(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide p5

    .line 219
    :goto_9
    array-length p1, p3

    .line 220
    if-ge v3, p1, :cond_e

    .line 221
    .line 222
    aget-object p1, p3, v3

    .line 223
    .line 224
    if-eqz p1, :cond_d

    .line 225
    .line 226
    aput-boolean v6, p4, v3

    .line 227
    .line 228
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    :goto_a
    iput-boolean v6, p0, LC0/Y;->L:Z

    .line 232
    .line 233
    return-wide p5
.end method

.method public final f(LC0/C;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/Y;->z:LC0/C;

    .line 2
    .line 3
    iget-object p1, p0, LC0/Y;->u:LJ0/K;

    .line 4
    .line 5
    invoke-virtual {p1}, LJ0/K;->b()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LC0/Y;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(LG0/m;JJZ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, LC0/V;

    .line 4
    .line 5
    iget-object v2, v1, LC0/V;->k:Ln0/A;

    .line 6
    .line 7
    new-instance v4, LC0/w;

    .line 8
    .line 9
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 10
    .line 11
    move-wide/from16 v2, p4

    .line 12
    .line 13
    invoke-direct {v4, v2, v3}, LC0/w;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, LC0/Y;->l:LD3/j;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v10, v1, LC0/V;->r:J

    .line 22
    .line 23
    iget-wide v12, v0, LC0/Y;->I:J

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, v0, LC0/Y;->m:LC0/L;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual/range {v3 .. v13}, LC0/L;->k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    if-nez p6, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, LC0/Y;->B:[LC0/h0;

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_0

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    invoke-virtual {v5, v3}, LC0/h0;->C(Z)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v1, v0, LC0/Y;->N:I

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, LC0/Y;->z:LC0/C;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p0}, LC0/j0;->g(LC0/k0;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final h()LC0/u0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 5
    .line 6
    iget-object v0, v0, LA1/x;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LC0/u0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final i(LG0/m;JJLjava/io/IOException;I)LG0/j;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LC0/V;

    .line 6
    .line 7
    iget-object v2, v1, LC0/V;->k:Ln0/A;

    .line 8
    .line 9
    new-instance v4, LC0/w;

    .line 10
    .line 11
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 12
    .line 13
    move-wide/from16 v2, p4

    .line 14
    .line 15
    invoke-direct {v4, v2, v3}, LC0/w;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, v1, LC0/V;->r:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ll0/A;->d0(J)J

    .line 21
    .line 22
    .line 23
    iget-wide v2, v0, LC0/Y;->I:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ll0/A;->d0(J)J

    .line 26
    .line 27
    .line 28
    new-instance v2, LF2/X;

    .line 29
    .line 30
    move-object/from16 v14, p6

    .line 31
    .line 32
    move/from16 v3, p7

    .line 33
    .line 34
    invoke-direct {v2, v3, v14}, LF2/X;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, LC0/Y;->l:LD3/j;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, LD3/j;->c(LF2/X;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v7, v2, v5

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    sget-object v2, LG0/p;->n:LG0/j;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    invoke-virtual/range {p0 .. p0}, LC0/Y;->w()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget v9, v0, LC0/Y;->S:I

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    if-le v7, v9, :cond_1

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v9, v10

    .line 68
    :goto_0
    iget-boolean v11, v0, LC0/Y;->O:Z

    .line 69
    .line 70
    if-nez v11, :cond_5

    .line 71
    .line 72
    iget-object v11, v0, LC0/Y;->H:LJ0/C;

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    invoke-interface {v11}, LJ0/C;->k()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    cmp-long v5, v11, v5

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-boolean v5, v0, LC0/Y;->E:Z

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, LC0/Y;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    iput-boolean v8, v0, LC0/Y;->R:Z

    .line 96
    .line 97
    sget-object v2, LG0/p;->m:LG0/j;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    iget-boolean v5, v0, LC0/Y;->E:Z

    .line 101
    .line 102
    iput-boolean v5, v0, LC0/Y;->M:Z

    .line 103
    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    iput-wide v5, v0, LC0/Y;->P:J

    .line 107
    .line 108
    iput v10, v0, LC0/Y;->S:I

    .line 109
    .line 110
    iget-object v7, v0, LC0/Y;->B:[LC0/h0;

    .line 111
    .line 112
    array-length v11, v7

    .line 113
    move v12, v10

    .line 114
    :goto_1
    if-ge v12, v11, :cond_4

    .line 115
    .line 116
    aget-object v13, v7, v12

    .line 117
    .line 118
    invoke-virtual {v13, v10}, LC0/h0;->C(Z)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v7, v1, LC0/V;->o:LJ0/s;

    .line 125
    .line 126
    iput-wide v5, v7, LJ0/s;->a:J

    .line 127
    .line 128
    iput-wide v5, v1, LC0/V;->r:J

    .line 129
    .line 130
    iput-boolean v8, v1, LC0/V;->q:Z

    .line 131
    .line 132
    iput-boolean v10, v1, LC0/V;->u:Z

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_2
    iput v7, v0, LC0/Y;->S:I

    .line 136
    .line 137
    :goto_3
    new-instance v5, LG0/j;

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct {v5, v9, v2, v3, v6}, LG0/j;-><init>(IJZ)V

    .line 141
    .line 142
    .line 143
    move-object v2, v5

    .line 144
    :goto_4
    invoke-virtual {v2}, LG0/j;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    xor-int/lit8 v15, v3, 0x1

    .line 149
    .line 150
    iget-wide v10, v1, LC0/V;->r:J

    .line 151
    .line 152
    iget-wide v12, v0, LC0/Y;->I:J

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    const/4 v7, 0x0

    .line 156
    iget-object v3, v0, LC0/Y;->m:LC0/L;

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    move-object/from16 v14, p6

    .line 162
    .line 163
    invoke-virtual/range {v3 .. v15}, LC0/L;->o(LC0/w;IILi0/q;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, LC0/Y;->B:[LC0/h0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, LC0/h0;->C(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, LC0/h0;->h:Lv0/i;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, LC0/h0;->e:Lv0/l;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lv0/i;->c(Lv0/l;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, LC0/h0;->h:Lv0/i;

    .line 24
    .line 25
    iput-object v3, v4, LC0/h0;->g:Li0/q;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, LC0/Y;->t:LC0/c;

    .line 31
    .line 32
    iget-object v1, v0, LC0/c;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LJ0/o;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, LJ0/o;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, LC0/c;->k:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, v0, LC0/c;->l:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final k(LJ0/C;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/Y;->x:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, LC0/T;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2, p1}, LC0/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()J
    .locals 11

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LC0/Y;->T:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, LC0/Y;->N:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, LC0/Y;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, LC0/Y;->Q:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, LC0/Y;->F:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, LC0/Y;->B:[LC0/h0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, LC0/Y;->G:LA1/x;

    .line 42
    .line 43
    iget-object v10, v9, LA1/x;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, LA1/x;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, LC0/Y;->B:[LC0/h0;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, LC0/h0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, LC0/Y;->B:[LC0/h0;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, LC0/h0;->o()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, LC0/Y;->x(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v7, p0, LC0/Y;->P:J

    .line 102
    .line 103
    :cond_6
    return-wide v7

    .line 104
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/Y;->l:LD3/j;

    .line 2
    .line 3
    iget v1, p0, LC0/Y;->K:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LD3/j;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LC0/Y;->s:LG0/p;

    .line 10
    .line 11
    iget-object v2, v1, LG0/p;->k:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, LG0/p;->j:LG0/l;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, LG0/l;->i:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, LG0/l;->m:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, LG0/l;->n:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, LC0/Y;->T:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, LC0/Y;->E:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v0}, Li0/L;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Li0/L;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final n(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, LC0/Y;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LC0/Y;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 17
    .line 18
    iget-object v0, v0, LA1/x;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, LC0/Y;->B:[LC0/h0;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, LC0/Y;->B:[LC0/h0;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, p3, v4}, LC0/h0;->i(JZZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public final o(Lq0/M;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, LC0/Y;->T:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, LC0/Y;->s:LG0/p;

    .line 6
    .line 7
    invoke-virtual {p1}, LG0/p;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, LC0/Y;->R:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, LC0/Y;->E:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, LC0/Y;->N:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, LC0/Y;->u:LJ0/K;

    .line 27
    .line 28
    invoke-virtual {v0}, LJ0/K;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, LG0/p;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, LC0/Y;->D()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LC0/Y;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->x:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, LC0/Y;->v:LC0/S;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, LC0/Y;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LC0/Y;->G:LA1/x;

    .line 5
    .line 6
    iget-object v0, v0, LA1/x;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, LC0/Y;->H:LJ0/C;

    .line 11
    .line 12
    invoke-interface {v1}, LJ0/C;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, LC0/Y;->M:Z

    .line 23
    .line 24
    iput-wide p1, p0, LC0/Y;->P:J

    .line 25
    .line 26
    invoke-virtual {p0}, LC0/Y;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-wide p1, p0, LC0/Y;->Q:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    iget v2, p0, LC0/Y;->K:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    if-eq v2, v3, :cond_6

    .line 39
    .line 40
    iget-object v2, p0, LC0/Y;->B:[LC0/h0;

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    move v3, v1

    .line 44
    :goto_1
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    iget-object v4, p0, LC0/Y;->B:[LC0/h0;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    iget-boolean v5, p0, LC0/Y;->y:Z

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget v5, v4, LC0/h0;->q:I

    .line 55
    .line 56
    invoke-virtual {v4, v5}, LC0/h0;->E(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v4, p1, p2, v1}, LC0/h0;->F(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_2
    if-nez v4, :cond_4

    .line 66
    .line 67
    aget-boolean v4, v0, v3

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    iget-boolean v4, p0, LC0/Y;->F:Z

    .line 72
    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    :cond_3
    move v0, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/4 v0, 0x1

    .line 81
    :goto_3
    if-eqz v0, :cond_6

    .line 82
    .line 83
    return-wide p1

    .line 84
    :cond_6
    iput-boolean v1, p0, LC0/Y;->R:Z

    .line 85
    .line 86
    iput-wide p1, p0, LC0/Y;->Q:J

    .line 87
    .line 88
    iput-boolean v1, p0, LC0/Y;->T:Z

    .line 89
    .line 90
    iget-object v0, p0, LC0/Y;->s:LG0/p;

    .line 91
    .line 92
    invoke-virtual {v0}, LG0/p;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object v2, p0, LC0/Y;->B:[LC0/h0;

    .line 99
    .line 100
    array-length v3, v2

    .line 101
    :goto_4
    if-ge v1, v3, :cond_7

    .line 102
    .line 103
    aget-object v4, v2, v1

    .line 104
    .line 105
    invoke-virtual {v4}, LC0/h0;->j()V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-virtual {v0}, LG0/p;->b()V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/4 v2, 0x0

    .line 116
    iput-object v2, v0, LG0/p;->k:Ljava/io/IOException;

    .line 117
    .line 118
    iget-object v0, p0, LC0/Y;->B:[LC0/h0;

    .line 119
    .line 120
    array-length v2, v0

    .line 121
    move v3, v1

    .line 122
    :goto_5
    if-ge v3, v2, :cond_9

    .line 123
    .line 124
    aget-object v4, v0, v3

    .line 125
    .line 126
    invoke-virtual {v4, v1}, LC0/h0;->C(Z)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    :goto_6
    return-wide p1
.end method

.method public final r(II)LJ0/H;
    .locals 1

    .line 1
    new-instance p2, LC0/X;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, LC0/X;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, LC0/Y;->C(LC0/X;)LC0/h0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LC0/Y;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-boolean v0, p0, LC0/Y;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, LC0/Y;->T:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LC0/Y;->w()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, LC0/Y;->S:I

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LC0/Y;->M:Z

    .line 19
    .line 20
    iget-wide v0, p0, LC0/Y;->P:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0
.end method

.method public final u(LG0/m;JJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, LC0/V;

    .line 5
    .line 6
    iget-wide v2, v0, LC0/Y;->I:J

    .line 7
    .line 8
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, LC0/Y;->H:LJ0/C;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, LJ0/C;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v3}, LC0/Y;->x(Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/high16 v6, -0x8000000000000000L

    .line 31
    .line 32
    cmp-long v6, v4, v6

    .line 33
    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v6, 0x2710

    .line 40
    .line 41
    add-long/2addr v4, v6

    .line 42
    :goto_0
    iput-wide v4, v0, LC0/Y;->I:J

    .line 43
    .line 44
    iget-object v6, v0, LC0/Y;->o:LC0/b0;

    .line 45
    .line 46
    iget-boolean v7, v0, LC0/Y;->J:Z

    .line 47
    .line 48
    invoke-virtual {v6, v4, v5, v2, v7}, LC0/b0;->u(JZZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, LC0/V;->k:Ln0/A;

    .line 52
    .line 53
    new-instance v5, LC0/w;

    .line 54
    .line 55
    iget-object v2, v2, Ln0/A;->k:Landroid/net/Uri;

    .line 56
    .line 57
    move-wide/from16 v6, p4

    .line 58
    .line 59
    invoke-direct {v5, v6, v7}, LC0/w;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, LC0/Y;->l:LD3/j;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-wide v11, v1, LC0/V;->r:J

    .line 68
    .line 69
    iget-wide v13, v0, LC0/Y;->I:J

    .line 70
    .line 71
    const/4 v7, -0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    iget-object v4, v0, LC0/Y;->m:LC0/L;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual/range {v4 .. v14}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, v0, LC0/Y;->T:Z

    .line 82
    .line 83
    iget-object v1, v0, LC0/Y;->z:LC0/C;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p0}, LC0/j0;->g(LC0/k0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()I
    .locals 6

    .line 1
    iget-object v0, p0, LC0/Y;->B:[LC0/h0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, LC0/h0;->q:I

    .line 11
    .line 12
    iget v4, v4, LC0/h0;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final x(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LC0/Y;->B:[LC0/h0;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, LC0/Y;->G:LA1/x;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, LA1/x;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, LC0/Y;->B:[LC0/h0;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, LC0/h0;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final y()Z
    .locals 4

    .line 1
    iget-wide v0, p0, LC0/Y;->Q:J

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

.method public final z()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, LC0/Y;->U:Z

    .line 4
    .line 5
    if-nez v2, :cond_a

    .line 6
    .line 7
    iget-boolean v2, p0, LC0/Y;->E:Z

    .line 8
    .line 9
    if-nez v2, :cond_a

    .line 10
    .line 11
    iget-boolean v2, p0, LC0/Y;->D:Z

    .line 12
    .line 13
    if-eqz v2, :cond_a

    .line 14
    .line 15
    iget-object v2, p0, LC0/Y;->H:LJ0/C;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, LC0/Y;->B:[LC0/h0;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    move v4, v0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_2

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, LC0/h0;->u()Li0/q;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    add-int/2addr v4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v2, p0, LC0/Y;->u:LJ0/K;

    .line 39
    .line 40
    invoke-virtual {v2}, LJ0/K;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, LC0/Y;->B:[LC0/h0;

    .line 44
    .line 45
    array-length v2, v2

    .line 46
    new-array v3, v2, [Li0/Z;

    .line 47
    .line 48
    new-array v4, v2, [Z

    .line 49
    .line 50
    move v5, v0

    .line 51
    :goto_1
    if-ge v5, v2, :cond_9

    .line 52
    .line 53
    iget-object v6, p0, LC0/Y;->B:[LC0/h0;

    .line 54
    .line 55
    aget-object v6, v6, v5

    .line 56
    .line 57
    invoke-virtual {v6}, LC0/h0;->u()Li0/q;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v7, v6, Li0/q;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v7}, Li0/K;->j(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    invoke-static {v7}, Li0/K;->m(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v7, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    move v7, v1

    .line 82
    :goto_3
    aput-boolean v7, v4, v5

    .line 83
    .line 84
    iget-boolean v9, p0, LC0/Y;->F:Z

    .line 85
    .line 86
    or-int/2addr v7, v9

    .line 87
    iput-boolean v7, p0, LC0/Y;->F:Z

    .line 88
    .line 89
    iget-object v7, p0, LC0/Y;->A:LV0/b;

    .line 90
    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    iget-object v9, p0, LC0/Y;->C:[LC0/X;

    .line 96
    .line 97
    aget-object v9, v9, v5

    .line 98
    .line 99
    iget-boolean v9, v9, LC0/X;->b:Z

    .line 100
    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    :cond_5
    iget-object v9, v6, Li0/q;->k:Li0/J;

    .line 104
    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    new-instance v9, Li0/J;

    .line 108
    .line 109
    new-array v10, v1, [Li0/I;

    .line 110
    .line 111
    aput-object v7, v10, v0

    .line 112
    .line 113
    invoke-direct {v9, v10}, Li0/J;-><init>([Li0/I;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    new-array v10, v1, [Li0/I;

    .line 118
    .line 119
    aput-object v7, v10, v0

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Li0/J;->d([Li0/I;)Li0/J;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :goto_4
    invoke-virtual {v6}, Li0/q;->a()Li0/p;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v9, v6, Li0/p;->j:Li0/J;

    .line 130
    .line 131
    new-instance v9, Li0/q;

    .line 132
    .line 133
    invoke-direct {v9, v6}, Li0/q;-><init>(Li0/p;)V

    .line 134
    .line 135
    .line 136
    move-object v6, v9

    .line 137
    :cond_7
    if-eqz v8, :cond_8

    .line 138
    .line 139
    iget v8, v6, Li0/q;->g:I

    .line 140
    .line 141
    const/4 v9, -0x1

    .line 142
    if-ne v8, v9, :cond_8

    .line 143
    .line 144
    iget v8, v6, Li0/q;->h:I

    .line 145
    .line 146
    if-ne v8, v9, :cond_8

    .line 147
    .line 148
    iget v7, v7, LV0/b;->i:I

    .line 149
    .line 150
    if-eq v7, v9, :cond_8

    .line 151
    .line 152
    invoke-virtual {v6}, Li0/q;->a()Li0/p;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iput v7, v6, Li0/p;->g:I

    .line 157
    .line 158
    new-instance v7, Li0/q;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Li0/q;-><init>(Li0/p;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v7

    .line 164
    :cond_8
    iget-object v7, p0, LC0/Y;->k:Lv0/p;

    .line 165
    .line 166
    invoke-interface {v7, v6}, Lv0/p;->j(Li0/q;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v6}, Li0/q;->a()Li0/p;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iput v7, v6, Li0/p;->H:I

    .line 175
    .line 176
    invoke-virtual {v6}, Li0/p;->a()Li0/q;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v7, Li0/Z;

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    new-array v9, v1, [Li0/q;

    .line 187
    .line 188
    aput-object v6, v9, v0

    .line 189
    .line 190
    invoke-direct {v7, v8, v9}, Li0/Z;-><init>(Ljava/lang/String;[Li0/q;)V

    .line 191
    .line 192
    .line 193
    aput-object v7, v3, v5

    .line 194
    .line 195
    add-int/2addr v5, v1

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_9
    new-instance v0, LA1/x;

    .line 199
    .line 200
    new-instance v2, LC0/u0;

    .line 201
    .line 202
    invoke-direct {v2, v3}, LC0/u0;-><init>([Li0/Z;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, LA1/x;->i:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v4, v0, LA1/x;->j:Ljava/lang/Object;

    .line 211
    .line 212
    iget v2, v2, LC0/u0;->a:I

    .line 213
    .line 214
    new-array v3, v2, [Z

    .line 215
    .line 216
    iput-object v3, v0, LA1/x;->k:Ljava/lang/Object;

    .line 217
    .line 218
    new-array v2, v2, [Z

    .line 219
    .line 220
    iput-object v2, v0, LA1/x;->l:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v0, p0, LC0/Y;->G:LA1/x;

    .line 223
    .line 224
    iput-boolean v1, p0, LC0/Y;->E:Z

    .line 225
    .line 226
    iget-object v0, p0, LC0/Y;->z:LC0/C;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, p0}, LC0/C;->d(LC0/D;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    :goto_5
    return-void
.end method
