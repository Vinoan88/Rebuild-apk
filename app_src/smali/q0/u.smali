.class public final synthetic Lq0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/l;
.implements Ll0/m;


# instance fields
.field public final synthetic i:Lq0/D;


# direct methods
.method public synthetic constructor <init>(Lq0/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0/u;->i:Lq0/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Li0/n;)V
    .locals 1

    .line 1
    check-cast p1, Li0/Q;

    .line 2
    .line 3
    iget-object v0, p0, Lq0/u;->i:Lq0/D;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Li0/P;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Li0/P;-><init>(Li0/n;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Li0/Q;->x(Li0/P;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Li0/Q;

    .line 2
    .line 3
    iget-object v0, p0, Lq0/u;->i:Lq0/D;

    .line 4
    .line 5
    iget-object v0, v0, Lq0/D;->U:Li0/O;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Li0/Q;->D(Li0/O;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
