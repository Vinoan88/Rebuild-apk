.class public final LO0/a;
.super LJ1/a;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5622

    .line 2
    .line 3
    const v1, 0xac44

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x1588

    .line 7
    .line 8
    const/16 v3, 0x2b11

    .line 9
    .line 10
    filled-new-array {v2, v3, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LO0/a;->m:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ll0/r;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, LO0/a;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Ll0/r;->u()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    shr-int/lit8 v0, p1, 0x4

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0xf

    .line 13
    .line 14
    iput v0, p0, LO0/a;->l:I

    .line 15
    .line 16
    iget-object v2, p0, LJ1/a;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LJ0/H;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    shr-int/2addr p1, v3

    .line 24
    and-int/lit8 p1, p1, 0x3

    .line 25
    .line 26
    sget-object v0, LO0/a;->m:[I

    .line 27
    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    new-instance v0, Li0/p;

    .line 31
    .line 32
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "audio/mpeg"

    .line 36
    .line 37
    invoke-static {v3}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v0, Li0/p;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput v1, v0, Li0/p;->y:I

    .line 44
    .line 45
    :goto_0
    iput p1, v0, Li0/p;->z:I

    .line 46
    .line 47
    invoke-virtual {v0}, Li0/p;->a()Li0/q;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v2, p1}, LJ0/H;->d(Li0/q;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, LO0/a;->k:Z

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    const/4 p1, 0x7

    .line 58
    if-eq v0, p1, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 p1, 0xa

    .line 66
    .line 67
    if-ne v0, p1, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    new-instance p1, LC0/v0;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Audio format not supported: "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, LO0/a;->l:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, LC0/v0;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_1
    if-ne v0, p1, :cond_4

    .line 93
    .line 94
    const-string p1, "audio/g711-alaw"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const-string p1, "audio/g711-mlaw"

    .line 98
    .line 99
    :goto_2
    new-instance v0, Li0/p;

    .line 100
    .line 101
    invoke-direct {v0}, Li0/p;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Li0/p;->l:Ljava/lang/String;

    .line 109
    .line 110
    iput v1, v0, Li0/p;->y:I

    .line 111
    .line 112
    const/16 p1, 0x1f40

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_3
    iput-boolean v1, p0, LO0/a;->j:Z

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {p1, v1}, Ll0/r;->H(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    return v1
.end method

.method public final o(JLl0/r;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    iget v2, v0, LO0/a;->l:I

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, LJ1/a;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, LJ0/H;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Ll0/r;->a()I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    invoke-interface {v4, v10, v1}, LJ0/H;->c(ILl0/r;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, LJ1/a;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, LJ0/H;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    move-wide/from16 v7, p1

    .line 30
    .line 31
    invoke-interface/range {v6 .. v12}, LJ0/H;->a(JIIILJ0/G;)V

    .line 32
    .line 33
    .line 34
    return v5

    .line 35
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ll0/r;->u()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-boolean v6, v0, LO0/a;->k:Z

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Ll0/r;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-array v6, v2, [B

    .line 51
    .line 52
    invoke-virtual {v1, v6, v3, v2}, Ll0/r;->e([BII)V

    .line 53
    .line 54
    .line 55
    new-instance v1, LJ0/J;

    .line 56
    .line 57
    invoke-direct {v1, v6, v2}, LJ0/J;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, LJ0/b;->n(LJ0/J;Z)LJ0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Li0/p;

    .line 65
    .line 66
    invoke-direct {v2}, Li0/p;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "audio/mp4a-latm"

    .line 70
    .line 71
    invoke-static {v7}, Li0/K;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v2, Li0/p;->l:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v1, LJ0/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v7, v2, Li0/p;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget v7, v1, LJ0/a;->c:I

    .line 82
    .line 83
    iput v7, v2, Li0/p;->y:I

    .line 84
    .line 85
    iget v1, v1, LJ0/a;->b:I

    .line 86
    .line 87
    iput v1, v2, Li0/p;->z:I

    .line 88
    .line 89
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Li0/p;->n:Ljava/util/List;

    .line 94
    .line 95
    new-instance v1, Li0/q;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Li0/q;-><init>(Li0/p;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v1}, LJ0/H;->d(Li0/q;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v0, LO0/a;->k:Z

    .line 104
    .line 105
    return v3

    .line 106
    :cond_1
    iget v6, v0, LO0/a;->l:I

    .line 107
    .line 108
    const/16 v7, 0xa

    .line 109
    .line 110
    if-ne v6, v7, :cond_3

    .line 111
    .line 112
    if-ne v2, v5, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return v3

    .line 116
    :cond_3
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ll0/r;->a()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-interface {v4, v12, v1}, LJ0/H;->c(ILl0/r;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, LJ1/a;->i:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    check-cast v8, LJ0/H;

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    move-wide/from16 v9, p1

    .line 132
    .line 133
    invoke-interface/range {v8 .. v14}, LJ0/H;->a(JIIILJ0/G;)V

    .line 134
    .line 135
    .line 136
    return v5
.end method
