.class public final Lq0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC0/D;

.field public final b:Ljava/lang/Object;

.field public final c:[LC0/i0;

.field public d:Z

.field public e:Z

.field public f:Lq0/P;

.field public g:Z

.field public final h:[Z

.field public final i:[Lq0/f0;

.field public final j:LF0/w;

.field public final k:Lq0/Z;

.field public l:Lq0/O;

.field public m:LC0/u0;

.field public n:LF0/x;

.field public o:J


# direct methods
.method public constructor <init>([Lq0/f0;JLF0/w;LG0/e;Lq0/Z;Lq0/P;LF0/x;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p6

    .line 4
    move-object/from16 v3, p7

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lq0/O;->i:[Lq0/f0;

    .line 10
    .line 11
    move-wide v4, p2

    .line 12
    iput-wide v4, v0, Lq0/O;->o:J

    .line 13
    .line 14
    move-object v4, p4

    .line 15
    iput-object v4, v0, Lq0/O;->j:LF0/w;

    .line 16
    .line 17
    iput-object v2, v0, Lq0/O;->k:Lq0/Z;

    .line 18
    .line 19
    iget-object v4, v3, Lq0/P;->a:LC0/F;

    .line 20
    .line 21
    iget-object v5, v4, LC0/F;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v5, v0, Lq0/O;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v3, v0, Lq0/O;->f:Lq0/P;

    .line 26
    .line 27
    sget-object v5, LC0/u0;->d:LC0/u0;

    .line 28
    .line 29
    iput-object v5, v0, Lq0/O;->m:LC0/u0;

    .line 30
    .line 31
    move-object/from16 v5, p8

    .line 32
    .line 33
    iput-object v5, v0, Lq0/O;->n:LF0/x;

    .line 34
    .line 35
    array-length v5, v1

    .line 36
    new-array v5, v5, [LC0/i0;

    .line 37
    .line 38
    iput-object v5, v0, Lq0/O;->c:[LC0/i0;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    new-array v1, v1, [Z

    .line 42
    .line 43
    iput-object v1, v0, Lq0/O;->h:[Z

    .line 44
    .line 45
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v1, Lq0/d0;->k:I

    .line 49
    .line 50
    iget-object v1, v4, LC0/F;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/util/Pair;

    .line 53
    .line 54
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, LC0/F;->a(Ljava/lang/Object;)LC0/F;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, v2, Lq0/Z;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lq0/Y;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v5, v2, Lq0/Z;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v5, v2, Lq0/Z;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lq0/X;

    .line 91
    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    iget-object v6, v5, Lq0/X;->a:LC0/a;

    .line 95
    .line 96
    iget-object v5, v5, Lq0/X;->b:LC0/G;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, LC0/a;->e(LC0/G;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v5, v4, Lq0/Y;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lq0/Y;->a:LC0/A;

    .line 107
    .line 108
    iget-wide v6, v3, Lq0/P;->b:J

    .line 109
    .line 110
    move-object v8, p5

    .line 111
    invoke-virtual {v5, v1, p5, v6, v7}, LC0/A;->B(LC0/F;LG0/e;J)LC0/x;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v5, v2, Lq0/Z;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/util/IdentityHashMap;

    .line 118
    .line 119
    invoke-virtual {v5, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p6}, Lq0/Z;->d()V

    .line 123
    .line 124
    .line 125
    iget-wide v2, v3, Lq0/P;->d:J

    .line 126
    .line 127
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmp-long v4, v2, v4

    .line 133
    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    new-instance v4, LC0/e;

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    move-object p1, v4

    .line 142
    move-object p2, v1

    .line 143
    move p3, v5

    .line 144
    move-wide p4, v6

    .line 145
    move-wide p6, v2

    .line 146
    invoke-direct/range {p1 .. p7}, LC0/e;-><init>(LC0/D;ZJJ)V

    .line 147
    .line 148
    .line 149
    move-object v1, v4

    .line 150
    :cond_1
    iput-object v1, v0, Lq0/O;->a:LC0/D;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(LF0/x;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, LF0/x;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lq0/O;->n:LF0/x;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, LF0/x;->a(LF0/x;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Lq0/O;->h:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Lq0/O;->i:[Lq0/f0;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lq0/O;->c:[LC0/i0;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    invoke-interface {v4}, Lq0/f0;->getTrackType()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v7, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v8, v3

    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lq0/O;->b()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lq0/O;->n:LF0/x;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lq0/O;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v9, v0, Lq0/O;->a:LC0/D;

    .line 63
    .line 64
    iget-object v12, v0, Lq0/O;->c:[LC0/i0;

    .line 65
    .line 66
    iget-object v10, v1, LF0/x;->c:[LF0/t;

    .line 67
    .line 68
    iget-object v11, v0, Lq0/O;->h:[Z

    .line 69
    .line 70
    move-object/from16 v13, p5

    .line 71
    .line 72
    move-wide/from16 v14, p2

    .line 73
    .line 74
    invoke-interface/range {v9 .. v15}, LC0/D;->e([LF0/t;[Z[LC0/i0;[ZJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    move v3, v2

    .line 79
    :goto_3
    array-length v6, v4

    .line 80
    if-ge v3, v6, :cond_5

    .line 81
    .line 82
    aget-object v6, v4, v3

    .line 83
    .line 84
    invoke-interface {v6}, Lq0/f0;->getTrackType()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    iget-object v6, v0, Lq0/O;->n:LF0/x;

    .line 91
    .line 92
    invoke-virtual {v6, v3}, LF0/x;->b(I)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    new-instance v6, LC0/t;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v6, v8, v3

    .line 104
    .line 105
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iput-boolean v2, v0, Lq0/O;->e:Z

    .line 109
    .line 110
    move v3, v2

    .line 111
    :goto_4
    array-length v6, v8

    .line 112
    if-ge v3, v6, :cond_9

    .line 113
    .line 114
    aget-object v6, v8, v3

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1, v3}, LF0/x;->b(I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 123
    .line 124
    .line 125
    aget-object v6, v4, v3

    .line 126
    .line 127
    invoke-interface {v6}, Lq0/f0;->getTrackType()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eq v6, v7, :cond_8

    .line 132
    .line 133
    iput-boolean v5, v0, Lq0/O;->e:Z

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    iget-object v6, v1, LF0/x;->c:[LF0/t;

    .line 137
    .line 138
    aget-object v6, v6, v3

    .line 139
    .line 140
    if-nez v6, :cond_7

    .line 141
    .line 142
    move v6, v5

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    move v6, v2

    .line 145
    :goto_5
    invoke-static {v6}, Ll0/b;->l(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/O;->l:Lq0/O;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lq0/O;->n:LF0/x;

    .line 7
    .line 8
    iget v2, v1, LF0/x;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LF0/x;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lq0/O;->n:LF0/x;

    .line 17
    .line 18
    iget-object v2, v2, LF0/x;->c:[LF0/t;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, LF0/t;->r()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/O;->l:Lq0/O;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lq0/O;->n:LF0/x;

    .line 7
    .line 8
    iget v2, v1, LF0/x;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LF0/x;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lq0/O;->n:LF0/x;

    .line 17
    .line 18
    iget-object v2, v2, LF0/x;->c:[LF0/t;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, LF0/t;->j()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lq0/O;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq0/O;->f:Lq0/P;

    .line 6
    .line 7
    iget-wide v0, v0, Lq0/P;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lq0/O;->e:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lq0/O;->a:LC0/D;

    .line 17
    .line 18
    invoke-interface {v0}, LC0/k0;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lq0/O;->f:Lq0/P;

    .line 29
    .line 30
    iget-wide v3, v0, Lq0/P;->e:J

    .line 31
    .line 32
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lq0/O;->f:Lq0/P;

    .line 2
    .line 3
    iget-wide v0, v0, Lq0/P;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lq0/O;->o:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq0/O;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lq0/O;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq0/O;->a:LC0/D;

    .line 10
    .line 11
    invoke-interface {v0}, LC0/k0;->l()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/O;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0/O;->a:LC0/D;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, LC0/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Lq0/O;->k:Lq0/Z;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, LC0/e;

    .line 13
    .line 14
    iget-object v0, v0, LC0/e;->i:LC0/D;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2, v0}, Lq0/Z;->h(LC0/D;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "MediaPeriodHolder"

    .line 22
    .line 23
    const-string v2, "Period release failed."

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Ll0/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final h(FLi0/Y;)LF0/x;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x5

    .line 4
    const/4 v5, 0x1

    .line 5
    iget-object v6, v1, Lq0/O;->j:LF0/w;

    .line 6
    .line 7
    iget-object v7, v1, Lq0/O;->i:[Lq0/f0;

    .line 8
    .line 9
    iget-object v8, v1, Lq0/O;->m:LC0/u0;

    .line 10
    .line 11
    iget-object v9, v1, Lq0/O;->f:Lq0/P;

    .line 12
    .line 13
    iget-object v9, v9, Lq0/P;->a:LC0/F;

    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v9, v7

    .line 19
    add-int/2addr v9, v5

    .line 20
    new-array v9, v9, [I

    .line 21
    .line 22
    array-length v10, v7

    .line 23
    add-int/2addr v10, v5

    .line 24
    new-array v11, v10, [[Li0/Z;

    .line 25
    .line 26
    array-length v12, v7

    .line 27
    add-int/2addr v12, v5

    .line 28
    new-array v12, v12, [[[I

    .line 29
    .line 30
    const/4 v13, 0x0

    .line 31
    :goto_0
    if-ge v13, v10, :cond_0

    .line 32
    .line 33
    iget v14, v8, LC0/u0;->a:I

    .line 34
    .line 35
    new-array v15, v14, [Li0/Z;

    .line 36
    .line 37
    aput-object v15, v11, v13

    .line 38
    .line 39
    new-array v14, v14, [[I

    .line 40
    .line 41
    aput-object v14, v12, v13

    .line 42
    .line 43
    add-int/2addr v13, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    array-length v10, v7

    .line 46
    new-array v15, v10, [I

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_1
    if-ge v13, v10, :cond_1

    .line 50
    .line 51
    aget-object v14, v7, v13

    .line 52
    .line 53
    invoke-interface {v14}, Lq0/f0;->supportsMixedMimeTypeAdaptation()I

    .line 54
    .line 55
    .line 56
    move-result v14

    .line 57
    aput v14, v15, v13

    .line 58
    .line 59
    add-int/2addr v13, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v10, 0x0

    .line 62
    :goto_2
    iget v13, v8, LC0/u0;->a:I

    .line 63
    .line 64
    if-ge v10, v13, :cond_a

    .line 65
    .line 66
    invoke-virtual {v8, v10}, LC0/u0;->a(I)Li0/Z;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    iget v14, v13, Li0/Z;->c:I

    .line 71
    .line 72
    if-ne v14, v3, :cond_2

    .line 73
    .line 74
    move v14, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v14, 0x0

    .line 77
    :goto_3
    array-length v2, v7

    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_4
    array-length v3, v7

    .line 83
    if-ge v0, v3, :cond_7

    .line 84
    .line 85
    aget-object v3, v7, v0

    .line 86
    .line 87
    move-object/from16 v17, v8

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    :goto_5
    iget v8, v13, Li0/Z;->a:I

    .line 92
    .line 93
    if-ge v5, v8, :cond_3

    .line 94
    .line 95
    iget-object v8, v13, Li0/Z;->d:[Li0/q;

    .line 96
    .line 97
    aget-object v8, v8, v5

    .line 98
    .line 99
    invoke-interface {v3, v8}, Lq0/f0;->supportsFormat(Li0/q;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    and-int/lit8 v8, v8, 0x7

    .line 104
    .line 105
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v8, 0x1

    .line 110
    add-int/2addr v5, v8

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    aget v3, v9, v0

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_4
    const/4 v3, 0x0

    .line 119
    :goto_6
    if-gt v1, v4, :cond_6

    .line 120
    .line 121
    if-ne v1, v4, :cond_5

    .line 122
    .line 123
    if-eqz v14, :cond_5

    .line 124
    .line 125
    if-nez v16, :cond_5

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_5
    :goto_7
    const/4 v1, 0x1

    .line 131
    goto :goto_9

    .line 132
    :cond_6
    :goto_8
    move v2, v0

    .line 133
    move v4, v1

    .line 134
    move/from16 v16, v3

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :goto_9
    add-int/2addr v0, v1

    .line 138
    move v5, v1

    .line 139
    move-object/from16 v8, v17

    .line 140
    .line 141
    move-object/from16 v1, p0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move-object/from16 v17, v8

    .line 145
    .line 146
    array-length v0, v7

    .line 147
    if-ne v2, v0, :cond_8

    .line 148
    .line 149
    iget v0, v13, Li0/Z;->a:I

    .line 150
    .line 151
    new-array v0, v0, [I

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    goto :goto_b

    .line 155
    :cond_8
    aget-object v0, v7, v2

    .line 156
    .line 157
    iget v1, v13, Li0/Z;->a:I

    .line 158
    .line 159
    new-array v1, v1, [I

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    :goto_a
    iget v4, v13, Li0/Z;->a:I

    .line 163
    .line 164
    if-ge v3, v4, :cond_9

    .line 165
    .line 166
    iget-object v4, v13, Li0/Z;->d:[Li0/q;

    .line 167
    .line 168
    aget-object v4, v4, v3

    .line 169
    .line 170
    invoke-interface {v0, v4}, Lq0/f0;->supportsFormat(Li0/q;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    aput v4, v1, v3

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    add-int/2addr v3, v4

    .line 178
    goto :goto_a

    .line 179
    :cond_9
    const/4 v4, 0x1

    .line 180
    move-object v0, v1

    .line 181
    :goto_b
    aget v1, v9, v2

    .line 182
    .line 183
    aget-object v3, v11, v2

    .line 184
    .line 185
    aput-object v13, v3, v1

    .line 186
    .line 187
    aget-object v3, v12, v2

    .line 188
    .line 189
    aput-object v0, v3, v1

    .line 190
    .line 191
    add-int/2addr v1, v4

    .line 192
    aput v1, v9, v2

    .line 193
    .line 194
    add-int/2addr v10, v4

    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    move v5, v4

    .line 198
    move-object/from16 v8, v17

    .line 199
    .line 200
    const/4 v3, 0x5

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_a
    array-length v0, v7

    .line 204
    new-array v0, v0, [LC0/u0;

    .line 205
    .line 206
    array-length v1, v7

    .line 207
    new-array v1, v1, [Ljava/lang/String;

    .line 208
    .line 209
    array-length v2, v7

    .line 210
    new-array v14, v2, [I

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    :goto_c
    array-length v3, v7

    .line 214
    if-ge v2, v3, :cond_b

    .line 215
    .line 216
    aget v3, v9, v2

    .line 217
    .line 218
    new-instance v4, LC0/u0;

    .line 219
    .line 220
    aget-object v5, v11, v2

    .line 221
    .line 222
    invoke-static {v3, v5}, Ll0/A;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, [Li0/Z;

    .line 227
    .line 228
    invoke-direct {v4, v5}, LC0/u0;-><init>([Li0/Z;)V

    .line 229
    .line 230
    .line 231
    aput-object v4, v0, v2

    .line 232
    .line 233
    aget-object v4, v12, v2

    .line 234
    .line 235
    invoke-static {v3, v4}, Ll0/A;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, [[I

    .line 240
    .line 241
    aput-object v3, v12, v2

    .line 242
    .line 243
    aget-object v3, v7, v2

    .line 244
    .line 245
    invoke-interface {v3}, Lq0/f0;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    aput-object v3, v1, v2

    .line 250
    .line 251
    aget-object v3, v7, v2

    .line 252
    .line 253
    invoke-interface {v3}, Lq0/f0;->getTrackType()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    aput v3, v14, v2

    .line 258
    .line 259
    const/4 v3, 0x1

    .line 260
    add-int/2addr v2, v3

    .line 261
    goto :goto_c

    .line 262
    :cond_b
    array-length v1, v7

    .line 263
    aget v1, v9, v1

    .line 264
    .line 265
    new-instance v2, LC0/u0;

    .line 266
    .line 267
    array-length v3, v7

    .line 268
    aget-object v3, v11, v3

    .line 269
    .line 270
    invoke-static {v1, v3}, Ll0/A;->R(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, [Li0/Z;

    .line 275
    .line 276
    invoke-direct {v2, v1}, LC0/u0;-><init>([Li0/Z;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, LF0/v;

    .line 280
    .line 281
    move-object v13, v1

    .line 282
    move-object v4, v15

    .line 283
    const/4 v3, 0x0

    .line 284
    move-object v15, v0

    .line 285
    move-object/from16 v16, v4

    .line 286
    .line 287
    move-object/from16 v17, v12

    .line 288
    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    invoke-direct/range {v13 .. v18}, LF0/v;-><init>([I[LC0/u0;[I[[[ILC0/u0;)V

    .line 292
    .line 293
    .line 294
    check-cast v6, LF0/r;

    .line 295
    .line 296
    iget-object v2, v6, LF0/r;->c:Ljava/lang/Object;

    .line 297
    .line 298
    monitor-enter v2

    .line 299
    :try_start_0
    iget-object v0, v6, LF0/r;->g:LF0/k;

    .line 300
    .line 301
    iget-boolean v5, v0, LF0/k;->M:Z

    .line 302
    .line 303
    const/16 v7, 0x20

    .line 304
    .line 305
    if-eqz v5, :cond_d

    .line 306
    .line 307
    sget v5, Ll0/A;->a:I

    .line 308
    .line 309
    if-lt v5, v7, :cond_d

    .line 310
    .line 311
    iget-object v5, v6, LF0/r;->h:LE1/c;

    .line 312
    .line 313
    if-eqz v5, :cond_d

    .line 314
    .line 315
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v5, LE1/c;->l:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v9, LF0/m;

    .line 325
    .line 326
    if-nez v9, :cond_d

    .line 327
    .line 328
    iget-object v9, v5, LE1/c;->k:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v9, Landroid/os/Handler;

    .line 331
    .line 332
    if-eqz v9, :cond_c

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_c
    new-instance v9, LF0/m;

    .line 336
    .line 337
    invoke-direct {v9, v6}, LF0/m;-><init>(LF0/r;)V

    .line 338
    .line 339
    .line 340
    iput-object v9, v5, LE1/c;->l:Ljava/lang/Object;

    .line 341
    .line 342
    new-instance v9, Landroid/os/Handler;

    .line 343
    .line 344
    invoke-direct {v9, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 345
    .line 346
    .line 347
    iput-object v9, v5, LE1/c;->k:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v8, v5, LE1/c;->j:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v8, Landroid/media/Spatializer;

    .line 352
    .line 353
    new-instance v10, Ls0/L;

    .line 354
    .line 355
    invoke-direct {v10, v9}, Ls0/L;-><init>(Landroid/os/Handler;)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v5, LE1/c;->l:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, LF0/m;

    .line 361
    .line 362
    invoke-static {v8, v10, v5}, LF0/l;->f(Landroid/media/Spatializer;Ls0/L;LF0/m;)V

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_40

    .line 368
    .line 369
    :cond_d
    :goto_d
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    iget v2, v1, LF0/v;->a:I

    .line 371
    .line 372
    new-array v5, v2, [LF0/s;

    .line 373
    .line 374
    iget-object v8, v0, Li0/d0;->s:Li0/b0;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v8, LC0/n;

    .line 380
    .line 381
    const/4 v9, 0x1

    .line 382
    invoke-direct {v8, v0, v9, v4}, LC0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    new-instance v9, LF0/c;

    .line 386
    .line 387
    const/4 v10, 0x5

    .line 388
    invoke-direct {v9, v10}, LF0/c;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const/4 v10, 0x2

    .line 392
    invoke-static {v10, v1, v12, v8, v9}, LF0/r;->j(ILF0/v;[[[ILF0/o;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    iget-boolean v9, v0, Li0/d0;->x:Z

    .line 397
    .line 398
    iget-object v10, v0, Li0/d0;->s:Li0/b0;

    .line 399
    .line 400
    if-nez v9, :cond_f

    .line 401
    .line 402
    if-nez v8, :cond_e

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_e
    const/4 v9, 0x0

    .line 406
    goto :goto_f

    .line 407
    :cond_f
    :goto_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v9, LB2/m;

    .line 411
    .line 412
    const/4 v13, 0x2

    .line 413
    invoke-direct {v9, v13, v0}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v13, LF0/c;

    .line 417
    .line 418
    const/4 v14, 0x3

    .line 419
    invoke-direct {v13, v14}, LF0/c;-><init>(I)V

    .line 420
    .line 421
    .line 422
    const/4 v14, 0x4

    .line 423
    invoke-static {v14, v1, v12, v9, v13}, LF0/r;->j(ILF0/v;[[[ILF0/o;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    :goto_f
    if-eqz v9, :cond_10

    .line 428
    .line 429
    iget-object v8, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v8, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v9, LF0/s;

    .line 440
    .line 441
    aput-object v9, v5, v8

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_10
    if-eqz v8, :cond_11

    .line 445
    .line 446
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v9, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, LF0/s;

    .line 457
    .line 458
    aput-object v8, v5, v9

    .line 459
    .line 460
    :cond_11
    :goto_10
    move v15, v3

    .line 461
    :goto_11
    iget-object v8, v1, LF0/v;->c:[LC0/u0;

    .line 462
    .line 463
    iget-object v9, v1, LF0/v;->b:[I

    .line 464
    .line 465
    iget v13, v1, LF0/v;->a:I

    .line 466
    .line 467
    if-ge v15, v13, :cond_13

    .line 468
    .line 469
    aget v13, v9, v15

    .line 470
    .line 471
    const/4 v14, 0x2

    .line 472
    if-ne v14, v13, :cond_12

    .line 473
    .line 474
    aget-object v13, v8, v15

    .line 475
    .line 476
    iget v13, v13, LC0/u0;->a:I

    .line 477
    .line 478
    if-lez v13, :cond_12

    .line 479
    .line 480
    const/4 v13, 0x1

    .line 481
    const/4 v15, 0x1

    .line 482
    goto :goto_12

    .line 483
    :cond_12
    const/4 v13, 0x1

    .line 484
    add-int/2addr v15, v13

    .line 485
    goto :goto_11

    .line 486
    :cond_13
    const/4 v13, 0x1

    .line 487
    move v15, v3

    .line 488
    :goto_12
    new-instance v14, LF0/f;

    .line 489
    .line 490
    invoke-direct {v14, v6, v0, v15, v4}, LF0/f;-><init>(LF0/r;LF0/k;Z[I)V

    .line 491
    .line 492
    .line 493
    new-instance v4, LF0/c;

    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    invoke-direct {v4, v15}, LF0/c;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v13, v1, v12, v14, v4}, LF0/r;->j(ILF0/v;[[[ILF0/o;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-eqz v4, :cond_14

    .line 504
    .line 505
    iget-object v13, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v13, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    iget-object v14, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v14, LF0/s;

    .line 516
    .line 517
    aput-object v14, v5, v13

    .line 518
    .line 519
    :cond_14
    if-nez v4, :cond_15

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    goto :goto_13

    .line 523
    :cond_15
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v4, LF0/s;

    .line 526
    .line 527
    iget-object v13, v4, LF0/s;->a:Li0/Z;

    .line 528
    .line 529
    iget-object v4, v4, LF0/s;->b:[I

    .line 530
    .line 531
    aget v4, v4, v3

    .line 532
    .line 533
    iget-object v13, v13, Li0/Z;->d:[Li0/q;

    .line 534
    .line 535
    aget-object v4, v13, v4

    .line 536
    .line 537
    iget-object v4, v4, Li0/q;->d:Ljava/lang/String;

    .line 538
    .line 539
    :goto_13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v10, LC0/n;

    .line 543
    .line 544
    const/4 v13, 0x2

    .line 545
    invoke-direct {v10, v0, v13, v4}, LC0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v4, LF0/c;

    .line 549
    .line 550
    const/4 v13, 0x6

    .line 551
    invoke-direct {v4, v13}, LF0/c;-><init>(I)V

    .line 552
    .line 553
    .line 554
    const/4 v13, 0x3

    .line 555
    invoke-static {v13, v1, v12, v10, v4}, LF0/r;->j(ILF0/v;[[[ILF0/o;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-eqz v4, :cond_16

    .line 560
    .line 561
    iget-object v10, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v10, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v4, LF0/s;

    .line 572
    .line 573
    aput-object v4, v5, v10

    .line 574
    .line 575
    :cond_16
    move v15, v3

    .line 576
    :goto_14
    if-ge v15, v2, :cond_1f

    .line 577
    .line 578
    aget v4, v9, v15

    .line 579
    .line 580
    const/4 v10, 0x2

    .line 581
    if-eq v4, v10, :cond_1d

    .line 582
    .line 583
    const/4 v10, 0x1

    .line 584
    if-eq v4, v10, :cond_1e

    .line 585
    .line 586
    const/4 v10, 0x3

    .line 587
    if-eq v4, v10, :cond_1d

    .line 588
    .line 589
    const/4 v13, 0x4

    .line 590
    if-eq v4, v13, :cond_1d

    .line 591
    .line 592
    aget-object v4, v8, v15

    .line 593
    .line 594
    aget-object v13, v12, v15

    .line 595
    .line 596
    move v14, v3

    .line 597
    move/from16 v16, v14

    .line 598
    .line 599
    const/4 v10, 0x0

    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    :goto_15
    iget v3, v4, LC0/u0;->a:I

    .line 603
    .line 604
    if-ge v14, v3, :cond_1b

    .line 605
    .line 606
    invoke-virtual {v4, v14}, LC0/u0;->a(I)Li0/Z;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    aget-object v18, v13, v14

    .line 611
    .line 612
    move-object/from16 v21, v4

    .line 613
    .line 614
    move-object/from16 v11, v17

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    :goto_16
    iget v4, v3, Li0/Z;->a:I

    .line 618
    .line 619
    if-ge v7, v4, :cond_1a

    .line 620
    .line 621
    aget v4, v18, v7

    .line 622
    .line 623
    move-object/from16 v22, v8

    .line 624
    .line 625
    iget-boolean v8, v0, LF0/k;->N:Z

    .line 626
    .line 627
    invoke-static {v4, v8}, LF0/r;->f(IZ)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_19

    .line 632
    .line 633
    iget-object v4, v3, Li0/Z;->d:[Li0/q;

    .line 634
    .line 635
    aget-object v4, v4, v7

    .line 636
    .line 637
    new-instance v8, LF0/i;

    .line 638
    .line 639
    move-object/from16 v23, v3

    .line 640
    .line 641
    aget v3, v18, v7

    .line 642
    .line 643
    invoke-direct {v8, v4, v3}, LF0/i;-><init>(Li0/q;I)V

    .line 644
    .line 645
    .line 646
    if-eqz v11, :cond_17

    .line 647
    .line 648
    sget-object v3, LF2/A;->a:LF2/y;

    .line 649
    .line 650
    iget-boolean v4, v11, LF0/i;->j:Z

    .line 651
    .line 652
    move-object/from16 v24, v9

    .line 653
    .line 654
    iget-boolean v9, v8, LF0/i;->j:Z

    .line 655
    .line 656
    invoke-virtual {v3, v9, v4}, LF2/y;->c(ZZ)LF2/A;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iget-boolean v4, v8, LF0/i;->i:Z

    .line 661
    .line 662
    iget-boolean v9, v11, LF0/i;->i:Z

    .line 663
    .line 664
    invoke-virtual {v3, v4, v9}, LF2/A;->c(ZZ)LF2/A;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, LF2/A;->e()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-lez v3, :cond_18

    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_17
    move-object/from16 v24, v9

    .line 676
    .line 677
    :goto_17
    move/from16 v16, v7

    .line 678
    .line 679
    move-object v11, v8

    .line 680
    move-object/from16 v10, v23

    .line 681
    .line 682
    :cond_18
    :goto_18
    const/4 v3, 0x1

    .line 683
    goto :goto_19

    .line 684
    :cond_19
    move-object/from16 v23, v3

    .line 685
    .line 686
    move-object/from16 v24, v9

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :goto_19
    add-int/2addr v7, v3

    .line 690
    move-object/from16 v8, v22

    .line 691
    .line 692
    move-object/from16 v3, v23

    .line 693
    .line 694
    move-object/from16 v9, v24

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :cond_1a
    move-object/from16 v22, v8

    .line 698
    .line 699
    move-object/from16 v24, v9

    .line 700
    .line 701
    const/4 v3, 0x1

    .line 702
    add-int/2addr v14, v3

    .line 703
    move-object/from16 v17, v11

    .line 704
    .line 705
    move-object/from16 v4, v21

    .line 706
    .line 707
    const/16 v7, 0x20

    .line 708
    .line 709
    goto :goto_15

    .line 710
    :cond_1b
    move-object/from16 v22, v8

    .line 711
    .line 712
    move-object/from16 v24, v9

    .line 713
    .line 714
    if-nez v10, :cond_1c

    .line 715
    .line 716
    const/4 v3, 0x0

    .line 717
    goto :goto_1a

    .line 718
    :cond_1c
    new-instance v3, LF0/s;

    .line 719
    .line 720
    filled-new-array/range {v16 .. v16}, [I

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-direct {v3, v10, v4}, LF0/s;-><init>(Li0/Z;[I)V

    .line 725
    .line 726
    .line 727
    :goto_1a
    aput-object v3, v5, v15

    .line 728
    .line 729
    :goto_1b
    const/4 v3, 0x1

    .line 730
    goto :goto_1c

    .line 731
    :cond_1d
    move-object/from16 v22, v8

    .line 732
    .line 733
    move-object/from16 v24, v9

    .line 734
    .line 735
    goto :goto_1b

    .line 736
    :cond_1e
    move-object/from16 v22, v8

    .line 737
    .line 738
    move-object/from16 v24, v9

    .line 739
    .line 740
    move v3, v10

    .line 741
    :goto_1c
    add-int/2addr v15, v3

    .line 742
    move-object/from16 v8, v22

    .line 743
    .line 744
    move-object/from16 v9, v24

    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    const/16 v7, 0x20

    .line 748
    .line 749
    goto/16 :goto_14

    .line 750
    .line 751
    :cond_1f
    iget v3, v1, LF0/v;->a:I

    .line 752
    .line 753
    new-instance v4, Ljava/util/HashMap;

    .line 754
    .line 755
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 756
    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    :goto_1d
    iget-object v7, v1, LF0/v;->c:[LC0/u0;

    .line 760
    .line 761
    if-ge v15, v3, :cond_20

    .line 762
    .line 763
    aget-object v7, v7, v15

    .line 764
    .line 765
    invoke-static {v7, v0, v4}, LF0/r;->c(LC0/u0;Li0/d0;Ljava/util/HashMap;)V

    .line 766
    .line 767
    .line 768
    const/4 v7, 0x1

    .line 769
    add-int/2addr v15, v7

    .line 770
    goto :goto_1d

    .line 771
    :cond_20
    iget-object v8, v1, LF0/v;->f:LC0/u0;

    .line 772
    .line 773
    invoke-static {v8, v0, v4}, LF0/r;->c(LC0/u0;Li0/d0;Ljava/util/HashMap;)V

    .line 774
    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    :goto_1e
    const/4 v8, -0x1

    .line 778
    if-ge v15, v3, :cond_23

    .line 779
    .line 780
    iget-object v9, v1, LF0/v;->b:[I

    .line 781
    .line 782
    aget v9, v9, v15

    .line 783
    .line 784
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    check-cast v9, Li0/a0;

    .line 793
    .line 794
    if-nez v9, :cond_21

    .line 795
    .line 796
    :goto_1f
    const/4 v8, 0x1

    .line 797
    goto :goto_21

    .line 798
    :cond_21
    iget-object v10, v9, Li0/a0;->b:LF2/I;

    .line 799
    .line 800
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-nez v11, :cond_22

    .line 805
    .line 806
    aget-object v11, v7, v15

    .line 807
    .line 808
    iget-object v9, v9, Li0/a0;->a:Li0/Z;

    .line 809
    .line 810
    invoke-virtual {v11, v9}, LC0/u0;->b(Li0/Z;)I

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    if-eq v11, v8, :cond_22

    .line 815
    .line 816
    new-instance v8, LF0/s;

    .line 817
    .line 818
    invoke-static {v10}, Landroid/support/v4/media/session/b;->W(Ljava/util/Collection;)[I

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    invoke-direct {v8, v9, v10}, LF0/s;-><init>(Li0/Z;[I)V

    .line 823
    .line 824
    .line 825
    goto :goto_20

    .line 826
    :cond_22
    const/4 v8, 0x0

    .line 827
    :goto_20
    aput-object v8, v5, v15

    .line 828
    .line 829
    goto :goto_1f

    .line 830
    :goto_21
    add-int/2addr v15, v8

    .line 831
    goto :goto_1e

    .line 832
    :cond_23
    iget v3, v1, LF0/v;->a:I

    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    :goto_22
    if-ge v15, v3, :cond_26

    .line 836
    .line 837
    iget-object v4, v1, LF0/v;->c:[LC0/u0;

    .line 838
    .line 839
    aget-object v4, v4, v15

    .line 840
    .line 841
    iget-object v7, v0, LF0/k;->R:Landroid/util/SparseArray;

    .line 842
    .line 843
    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Ljava/util/Map;

    .line 848
    .line 849
    if-eqz v7, :cond_25

    .line 850
    .line 851
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    if-eqz v7, :cond_25

    .line 856
    .line 857
    iget-object v7, v0, LF0/k;->R:Landroid/util/SparseArray;

    .line 858
    .line 859
    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    check-cast v7, Ljava/util/Map;

    .line 864
    .line 865
    if-eqz v7, :cond_24

    .line 866
    .line 867
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static {v4}, LB3/d;->z(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_24
    const/4 v4, 0x0

    .line 875
    aput-object v4, v5, v15

    .line 876
    .line 877
    :cond_25
    const/4 v4, 0x1

    .line 878
    add-int/2addr v15, v4

    .line 879
    goto :goto_22

    .line 880
    :cond_26
    const/4 v15, 0x0

    .line 881
    :goto_23
    if-ge v15, v2, :cond_29

    .line 882
    .line 883
    iget-object v3, v1, LF0/v;->b:[I

    .line 884
    .line 885
    aget v3, v3, v15

    .line 886
    .line 887
    iget-object v4, v0, LF0/k;->S:Landroid/util/SparseBooleanArray;

    .line 888
    .line 889
    invoke-virtual {v4, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-nez v4, :cond_27

    .line 894
    .line 895
    iget-object v4, v0, Li0/d0;->B:LF2/L;

    .line 896
    .line 897
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v4, v3}, LF2/D;->contains(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_28

    .line 906
    .line 907
    :cond_27
    const/4 v4, 0x0

    .line 908
    goto :goto_24

    .line 909
    :cond_28
    const/4 v3, 0x1

    .line 910
    const/4 v4, 0x0

    .line 911
    goto :goto_25

    .line 912
    :goto_24
    aput-object v4, v5, v15

    .line 913
    .line 914
    const/4 v3, 0x1

    .line 915
    :goto_25
    add-int/2addr v15, v3

    .line 916
    goto :goto_23

    .line 917
    :cond_29
    const/4 v4, 0x0

    .line 918
    iget-object v3, v6, LF0/r;->e:Ly2/e;

    .line 919
    .line 920
    iget-object v6, v6, LF0/w;->b:LG0/d;

    .line 921
    .line 922
    invoke-static {v6}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v5, v6}, Ly2/e;->t([LF0/s;LG0/d;)[LF0/t;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    new-array v5, v2, [Lq0/g0;

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    :goto_26
    if-ge v15, v2, :cond_2d

    .line 933
    .line 934
    iget-object v6, v1, LF0/v;->b:[I

    .line 935
    .line 936
    aget v6, v6, v15

    .line 937
    .line 938
    iget-object v7, v0, LF0/k;->S:Landroid/util/SparseBooleanArray;

    .line 939
    .line 940
    invoke-virtual {v7, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    if-nez v7, :cond_2c

    .line 945
    .line 946
    iget-object v7, v0, Li0/d0;->B:LF2/L;

    .line 947
    .line 948
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-virtual {v7, v6}, LF2/D;->contains(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-eqz v6, :cond_2a

    .line 957
    .line 958
    goto :goto_27

    .line 959
    :cond_2a
    iget-object v6, v1, LF0/v;->b:[I

    .line 960
    .line 961
    aget v6, v6, v15

    .line 962
    .line 963
    const/4 v7, -0x2

    .line 964
    if-eq v6, v7, :cond_2b

    .line 965
    .line 966
    aget-object v6, v3, v15

    .line 967
    .line 968
    if-eqz v6, :cond_2c

    .line 969
    .line 970
    :cond_2b
    sget-object v6, Lq0/g0;->c:Lq0/g0;

    .line 971
    .line 972
    goto :goto_28

    .line 973
    :cond_2c
    :goto_27
    move-object v6, v4

    .line 974
    :goto_28
    aput-object v6, v5, v15

    .line 975
    .line 976
    const/4 v6, 0x1

    .line 977
    add-int/2addr v15, v6

    .line 978
    goto :goto_26

    .line 979
    :cond_2d
    iget-boolean v2, v0, LF0/k;->O:Z

    .line 980
    .line 981
    if-eqz v2, :cond_37

    .line 982
    .line 983
    move v2, v8

    .line 984
    move v6, v2

    .line 985
    const/4 v15, 0x0

    .line 986
    :goto_29
    iget v7, v1, LF0/v;->a:I

    .line 987
    .line 988
    if-ge v15, v7, :cond_35

    .line 989
    .line 990
    iget-object v7, v1, LF0/v;->b:[I

    .line 991
    .line 992
    aget v7, v7, v15

    .line 993
    .line 994
    aget-object v9, v3, v15

    .line 995
    .line 996
    const/4 v10, 0x1

    .line 997
    if-eq v7, v10, :cond_2f

    .line 998
    .line 999
    const/4 v10, 0x2

    .line 1000
    if-ne v7, v10, :cond_2e

    .line 1001
    .line 1002
    goto :goto_2a

    .line 1003
    :cond_2e
    const/4 v4, 0x1

    .line 1004
    const/16 v10, 0x20

    .line 1005
    .line 1006
    goto :goto_2d

    .line 1007
    :cond_2f
    const/4 v10, 0x2

    .line 1008
    :goto_2a
    if-eqz v9, :cond_2e

    .line 1009
    .line 1010
    aget-object v11, v12, v15

    .line 1011
    .line 1012
    iget-object v13, v1, LF0/v;->c:[LC0/u0;

    .line 1013
    .line 1014
    aget-object v13, v13, v15

    .line 1015
    .line 1016
    invoke-interface {v9}, LF0/t;->b()Li0/Z;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v14

    .line 1020
    invoke-virtual {v13, v14}, LC0/u0;->b(Li0/Z;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v13

    .line 1024
    const/4 v14, 0x0

    .line 1025
    :goto_2b
    invoke-interface {v9}, LF0/t;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-ge v14, v4, :cond_31

    .line 1030
    .line 1031
    aget-object v4, v11, v13

    .line 1032
    .line 1033
    invoke-interface {v9, v14}, LF0/t;->l(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v16

    .line 1037
    aget v4, v4, v16

    .line 1038
    .line 1039
    const/16 v10, 0x20

    .line 1040
    .line 1041
    and-int/2addr v4, v10

    .line 1042
    if-eq v4, v10, :cond_30

    .line 1043
    .line 1044
    const/4 v4, 0x1

    .line 1045
    goto :goto_2d

    .line 1046
    :cond_30
    const/4 v4, 0x1

    .line 1047
    add-int/2addr v14, v4

    .line 1048
    const/4 v10, 0x2

    .line 1049
    goto :goto_2b

    .line 1050
    :cond_31
    const/4 v4, 0x1

    .line 1051
    const/16 v10, 0x20

    .line 1052
    .line 1053
    if-ne v7, v4, :cond_33

    .line 1054
    .line 1055
    if-eq v6, v8, :cond_32

    .line 1056
    .line 1057
    :goto_2c
    const/4 v15, 0x0

    .line 1058
    goto :goto_2e

    .line 1059
    :cond_32
    move v6, v15

    .line 1060
    goto :goto_2d

    .line 1061
    :cond_33
    if-eq v2, v8, :cond_34

    .line 1062
    .line 1063
    goto :goto_2c

    .line 1064
    :cond_34
    move v2, v15

    .line 1065
    :goto_2d
    add-int/2addr v15, v4

    .line 1066
    const/4 v4, 0x0

    .line 1067
    goto :goto_29

    .line 1068
    :cond_35
    const/4 v15, 0x1

    .line 1069
    :goto_2e
    if-eq v6, v8, :cond_36

    .line 1070
    .line 1071
    if-eq v2, v8, :cond_36

    .line 1072
    .line 1073
    const/4 v4, 0x1

    .line 1074
    goto :goto_2f

    .line 1075
    :cond_36
    const/4 v4, 0x0

    .line 1076
    :goto_2f
    and-int/2addr v4, v15

    .line 1077
    if-eqz v4, :cond_37

    .line 1078
    .line 1079
    new-instance v4, Lq0/g0;

    .line 1080
    .line 1081
    const/4 v7, 0x0

    .line 1082
    const/4 v9, 0x1

    .line 1083
    invoke-direct {v4, v7, v9}, Lq0/g0;-><init>(IZ)V

    .line 1084
    .line 1085
    .line 1086
    aput-object v4, v5, v6

    .line 1087
    .line 1088
    aput-object v4, v5, v2

    .line 1089
    .line 1090
    :cond_37
    iget-object v0, v0, Li0/d0;->s:Li0/b0;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, [LF0/t;

    .line 1102
    .line 1103
    array-length v3, v2

    .line 1104
    new-array v3, v3, [Ljava/util/List;

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    :goto_30
    array-length v4, v2

    .line 1108
    if-ge v15, v4, :cond_39

    .line 1109
    .line 1110
    aget-object v4, v2, v15

    .line 1111
    .line 1112
    if-eqz v4, :cond_38

    .line 1113
    .line 1114
    invoke-static {v4}, LF2/I;->n(Ljava/lang/Object;)LF2/b0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    goto :goto_31

    .line 1119
    :cond_38
    sget-object v4, LF2/I;->j:LF2/G;

    .line 1120
    .line 1121
    sget-object v4, LF2/b0;->m:LF2/b0;

    .line 1122
    .line 1123
    :goto_31
    aput-object v4, v3, v15

    .line 1124
    .line 1125
    const/4 v4, 0x1

    .line 1126
    add-int/2addr v15, v4

    .line 1127
    goto :goto_30

    .line 1128
    :cond_39
    new-instance v2, LF2/F;

    .line 1129
    .line 1130
    invoke-direct {v2}, LF2/C;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const/4 v15, 0x0

    .line 1134
    :goto_32
    iget v4, v1, LF0/v;->a:I

    .line 1135
    .line 1136
    if-ge v15, v4, :cond_45

    .line 1137
    .line 1138
    iget-object v4, v1, LF0/v;->c:[LC0/u0;

    .line 1139
    .line 1140
    aget-object v5, v4, v15

    .line 1141
    .line 1142
    aget-object v6, v3, v15

    .line 1143
    .line 1144
    const/4 v7, 0x0

    .line 1145
    :goto_33
    iget v9, v5, LC0/u0;->a:I

    .line 1146
    .line 1147
    if-ge v7, v9, :cond_44

    .line 1148
    .line 1149
    invoke-virtual {v5, v7}, LC0/u0;->a(I)Li0/Z;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    aget-object v10, v4, v15

    .line 1154
    .line 1155
    invoke-virtual {v10, v7}, LC0/u0;->a(I)Li0/Z;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    iget v10, v10, Li0/Z;->a:I

    .line 1160
    .line 1161
    new-array v11, v10, [I

    .line 1162
    .line 1163
    const/4 v12, 0x0

    .line 1164
    const/4 v13, 0x0

    .line 1165
    :goto_34
    if-ge v12, v10, :cond_3b

    .line 1166
    .line 1167
    iget-object v14, v1, LF0/v;->e:[[[I

    .line 1168
    .line 1169
    aget-object v14, v14, v15

    .line 1170
    .line 1171
    aget-object v14, v14, v7

    .line 1172
    .line 1173
    aget v14, v14, v12

    .line 1174
    .line 1175
    and-int/lit8 v14, v14, 0x7

    .line 1176
    .line 1177
    const/4 v8, 0x4

    .line 1178
    if-eq v14, v8, :cond_3a

    .line 1179
    .line 1180
    const/4 v14, 0x1

    .line 1181
    goto :goto_35

    .line 1182
    :cond_3a
    const/4 v14, 0x1

    .line 1183
    add-int/lit8 v17, v13, 0x1

    .line 1184
    .line 1185
    aput v12, v11, v13

    .line 1186
    .line 1187
    move/from16 v13, v17

    .line 1188
    .line 1189
    :goto_35
    add-int/2addr v12, v14

    .line 1190
    const/4 v8, -0x1

    .line 1191
    goto :goto_34

    .line 1192
    :cond_3b
    const/4 v8, 0x4

    .line 1193
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    const/16 v11, 0x10

    .line 1198
    .line 1199
    move v12, v11

    .line 1200
    const/4 v11, 0x0

    .line 1201
    const/4 v13, 0x0

    .line 1202
    const/4 v14, 0x0

    .line 1203
    const/16 v17, 0x0

    .line 1204
    .line 1205
    :goto_36
    array-length v8, v10

    .line 1206
    if-ge v13, v8, :cond_3d

    .line 1207
    .line 1208
    aget v8, v10, v13

    .line 1209
    .line 1210
    move-object/from16 v18, v3

    .line 1211
    .line 1212
    aget-object v3, v4, v15

    .line 1213
    .line 1214
    invoke-virtual {v3, v7}, LC0/u0;->a(I)Li0/Z;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    iget-object v3, v3, Li0/Z;->d:[Li0/q;

    .line 1219
    .line 1220
    aget-object v3, v3, v8

    .line 1221
    .line 1222
    iget-object v3, v3, Li0/q;->m:Ljava/lang/String;

    .line 1223
    .line 1224
    const/4 v8, 0x1

    .line 1225
    add-int/lit8 v19, v17, 0x1

    .line 1226
    .line 1227
    if-nez v17, :cond_3c

    .line 1228
    .line 1229
    move-object v11, v3

    .line 1230
    goto :goto_37

    .line 1231
    :cond_3c
    invoke-static {v11, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    xor-int/2addr v3, v8

    .line 1236
    or-int/2addr v3, v14

    .line 1237
    move v14, v3

    .line 1238
    :goto_37
    iget-object v3, v1, LF0/v;->e:[[[I

    .line 1239
    .line 1240
    aget-object v3, v3, v15

    .line 1241
    .line 1242
    aget-object v3, v3, v7

    .line 1243
    .line 1244
    aget v3, v3, v13

    .line 1245
    .line 1246
    and-int/lit8 v3, v3, 0x18

    .line 1247
    .line 1248
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v12

    .line 1252
    const/4 v3, 0x1

    .line 1253
    add-int/2addr v13, v3

    .line 1254
    move-object/from16 v3, v18

    .line 1255
    .line 1256
    move/from16 v17, v19

    .line 1257
    .line 1258
    goto :goto_36

    .line 1259
    :cond_3d
    move-object/from16 v18, v3

    .line 1260
    .line 1261
    if-eqz v14, :cond_3e

    .line 1262
    .line 1263
    iget-object v3, v1, LF0/v;->d:[I

    .line 1264
    .line 1265
    aget v3, v3, v15

    .line 1266
    .line 1267
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    :cond_3e
    if-eqz v12, :cond_3f

    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    goto :goto_38

    .line 1275
    :cond_3f
    const/4 v3, 0x0

    .line 1276
    :goto_38
    iget v8, v9, Li0/Z;->a:I

    .line 1277
    .line 1278
    new-array v10, v8, [I

    .line 1279
    .line 1280
    new-array v8, v8, [Z

    .line 1281
    .line 1282
    const/4 v11, 0x0

    .line 1283
    :goto_39
    iget v12, v9, Li0/Z;->a:I

    .line 1284
    .line 1285
    if-ge v11, v12, :cond_43

    .line 1286
    .line 1287
    iget-object v12, v1, LF0/v;->e:[[[I

    .line 1288
    .line 1289
    aget-object v12, v12, v15

    .line 1290
    .line 1291
    aget-object v12, v12, v7

    .line 1292
    .line 1293
    aget v12, v12, v11

    .line 1294
    .line 1295
    and-int/lit8 v12, v12, 0x7

    .line 1296
    .line 1297
    aput v12, v10, v11

    .line 1298
    .line 1299
    const/4 v12, 0x0

    .line 1300
    :goto_3a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v13

    .line 1304
    if-ge v12, v13, :cond_42

    .line 1305
    .line 1306
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v13

    .line 1310
    check-cast v13, LF0/t;

    .line 1311
    .line 1312
    invoke-interface {v13}, LF0/t;->b()Li0/Z;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v14

    .line 1316
    invoke-virtual {v14, v9}, Li0/Z;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v14

    .line 1320
    if-eqz v14, :cond_41

    .line 1321
    .line 1322
    invoke-interface {v13, v11}, LF0/t;->u(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v13

    .line 1326
    const/4 v14, -0x1

    .line 1327
    if-eq v13, v14, :cond_40

    .line 1328
    .line 1329
    const/4 v13, 0x1

    .line 1330
    const/16 v20, 0x1

    .line 1331
    .line 1332
    goto :goto_3d

    .line 1333
    :cond_40
    :goto_3b
    const/4 v13, 0x1

    .line 1334
    goto :goto_3c

    .line 1335
    :cond_41
    const/4 v14, -0x1

    .line 1336
    goto :goto_3b

    .line 1337
    :goto_3c
    add-int/2addr v12, v13

    .line 1338
    goto :goto_3a

    .line 1339
    :cond_42
    const/4 v13, 0x1

    .line 1340
    const/4 v14, -0x1

    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    :goto_3d
    aput-boolean v20, v8, v11

    .line 1344
    .line 1345
    add-int/2addr v11, v13

    .line 1346
    goto :goto_39

    .line 1347
    :cond_43
    const/4 v13, 0x1

    .line 1348
    const/4 v14, -0x1

    .line 1349
    new-instance v11, Li0/e0;

    .line 1350
    .line 1351
    invoke-direct {v11, v9, v3, v10, v8}, Li0/e0;-><init>(Li0/Z;Z[I[Z)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v2, v11}, LF2/C;->a(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    add-int/2addr v7, v13

    .line 1358
    move v8, v14

    .line 1359
    move-object/from16 v3, v18

    .line 1360
    .line 1361
    goto/16 :goto_33

    .line 1362
    .line 1363
    :cond_44
    move-object/from16 v18, v3

    .line 1364
    .line 1365
    move v14, v8

    .line 1366
    const/4 v13, 0x1

    .line 1367
    add-int/2addr v15, v13

    .line 1368
    goto/16 :goto_32

    .line 1369
    .line 1370
    :cond_45
    const/4 v15, 0x0

    .line 1371
    :goto_3e
    iget-object v3, v1, LF0/v;->f:LC0/u0;

    .line 1372
    .line 1373
    iget v4, v3, LC0/u0;->a:I

    .line 1374
    .line 1375
    if-ge v15, v4, :cond_46

    .line 1376
    .line 1377
    invoke-virtual {v3, v15}, LC0/u0;->a(I)Li0/Z;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    iget v4, v3, Li0/Z;->a:I

    .line 1382
    .line 1383
    new-array v4, v4, [I

    .line 1384
    .line 1385
    const/4 v5, 0x0

    .line 1386
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    .line 1387
    .line 1388
    .line 1389
    iget v6, v3, Li0/Z;->a:I

    .line 1390
    .line 1391
    new-array v6, v6, [Z

    .line 1392
    .line 1393
    new-instance v7, Li0/e0;

    .line 1394
    .line 1395
    invoke-direct {v7, v3, v5, v4, v6}, Li0/e0;-><init>(Li0/Z;Z[I[Z)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2, v7}, LF2/C;->a(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v3, 0x1

    .line 1402
    add-int/2addr v15, v3

    .line 1403
    goto :goto_3e

    .line 1404
    :cond_46
    const/4 v5, 0x0

    .line 1405
    new-instance v3, Li0/f0;

    .line 1406
    .line 1407
    invoke-virtual {v2}, LF2/F;->h()LF2/b0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-direct {v3, v2}, Li0/f0;-><init>(LF2/b0;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v2, LF0/x;

    .line 1415
    .line 1416
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v4, [Lq0/g0;

    .line 1419
    .line 1420
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, [LF0/t;

    .line 1423
    .line 1424
    invoke-direct {v2, v4, v0, v3, v1}, LF0/x;-><init>([Lq0/g0;[LF0/t;Li0/f0;LF0/v;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v2, LF0/x;->c:[LF0/t;

    .line 1428
    .line 1429
    array-length v1, v0

    .line 1430
    move v15, v5

    .line 1431
    :goto_3f
    if-ge v15, v1, :cond_48

    .line 1432
    .line 1433
    aget-object v3, v0, v15

    .line 1434
    .line 1435
    move/from16 v4, p1

    .line 1436
    .line 1437
    if-eqz v3, :cond_47

    .line 1438
    .line 1439
    invoke-interface {v3, v4}, LF0/t;->k(F)V

    .line 1440
    .line 1441
    .line 1442
    :cond_47
    const/4 v3, 0x1

    .line 1443
    add-int/2addr v15, v3

    .line 1444
    goto :goto_3f

    .line 1445
    :cond_48
    return-object v2

    .line 1446
    :goto_40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1447
    throw v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq0/O;->a:LC0/D;

    .line 2
    .line 3
    instance-of v1, v0, LC0/e;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lq0/O;->f:Lq0/P;

    .line 8
    .line 9
    iget-wide v1, v1, Lq0/P;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, LC0/e;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, LC0/e;->m:J

    .line 27
    .line 28
    iput-wide v1, v0, LC0/e;->n:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
