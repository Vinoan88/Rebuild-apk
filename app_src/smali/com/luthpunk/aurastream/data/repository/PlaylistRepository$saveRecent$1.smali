.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$saveRecent$1;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3/i;",
        "Lo3/l;"
    }
.end annotation


# instance fields
.field final synthetic $safeChannel:Lcom/luthpunk/aurastream/data/model/Channel;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/model/Channel;)V
    .locals 0

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$saveRecent$1;->$safeChannel:Lcom/luthpunk/aurastream/data/model/Channel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$saveRecent$1;->$safeChannel:Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {v0}, Lcom/luthpunk/aurastream/data/model/Channel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lp3/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    invoke-virtual {p0, p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$saveRecent$1;->invoke(Lcom/luthpunk/aurastream/data/model/Channel;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
