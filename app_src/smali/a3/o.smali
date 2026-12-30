.class public final La3/o;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/o;->i:Ljava/lang/String;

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
    new-instance p1, La3/o;

    .line 2
    .line 3
    iget-object v0, p0, La3/o;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, La3/o;-><init>(Ljava/lang/String;Lg3/d;)V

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
    invoke-virtual {p0, p1, p2}, La3/o;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La3/o;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La3/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v1, p0, La3/o;->i:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "/api/donation/static-qris"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, LF3/z;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "GET"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, LF3/z;->d(Ljava/lang/String;LF3/B;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, LF3/z;->a()LF3/A;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, La3/r;->b:Ld3/e;

    .line 42
    .line 43
    invoke-virtual {v1}, Ld3/e;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LF3/x;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, LJ3/j;

    .line 53
    .line 54
    invoke-direct {v2, v1, v0}, LJ3/j;-><init>(LF3/x;LF3/A;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, LJ3/j;->e()LF3/D;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    invoke-virtual {v0}, LF3/D;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object v2, v0, LF3/D;->o:LF3/E;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, LF3/E;->q()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    move-object v2, p1

    .line 83
    :goto_0
    if-nez v2, :cond_2

    .line 84
    .line 85
    const-string v2, ""

    .line 86
    .line 87
    :cond_2
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :goto_1
    :try_start_2
    invoke-static {v0, p1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    move-object p1, v1

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :catchall_1
    move-exception v2

    .line 97
    :try_start_4
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    :catch_0
    :goto_3
    return-object p1
.end method
