.class public final LD0/l;
.super LD0/f;
.source "SourceFile"


# instance fields
.field public final r:LD0/g;

.field public s:LB0/b;

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Ln0/h;Ln0/l;Li0/q;ILjava/lang/Object;LD0/g;)V
    .locals 11

    .line 1
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, LD0/f;-><init>(Ln0/h;Ln0/l;ILi0/q;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    iput-object v1, v0, LD0/l;->r:LD0/g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    iget-wide v0, p0, LD0/l;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LD0/l;->r:LD0/g;

    .line 10
    .line 11
    iget-object v2, p0, LD0/l;->s:LB0/b;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, LD0/e;

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, LD0/e;->a(LB0/b;JJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, LD0/f;->j:Ln0/l;

    .line 30
    .line 31
    iget-wide v1, p0, LD0/l;->t:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ln0/l;->b(J)Ln0/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v7, LJ0/l;

    .line 38
    .line 39
    iget-object v2, p0, LD0/f;->q:Ln0/A;

    .line 40
    .line 41
    iget-wide v3, v0, Ln0/l;->f:J

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ln0/A;->g(Ln0/l;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    move-object v1, v7

    .line 48
    invoke-direct/range {v1 .. v6}, LJ0/l;-><init>(Li0/i;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    :try_start_1
    iget-boolean v0, p0, LD0/l;->u:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, LD0/l;->r:LD0/g;

    .line 56
    .line 57
    check-cast v0, LD0/e;

    .line 58
    .line 59
    sget-object v1, LD0/e;->s:LJ0/s;

    .line 60
    .line 61
    iget-object v0, v0, LD0/e;->i:LJ0/o;

    .line 62
    .line 63
    invoke-interface {v0, v7, v1}, LJ0/o;->f(LJ0/p;LJ0/s;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eq v0, v2, :cond_1

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v3, v1

    .line 74
    :goto_1
    invoke-static {v3}, Ll0/b;->l(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_2
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :try_start_2
    iget-wide v0, v7, LJ0/l;->l:J

    .line 86
    .line 87
    iget-object v2, p0, LD0/f;->j:Ln0/l;

    .line 88
    .line 89
    iget-wide v2, v2, Ln0/l;->f:J

    .line 90
    .line 91
    sub-long/2addr v0, v2

    .line 92
    iput-wide v0, p0, LD0/l;->t:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    iget-object v0, p0, LD0/f;->q:Ln0/A;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/support/v4/media/session/b;->s(Ln0/h;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :goto_2
    :try_start_3
    iget-wide v1, v7, LJ0/l;->l:J

    .line 103
    .line 104
    iget-object v3, p0, LD0/f;->j:Ln0/l;

    .line 105
    .line 106
    iget-wide v3, v3, Ln0/l;->f:J

    .line 107
    .line 108
    sub-long/2addr v1, v3

    .line 109
    iput-wide v1, p0, LD0/l;->t:J

    .line 110
    .line 111
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :goto_3
    iget-object v1, p0, LD0/f;->q:Ln0/A;

    .line 113
    .line 114
    invoke-static {v1}, Landroid/support/v4/media/session/b;->s(Ln0/h;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD0/l;->u:Z

    .line 3
    .line 4
    return-void
.end method
