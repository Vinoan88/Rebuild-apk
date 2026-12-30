.class public abstract LC0/k;
.super LC0/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Ln0/B;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LC0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LC0/k;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LC0/j;

    .line 22
    .line 23
    iget-object v2, v1, LC0/j;->a:LC0/a;

    .line 24
    .line 25
    iget-object v1, v1, LC0/j;->b:LC0/G;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, LC0/a;->c(LC0/G;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LC0/j;

    .line 22
    .line 23
    iget-object v2, v1, LC0/j;->a:LC0/a;

    .line 24
    .line 25
    iget-object v1, v1, LC0/j;->b:LC0/G;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, LC0/a;->e(LC0/G;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, LC0/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LC0/j;

    .line 22
    .line 23
    iget-object v1, v1, LC0/j;->a:LC0/a;

    .line 24
    .line 25
    invoke-virtual {v1}, LC0/a;->j()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public p()V
    .locals 5

    .line 1
    iget-object v0, p0, LC0/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LC0/j;

    .line 22
    .line 23
    iget-object v3, v2, LC0/j;->a:LC0/a;

    .line 24
    .line 25
    iget-object v4, v2, LC0/j;->b:LC0/G;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, LC0/a;->o(LC0/G;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, LC0/j;->a:LC0/a;

    .line 31
    .line 32
    iget-object v2, v2, LC0/j;->c:LA1/x;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, LC0/a;->r(LC0/M;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, LC0/a;->q(Lv0/m;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public abstract t(Ljava/lang/Object;LC0/F;)LC0/F;
.end method

.method public u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract w(Ljava/lang/Object;LC0/a;Li0/Y;)V
.end method

.method public final x(Ljava/lang/Object;LC0/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, LC0/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Ll0/b;->f(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LC0/i;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, LC0/i;-><init>(LC0/k;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, LA1/x;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v2, LA1/x;->l:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v3}, LC0/a;->a(LC0/F;)LC0/L;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v2, LA1/x;->j:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v4, Lv0/l;

    .line 32
    .line 33
    iget-object v5, p0, LC0/a;->d:Lv0/l;

    .line 34
    .line 35
    iget-object v5, v5, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v4, v5, v6, v3}, Lv0/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILC0/F;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v2, LA1/x;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, v2, LA1/x;->i:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, LC0/j;

    .line 46
    .line 47
    invoke-direct {v3, p2, v1, v2}, LC0/j;-><init>(LC0/a;LC0/i;LA1/x;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LC0/k;->i:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, LC0/a;->c:LC0/L;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, LC0/K;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, v3, LC0/K;->a:Landroid/os/Handler;

    .line 72
    .line 73
    iput-object v2, v3, LC0/K;->b:LC0/M;

    .line 74
    .line 75
    iget-object p1, v0, LC0/L;->l:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, LC0/k;->i:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p2, LC0/a;->d:Lv0/l;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v3, Lv0/k;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, v3, Lv0/k;->a:Landroid/os/Handler;

    .line 98
    .line 99
    iput-object v2, v3, Lv0/k;->b:Lv0/m;

    .line 100
    .line 101
    iget-object p1, v0, Lv0/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, LC0/k;->j:Ln0/B;

    .line 107
    .line 108
    iget-object v0, p0, LC0/a;->g:Lr0/k;

    .line 109
    .line 110
    invoke-static {v0}, Ll0/b;->m(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1, p1, v0}, LC0/a;->k(LC0/G;Ln0/B;Lr0/k;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, LC0/a;->b:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    xor-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    if-nez p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {p2, v1}, LC0/a;->c(LC0/G;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method
