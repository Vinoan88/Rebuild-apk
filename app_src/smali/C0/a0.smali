.class public final LC0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/E;


# instance fields
.field public final a:Ln0/g;

.field public final b:LB2/m;

.field public c:Lv0/q;

.field public d:LD3/j;

.field public final e:I


# direct methods
.method public constructor <init>(Ln0/g;LJ0/m;)V
    .locals 3

    .line 1
    new-instance v0, LB2/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p2}, LB2/m;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, LC0/c;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-direct {p2, v1}, LC0/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LD3/j;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v1, v2}, LD3/j;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LC0/a0;->a:Ln0/g;

    .line 24
    .line 25
    iput-object v0, p0, LC0/a0;->b:LB2/m;

    .line 26
    .line 27
    iput-object p2, p0, LC0/a0;->c:Lv0/q;

    .line 28
    .line 29
    iput-object v1, p0, LC0/a0;->d:LD3/j;

    .line 30
    .line 31
    const/high16 p1, 0x100000

    .line 32
    .line 33
    iput p1, p0, LC0/a0;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/G;)LC0/E;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LD3/j;)LC0/E;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC0/a0;->d:LD3/j;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Li0/E;)LC0/a;
    .locals 8

    .line 1
    iget-object v0, p1, Li0/E;->b:Li0/A;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, LC0/b0;

    .line 7
    .line 8
    iget-object v1, p0, LC0/a0;->c:Lv0/q;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lv0/q;->x(Li0/E;)Lv0/p;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, LC0/a0;->d:LD3/j;

    .line 15
    .line 16
    iget v7, p0, LC0/a0;->e:I

    .line 17
    .line 18
    iget-object v3, p0, LC0/a0;->a:Ln0/g;

    .line 19
    .line 20
    iget-object v4, p0, LC0/a0;->b:LB2/m;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v7}, LC0/b0;-><init>(Li0/E;Ln0/g;LB2/m;Lv0/p;LD3/j;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d()LC0/E;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(LB2/m;)LC0/E;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC0/a0;->c:Lv0/q;

    .line 7
    .line 8
    return-object p0
.end method
