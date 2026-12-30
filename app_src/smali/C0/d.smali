.class public final LC0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/i0;


# instance fields
.field public final i:LC0/i0;

.field public j:Z

.field public final synthetic k:LC0/e;


# direct methods
.method public constructor <init>(LC0/e;LC0/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/d;->k:LC0/e;

    .line 5
    .line 6
    iput-object p2, p0, LC0/d;->i:LC0/i0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/d;->i:LC0/i0;

    .line 2
    .line 3
    invoke-interface {v0}, LC0/i0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/d;->k:LC0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LC0/d;->i:LC0/i0;

    .line 10
    .line 11
    invoke-interface {v0}, LC0/i0;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final k(Lq0/K;Lp0/f;I)I
    .locals 11

    .line 1
    iget-object v0, p0, LC0/d;->k:LC0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, LC0/d;->j:Z

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput v3, p2, Lc1/c;->j:I

    .line 18
    .line 19
    return v4

    .line 20
    :cond_1
    invoke-virtual {v0}, LC0/e;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v1, p0, LC0/d;->i:LC0/i0;

    .line 25
    .line 26
    invoke-interface {v1, p1, p2, p3}, LC0/i0;->k(Lq0/K;Lp0/f;I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v1, -0x5

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 32
    .line 33
    if-ne p3, v1, :cond_6

    .line 34
    .line 35
    iget-object p2, p1, Lq0/K;->b:Li0/q;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget p3, p2, Li0/q;->D:I

    .line 41
    .line 42
    iget v2, p2, Li0/q;->C:I

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    if-eqz p3, :cond_5

    .line 47
    .line 48
    :cond_2
    iget-wide v3, v0, LC0/e;->m:J

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmp-long v3, v3, v5

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    :cond_3
    iget-wide v5, v0, LC0/e;->n:J

    .line 59
    .line 60
    cmp-long v0, v5, v7

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    move p3, v4

    .line 65
    :cond_4
    invoke-virtual {p2}, Li0/q;->a()Li0/p;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput v2, p2, Li0/p;->B:I

    .line 70
    .line 71
    iput p3, p2, Li0/p;->C:I

    .line 72
    .line 73
    invoke-virtual {p2}, Li0/p;->a()Li0/q;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p1, Lq0/K;->b:Li0/q;

    .line 78
    .line 79
    :cond_5
    return v1

    .line 80
    :cond_6
    iget-wide v0, v0, LC0/e;->n:J

    .line 81
    .line 82
    cmp-long p1, v0, v7

    .line 83
    .line 84
    if-eqz p1, :cond_9

    .line 85
    .line 86
    if-ne p3, v4, :cond_7

    .line 87
    .line 88
    iget-wide v9, p2, Lp0/f;->o:J

    .line 89
    .line 90
    cmp-long p1, v9, v0

    .line 91
    .line 92
    if-gez p1, :cond_8

    .line 93
    .line 94
    :cond_7
    if-ne p3, v2, :cond_9

    .line 95
    .line 96
    cmp-long p1, v5, v7

    .line 97
    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    iget-boolean p1, p2, Lp0/f;->n:Z

    .line 101
    .line 102
    if-nez p1, :cond_9

    .line 103
    .line 104
    :cond_8
    invoke-virtual {p2}, Lp0/f;->k()V

    .line 105
    .line 106
    .line 107
    iput v3, p2, Lc1/c;->j:I

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, LC0/d;->j:Z

    .line 111
    .line 112
    return v4

    .line 113
    :cond_9
    return p3
.end method

.method public final p(J)I
    .locals 1

    .line 1
    iget-object v0, p0, LC0/d;->k:LC0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/e;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, LC0/d;->i:LC0/i0;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, LC0/i0;->p(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
