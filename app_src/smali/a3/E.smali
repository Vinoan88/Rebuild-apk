.class public final synthetic La3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La3/E;->i:I

    iput-object p3, p0, La3/E;->k:Ljava/lang/Object;

    iput p1, p0, La3/E;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, La3/E;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, La3/E;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lr1/h;

    .line 9
    .line 10
    iget v0, p1, Lr1/h;->f:I

    .line 11
    .line 12
    iget v1, p0, La3/E;->j:I

    .line 13
    .line 14
    iget-object v2, p1, Lr1/h;->g:Lr1/o;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lr1/h;->e:[F

    .line 19
    .line 20
    aget p1, p1, v1

    .line 21
    .line 22
    invoke-static {v2, p1}, Lr1/o;->b(Lr1/o;F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, v2, Lr1/o;->s:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget v0, Lcom/luthpunk/aurastream/ui/MainActivity;->T0:I

    .line 32
    .line 33
    check-cast p1, Lcom/luthpunk/aurastream/ui/MainActivity;

    .line 34
    .line 35
    const-string v0, "this$0"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->F:LZ2/a;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v0, v0, LZ2/a;->Y:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    iput-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->g0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->z0()V

    .line 57
    .line 58
    .line 59
    iget v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->f0:I

    .line 60
    .line 61
    iget v5, p0, La3/E;->j:I

    .line 62
    .line 63
    if-eq v5, v0, :cond_5

    .line 64
    .line 65
    iget-object v4, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->Q:Lcom/luthpunk/aurastream/data/model/Channel;

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->e0:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v5, v0}, Le3/g;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, La3/M;

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->I0:Lx3/g0;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lx3/w;->b(Lx3/T;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->h0:Lx3/T;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Lx3/w;->b(Lx3/T;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->M()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->L()V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Landroidx/lifecycle/H;->f(Landroidx/lifecycle/s;)Landroidx/lifecycle/n;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v8, La3/d0;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v1, v8

    .line 110
    move-object v3, p1

    .line 111
    invoke-direct/range {v1 .. v6}, La3/d0;-><init>(La3/M;Lcom/luthpunk/aurastream/ui/MainActivity;Lcom/luthpunk/aurastream/data/model/Channel;ILg3/d;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-static {v0, v7, v8, v1}, Lx3/w;->j(Landroidx/lifecycle/n;Lg3/i;Lo3/p;I)Lx3/g0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p1, Lcom/luthpunk/aurastream/ui/MainActivity;->h0:Lx3/T;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-virtual {p1}, Lcom/luthpunk/aurastream/ui/MainActivity;->g0()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void

    .line 126
    :cond_6
    const-string p1, "binding"

    .line 127
    .line 128
    invoke-static {p1}, Lp3/h;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v7

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
