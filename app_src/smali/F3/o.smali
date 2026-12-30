.class public final LF3/o;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF3/o;->i:I

    iput-object p2, p0, LF3/o;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LF3/o;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF3/o;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const-string v0, "<this>"

    .line 16
    .line 17
    iget-object v1, p0, LF3/o;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroidx/lifecycle/N;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/G;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2}, Landroidx/lifecycle/G;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/lifecycle/N;->d()Landroidx/lifecycle/M;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v1, Landroidx/lifecycle/h;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v1, Landroidx/lifecycle/h;

    .line 39
    .line 40
    invoke-interface {v1}, Landroidx/lifecycle/h;->a()Lf0/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v1, Lf0/a;->j:Lf0/a;

    .line 46
    .line 47
    :goto_0
    const-string v3, "store"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "defaultCreationExtras"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, LC0/c;

    .line 58
    .line 59
    invoke-direct {v3, v2, v0, v1}, LC0/c;-><init>(Landroidx/lifecycle/M;Landroidx/lifecycle/L;LJ1/a;)V

    .line 60
    .line 61
    .line 62
    const-class v0, Landroidx/lifecycle/J;

    .line 63
    .line 64
    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Class;)Lp3/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1}, LC0/c;->U(Lp3/d;Ljava/lang/String;)Landroidx/lifecycle/K;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroidx/lifecycle/J;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    iget-object v0, p0, LF3/o;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, LJ3/l;

    .line 80
    .line 81
    iget-object v0, v0, LJ3/l;->e:LF3/q;

    .line 82
    .line 83
    invoke-static {v0}, Lp3/h;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, LF3/q;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0}, Le3/i;->V(Ljava/lang/Iterable;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/security/cert/Certificate;

    .line 114
    .line 115
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 116
    .line 117
    invoke-static {v2, v3}, Lp3/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    return-object v1

    .line 127
    :pswitch_2
    iget-object v0, p0, LF3/o;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
