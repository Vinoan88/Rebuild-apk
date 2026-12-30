.class public final synthetic Lf1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/d;
.implements Ll0/l;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf1/p;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/o;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lf1/o;->j:J

    iput p4, p0, Lf1/o;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lr0/a;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/o;->k:Ljava/lang/Object;

    iput p2, p0, Lf1/o;->i:I

    iput-wide p3, p0, Lf1/o;->j:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lf1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lf1/o;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf1/p;

    .line 6
    .line 7
    iget-object v1, v0, Lf1/p;->i:Li0/q;

    .line 8
    .line 9
    invoke-static {v1}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lf1/a;->a:LF2/I;

    .line 13
    .line 14
    iget-object v2, v0, Lf1/p;->c:Landroidx/lifecycle/G;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v2, p1, Lf1/a;->c:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Landroidx/lifecycle/G;->o(Ljava/util/List;J)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lf1/p;->d:Ll0/r;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    array-length v3, v1

    .line 31
    invoke-virtual {v2, v1, v3}, Ll0/r;->E([BI)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lf1/p;->a:LJ0/H;

    .line 35
    .line 36
    array-length v4, v1

    .line 37
    invoke-interface {v3, v4, v2}, LJ0/H;->c(ILl0/r;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lf1/o;->i:I

    .line 44
    .line 45
    and-int v7, v3, v2

    .line 46
    .line 47
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iget-wide v4, p1, Lf1/a;->b:J

    .line 53
    .line 54
    cmp-long p1, v4, v2

    .line 55
    .line 56
    iget-wide v2, p0, Lf1/o;->j:J

    .line 57
    .line 58
    const-wide v8, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v0, Lf1/p;->i:Li0/q;

    .line 66
    .line 67
    iget-wide v4, p1, Li0/q;->q:J

    .line 68
    .line 69
    cmp-long p1, v4, v8

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    :goto_0
    invoke-static {p1}, Ll0/b;->l(Z)V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-wide v5, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    iget-object p1, v0, Lf1/p;->i:Li0/q;

    .line 82
    .line 83
    iget-wide v10, p1, Li0/q;->q:J

    .line 84
    .line 85
    cmp-long p1, v10, v8

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    add-long/2addr v2, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-long/2addr v4, v10

    .line 92
    move-wide v5, v4

    .line 93
    :goto_2
    array-length v8, v1

    .line 94
    const/4 v10, 0x0

    .line 95
    iget-object v4, v0, Lf1/p;->a:LJ0/H;

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-interface/range {v4 .. v10}, LJ0/H;->a(JIIILJ0/G;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lr0/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf1/o;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lr0/a;->d:LC0/F;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lr0/a;->b:Li0/Y;

    .line 15
    .line 16
    iget-object v2, p1, Lr0/i;->b:Lr0/f;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lr0/f;->d(Li0/Y;LC0/F;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lr0/i;->h:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    iget-object p1, p1, Lr0/i;->g:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    :goto_0
    iget-wide v8, p0, Lf1/o;->j:J

    .line 49
    .line 50
    add-long/2addr v6, v8

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    :goto_1
    iget v1, p0, Lf1/o;->i:I

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    add-long/2addr v4, v1

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
