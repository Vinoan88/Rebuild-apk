.class public final LJ3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ3/j;

.field public final b:LF3/b;

.field public final c:LJ3/f;

.field public final d:LK3/e;

.field public e:Z

.field public f:Z

.field public final g:LJ3/l;


# direct methods
.method public constructor <init>(LJ3/j;LJ3/f;LK3/e;)V
    .locals 2

    .line 1
    sget-object v0, LF3/b;->d:LF3/b;

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "finder"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LJ3/e;->a:LJ3/j;

    .line 17
    .line 18
    iput-object v0, p0, LJ3/e;->b:LF3/b;

    .line 19
    .line 20
    iput-object p2, p0, LJ3/e;->c:LJ3/f;

    .line 21
    .line 22
    iput-object p3, p0, LJ3/e;->d:LK3/e;

    .line 23
    .line 24
    invoke-interface {p3}, LK3/e;->h()LJ3/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LJ3/e;->g:LJ3/l;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, LJ3/e;->d(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "call"

    .line 7
    .line 8
    iget-object v1, p0, LJ3/e;->b:LF3/b;

    .line 9
    .line 10
    iget-object v2, p0, LJ3/e;->a:LJ3/j;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {v2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_1
    invoke-virtual {v2, p0, p2, p1, p3}, LJ3/j;->h(LJ3/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final b(LF3/D;)LF3/E;
    .locals 8

    .line 1
    iget-object v0, p0, LJ3/e;->d:LK3/e;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Content-Type"

    .line 4
    .line 5
    invoke-static {p1, v1}, LF3/D;->a(LF3/D;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v0, p1}, LK3/e;->a(LF3/D;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-interface {v0, p1}, LK3/e;->e(LF3/D;)LS3/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, LJ3/d;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v4, v5}, LJ3/d;-><init>(LJ3/e;LS3/v;J)V

    .line 20
    .line 21
    .line 22
    new-instance p1, LF3/E;

    .line 23
    .line 24
    new-instance v6, LS3/p;

    .line 25
    .line 26
    invoke-direct {v6, v0}, LS3/p;-><init>(LS3/v;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v2 .. v7}, LF3/E;-><init>(Ljava/lang/Object;JLS3/h;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    iget-object v0, p0, LJ3/e;->b:LF3/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "call"

    .line 42
    .line 43
    iget-object v1, p0, LJ3/e;->a:LJ3/j;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, LJ3/e;->d(Ljava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final c(Z)LF3/C;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LJ3/e;->d:LK3/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LK3/e;->f(Z)LF3/C;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, LF3/C;->m:LJ3/e;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :cond_0
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p0, LJ3/e;->b:LF3/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "call"

    .line 19
    .line 20
    iget-object v1, p0, LJ3/e;->a:LJ3/j;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, LJ3/e;->d(Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LJ3/e;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, LJ3/e;->c:LJ3/f;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, LJ3/f;->c(Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LJ3/e;->d:LK3/e;

    .line 10
    .line 11
    invoke-interface {v1}, LK3/e;->h()LJ3/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, LJ3/e;->a:LJ3/j;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    const-string v3, "call"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v3, p1, LM3/E;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    check-cast v3, LM3/E;

    .line 29
    .line 30
    iget v3, v3, LM3/E;->i:I

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    iget p1, v1, LJ3/l;->n:I

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    iput p1, v1, LJ3/l;->n:I

    .line 40
    .line 41
    if-le p1, v0, :cond_5

    .line 42
    .line 43
    iput-boolean v0, v1, LJ3/l;->j:Z

    .line 44
    .line 45
    iget p1, v1, LJ3/l;->l:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, v1, LJ3/l;->l:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    check-cast p1, LM3/E;

    .line 54
    .line 55
    iget p1, p1, LM3/E;->i:I

    .line 56
    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    if-ne p1, v3, :cond_1

    .line 60
    .line 61
    iget-boolean p1, v2, LJ3/j;->x:Z

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    :cond_1
    iput-boolean v0, v1, LJ3/l;->j:Z

    .line 66
    .line 67
    iget p1, v1, LJ3/l;->l:I

    .line 68
    .line 69
    :goto_0
    add-int/2addr p1, v0

    .line 70
    iput p1, v1, LJ3/l;->l:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v3, v1, LJ3/l;->g:LM3/q;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    move v3, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v3, 0x0

    .line 80
    :goto_1
    if-eqz v3, :cond_4

    .line 81
    .line 82
    instance-of v3, p1, LM3/a;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    :cond_4
    iput-boolean v0, v1, LJ3/l;->j:Z

    .line 87
    .line 88
    iget v3, v1, LJ3/l;->m:I

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    iget-object v2, v2, LJ3/j;->i:LF3/x;

    .line 93
    .line 94
    iget-object v3, v1, LJ3/l;->b:LF3/F;

    .line 95
    .line 96
    invoke-static {v2, v3, p1}, LJ3/l;->d(LF3/x;LF3/F;Ljava/io/IOException;)V

    .line 97
    .line 98
    .line 99
    iget p1, v1, LJ3/l;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    :goto_2
    monitor-exit v1

    .line 103
    return-void

    .line 104
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1
.end method
