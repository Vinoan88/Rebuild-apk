.class public final LK/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LK/k;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LN/m0;LB0/b;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LK/k;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/k;->j:Ljava/lang/Object;

    iput-object p3, p0, LK/k;->k:Ljava/lang/Object;

    iput-object p4, p0, LK/k;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/h;Ljava/util/ArrayList;Lc0/P;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/k;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/k;->l:Ljava/lang/Object;

    iput-object p2, p0, LK/k;->j:Ljava/lang/Object;

    iput-object p3, p0, LK/k;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LK/k;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/k;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, LK/k;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc0/P;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LK/k;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lc0/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lc0/P;->c:Lc0/p;

    .line 31
    .line 32
    iget-object v0, v0, Lc0/p;->M:Landroid/view/View;

    .line 33
    .line 34
    iget v1, v1, Lc0/P;->a:I

    .line 35
    .line 36
    invoke-static {v0, v1}, LB3/d;->e(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, LK/k;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LB0/b;

    .line 43
    .line 44
    iget-object v1, p0, LK/k;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    invoke-static {v1, v0}, LN/i0;->h(Landroid/view/View;LB0/b;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LK/k;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    :try_start_0
    iget-object v0, p0, LK/k;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const/4 v0, 0x0

    .line 69
    :goto_0
    new-instance v1, LB/b;

    .line 70
    .line 71
    iget-object v2, p0, LK/k;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, LM/a;

    .line 74
    .line 75
    check-cast v2, LK/e;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-direct {v1, v2, v3, v0}, LB/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LK/k;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
