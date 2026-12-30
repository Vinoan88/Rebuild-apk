.class public final Landroidx/lifecycle/m;
.super Li3/h;
.source "SourceFile"

# interfaces
.implements Lo3/p;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/lifecycle/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Lg3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/m;->j:Landroidx/lifecycle/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li3/h;-><init>(Lg3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg3/d;)Lg3/d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/m;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/m;->j:Landroidx/lifecycle/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/n;Lg3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/lifecycle/m;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx3/t;

    .line 2
    .line 3
    check-cast p2, Lg3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/m;->create(Ljava/lang/Object;Lg3/d;)Lg3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/m;

    .line 10
    .line 11
    sget-object p2, Ld3/g;->c:Ld3/g;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/support/v4/media/session/b;->U(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/lifecycle/m;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lx3/t;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/lifecycle/m;->j:Landroidx/lifecycle/n;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/lifecycle/n;->i:Landroidx/lifecycle/u;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 13
    .line 14
    sget-object v2, Landroidx/lifecycle/l;->j:Landroidx/lifecycle/l;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Landroidx/lifecycle/n;->i:Landroidx/lifecycle/u;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Lx3/t;->c()Lg3/i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lx3/w;->a(Lg3/i;Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Ld3/g;->c:Ld3/g;

    .line 37
    .line 38
    return-object p1
.end method
