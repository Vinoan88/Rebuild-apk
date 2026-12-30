.class public final LL3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/p;
.implements LJ0/q;
.implements Lt0/h;


# instance fields
.field public final synthetic i:I

.field public j:J

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LL3/a;->i:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LL3/a;->j:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LL3/a;->i:I

    iput-wide p2, p0, LL3/a;->j:J

    iput-object p4, p0, LL3/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ0/j;J)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LL3/a;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    iput-wide p2, p0, LL3/a;->j:J

    return-void
.end method

.method public constructor <init>(LJ0/l;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LL3/a;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 5
    iget-wide v0, p1, LJ0/l;->l:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ll0/b;->f(Z)V

    iput-wide p2, p0, LL3/a;->j:J

    return-void
.end method

.method public constructor <init>(LS3/h;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LL3/a;->i:I

    .line 7
    const-string v0, "source"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, LL3/a;->j:J

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/video/f;Landroidx/media3/exoplayer/video/u;)V
    .locals 1

    const/4 p1, 0x4

    iput p1, p0, LL3/a;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL3/a;->k:Ljava/lang/Object;

    new-instance p1, Landroidx/media3/exoplayer/video/t;

    invoke-direct {p1}, Landroidx/media3/exoplayer/video/t;-><init>()V

    new-instance p1, Ll0/w;

    invoke-direct {p1}, Ll0/w;-><init>()V

    new-instance p1, Ll0/w;

    invoke-direct {p1}, Ll0/w;-><init>()V

    const/16 p1, 0x10

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 p1, 0xf

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v0

    :cond_0
    new-array p1, p1, [J

    .line 9
    sget-object p1, Li0/i0;->e:Li0/i0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LL3/a;->j:J

    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 6

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL3/a;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, LL3/a;->j:J

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    :goto_1
    iget-wide v0, p0, LL3/a;->j:J

    .line 21
    .line 22
    shl-long v4, v2, p1

    .line 23
    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ge p1, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sub-int/2addr p1, v1

    .line 31
    invoke-virtual {v0, p1}, LL3/a;->A(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-wide v0, p0, LL3/a;->j:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p1

    .line 42
    return v0
.end method

.method public B(JJ)J
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p1
.end method

.method public C(J)Lu0/j;
    .locals 7

    .line 1
    new-instance v6, Lu0/j;

    .line 2
    .line 3
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LJ0/j;

    .line 6
    .line 7
    iget-object v1, v0, LJ0/j;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p2, v0, LJ0/j;->b:[I

    .line 13
    .line 14
    aget p1, p2, p1

    .line 15
    .line 16
    int-to-long p1, p1

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, v6

    .line 19
    move-wide v1, v2

    .line 20
    move-wide v3, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lu0/j;-><init>(JJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v6
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL3/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LL3/a;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, LL3/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public E(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LL3/a;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL3/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LL3/a;->E(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, LL3/a;->j:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public F(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LL3/a;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL3/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, LL3/a;->F(IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-wide v0, p0, LL3/a;->j:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, LL3/a;->j:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, LL3/a;->J(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, LL3/a;->z(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LL3/a;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, LL3/a;->D()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, LL3/a;

    .line 69
    .line 70
    invoke-virtual {p1, v3, v2}, LL3/a;->F(IZ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method public G()LF3/r;
    .locals 8

    .line 1
    new-instance v0, LE0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LE0/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LS3/h;

    .line 10
    .line 11
    iget-wide v2, p0, LL3/a;->j:J

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, LS3/h;->f(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, LL3/a;->j:J

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-long v4, v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, LL3/a;->j:J

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, LE0/d;->g()LF3/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v2, 0x4

    .line 39
    const/16 v3, 0x3a

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v1, v3, v4, v5, v2}, Lw3/h;->C0(Ljava/lang/CharSequence;CIZI)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v6, -0x1

    .line 48
    const-string v7, "this as java.lang.String).substring(startIndex)"

    .line 49
    .line 50
    if-eq v2, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, LE0/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v5, ""

    .line 79
    .line 80
    if-ne v2, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v7}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0, v5, v1}, LE0/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0
.end method

.method public H(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LL3/a;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL3/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LL3/a;->H(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, LL3/a;->j:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, LL3/a;->j:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, LL3/a;->j:J

    .line 52
    .line 53
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, LL3/a;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, LL3/a;->E(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, LL3/a;->J(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LL3/a;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, LL3/a;->H(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public I()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, LL3/a;->j:J

    .line 4
    .line 5
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LL3/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LL3/a;->I()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LL3/a;->D()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LL3/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LL3/a;->J(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v0, p0, LL3/a;->j:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LL3/a;->j:J

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, LL3/a;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/16 v2, 0x64

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    iput-wide v2, p0, LL3/a;->j:J

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, LL3/a;->j:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Exception;

    .line 27
    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Exception;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    return-void
.end method

.method public a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/j;

    .line 4
    .line 5
    iget-object v0, v0, LJ0/j;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, LL3/a;->j:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0}, LJ0/p;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LJ0/p;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(JJ)J
    .locals 0

    .line 1
    iget-wide p3, p0, LL3/a;->j:J

    .line 2
    .line 3
    add-long/2addr p1, p3

    .line 4
    iget-object p3, p0, LL3/a;->k:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p3, LJ0/j;

    .line 7
    .line 8
    iget-object p3, p3, LJ0/j;->e:[J

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    invoke-static {p3, p1, p2, p4}, Ll0/A;->f([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long p1, p1

    .line 16
    return-wide p1
.end method

.method public e([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, LJ0/p;->e([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0}, LJ0/p;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LL3/a;->j:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j([BIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, LJ0/p;->j([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public k(LJ0/C;)V
    .locals 1

    .line 1
    new-instance v0, LQ0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, LQ0/c;-><init>(LL3/a;LJ0/C;LJ0/C;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LJ0/q;

    .line 9
    .line 10
    invoke-interface {p1, v0}, LJ0/q;->k(LJ0/C;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(JJ)J
    .locals 0

    .line 1
    iget-object p3, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, LJ0/j;

    .line 4
    .line 5
    iget-object p3, p3, LJ0/j;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p3, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public m()J
    .locals 4

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0}, LJ0/p;->m()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LL3/a;->j:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/q;

    .line 4
    .line 5
    invoke-interface {v0}, LJ0/q;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(II)LJ0/H;
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/q;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LJ0/q;->r(II)LJ0/H;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, LJ0/p;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, LJ0/p;->s([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(J)J
    .locals 0

    .line 1
    iget-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LJ0/j;

    .line 4
    .line 5
    iget p1, p1, LJ0/j;->a:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LL3/a;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LL3/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, LL3/a;->j:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LL3/a;

    .line 32
    .line 33
    invoke-virtual {v1}, LL3/a;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, LL3/a;->j:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(JJ)J
    .locals 0

    .line 1
    iget-object p1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, LJ0/j;

    .line 4
    .line 5
    iget p1, p1, LJ0/j;->a:I

    .line 6
    .line 7
    int-to-long p1, p1

    .line 8
    return-wide p1
.end method

.method public v(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    return-wide p1
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LJ0/p;->w(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Li0/i;->x([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public y()J
    .locals 4

    .line 1
    iget-object v0, p0, LL3/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ0/p;

    .line 4
    .line 5
    invoke-interface {v0}, LJ0/p;->y()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LL3/a;->j:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public z(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LL3/a;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LL3/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, LL3/a;->z(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, LL3/a;->j:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LL3/a;->j:J

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
