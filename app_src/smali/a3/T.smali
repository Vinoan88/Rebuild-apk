.class public final La3/T;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public i:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public j:I

.field public final synthetic k:Lcom/luthpunk/aurastream/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li3/h;-><init>(Lg3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 1

    .line 1
    new-instance p1, La3/T;

    .line 2
    .line 3
    iget-object v0, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La3/T;-><init>(Lcom/luthpunk/aurastream/ui/MainActivity;Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La3/T;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/T;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 2
    .line 3
    iget v1, p0, La3/T;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "repository"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La3/T;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 33
    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    iput-object p1, p0, La3/T;->i:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 37
    .line 38
    iput v4, p0, La3/T;->j:I

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/luthpunk/aurastream/data/repository/a;->n(Lg3/d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    move-object v0, p1

    .line 48
    move-object p1, v1

    .line 49
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    iput-object p1, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 52
    .line 53
    iget-object p1, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->E0:Z

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget-object p1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p1, Lcom/luthpunk/aurastream/data/repository/a;->q:Lcom/luthpunk/aurastream/ui/DonationPopupConfig;

    .line 64
    .line 65
    iget-object v0, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/luthpunk/aurastream/ui/MainActivity;->G:Lcom/luthpunk/aurastream/data/repository/a;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/repository/a;->s()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->getEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/DonationPopupConfig;->isDonor()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    sget-object v1, La3/r;->a:LF3/v;

    .line 88
    .line 89
    iget-object v1, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 90
    .line 91
    invoke-static {v1, v0}, La3/r;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 98
    .line 99
    iput-boolean v4, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->E0:Z

    .line 100
    .line 101
    iget-boolean v3, v1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 102
    .line 103
    invoke-static {v1, p1, v0, v3}, La3/r;->k(Lh/j;Lcom/luthpunk/aurastream/ui/DonationPopupConfig;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_4
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_5
    :goto_1
    iget-object p1, p0, La3/T;->k:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 116
    .line 117
    iget-boolean v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->L:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->J:Lb3/b;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->P:Ljava/util/List;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->R:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p1, v1}, Lb3/b;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const-string p1, "tvCategoryAdapter"

    .line 134
    .line 135
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_7
    :goto_2
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_8
    invoke-static {v3}, Lp3/h;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2
.end method
