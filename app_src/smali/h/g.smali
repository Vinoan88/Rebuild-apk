.class public final Lh/g;
.super Lb/m;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Lh/k;


# instance fields
.field public l:Lh/A;

.field public final m:Lh/B;

.field public final n:Lh/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lh/g;->i(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f040184

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, p2

    .line 27
    :goto_0
    invoke-direct {p0, p1, v2}, Lb/m;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lh/B;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lh/B;-><init>(Lh/g;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lh/g;->m:Lh/B;

    .line 36
    .line 37
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 53
    .line 54
    .line 55
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 56
    .line 57
    :cond_1
    move-object p1, v2

    .line 58
    check-cast p1, Lh/A;

    .line 59
    .line 60
    iput p2, p1, Lh/A;->b0:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lh/p;->c()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lh/e;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, p2, p0, v0}, Lh/e;-><init>(Landroid/content/Context;Lh/g;Landroid/view/Window;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lh/g;->n:Lh/e;

    .line 79
    .line 80
    return-void
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f04002e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/A;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lh/A;->I:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v2, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lh/A;->u:Lh/w;

    .line 25
    .line 26
    iget-object p2, v0, Lh/A;->t:Landroid/view/Window;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lh/w;->a(Landroid/view/Window$Callback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lh/p;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lh/g;->m:Lh/B;

    .line 10
    .line 11
    invoke-static {v1, v0, p0, p1}, Lcom/bumptech/glide/c;->g(LN/k;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final f()Lh/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lh/g;->l:Lh/A;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh/p;->i:Lh/o;

    .line 6
    .line 7
    new-instance v0, Lh/A;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, Lh/A;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/k;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lh/g;->l:Lh/A;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lh/g;->l:Lh/A;

    .line 23
    .line 24
    return-object v0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/A;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lh/A;->t:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Landroidx/lifecycle/H;->h(Landroid/view/View;Landroidx/lifecycle/s;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Landroid/support/v4/media/session/b;->L(Landroid/view/View;Lv1/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p0}, LN3/l;->S(Landroid/view/View;Lb/x;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh/p;->a()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lb/m;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lh/p;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/A;

    .line 6
    .line 7
    iget-object v1, v0, Lh/A;->w:Lh/K;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lh/A;->z()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lh/A;->w:Lh/K;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lh/A;->B(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lh/p;->k(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p1}, Lh/g;->h(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v3, v2, Lh/g;->n:Lh/e;

    .line 7
    .line 8
    iget-object v4, v3, Lh/e;->b:Lh/g;

    .line 9
    .line 10
    iget v5, v3, Lh/e;->E:I

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lh/g;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v3, Lh/e;->c:Landroid/view/Window;

    .line 16
    .line 17
    const v5, 0x7f0a01c7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const v6, 0x7f0a025d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const v8, 0x7f0a009f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const v10, 0x7f0a007d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const v12, 0x7f0a00a8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iget-object v12, v3, Lh/e;->g:Landroid/view/View;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    iget-object v14, v3, Lh/e;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v12, v3, Lh/e;->h:I

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    iget v0, v3, Lh/e;->h:I

    .line 71
    .line 72
    invoke-virtual {v12, v0, v5, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v12, 0x0

    .line 78
    :goto_0
    if-eqz v12, :cond_2

    .line 79
    .line 80
    const/16 v16, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move/from16 v16, v13

    .line 84
    .line 85
    :goto_1
    if-eqz v16, :cond_3

    .line 86
    .line 87
    invoke-static {v12}, Lh/e;->a(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-nez v17, :cond_4

    .line 92
    .line 93
    :cond_3
    const/high16 v0, 0x20000

    .line 94
    .line 95
    invoke-virtual {v4, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 v0, -0x1

    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    if-eqz v16, :cond_6

    .line 102
    .line 103
    const v15, 0x7f0a00a7

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    invoke-direct {v10, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v10, v3, Lh/e;->i:Z

    .line 121
    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v10, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 128
    .line 129
    if-eqz v10, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ln/w0;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const v10, 0x7f0a007d

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v6, v7}, Lh/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v8, v9}, Lh/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v10, v11}, Lh/e;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const v9, 0x7f0a01fd

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Landroidx/core/widget/NestedScrollView;

    .line 179
    .line 180
    iput-object v9, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 181
    .line 182
    invoke-virtual {v9, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v9, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 186
    .line 187
    invoke-virtual {v9, v13}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 188
    .line 189
    .line 190
    const v9, 0x102000b

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Landroid/widget/TextView;

    .line 198
    .line 199
    iput-object v9, v3, Lh/e;->A:Landroid/widget/TextView;

    .line 200
    .line 201
    if-nez v9, :cond_8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 208
    .line 209
    iget-object v10, v3, Lh/e;->A:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 215
    .line 216
    if-eqz v9, :cond_9

    .line 217
    .line 218
    iget-object v9, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 219
    .line 220
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Landroid/view/ViewGroup;

    .line 225
    .line 226
    iget-object v10, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 227
    .line 228
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 233
    .line 234
    .line 235
    iget-object v11, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 236
    .line 237
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    invoke-direct {v12, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v11, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_3
    const v9, 0x1020019

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Landroid/widget/Button;

    .line 257
    .line 258
    iput-object v9, v3, Lh/e;->j:Landroid/widget/Button;

    .line 259
    .line 260
    iget-object v10, v3, Lh/e;->K:Lcom/google/android/material/datepicker/k;

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v9, v3, Lh/e;->k:Ljava/lang/CharSequence;

    .line 266
    .line 267
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    iget v11, v3, Lh/e;->d:I

    .line 272
    .line 273
    if-eqz v9, :cond_a

    .line 274
    .line 275
    iget-object v9, v3, Lh/e;->m:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    if-nez v9, :cond_a

    .line 278
    .line 279
    iget-object v9, v3, Lh/e;->j:Landroid/widget/Button;

    .line 280
    .line 281
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    move v9, v13

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    iget-object v9, v3, Lh/e;->j:Landroid/widget/Button;

    .line 287
    .line 288
    iget-object v12, v3, Lh/e;->k:Ljava/lang/CharSequence;

    .line 289
    .line 290
    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v9, v3, Lh/e;->m:Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    if-eqz v9, :cond_b

    .line 296
    .line 297
    invoke-virtual {v9, v13, v13, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 298
    .line 299
    .line 300
    iget-object v9, v3, Lh/e;->j:Landroid/widget/Button;

    .line 301
    .line 302
    iget-object v12, v3, Lh/e;->m:Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    invoke-virtual {v9, v12, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    iget-object v9, v3, Lh/e;->j:Landroid/widget/Button;

    .line 309
    .line 310
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    :goto_4
    const v12, 0x102001a

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Landroid/widget/Button;

    .line 322
    .line 323
    iput-object v12, v3, Lh/e;->n:Landroid/widget/Button;

    .line 324
    .line 325
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v12, v3, Lh/e;->o:Ljava/lang/CharSequence;

    .line 329
    .line 330
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_c

    .line 335
    .line 336
    iget-object v12, v3, Lh/e;->q:Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    if-nez v12, :cond_c

    .line 339
    .line 340
    iget-object v12, v3, Lh/e;->n:Landroid/widget/Button;

    .line 341
    .line 342
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_c
    iget-object v12, v3, Lh/e;->n:Landroid/widget/Button;

    .line 347
    .line 348
    iget-object v15, v3, Lh/e;->o:Ljava/lang/CharSequence;

    .line 349
    .line 350
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    iget-object v12, v3, Lh/e;->q:Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    if-eqz v12, :cond_d

    .line 356
    .line 357
    invoke-virtual {v12, v13, v13, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 358
    .line 359
    .line 360
    iget-object v12, v3, Lh/e;->n:Landroid/widget/Button;

    .line 361
    .line 362
    iget-object v15, v3, Lh/e;->q:Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-virtual {v12, v15, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    iget-object v0, v3, Lh/e;->n:Landroid/widget/Button;

    .line 369
    .line 370
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    or-int/2addr v9, v0

    .line 375
    :goto_5
    const v0, 0x102001b

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Landroid/widget/Button;

    .line 383
    .line 384
    iput-object v0, v3, Lh/e;->r:Landroid/widget/Button;

    .line 385
    .line 386
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v3, Lh/e;->s:Ljava/lang/CharSequence;

    .line 390
    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    iget-object v0, v3, Lh/e;->u:Landroid/graphics/drawable/Drawable;

    .line 398
    .line 399
    if-nez v0, :cond_e

    .line 400
    .line 401
    iget-object v0, v3, Lh/e;->r:Landroid/widget/Button;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    goto :goto_7

    .line 408
    :cond_e
    iget-object v0, v3, Lh/e;->r:Landroid/widget/Button;

    .line 409
    .line 410
    iget-object v10, v3, Lh/e;->s:Ljava/lang/CharSequence;

    .line 411
    .line 412
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v3, Lh/e;->u:Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    invoke-virtual {v0, v13, v13, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v3, Lh/e;->r:Landroid/widget/Button;

    .line 423
    .line 424
    iget-object v10, v3, Lh/e;->u:Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    invoke-virtual {v0, v10, v11, v11, v11}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_f
    const/4 v11, 0x0

    .line 432
    :goto_6
    iget-object v0, v3, Lh/e;->r:Landroid/widget/Button;

    .line 433
    .line 434
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x4

    .line 438
    or-int/2addr v9, v0

    .line 439
    :goto_7
    new-instance v0, Landroid/util/TypedValue;

    .line 440
    .line 441
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    const v12, 0x7f04002c

    .line 449
    .line 450
    .line 451
    const/4 v14, 0x1

    .line 452
    invoke-virtual {v10, v12, v0, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 453
    .line 454
    .line 455
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 456
    .line 457
    if-eqz v0, :cond_10

    .line 458
    .line 459
    const/high16 v0, 0x3f000000    # 0.5f

    .line 460
    .line 461
    if-ne v9, v14, :cond_11

    .line 462
    .line 463
    iget-object v10, v3, Lh/e;->j:Landroid/widget/Button;

    .line 464
    .line 465
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 470
    .line 471
    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 472
    .line 473
    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 474
    .line 475
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    :cond_10
    const/4 v10, 0x2

    .line 479
    goto :goto_9

    .line 480
    :cond_11
    const/4 v10, 0x2

    .line 481
    if-ne v9, v10, :cond_12

    .line 482
    .line 483
    iget-object v12, v3, Lh/e;->n:Landroid/widget/Button;

    .line 484
    .line 485
    :goto_8
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    check-cast v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 490
    .line 491
    iput v14, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 492
    .line 493
    iput v0, v15, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 494
    .line 495
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_12
    const/4 v12, 0x4

    .line 500
    if-ne v9, v12, :cond_13

    .line 501
    .line 502
    iget-object v12, v3, Lh/e;->r:Landroid/widget/Button;

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_13
    :goto_9
    if-eqz v9, :cond_14

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_14
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    :goto_a
    iget-object v0, v3, Lh/e;->B:Landroid/view/View;

    .line 512
    .line 513
    const v9, 0x7f0a0259

    .line 514
    .line 515
    .line 516
    if-eqz v0, :cond_15

    .line 517
    .line 518
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 519
    .line 520
    const/4 v12, -0x2

    .line 521
    const/4 v14, -0x1

    .line 522
    invoke-direct {v0, v14, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 523
    .line 524
    .line 525
    iget-object v12, v3, Lh/e;->B:Landroid/view/View;

    .line 526
    .line 527
    invoke-virtual {v6, v12, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_15
    const v0, 0x1020006

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Landroid/widget/ImageView;

    .line 546
    .line 547
    iput-object v0, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 548
    .line 549
    iget-object v0, v3, Lh/e;->e:Ljava/lang/CharSequence;

    .line 550
    .line 551
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const/4 v12, 0x1

    .line 556
    xor-int/2addr v0, v12

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    iget-boolean v0, v3, Lh/e;->I:Z

    .line 560
    .line 561
    if-eqz v0, :cond_18

    .line 562
    .line 563
    const v0, 0x7f0a0049

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Landroid/widget/TextView;

    .line 571
    .line 572
    iput-object v0, v3, Lh/e;->z:Landroid/widget/TextView;

    .line 573
    .line 574
    iget-object v9, v3, Lh/e;->e:Ljava/lang/CharSequence;

    .line 575
    .line 576
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    iget v0, v3, Lh/e;->w:I

    .line 580
    .line 581
    if-eqz v0, :cond_16

    .line 582
    .line 583
    iget-object v9, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 584
    .line 585
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_16
    iget-object v0, v3, Lh/e;->x:Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    if-eqz v0, :cond_17

    .line 592
    .line 593
    iget-object v9, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 594
    .line 595
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_17
    iget-object v0, v3, Lh/e;->z:Landroid/widget/TextView;

    .line 600
    .line 601
    iget-object v9, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 602
    .line 603
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    iget-object v12, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 608
    .line 609
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    iget-object v14, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 614
    .line 615
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    iget-object v15, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 620
    .line 621
    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-virtual {v0, v9, v12, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_18
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v3, Lh/e;->y:Landroid/widget/ImageView;

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eq v0, v1, :cond_19

    .line 654
    .line 655
    const/4 v14, 0x1

    .line 656
    goto :goto_c

    .line 657
    :cond_19
    move v14, v13

    .line 658
    :goto_c
    if-eqz v6, :cond_1a

    .line 659
    .line 660
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eq v0, v1, :cond_1a

    .line 665
    .line 666
    const/4 v0, 0x1

    .line 667
    goto :goto_d

    .line 668
    :cond_1a
    move v0, v13

    .line 669
    :goto_d
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eq v5, v1, :cond_1b

    .line 674
    .line 675
    const/4 v1, 0x1

    .line 676
    goto :goto_e

    .line 677
    :cond_1b
    move v1, v13

    .line 678
    :goto_e
    if-nez v1, :cond_1c

    .line 679
    .line 680
    const v5, 0x7f0a0248

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-eqz v5, :cond_1c

    .line 688
    .line 689
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    :cond_1c
    if-eqz v0, :cond_1f

    .line 693
    .line 694
    iget-object v5, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 695
    .line 696
    if-eqz v5, :cond_1d

    .line 697
    .line 698
    const/4 v8, 0x1

    .line 699
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 700
    .line 701
    .line 702
    :cond_1d
    iget-object v5, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 703
    .line 704
    if-eqz v5, :cond_1e

    .line 705
    .line 706
    const v5, 0x7f0a0258

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    goto :goto_f

    .line 714
    :cond_1e
    move-object v15, v11

    .line 715
    :goto_f
    if-eqz v15, :cond_20

    .line 716
    .line 717
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    const v5, 0x7f0a0249

    .line 722
    .line 723
    .line 724
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-eqz v5, :cond_20

    .line 729
    .line 730
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    :cond_20
    :goto_10
    iget-object v5, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 734
    .line 735
    instance-of v6, v5, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 736
    .line 737
    if-eqz v6, :cond_24

    .line 738
    .line 739
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    if-eqz v1, :cond_21

    .line 743
    .line 744
    if-nez v0, :cond_24

    .line 745
    .line 746
    :cond_21
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-eqz v0, :cond_22

    .line 751
    .line 752
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    goto :goto_11

    .line 757
    :cond_22
    iget v8, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->i:I

    .line 758
    .line 759
    :goto_11
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    if-eqz v1, :cond_23

    .line 764
    .line 765
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    goto :goto_12

    .line 770
    :cond_23
    iget v11, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->j:I

    .line 771
    .line 772
    :goto_12
    invoke-virtual {v5, v6, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 773
    .line 774
    .line 775
    :cond_24
    if-nez v14, :cond_28

    .line 776
    .line 777
    iget-object v5, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 778
    .line 779
    if-eqz v5, :cond_25

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_25
    iget-object v5, v3, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 783
    .line 784
    :goto_13
    if-eqz v5, :cond_28

    .line 785
    .line 786
    if-eqz v1, :cond_26

    .line 787
    .line 788
    move v1, v10

    .line 789
    goto :goto_14

    .line 790
    :cond_26
    move v1, v13

    .line 791
    :goto_14
    or-int/2addr v0, v1

    .line 792
    const v1, 0x7f0a01fc

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const v6, 0x7f0a01fb

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    sget-object v6, LN/V;->a:Ljava/util/WeakHashMap;

    .line 807
    .line 808
    const/4 v6, 0x3

    .line 809
    invoke-static {v5, v0, v6}, LN/K;->d(Landroid/view/View;II)V

    .line 810
    .line 811
    .line 812
    if-eqz v1, :cond_27

    .line 813
    .line 814
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 815
    .line 816
    .line 817
    :cond_27
    if-eqz v4, :cond_28

    .line 818
    .line 819
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 820
    .line 821
    .line 822
    :cond_28
    iget-object v0, v3, Lh/e;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 823
    .line 824
    if-eqz v0, :cond_29

    .line 825
    .line 826
    iget-object v1, v3, Lh/e;->C:Landroid/widget/ListAdapter;

    .line 827
    .line 828
    if-eqz v1, :cond_29

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 831
    .line 832
    .line 833
    iget v1, v3, Lh/e;->D:I

    .line 834
    .line 835
    const/4 v3, -0x1

    .line 836
    if-le v1, v3, :cond_29

    .line 837
    .line 838
    const/4 v3, 0x1

    .line 839
    invoke-virtual {v0, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 843
    .line 844
    .line 845
    :cond_29
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/g;->n:Lh/e;

    .line 2
    .line 3
    iget-object v0, v0, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh/g;->n:Lh/e;

    .line 2
    .line 3
    iget-object v0, v0, Lh/e;->v:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lb/m;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/A;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/A;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lh/A;->w:Lh/K;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lh/K;->z:Z

    .line 19
    .line 20
    iget-object v0, v0, Lh/K;->y:Ll/k;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ll/k;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/g;->g()V

    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/p;->g(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lh/g;->g()V

    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/p;->h(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lh/g;->g()V

    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh/p;->i(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lh/g;->f()Lh/p;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh/p;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p1}, Lh/g;->j(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lh/g;->n:Lh/e;

    iput-object p1, v0, Lh/e;->e:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, v0, Lh/e;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
