.class public final Lx3/j;
.super Lx3/V;
.source "SourceFile"

# interfaces
.implements Lx3/i;


# instance fields
.field public final m:Lx3/k;


# direct methods
.method public constructor <init>(Lx3/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/j;->m:Lx3/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx3/X;->k()Lx3/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lx3/b0;->p(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx3/X;->k()Lx3/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lx3/j;->m:Lx3/k;

    .line 6
    .line 7
    check-cast v0, Lx3/b0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lx3/b0;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
