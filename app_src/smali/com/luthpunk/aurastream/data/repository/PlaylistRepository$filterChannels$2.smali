.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3/h;",
        "Lo3/p;"
    }
.end annotation

.annotation runtime Li3/e;
    c = "com.luthpunk.aurastream.data.repository.PlaylistRepository$filterChannels$2"
    f = "PlaylistRepository.kt"
    l = {
        0x2cc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:Ljava/lang/String;

.field final synthetic $query:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Ljava/lang/String;Lg3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/repository/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->$categoryId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->$query:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg3/d;",
            ")",
            "Lg3/d;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->$categoryId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->$query:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Ljava/lang/String;Lg3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    check-cast p2, Lg3/d;

    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/t;",
            "Lg3/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;

    sget-object p2, Ld3/g;->c:Ld3/g;

    invoke-virtual {p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lh3/a;->i:Lh3/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 26
    .line 27
    iput v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->label:I

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/luthpunk/aurastream/data/repository/a;->o(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->$categoryId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$filterChannels$2;->$query:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/luthpunk/aurastream/data/repository/a;->r:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, p1}, Lcom/luthpunk/aurastream/data/repository/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
