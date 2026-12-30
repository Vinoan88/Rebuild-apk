.class public final LN/b0;
.super Li3/g;
.source "SourceFile"

# interfaces
.implements Lo3/p;
.implements Lp3/f;


# instance fields
.field public final i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN/b0;->l:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li3/g;-><init>(Lg3/d;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, LN/b0;->i:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 2

    .line 1
    new-instance v0, LN/b0;

    .line 2
    .line 3
    iget-object v1, p0, LN/b0;->l:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LN/b0;-><init>(Landroid/view/View;Lg3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LN/b0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getArity()I
    .locals 1

    .line 1
    iget v0, p0, LN/b0;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv3/g;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LN/b0;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LN/b0;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LN/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 2
    .line 3
    iget v1, p0, LN/b0;->j:I

    .line 4
    .line 5
    iget-object v2, p0, LN/b0;->l:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    sget-object v4, Ld3/g;->c:Ld3/g;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, LN/b0;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv3/g;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, LN/b0;->k:Ljava/lang/Object;

    .line 44
    .line 45
    iput v5, p0, LN/b0;->j:I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p1, LN/z;

    .line 51
    .line 52
    new-instance v3, LN/a0;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v3, v6, v2}, LN/a0;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v3}, LN/z;-><init>(LN/a0;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, LN/z;->j:Ljava/util/Iterator;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    move-object p1, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-object p1, v1, Lv3/g;->k:Ljava/util/Iterator;

    .line 72
    .line 73
    iput v5, v1, Lv3/g;->i:I

    .line 74
    .line 75
    iput-object p0, v1, Lv3/g;->l:Lg3/d;

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    :goto_0
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p1, v4

    .line 82
    :goto_1
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    :goto_2
    return-object v4

    .line 86
    :cond_5
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, LN/b0;->k:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lv3/g;

    .line 92
    .line 93
    iput-object p1, p0, LN/b0;->k:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, p0, LN/b0;->j:I

    .line 96
    .line 97
    iput-object v2, p1, Lv3/g;->j:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    iput v1, p1, Lv3/g;->i:I

    .line 101
    .line 102
    iput-object p0, p1, Lv3/g;->l:Lg3/d;

    .line 103
    .line 104
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Li3/a;->getCompletion()Lg3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp3/o;->a:Lp3/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lp3/p;->a(Lp3/f;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "renderLambdaToString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0}, Li3/a;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method
