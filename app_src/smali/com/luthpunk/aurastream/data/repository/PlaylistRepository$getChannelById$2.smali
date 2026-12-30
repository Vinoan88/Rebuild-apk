.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;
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
    c = "com.luthpunk.aurastream.data.repository.PlaylistRepository$getChannelById$2"
    f = "PlaylistRepository.kt"
    l = {
        0x2ac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Lg3/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/luthpunk/aurastream/data/repository/a;",
            "Ljava/lang/String;",
            "Lg3/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->$id:Ljava/lang/String;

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
    new-instance p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->$id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;-><init>(Lcom/luthpunk/aurastream/data/repository/a;Ljava/lang/String;Lg3/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    check-cast p2, Lg3/d;

    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->invoke(Lx3/t;Lg3/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    move-result-object p1

    check-cast p1, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;

    sget-object p2, Ld3/g;->c:Ld3/g;

    invoke-virtual {p1, p2}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh3/a;->i:Lh3/a;

    iget v1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    iput v2, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->label:I

    invoke-static {p1, p0}, Lcom/luthpunk/aurastream/data/repository/a;->o(Lcom/luthpunk/aurastream/data/repository/a;Lg3/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$getChannelById$2;->$id:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v2}, Lcom/luthpunk/aurastream/data/model/Channel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
