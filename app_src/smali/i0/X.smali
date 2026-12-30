.class public final Li0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/Object;

.field public static final s:Li0/E;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Li0/E;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Li0/z;

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0/X;->r:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Li0/t;

    .line 9
    .line 10
    invoke-direct {v0}, Li0/t;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Li0/w;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Li0/w;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v9, LF2/b0;->m:LF2/b0;

    .line 24
    .line 25
    new-instance v2, Li0/y;

    .line 26
    .line 27
    invoke-direct {v2}, Li0/y;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v16, Li0/B;->a:Li0/B;

    .line 31
    .line 32
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v3, v1, Li0/w;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroid/net/Uri;

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Li0/w;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/UUID;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v3, v15

    .line 51
    :goto_1
    invoke-static {v3}, Ll0/b;->l(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    new-instance v13, Li0/A;

    .line 58
    .line 59
    iget-object v5, v1, Li0/w;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/util/UUID;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    new-instance v3, Li0/x;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Li0/x;-><init>(Li0/w;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v6, v3

    .line 71
    const/4 v10, 0x0

    .line 72
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, v13

    .line 80
    invoke-direct/range {v3 .. v12}, Li0/A;-><init>(Landroid/net/Uri;Ljava/lang/String;Li0/x;Ljava/util/List;Ljava/lang/String;LF2/I;Ljava/lang/Object;J)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v13, v3

    .line 85
    :goto_2
    new-instance v1, Li0/E;

    .line 86
    .line 87
    new-instance v12, Li0/v;

    .line 88
    .line 89
    invoke-direct {v12, v0}, Li0/u;-><init>(Li0/t;)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Li0/z;

    .line 93
    .line 94
    invoke-direct {v14, v2}, Li0/z;-><init>(Li0/y;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Li0/H;->G:Li0/H;

    .line 98
    .line 99
    const-string v11, "androidx.media3.common.Timeline"

    .line 100
    .line 101
    move-object v10, v1

    .line 102
    move v2, v15

    .line 103
    move-object v15, v0

    .line 104
    invoke-direct/range {v10 .. v16}, Li0/E;-><init>(Ljava/lang/String;Li0/v;Li0/A;Li0/z;Li0/H;Li0/B;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Li0/X;->s:Li0/E;

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    const/4 v1, 0x3

    .line 111
    const/4 v3, 0x4

    .line 112
    const/4 v4, 0x5

    .line 113
    invoke-static {v2, v0, v1, v3, v4}, LB3/d;->t(IIIII)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    const/4 v1, 0x7

    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    const/16 v3, 0x9

    .line 121
    .line 122
    const/16 v4, 0xa

    .line 123
    .line 124
    invoke-static {v0, v1, v2, v3, v4}, LB3/d;->t(IIIII)V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0xb

    .line 128
    .line 129
    invoke-static {v0}, Ll0/A;->K(I)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0xc

    .line 133
    .line 134
    invoke-static {v0}, Ll0/A;->K(I)V

    .line 135
    .line 136
    .line 137
    const/16 v0, 0xd

    .line 138
    .line 139
    invoke-static {v0}, Ll0/A;->K(I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li0/X;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Li0/X;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Li0/X;->s:Li0/E;

    .line 9
    .line 10
    iput-object v0, p0, Li0/X;->c:Li0/E;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Li0/X;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Li0/X;->k:Li0/z;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_1
    invoke-static {v0}, Ll0/b;->l(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li0/X;->k:Li0/z;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_2
    return v2
.end method

.method public final b(Li0/E;Ljava/lang/Object;JJJZZLi0/z;JJIJ)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p11

    .line 4
    .line 5
    sget-object v3, Li0/X;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v3, v0, Li0/X;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v3, Li0/X;->s:Li0/E;

    .line 14
    .line 15
    :goto_0
    iput-object v3, v0, Li0/X;->c:Li0/E;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Li0/E;->b:Li0/A;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Li0/A;->g:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    iput-object v1, v0, Li0/X;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v1, p2

    .line 30
    iput-object v1, v0, Li0/X;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-wide v3, p3

    .line 33
    iput-wide v3, v0, Li0/X;->e:J

    .line 34
    .line 35
    move-wide v3, p5

    .line 36
    iput-wide v3, v0, Li0/X;->f:J

    .line 37
    .line 38
    move-wide v3, p7

    .line 39
    iput-wide v3, v0, Li0/X;->g:J

    .line 40
    .line 41
    move v1, p9

    .line 42
    iput-boolean v1, v0, Li0/X;->h:Z

    .line 43
    .line 44
    move v1, p10

    .line 45
    iput-boolean v1, v0, Li0/X;->i:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v1

    .line 53
    :goto_2
    iput-boolean v3, v0, Li0/X;->j:Z

    .line 54
    .line 55
    iput-object v2, v0, Li0/X;->k:Li0/z;

    .line 56
    .line 57
    move-wide/from16 v2, p12

    .line 58
    .line 59
    iput-wide v2, v0, Li0/X;->m:J

    .line 60
    .line 61
    move-wide/from16 v2, p14

    .line 62
    .line 63
    iput-wide v2, v0, Li0/X;->n:J

    .line 64
    .line 65
    iput v1, v0, Li0/X;->o:I

    .line 66
    .line 67
    move/from16 v2, p16

    .line 68
    .line 69
    iput v2, v0, Li0/X;->p:I

    .line 70
    .line 71
    move-wide/from16 v2, p17

    .line 72
    .line 73
    iput-wide v2, v0, Li0/X;->q:J

    .line 74
    .line 75
    iput-boolean v1, v0, Li0/X;->l:Z

    .line 76
    .line 77
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Li0/X;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    check-cast p1, Li0/X;

    .line 23
    .line 24
    iget-object v2, p0, Li0/X;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p1, Li0/X;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Li0/X;->c:Li0/E;

    .line 35
    .line 36
    iget-object v3, p1, Li0/X;->c:Li0/E;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Li0/X;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p1, Li0/X;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Li0/X;->k:Li0/z;

    .line 55
    .line 56
    iget-object v3, p1, Li0/X;->k:Li0/z;

    .line 57
    .line 58
    invoke-static {v2, v3}, Ll0/A;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-wide v2, p0, Li0/X;->e:J

    .line 65
    .line 66
    iget-wide v4, p1, Li0/X;->e:J

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-wide v2, p0, Li0/X;->f:J

    .line 73
    .line 74
    iget-wide v4, p1, Li0/X;->f:J

    .line 75
    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-wide v2, p0, Li0/X;->g:J

    .line 81
    .line 82
    iget-wide v4, p1, Li0/X;->g:J

    .line 83
    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-boolean v2, p0, Li0/X;->h:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Li0/X;->h:Z

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    iget-boolean v2, p0, Li0/X;->i:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Li0/X;->i:Z

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    iget-boolean v2, p0, Li0/X;->l:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Li0/X;->l:Z

    .line 103
    .line 104
    if-ne v2, v3, :cond_2

    .line 105
    .line 106
    iget-wide v2, p0, Li0/X;->m:J

    .line 107
    .line 108
    iget-wide v4, p1, Li0/X;->m:J

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    iget-wide v2, p0, Li0/X;->n:J

    .line 115
    .line 116
    iget-wide v4, p1, Li0/X;->n:J

    .line 117
    .line 118
    cmp-long v2, v2, v4

    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    iget v2, p0, Li0/X;->o:I

    .line 123
    .line 124
    iget v3, p1, Li0/X;->o:I

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    iget v2, p0, Li0/X;->p:I

    .line 129
    .line 130
    iget v3, p1, Li0/X;->p:I

    .line 131
    .line 132
    if-ne v2, v3, :cond_2

    .line 133
    .line 134
    iget-wide v2, p0, Li0/X;->q:J

    .line 135
    .line 136
    iget-wide v4, p1, Li0/X;->q:J

    .line 137
    .line 138
    cmp-long p1, v2, v4

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move v0, v1

    .line 144
    :goto_0
    return v0

    .line 145
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Li0/X;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Li0/X;->c:Li0/E;

    .line 12
    .line 13
    invoke-virtual {v1}, Li0/E;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Li0/X;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Li0/X;->k:Li0/z;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Li0/z;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    iget-wide v2, p0, Li0/X;->e:J

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    ushr-long v4, v2, v0

    .line 51
    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    iget-wide v2, p0, Li0/X;->f:J

    .line 58
    .line 59
    ushr-long v4, v2, v0

    .line 60
    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-wide v2, p0, Li0/X;->g:J

    .line 67
    .line 68
    ushr-long v4, v2, v0

    .line 69
    .line 70
    xor-long/2addr v2, v4

    .line 71
    long-to-int v2, v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    .line 75
    iget-boolean v2, p0, Li0/X;->h:Z

    .line 76
    .line 77
    add-int/2addr v1, v2

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 79
    .line 80
    iget-boolean v2, p0, Li0/X;->i:Z

    .line 81
    .line 82
    add-int/2addr v1, v2

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 84
    .line 85
    iget-boolean v2, p0, Li0/X;->l:Z

    .line 86
    .line 87
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-wide v2, p0, Li0/X;->m:J

    .line 91
    .line 92
    ushr-long v4, v2, v0

    .line 93
    .line 94
    xor-long/2addr v2, v4

    .line 95
    long-to-int v2, v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 98
    .line 99
    iget-wide v2, p0, Li0/X;->n:J

    .line 100
    .line 101
    ushr-long v4, v2, v0

    .line 102
    .line 103
    xor-long/2addr v2, v4

    .line 104
    long-to-int v2, v2

    .line 105
    add-int/2addr v1, v2

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    .line 108
    iget v2, p0, Li0/X;->o:I

    .line 109
    .line 110
    add-int/2addr v1, v2

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 112
    .line 113
    iget v2, p0, Li0/X;->p:I

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 117
    .line 118
    iget-wide v2, p0, Li0/X;->q:J

    .line 119
    .line 120
    ushr-long v4, v2, v0

    .line 121
    .line 122
    xor-long/2addr v2, v4

    .line 123
    long-to-int v0, v2

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method
