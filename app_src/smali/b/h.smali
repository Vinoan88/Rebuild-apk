.class public final Lb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lb/l;


# direct methods
.method public synthetic constructor <init>(Lb/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb/h;->i:I

    iput-object p1, p0, Lb/h;->j:Lb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/s;Landroidx/lifecycle/k;)V
    .locals 1

    .line 1
    iget v0, p0, Lb/h;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/k;->ON_CREATE:Landroidx/lifecycle/k;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lb/h;->j:Lb/l;

    .line 17
    .line 18
    iget-object p2, p2, Lb/l;->o:Lb/w;

    .line 19
    .line 20
    check-cast p1, Lb/l;

    .line 21
    .line 22
    invoke-static {p1}, Lb/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "invoker"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lp3/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p2, Lb/w;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 35
    .line 36
    iget-boolean p1, p2, Lb/w;->g:Z

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lb/w;->c(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lb/h;->j:Lb/l;

    .line 43
    .line 44
    iget-object p2, p1, Lb/l;->n:Landroidx/lifecycle/M;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lb/j;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p2, Lb/j;->a:Landroidx/lifecycle/M;

    .line 57
    .line 58
    iput-object p2, p1, Lb/l;->n:Landroidx/lifecycle/M;

    .line 59
    .line 60
    :cond_1
    iget-object p2, p1, Lb/l;->n:Landroidx/lifecycle/M;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Landroidx/lifecycle/M;

    .line 65
    .line 66
    invoke-direct {p2}, Landroidx/lifecycle/M;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p1, Lb/l;->n:Landroidx/lifecycle/M;

    .line 70
    .line 71
    :cond_2
    iget-object p1, p1, Lb/l;->l:Landroidx/lifecycle/u;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/k;->ON_DESTROY:Landroidx/lifecycle/k;

    .line 78
    .line 79
    if-ne p2, p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lb/h;->j:Lb/l;

    .line 82
    .line 83
    iget-object p1, p1, Lb/l;->j:LI1/m;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    iput-object p2, p1, LI1/m;->j:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object p1, p0, Lb/h;->j:Lb/l;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lb/h;->j:Lb/l;

    .line 97
    .line 98
    invoke-virtual {p1}, Lb/l;->d()Landroidx/lifecycle/M;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroidx/lifecycle/M;->a()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lb/h;->j:Lb/l;

    .line 106
    .line 107
    iget-object p1, p1, Lb/l;->p:Lb/k;

    .line 108
    .line 109
    iget-object p2, p1, Lb/k;->l:Lb/l;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void

    .line 138
    :pswitch_2
    sget-object p1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 139
    .line 140
    if-ne p2, p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lb/h;->j:Lb/l;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    const/4 p1, 0x0

    .line 156
    :goto_0
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
