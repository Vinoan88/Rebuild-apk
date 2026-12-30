.class public final synthetic Ls0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ls0/q;

.field public final synthetic k:Lq0/f;


# direct methods
.method public synthetic constructor <init>(Ls0/q;Lq0/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls0/l;->i:I

    iput-object p1, p0, Ls0/l;->j:Ls0/q;

    iput-object p2, p0, Ls0/l;->k:Lq0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ls0/l;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls0/l;->j:Ls0/q;

    .line 7
    .line 8
    iget-object v1, p0, Ls0/l;->k:Lq0/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    monitor-enter v1

    .line 14
    monitor-exit v1

    .line 15
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 16
    .line 17
    sget v1, Ll0/A;->a:I

    .line 18
    .line 19
    check-cast v0, Lq0/A;

    .line 20
    .line 21
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 22
    .line 23
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 24
    .line 25
    iget-object v1, v0, Lr0/d;->l:LF3/A;

    .line 26
    .line 27
    iget-object v1, v1, LF3/A;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LC0/F;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lr0/d;->O(LC0/F;)Lr0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lr0/b;

    .line 36
    .line 37
    const/16 v3, 0xf

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lr0/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x3f5

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Ls0/l;->j:Ls0/q;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget v1, Ll0/A;->a:I

    .line 54
    .line 55
    iget-object v0, v0, Ls0/q;->b:Ls0/r;

    .line 56
    .line 57
    check-cast v0, Lq0/A;

    .line 58
    .line 59
    iget-object v0, v0, Lq0/A;->i:Lq0/D;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lq0/D;->z:Lr0/d;

    .line 65
    .line 66
    invoke-virtual {v0}, Lr0/d;->R()Lr0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lr0/c;

    .line 71
    .line 72
    iget-object v3, p0, Ls0/l;->k:Lq0/f;

    .line 73
    .line 74
    const/16 v4, 0xc

    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v4}, Lr0/c;-><init>(Lr0/a;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x3ef

    .line 80
    .line 81
    invoke-virtual {v0, v1, v3, v2}, Lr0/d;->S(Lr0/a;ILl0/l;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
