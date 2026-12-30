.class public final LB2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/i;


# instance fields
.field public i:I

.field public j:I

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lc1/r;

    iput-object p1, p0, LB2/r;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LB2/r;->j:I

    return-void
.end method

.method public constructor <init>(ILl0/x;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/r;->i:I

    iput-object p2, p0, LB2/r;->k:Ljava/lang/Object;

    const p1, 0x1b8a0

    iput p1, p0, LB2/r;->j:I

    new-instance p1, Ll0/r;

    invoke-direct {p1}, Ll0/r;-><init>()V

    iput-object p1, p0, LB2/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[F[FI)V
    .locals 6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB2/r;->i:I

    array-length p1, p2

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p3

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ll0/b;->f(Z)V

    iput-object p2, p0, LB2/r;->k:Ljava/lang/Object;

    iput-object p3, p0, LB2/r;->l:Ljava/lang/Object;

    iput p4, p0, LB2/r;->j:I

    return-void
.end method

.method public constructor <init>(LB2/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, LB2/r;->k:Ljava/lang/Object;

    check-cast v0, [F

    .line 5
    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    .line 6
    iput v1, p0, LB2/r;->i:I

    invoke-static {v0}, Ll0/b;->o([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LB2/r;->k:Ljava/lang/Object;

    iget-object v0, p1, LB2/r;->l:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Ll0/b;->o([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, LB2/r;->l:Ljava/lang/Object;

    const/4 v0, 0x1

    iget p1, p1, LB2/r;->j:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    :goto_0
    iput p1, p0, LB2/r;->j:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(LB2/s;LC0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LB2/r;->k:Ljava/lang/Object;

    iput-object p1, p0, LB2/r;->l:Ljava/lang/Object;

    .line 7
    iget-object p1, p2, LC0/c;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 8
    iput p2, p0, LB2/r;->i:I

    const/16 p2, 0x34

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 10
    iput p1, p0, LB2/r;->j:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Ll0/A;->f:[B

    .line 2
    .line 3
    iget-object v1, p0, LB2/r;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll0/r;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    invoke-virtual {v1, v0, v2}, Ll0/r;->E([BI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u(LJ0/l;J)LJ0/h;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v5, v1, LJ0/l;->l:J

    .line 6
    .line 7
    iget v2, v0, LB2/r;->j:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    iget-wide v7, v1, LJ0/l;->k:J

    .line 11
    .line 12
    sub-long/2addr v7, v5

    .line 13
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    long-to-int v2, v2

    .line 18
    iget-object v3, v0, LB2/r;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ll0/r;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ll0/r;->D(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Ll0/r;->a:[B

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v1, v4, v7, v2, v7}, LJ0/l;->j([BIIZ)Z

    .line 29
    .line 30
    .line 31
    iget v1, v3, Ll0/r;->c:I

    .line 32
    .line 33
    const-wide/16 v7, -0x1

    .line 34
    .line 35
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v11, v7

    .line 41
    move-wide v15, v9

    .line 42
    :goto_0
    invoke-virtual {v3}, Ll0/r;->a()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v4, 0xbc

    .line 47
    .line 48
    if-lt v2, v4, :cond_6

    .line 49
    .line 50
    iget-object v2, v3, Ll0/r;->a:[B

    .line 51
    .line 52
    iget v4, v3, Ll0/r;->b:I

    .line 53
    .line 54
    :goto_1
    if-ge v4, v1, :cond_0

    .line 55
    .line 56
    aget-byte v13, v2, v4

    .line 57
    .line 58
    const/16 v14, 0x47

    .line 59
    .line 60
    if-eq v13, v14, :cond_0

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit16 v2, v4, 0xbc

    .line 66
    .line 67
    if-le v2, v1, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v7, v0, LB2/r;->i:I

    .line 71
    .line 72
    invoke-static {v3, v4, v7}, LN3/d;->L(Ll0/r;II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    cmp-long v13, v7, v9

    .line 77
    .line 78
    if-eqz v13, :cond_5

    .line 79
    .line 80
    iget-object v13, v0, LB2/r;->k:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v13, Ll0/x;

    .line 83
    .line 84
    invoke-virtual {v13, v7, v8}, Ll0/x;->b(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    cmp-long v13, v7, p2

    .line 89
    .line 90
    if-lez v13, :cond_3

    .line 91
    .line 92
    cmp-long v1, v15, v9

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    new-instance v9, LJ0/h;

    .line 97
    .line 98
    const/4 v2, -0x1

    .line 99
    move-object v1, v9

    .line 100
    move-wide v3, v7

    .line 101
    invoke-direct/range {v1 .. v6}, LJ0/h;-><init>(IJJ)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-long v14, v5, v11

    .line 106
    .line 107
    new-instance v9, LJ0/h;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    move-object v10, v9

    .line 116
    invoke-direct/range {v10 .. v15}, LJ0/h;-><init>(IJJ)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const-wide/32 v11, 0x186a0

    .line 121
    .line 122
    .line 123
    add-long/2addr v11, v7

    .line 124
    cmp-long v11, v11, p2

    .line 125
    .line 126
    if-lez v11, :cond_4

    .line 127
    .line 128
    int-to-long v1, v4

    .line 129
    add-long v11, v5, v1

    .line 130
    .line 131
    new-instance v1, LJ0/h;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    move-object v7, v1

    .line 140
    invoke-direct/range {v7 .. v12}, LJ0/h;-><init>(IJJ)V

    .line 141
    .line 142
    .line 143
    move-object v9, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    int-to-long v11, v4

    .line 146
    move-wide v15, v7

    .line 147
    :cond_5
    invoke-virtual {v3, v2}, Ll0/r;->G(I)V

    .line 148
    .line 149
    .line 150
    int-to-long v7, v2

    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :goto_2
    cmp-long v1, v15, v9

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    add-long v17, v5, v7

    .line 157
    .line 158
    new-instance v9, LJ0/h;

    .line 159
    .line 160
    const/4 v14, -0x2

    .line 161
    move-object v13, v9

    .line 162
    invoke-direct/range {v13 .. v18}, LJ0/h;-><init>(IJJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    sget-object v9, LJ0/h;->d:LJ0/h;

    .line 167
    .line 168
    :goto_3
    return-object v9
.end method
