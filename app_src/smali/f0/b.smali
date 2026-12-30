.class public final Lf0/b;
.super LJ1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lf0/a;->j:Lf0/a;

    invoke-direct {p0, v0}, Lf0/b;-><init>(LJ1/a;)V

    return-void
.end method

.method public constructor <init>(LJ1/a;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LJ1/a;-><init>(I)V

    .line 2
    iget-object v0, p0, LJ1/a;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, LJ1/a;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
