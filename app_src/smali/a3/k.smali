.class public final La3/k;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, La3/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, La3/k;->k:I

    .line 6
    .line 7
    invoke-direct {p0, p4}, Li3/h;-><init>(Lg3/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 3

    .line 1
    new-instance p1, La3/k;

    .line 2
    .line 3
    iget-object v0, p0, La3/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, La3/k;->k:I

    .line 6
    .line 7
    iget-object v2, p0, La3/k;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, La3/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILg3/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, La3/k;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/k;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La3/k;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, La3/k;->k:I

    .line 13
    .line 14
    const-string v3, "deviceCode"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "amount"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "toString(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, La3/r;->a:LF3/v;

    .line 34
    .line 35
    invoke-static {v0, v1}, LF3/b;->f(Ljava/lang/String;LF3/v;)LF3/B;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, LF3/z;

    .line 40
    .line 41
    invoke-direct {v1}, LF3/z;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, La3/k;->i:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "/api/donation/create-qris"

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, LF3/z;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "POST"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LF3/z;->a()LF3/A;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, La3/r;->b:Ld3/e;

    .line 76
    .line 77
    invoke-virtual {v1}, Ld3/e;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, LF3/x;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, LJ3/j;

    .line 87
    .line 88
    invoke-direct {v2, v1, v0}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, LJ3/j;->e()LF3/D;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :try_start_1
    iget-object v1, v0, LF3/D;->o:LF3/E;

    .line 96
    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-virtual {v1}, LF3/E;->q()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move-object v1, p1

    .line 107
    :goto_0
    if-nez v1, :cond_1

    .line 108
    .line 109
    const-string v1, ""

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0}, LF3/D;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_2

    .line 116
    .line 117
    move-object v2, p1

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    :goto_1
    :try_start_2
    invoke-static {v0, p1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    move-object p1, v2

    .line 128
    goto :goto_3

    .line 129
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :catchall_1
    move-exception v2

    .line 131
    :try_start_4
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    :catch_0
    :goto_3
    return-object p1
.end method
