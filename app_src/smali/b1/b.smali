.class public final Lb1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/f;


# instance fields
.field public final a:J

.field public final b:LF2/X;

.field public final c:LF2/X;

.field public final d:I

.field public e:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-wide v5, p1

    .line 3
    move-wide v1, p3

    .line 4
    move-wide/from16 v3, p5

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide v5, v0, Lb1/b;->e:J

    .line 10
    .line 11
    iput-wide v3, v0, Lb1/b;->a:J

    .line 12
    .line 13
    new-instance v7, LF2/X;

    .line 14
    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    invoke-direct {v7, v8}, LF2/X;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v7, v0, Lb1/b;->b:LF2/X;

    .line 21
    .line 22
    new-instance v8, LF2/X;

    .line 23
    .line 24
    const/16 v9, 0x8

    .line 25
    .line 26
    invoke-direct {v8, v9}, LF2/X;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v8, v0, Lb1/b;->c:LF2/X;

    .line 30
    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    invoke-virtual {v7, v9, v10}, LF2/X;->c(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p3, p4}, LF2/X;->c(J)V

    .line 37
    .line 38
    .line 39
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmp-long v7, v5, v7

    .line 45
    .line 46
    const v8, -0x7fffffff

    .line 47
    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sub-long/2addr v1, v3

    .line 52
    const-wide/16 v3, 0x8

    .line 53
    .line 54
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 55
    .line 56
    move-wide v5, p1

    .line 57
    invoke-static/range {v1 .. v7}, Ll0/A;->X(JJJLjava/math/RoundingMode;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    cmp-long v3, v1, v9

    .line 62
    .line 63
    if-lez v3, :cond_0

    .line 64
    .line 65
    const-wide/32 v3, 0x7fffffff

    .line 66
    .line 67
    .line 68
    cmp-long v3, v1, v3

    .line 69
    .line 70
    if-gtz v3, :cond_0

    .line 71
    .line 72
    long-to-int v8, v1

    .line 73
    :cond_0
    iput v8, v0, Lb1/b;->d:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/b;->c:LF2/X;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ll0/A;->c(LF2/X;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lb1/b;->b:LF2/X;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, LF2/X;->e(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/b;->b:LF2/X;

    .line 2
    .line 3
    iget v1, v0, LF2/X;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sub-int/2addr v1, v2

    .line 7
    invoke-virtual {v0, v1}, LF2/X;->e(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr p1, v0

    .line 12
    const-wide/32 v0, 0x186a0

    .line 13
    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    return v2
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb1/b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h(J)LJ0/B;
    .locals 8

    .line 1
    iget-object v0, p0, Lb1/b;->b:LF2/X;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ll0/A;->c(LF2/X;J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, LJ0/D;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LF2/X;->e(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v5, p0, Lb1/b;->c:LF2/X;

    .line 14
    .line 15
    invoke-virtual {v5, v1}, LF2/X;->e(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-direct {v2, v3, v4, v6, v7}, LJ0/D;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    cmp-long p1, v3, p1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, v0, LF2/X;->i:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    if-ne v1, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, LJ0/D;

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, LF2/X;->e(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v5, v1}, LF2/X;->e(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-direct {p1, v3, v4, v0, v1}, LJ0/D;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    new-instance p2, LJ0/B;

    .line 49
    .line 50
    invoke-direct {p2, v2, p1}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    :goto_0
    new-instance p1, LJ0/B;

    .line 55
    .line 56
    invoke-direct {p1, v2, v2}, LJ0/B;-><init>(LJ0/D;LJ0/D;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lb1/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb1/b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
