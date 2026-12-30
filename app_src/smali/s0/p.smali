.class public final synthetic Ls0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls0/p;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/p;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ls0/p;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Ls0/q;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls0/p;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/p;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Ls0/p;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ls0/p;->k:Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v2, p0, Ls0/p;->j:Z

    .line 5
    .line 6
    iget v3, p0, Ls0/p;->i:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    sget-object v2, LN/V;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v3, 0x1e

    .line 20
    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, LN/P;->c(Landroid/view/View;)LN/E0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    instance-of v3, v2, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v3, LN/E0;

    .line 50
    .line 51
    invoke-direct {v3, v2, v1}, LN/E0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    check-cast v2, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v2, v4

    .line 64
    :goto_1
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v0, v2, LN/E0;->a:LN3/l;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, LN3/l;->b0(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-class v3, Landroid/view/inputmethod/InputMethodManager;

    .line 79
    .line 80
    invoke-static {v2, v3}, LC/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    :pswitch_0
    check-cast v1, Ls0/q;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget v3, Ll0/A;->a:I

    .line 96
    .line 97
    iget-object v1, v1, Ls0/q;->b:Ls0/r;

    .line 98
    .line 99
    check-cast v1, Lq0/A;

    .line 100
    .line 101
    iget-object v1, v1, Lq0/A;->i:Lq0/D;

    .line 102
    .line 103
    iget-boolean v3, v1, Lq0/D;->i0:Z

    .line 104
    .line 105
    if-ne v3, v2, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iput-boolean v2, v1, Lq0/D;->i0:Z

    .line 109
    .line 110
    new-instance v3, Lq0/w;

    .line 111
    .line 112
    invoke-direct {v3, v0, v2}, Lq0/w;-><init>(IZ)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x17

    .line 116
    .line 117
    iget-object v1, v1, Lq0/D;->t:Ll0/o;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v3}, Ll0/o;->e(ILl0/l;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
