.class public final synthetic Ls0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ls0/q;

.field public final synthetic k:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ls0/q;Ljava/lang/Exception;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls0/n;->i:I

    iput-object p1, p0, Ls0/n;->j:Ls0/q;

    iput-object p2, p0, Ls0/n;->k:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/n;->k:Ljava/lang/Exception;

    .line 2
    .line 3
    iget-object v1, p0, Ls0/n;->j:Ls0/q;

    .line 4
    .line 5
    iget v2, p0, Ls0/n;->i:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v2, Ll0/A;->a:I

    .line 14
    .line 15
    iget-object v1, v1, Ls0/q;->b:Ls0/r;

    .line 16
    .line 17
    check-cast v1, Lq0/A;

    .line 18
    .line 19
    iget-object v1, v1, Lq0/A;->i:Lq0/D;

    .line 20
    .line 21
    iget-object v1, v1, Lq0/D;->z:Lr0/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lr0/d;->R()Lr0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lr0/b;

    .line 28
    .line 29
    const/16 v4, 0x1b

    .line 30
    .line 31
    invoke-direct {v3, v2, v0, v4}, Lr0/b;-><init>(Lr0/a;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x3f6

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0, v3}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget v2, Ll0/A;->a:I

    .line 41
    .line 42
    iget-object v1, v1, Ls0/q;->b:Ls0/r;

    .line 43
    .line 44
    check-cast v1, Lq0/A;

    .line 45
    .line 46
    iget-object v1, v1, Lq0/A;->i:Lq0/D;

    .line 47
    .line 48
    iget-object v1, v1, Lq0/D;->z:Lr0/d;

    .line 49
    .line 50
    invoke-virtual {v1}, Lr0/d;->R()Lr0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lr0/b;

    .line 55
    .line 56
    const/16 v4, 0x18

    .line 57
    .line 58
    invoke-direct {v3, v2, v0, v4}, Lr0/b;-><init>(Lr0/a;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x405

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0, v3}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
