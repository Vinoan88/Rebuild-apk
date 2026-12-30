.class public final Lx3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/h;


# instance fields
.field public final i:Lo3/l;

.field public final j:Lg3/h;


# direct methods
.method public constructor <init>(Lg3/h;Lo3/l;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lx3/q;->i:Lo3/l;

    .line 10
    .line 11
    instance-of p2, p1, Lx3/q;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lx3/q;

    .line 16
    .line 17
    iget-object p1, p1, Lx3/q;->j:Lg3/h;

    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lx3/q;->j:Lg3/h;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lg3/g;)Lg3/g;
    .locals 1

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx3/q;->i:Lo3/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lo3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg3/g;

    .line 13
    .line 14
    return-object p1
.end method
