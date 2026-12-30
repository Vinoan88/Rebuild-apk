.class public final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$2;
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

    iput-object p1, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$2;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$applyLiveEventWindow$$inlined$thenBy$2;->$this_thenBy:Ljava/util/Comparator;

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
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Ld3/b;

    .line 11
    .line 12
    iget-object p1, p1, Ld3/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Comparable;

    .line 15
    .line 16
    check-cast p2, Ld3/b;

    .line 17
    .line 18
    iget-object p2, p2, Ld3/b;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Comparable;

    .line 21
    .line 22
    invoke-static {p1, p2}, LN3/d;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    return v0
.end method
