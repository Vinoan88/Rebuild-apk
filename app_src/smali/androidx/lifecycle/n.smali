.class public final Landroidx/lifecycle/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;
.implements Lx3/t;


# instance fields
.field public final i:Landroidx/lifecycle/u;

.field public final j:Lg3/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;Lg3/i;)V
    .locals 1

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/lifecycle/n;->i:Landroidx/lifecycle/u;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/lifecycle/n;->j:Lg3/i;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 14
    .line 15
    sget-object v0, Landroidx/lifecycle/l;->i:Landroidx/lifecycle/l;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p2, p1}, Lx3/w;->a(Lg3/i;Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/n;->i:Landroidx/lifecycle/u;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/lifecycle/u;->d:Landroidx/lifecycle/l;

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/l;->i:Landroidx/lifecycle/l;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iget-object p2, p0, Landroidx/lifecycle/n;->j:Lg3/i;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lx3/w;->a(Lg3/i;Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c()Lg3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/n;->j:Lg3/i;

    .line 2
    .line 3
    return-object v0
.end method
