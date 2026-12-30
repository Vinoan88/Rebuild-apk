.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$appCertSha256$2;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3/i;",
        "Lo3/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/luthpunk/aurastream/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/luthpunk/aurastream/data/repository/a;)V
    .locals 0

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$appCertSha256$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$appCertSha256$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$appCertSha256$2;->this$0:Lcom/luthpunk/aurastream/data/repository/a;

    .line 2
    iget-object v0, v0, Lcom/luthpunk/aurastream/data/repository/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lc3/d;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
