.class public final Lx3/Y;
.super Lx3/X;
.source "SourceFile"


# instance fields
.field public final m:Lx3/b0;

.field public final n:Lx3/Z;

.field public final o:Lx3/j;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx3/b0;Lx3/Z;Lx3/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3/Y;->m:Lx3/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lx3/Y;->n:Lx3/Z;

    .line 7
    .line 8
    iput-object p3, p0, Lx3/Y;->o:Lx3/j;

    .line 9
    .line 10
    iput-object p4, p0, Lx3/Y;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lx3/Y;->m:Lx3/b0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx3/Y;->o:Lx3/j;

    .line 7
    .line 8
    invoke-static {v0}, Lx3/b0;->F(LB3/j;)Lx3/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lx3/Y;->n:Lx3/Z;

    .line 13
    .line 14
    iget-object v2, p0, Lx3/Y;->p:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lx3/Y;

    .line 19
    .line 20
    invoke-direct {v3, p1, v1, v0, v2}, Lx3/Y;-><init>(Lx3/b0;Lx3/Z;Lx3/j;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    iget-object v6, v0, Lx3/j;->m:Lx3/k;

    .line 26
    .line 27
    invoke-static {v6, v4, v3, v5}, Lx3/w;->g(Lx3/T;ZLx3/X;I)Lx3/D;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lx3/d0;->i:Lx3/d0;

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lx3/b0;->F(LB3/j;)Lx3/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1, v1, v2}, Lx3/b0;->s(Lx3/Z;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lx3/b0;->i(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
