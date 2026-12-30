.class public final synthetic Ls0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Ls0/q;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ls0/q;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/o;->i:Ls0/q;

    iput-wide p2, p0, Ls0/o;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/o;->i:Ls0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Ll0/A;->a:I

    .line 7
    .line 8
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 9
    .line 10
    check-cast v0, Lq0/A;

    .line 11
    .line 12
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 13
    .line 14
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lr0/b;

    .line 21
    .line 22
    iget-wide v3, p0, Ls0/o;->j:J

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v4}, Lr0/b;-><init>(Lr0/a;J)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x3f2

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
