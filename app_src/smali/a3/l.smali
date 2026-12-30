.class public final La3/l;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/l;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, La3/l;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Li3/h;-><init>(Lg3/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 2

    .line 1
    new-instance p1, La3/l;

    .line 2
    .line 3
    iget-object v0, p0, La3/l;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, La3/l;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La3/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, La3/l;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/l;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, LF3/z;

    .line 6
    .line 7
    invoke-direct {v0}, LF3/z;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, La3/l;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, La3/l;->j:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "/api/donation/status?deviceCode="

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, LF3/z;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "GET"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, LF3/z;->a()LF3/A;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, La3/r;->b:Ld3/e;

    .line 48
    .line 49
    invoke-virtual {v1}, Ld3/e;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LF3/x;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, LJ3/j;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, LJ3/j;->e()LF3/D;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :try_start_1
    invoke-virtual {v0}, LF3/D;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    move v1, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object v3, v0, LF3/D;->o:LF3/E;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, LF3/E;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v3, v2

    .line 89
    :goto_0
    if-nez v3, :cond_2

    .line 90
    .line 91
    const-string v3, ""

    .line 92
    .line 93
    :cond_2
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "paid"

    .line 97
    .line 98
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :goto_1
    :try_start_2
    invoke-static {v0, v2}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    .line 104
    .line 105
    move p1, v1

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    :catchall_1
    move-exception v2

    .line 109
    :try_start_4
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 113
    :catch_0
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1
.end method
