.class public final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->applyLiveEventWindow$app_release(Ljava/util/List;J)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    check-cast p1, Ld3/b;

    .line 11
    .line 12
    iget-object p1, p1, Ld3/b;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/data/model/Channel;->getStartMs()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    check-cast p2, Ld3/b;

    .line 33
    .line 34
    iget-object p2, p2, Ld3/b;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcom/luthpunk/aurastream/data/model/Channel;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/luthpunk/aurastream/data/model/Channel;->getStartMs()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_1
    invoke-static {p1, p2}, LN3/d;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    return v0
.end method
