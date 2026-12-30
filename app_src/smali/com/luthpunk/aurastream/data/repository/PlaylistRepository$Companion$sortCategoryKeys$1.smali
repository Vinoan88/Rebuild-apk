.class final Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;
.super Lp3/i;
.source "SourceFile"

# interfaces
.implements Lo3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion;->sortCategoryKeys(Ljava/lang/Iterable;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3/i;",
        "Lo3/l;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;

    invoke-direct {v0}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;-><init>()V

    sput-object v0, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;->INSTANCE:Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lp3/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lw3/h;->S0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->s:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_0
    sget-object v0, Lcom/luthpunk/aurastream/data/repository/a;->t:Ljava/util/Set;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/luthpunk/aurastream/data/repository/PlaylistRepository$Companion$sortCategoryKeys$1;->invoke(Ljava/lang/String;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1
.end method
