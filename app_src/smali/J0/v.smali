.class public abstract LJ0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/C;


# instance fields
.field public final a:LJ0/C;


# direct methods
.method public constructor <init>(LJ0/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ0/v;->a:LJ0/C;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/v;->a:LJ0/C;

    .line 2
    .line 3
    invoke-interface {v0}, LJ0/C;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(J)LJ0/B;
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/v;->a:LJ0/C;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LJ0/C;->h(J)LJ0/B;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, LJ0/v;->a:LJ0/C;

    .line 2
    .line 3
    invoke-interface {v0}, LJ0/C;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
