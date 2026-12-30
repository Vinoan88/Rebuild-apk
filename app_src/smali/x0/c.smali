.class public final Lx0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/k;


# static fields
.field public static final w:LA1/n;


# instance fields
.field public final i:La1/c;

.field public final j:Lx0/p;

.field public final k:LD3/j;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public n:LC0/L;

.field public o:LG0/p;

.field public p:Landroid/os/Handler;

.field public q:Lx0/r;

.field public r:Lx0/l;

.field public s:Landroid/net/Uri;

.field public t:Lx0/i;

.field public u:Z

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA1/n;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA1/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx0/c;->w:LA1/n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La1/c;LD3/j;Lx0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/c;->i:La1/c;

    .line 5
    .line 6
    iput-object p3, p0, Lx0/c;->j:Lx0/p;

    .line 7
    .line 8
    iput-object p2, p0, Lx0/c;->k:LD3/j;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lx0/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lx0/c;->l:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Lx0/c;->v:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Z)Lx0/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0/c;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lx0/b;

    .line 8
    .line 9
    iget-object v1, v1, Lx0/b;->l:Lx0/i;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lx0/c;->s:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lx0/c;->r:Lx0/l;

    .line 24
    .line 25
    iget-object p2, p2, Lx0/l;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lx0/k;

    .line 39
    .line 40
    iget-object v3, v3, Lx0/k;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lx0/c;->t:Lx0/i;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-boolean p2, p2, Lx0/i;->o:Z

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object p1, p0, Lx0/c;->s:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lx0/b;

    .line 64
    .line 65
    iget-object v0, p2, Lx0/b;->l:Lx0/i;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-boolean v2, v0, Lx0/i;->o:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iput-object v0, p0, Lx0/c;->t:Lx0/i;

    .line 74
    .line 75
    iget-object p1, p0, Lx0/c;->q:Lx0/r;

    .line 76
    .line 77
    check-cast p1, Lw0/n;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lw0/n;->u(Lx0/i;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0, p1}, Lx0/c;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lx0/b;->c(Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0/c;->t:Lx0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lx0/i;->v:Lx0/h;

    .line 6
    .line 7
    iget-boolean v1, v1, Lx0/h;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lx0/i;->t:LF2/g0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LF2/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lx0/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Lx0/e;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iget v0, v0, Lx0/e;->c:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lx0/c;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lx0/b;

    .line 8
    .line 9
    iget-object v0, p1, Lx0/b;->l:Lx0/i;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p1, Lx0/b;->l:Lx0/i;

    .line 20
    .line 21
    iget-wide v4, v0, Lx0/i;->u:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ll0/A;->d0(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x7530

    .line 28
    .line 29
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v0, p1, Lx0/b;->l:Lx0/i;

    .line 34
    .line 35
    iget-boolean v6, v0, Lx0/i;->o:Z

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    iget v0, v0, Lx0/i;->d:I

    .line 42
    .line 43
    if-eq v0, v6, :cond_1

    .line 44
    .line 45
    if-eq v0, v7, :cond_1

    .line 46
    .line 47
    iget-wide v8, p1, Lx0/b;->m:J

    .line 48
    .line 49
    add-long/2addr v8, v4

    .line 50
    cmp-long p1, v8, v2

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    :cond_1
    move v1, v7

    .line 55
    :cond_2
    :goto_0
    return v1
.end method

.method public final g(LG0/m;JJZ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    check-cast v1, LG0/s;

    .line 4
    .line 5
    new-instance v3, LC0/w;

    .line 6
    .line 7
    iget-wide v4, v1, LG0/s;->i:J

    .line 8
    .line 9
    iget-object v1, v1, LG0/s;->l:Ln0/A;

    .line 10
    .line 11
    iget-object v1, v1, Ln0/A;->k:Landroid/net/Uri;

    .line 12
    .line 13
    move-wide/from16 v1, p4

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, LC0/w;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lx0/c;->k:LD3/j;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lx0/c;->n:LC0/L;

    .line 24
    .line 25
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, -0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual/range {v2 .. v12}, LC0/L;->k(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i(LG0/m;JJLjava/io/IOException;I)LG0/j;
    .locals 2

    .line 1
    check-cast p1, LG0/s;

    .line 2
    .line 3
    new-instance p2, LC0/w;

    .line 4
    .line 5
    iget-wide v0, p1, LG0/s;->i:J

    .line 6
    .line 7
    iget-object p3, p1, LG0/s;->l:Ln0/A;

    .line 8
    .line 9
    iget-object p3, p3, Ln0/A;->k:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-direct {p2, p4, p5}, LC0/w;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance p3, LF2/X;

    .line 15
    .line 16
    invoke-direct {p3, p7, p6}, LF2/X;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lx0/c;->k:LD3/j;

    .line 20
    .line 21
    invoke-virtual {p4, p3}, LD3/j;->c(LF2/X;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long p5, p3, v0

    .line 31
    .line 32
    const/4 p7, 0x0

    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    const/4 p5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p5, p7

    .line 38
    :goto_0
    iget-object v0, p0, Lx0/c;->n:LC0/L;

    .line 39
    .line 40
    iget p1, p1, LG0/s;->k:I

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1, p6, p5}, LC0/L;->p(LC0/w;ILjava/io/IOException;Z)V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    sget-object p1, LG0/p;->n:LG0/j;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, LG0/j;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p7, p3, p4, p2}, LG0/j;-><init>(IJZ)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object p1
.end method

.method public final u(LG0/m;JJ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LG0/s;

    .line 6
    .line 7
    iget-object v2, v1, LG0/s;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx0/m;

    .line 10
    .line 11
    instance-of v3, v2, Lx0/i;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lx0/m;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lx0/l;->l:Lx0/l;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Li0/p;

    .line 24
    .line 25
    invoke-direct {v4}, Li0/p;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Li0/p;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Li0/p;->k:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Li0/q;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Li0/q;-><init>(Li0/p;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lx0/k;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v6, v4

    .line 52
    invoke-direct/range {v6 .. v12}, Lx0/k;-><init>(Landroid/net/Uri;Li0/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    new-instance v4, Lx0/l;

    .line 60
    .line 61
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v24

    .line 85
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v25

    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const-string v14, ""

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    move-object v13, v4

    .line 98
    invoke-direct/range {v13 .. v25}, Lx0/l;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Li0/q;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v4, v2

    .line 103
    check-cast v4, Lx0/l;

    .line 104
    .line 105
    :goto_0
    iput-object v4, v0, Lx0/c;->r:Lx0/l;

    .line 106
    .line 107
    iget-object v5, v4, Lx0/l;->e:Ljava/util/List;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lx0/k;

    .line 115
    .line 116
    iget-object v5, v5, Lx0/k;->a:Landroid/net/Uri;

    .line 117
    .line 118
    iput-object v5, v0, Lx0/c;->s:Landroid/net/Uri;

    .line 119
    .line 120
    iget-object v5, v0, Lx0/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 121
    .line 122
    new-instance v7, Lx0/a;

    .line 123
    .line 124
    invoke-direct {v7, v0}, Lx0/a;-><init>(Lx0/c;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v4, v4, Lx0/l;->d:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :goto_1
    if-ge v6, v5, :cond_1

    .line 137
    .line 138
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/net/Uri;

    .line 143
    .line 144
    new-instance v8, Lx0/b;

    .line 145
    .line 146
    invoke-direct {v8, v0, v7}, Lx0/b;-><init>(Lx0/c;Landroid/net/Uri;)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v0, Lx0/c;->l:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    new-instance v8, LC0/w;

    .line 158
    .line 159
    iget-object v1, v1, LG0/s;->l:Ln0/A;

    .line 160
    .line 161
    iget-object v1, v1, Ln0/A;->k:Landroid/net/Uri;

    .line 162
    .line 163
    move-wide/from16 v4, p4

    .line 164
    .line 165
    invoke-direct {v8, v4, v5}, LC0/w;-><init>(J)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lx0/c;->l:Ljava/util/HashMap;

    .line 169
    .line 170
    iget-object v4, v0, Lx0/c;->s:Landroid/net/Uri;

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lx0/b;

    .line 177
    .line 178
    if-eqz v3, :cond_2

    .line 179
    .line 180
    check-cast v2, Lx0/i;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v8}, Lx0/b;->d(Lx0/i;LC0/w;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    iget-object v2, v1, Lx0/b;->i:Landroid/net/Uri;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lx0/b;->c(Landroid/net/Uri;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    iget-object v1, v0, Lx0/c;->k:LD3/j;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v7, v0, Lx0/c;->n:LC0/L;

    .line 197
    .line 198
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const/4 v9, 0x4

    .line 209
    const/4 v10, -0x1

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-virtual/range {v7 .. v17}, LC0/L;->m(LC0/w;IILi0/q;ILjava/lang/Object;JJ)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
