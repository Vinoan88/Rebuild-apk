.class public abstract LC0/w0;
.super LC0/k;
.source "SourceFile"


# instance fields
.field public final k:LC0/a;


# direct methods
.method public constructor <init>(LC0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LC0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC0/w0;->k:LC0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LC0/w0;->k:LC0/a;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, LC0/k;->x(Ljava/lang/Object;LC0/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()Li0/Y;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/w0;->k:LC0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/a;->g()Li0/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Li0/E;
    .locals 1

    .line 1
    iget-object v0, p0, LC0/w0;->k:LC0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/a;->h()Li0/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, LC0/w0;->k:LC0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LC0/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l(Ln0/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/k;->j:Ln0/B;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ll0/A;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LC0/k;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, LC0/w0;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Li0/E;)V
    .locals 1

    .line 1
    iget-object v0, p0, LC0/w0;->k:LC0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC0/a;->s(Li0/E;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/Object;LC0/F;)LC0/F;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, LC0/w0;->y(LC0/F;)LC0/F;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final w(Ljava/lang/Object;LC0/a;Li0/Y;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, LC0/w0;->z(Li0/Y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(LC0/F;)LC0/F;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Li0/Y;)V
.end method
