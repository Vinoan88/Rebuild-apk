.class public final synthetic La3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/luthpunk/aurastream/ui/MainActivity;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/luthpunk/aurastream/ui/MainActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, La3/C;->i:I

    iput-object p1, p0, La3/C;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    iput p2, p0, La3/C;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    iget v1, p0, La3/C;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, La3/C;->j:Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 7
    .line 8
    const-string v4, "this$0"

    .line 9
    .line 10
    iget v5, p0, La3/C;->i:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v5, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 16
    .line 17
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const-string v0, "rvChannels"

    .line 25
    .line 26
    iget-object v3, v3, LZ2/a;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-static {v3, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu1/K;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 41
    .line 42
    :cond_0
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/lit8 v0, v0, 0x3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :cond_3
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :pswitch_0
    sget v5, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 71
    .line 72
    invoke-static {v3, v4}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const-string v0, "rvDrawerChannels"

    .line 80
    .line 81
    iget-object v2, v4, LZ2/a;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-static {v2, v0}, Lp3/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2, v1}, Lcom/luthpunk/aurastream/ui/MainActivity;->T(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-static {v0}, Lp3/h;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
