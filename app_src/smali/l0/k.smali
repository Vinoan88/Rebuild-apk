.class public final synthetic Ll0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic i:Ll0/o;


# direct methods
.method public synthetic constructor <init>(Ll0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/k;->i:Ll0/o;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Ll0/k;->i:Ll0/o;

    .line 2
    .line 3
    iget-object v0, p1, Ll0/o;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ll0/n;

    .line 20
    .line 21
    iget-boolean v2, v1, Ll0/n;->d:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v2, v1, Ll0/n;->c:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v1, Ll0/n;->b:LD0/d;

    .line 31
    .line 32
    invoke-virtual {v2}, LD0/d;->b()Li0/n;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, LD0/d;

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    invoke-direct {v4, v5}, LD0/d;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v1, Ll0/n;->b:LD0/d;

    .line 43
    .line 44
    iput-boolean v3, v1, Ll0/n;->c:Z

    .line 45
    .line 46
    iget-object v1, v1, Ll0/n;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, p1, Ll0/o;->c:Ll0/m;

    .line 49
    .line 50
    invoke-interface {v4, v1, v2}, Ll0/m;->b(Ljava/lang/Object;Li0/n;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p1, Ll0/o;->b:Ll0/v;

    .line 54
    .line 55
    iget-object v1, v1, Ll0/v;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x1

    .line 64
    return p1
.end method
